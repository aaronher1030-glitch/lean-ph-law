import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S13
import UsLaw.Cfr.T14.S14
import UsLaw.Cfr.T14.S6
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4

namespace UsLaw.Rules.Cfr.T14.N14
open UsLaw

noncomputable def c_s152_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "a", some 0⟩, rules := [{ kind := .permission, who := "any interested person", what := "petition Regional Director for temporary or permanent exemption from part", exc := ["b"], refs := [⟨UsLaw.Cfr.T14.«s152.5», "b", some 1⟩], quote := "any interested person may petition the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Regional Director", what := "issue exemption inconsistent with AADA provision, purpose, or Federal law", quote := "Regional Director concerned does not issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition at least 60 days before proposed effective date", exc := ["authorized by Regional Director"], quote := "submitted not less than 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition in duplicate to jurisdictional FAA Regional or District Office", quote := "Be submitted in duplicate to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include text or substance of rule from which exemption sought", quote := "Contain the text or substance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "explain nature and extent of relief sought in petition", quote := "Explain the nature and extent of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include information, views, or arguments supporting exemption petition", quote := "Contain any information, views, or arguments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "d", some 8⟩, rules := [{ kind := .power, who := "Regional Director", what := "grant or deny petition for exemption and notify petitioner", quote := "Regional Director concerned either grants or denies" },
        { kind := .duty, who := "FAA", what := "publish summary of exemption grant or denial in Federal Register", refs := [⟨UsLaw.Cfr.T14.«s152.5», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s152.5», "d/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s152.5», "d/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s152.5», "d/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s152.5», "d/5", some 13⟩], quote := "FAA publishes a summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "FAA", what := "include docket number of petition in Federal Register summary", quote := "The docket number of the petition;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "FAA", what := "include name of petitioner in Federal Register summary", quote := "The name of the petitioner;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "FAA", what := "include citation of requested rules in Federal Register summary", quote := "A citation of each rule from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "d/4", some 12⟩, rules := [{ kind := .procedure, who := "FAA", what := "include brief description of relief requested in Federal Register summary", quote := "A brief description of the general" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "d/5", some 13⟩, rules := [{ kind := .procedure, who := "FAA", what := "include disposition of petition in Federal Register summary", quote := "The disposition of the petition." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "e", some 14⟩, rules := [{ kind := .duty, who := "FAA", what := "maintain official records relating to exemption petitions in current docket form", scope := "Office of Regional Counsel", quote := "Official FAA records, including grants and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "f/1", some 16⟩, rules := [{ kind := .right, who := "any interested person", what := "examine docketed material at Regional Counsel office", exc := ["ordered withheld under Federal Aviation Act"], when := "after docket is established", quote := "Examine any docketed material at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.5», "f/2", some 17⟩, rules := [{ kind := .right, who := "any interested person", what := "obtain copy of docketed material upon paying prescribed fee", quote := "Obtain a photostatic or similar copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s152_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.501», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "contains procedures for suspending or terminating grants", quote := "This subpart contains procedures for suspending" }] }],
    worded := [none] }

noncomputable def c_s152_503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.503», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "suspend grant and withhold further payments", cond := ["sponsor or planning agency fails compliance"], refs := [⟨UsLaw.Cfr.T14.«s152.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s152.503», "a/2", some 2⟩], quote := "FAA may, by written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.503», "b", some 3⟩, rules := [{ kind := .prohibition, who := "sponsor or planning agency", what := "incur additional obligations of grant funds", exc := ["paragraph c applies"], when := "during suspension", refs := [⟨UsLaw.Cfr.T14.«s152.503», "c", some 4⟩], quote := "may not incur additional obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.503», "c", some 4⟩, rules := [{ kind := .effect, who := "cost", what := "necessary and proper unavoidable suspension costs allowed", cond := ["in accordance with appendix C"], quote := "All necessary and proper costs that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.505», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "terminate grant in whole or in part", cond := ["sponsor or planning agency noncompliant"], quote := "FAA may, by written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.505», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "include reasons and effective date in notice", refs := [⟨UsLaw.Cfr.T14.«s152.505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s152.505», "b/2", some 3⟩], quote := "notice of termination will contain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.505», "c", some 4⟩, rules := [{ kind := .prohibition, who := "sponsor or planning agency", what := "incur additional obligations of grant funds", when := "after receipt of termination notice", quote := "may not incur additional obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.505», "d", some 5⟩, rules := [{ kind := .effect, who := "payments or recoveries", what := "determined by legal rights and liabilities", quote := "Payments to be made to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s152_507 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.507», "a", some 0⟩, rules := [{ kind := .permission, who := "FAA and sponsor or planning agency", what := "terminate grant by mutual agreement", cond := ["continuation not commensurate with expenditures"], quote := "grant may be terminated in whole," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.507», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "sponsor or planning agency", what := "incur new obligations for terminated portion", when := "after effective date", quote := "May not incur new obligations for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.507», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "cancel as many terminated portion obligations", cond := ["agreement to terminate is made"], quote := "Shall cancel as many obligations, relating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.507», "c", some 4⟩, rules := [{ kind := .right, who := "sponsor or planning agency", what := "credit for Federal share noncancellable obligations", cond := ["properly incurred before termination"], quote := "allowed full credit for the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_509 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.509», "", none⟩, rules := [{ kind := .permission, who := "sponsor or planning agency", what := "request Administrator to reconsider suspension or termination", cond := ["grant suspended or terminated under subpart"], quote := "may request the Administrator to reconsider" }] }],
    worded := [none] }

noncomputable def c_s152_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement PFIUA section 403 to encourage conservation", quote := "This subpart implements section 403 of" }] }],
    worded := [none] }

noncomputable def c_s152_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.603», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to recipients of ADAP assistance", exc := ["excluded by definition"], quote := "applies to each recipient of Federal" }] }],
    worded := [none] }

noncomputable def c_s152_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.605», "", none⟩, rules := [{ kind := .definition, who := "Building construction", what := "construction receiving assistance exceeding $200,000 cost", amt := "> $200,000", quote := "Building construction means construction of any" },
        { kind := .definition, who := "Energy assessment", what := "analysis of total building energy requirements", refs := [⟨UsLaw.Cfr.T14.«s152.605», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.605», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s152.605», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s152.605», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s152.605», "e", some 4⟩], quote := "Energy assessment means an analysis of" },
        { kind := .definition, who := "Major building modification", what := "modification receiving assistance exceeding $200,000 cost", amt := "> $200,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.605», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.605», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.605», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.605», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.605», "e/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s152_607 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.607», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "perform an energy assessment for proposed project", scope := "airport", quote := "shall perform an energy assessment" },
        { kind := .duty, who := "sponsor", what := "incorporate cost-effective energy conservation features", quote := "shall incorporate, to the extent consistent" }] }],
    worded := [none] }

noncomputable def c_s152_609 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.609», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "require fuel and energy conservation practices", scope := "airport", quote := "shall require fuel and energy conservation" },
        { kind := .duty, who := "sponsor", what := "encourage airport tenants to use conservation practices", scope := "airport", quote := "shall encourage airport tenants to use" }] }],
    worded := [none] }

noncomputable def c_s152_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.7», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor or planning agency", what := "submit compliance certification instead of required showing", quote := "may submit, with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.7», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "exercise discretion in determining whether to accept a certification", quote := "Administrator exercises discretion in determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.7», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "rescind acceptance of certification at any time if deemed necessary", quote := "may be rescinded by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.7», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "show compliance with requirement on request", cond := ["Administrator determines necessary and certification accepted"], quote := "shall show compliance with any requirement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s152_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.9», "", none⟩, rules := [{ kind := .right, who := "any person", what := "obtain any needed form at FAA Regional or District Office", quote := "Any form needed to comply with" }] }],
    worded := [none] }

noncomputable def c_s153_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s153.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s153.1», "", none⟩, rules := [{ kind := .purpose, who := "Aviation Safety Inspector", what := "access to public-use airports to perform duties", quote := "prescribes requirements governing Aviation Safety Inspector access" }] }],
    worded := [none] }

noncomputable def c_s153_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s153.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s153.3», "", none⟩, rules := [{ kind := .definition, who := "Air Operations Area (AOA)", what := "specified airport portion where Title 49 security measures are carried out", quote := "Air Operations Area (AOA) means a portion" },
        { kind := .definition, who := "Airport", what := "any public-use airport including heliports defined in 49 U.S.C. 47102", refs := [⟨UsLaw.Usc.T49.«s47102», "", none⟩, ⟨UsLaw.Cfr.T14.«s153.3», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s153.3», "2", some 1⟩], quote := "Airport means any public-use airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s153.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Airport", what := "public airport included within definition of airport", refs := [⟨UsLaw.Cfr.T14.«s153.3», "", none⟩], quote := "A public airport; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s153.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s153.3», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Airport", what := "privately-owned reliever airport used or intended for public purposes", refs := [⟨UsLaw.Cfr.T14.«s153.3», "", none⟩], quote := "A reliever airport; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s153.3», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Airport", what := "privately-owned airport with 2500 yearly passenger boardings and scheduled service", refs := [⟨UsLaw.Cfr.T14.«s153.3», "", none⟩], quote := "Determined by the Secretary to have" },
        { kind := .definition, who := "Aviation Safety Inspector", what := "credentialed individual bearing FAA Form 110A authorized under 49 U.S.C. 40113", refs := [⟨UsLaw.Usc.T49.«s40113», "", none⟩], quote := "Aviation Safety Inspector means a properly" },
        { kind := .definition, who := "FAA Form 110A", what := "credentials issued to qualified Aviation Safety Inspectors by the FAA", quote := "FAA Form 110A means the credentials" },
        { kind := .definition, who := "Secured area", what := "specified airport portion where certain Title 49 security measures apply", quote := "Secured area means a portion of" },
        { kind := .definition, who := "Security Identification Display Area (SIDA)", what := "specified airport portion where Title 49 security measures are carried out", quote := "Security Identification Display Area (SIDA) means" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s153_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s153.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s153.5», "", none⟩, rules := [{ kind := .duty, who := "Airports, aircraft operators, owners, tenants, and air agencies", what := "grant Aviation Safety Inspectors bearing FAA Form 110A free uninterrupted access", quote := "must grant Aviation Safety Inspectors bearing" },
        { kind := .exemption, who := "Aviation Safety Inspectors displaying FAA Form 110A", what := "airport- or aircraft operator-issued access or identification media not required", quote := "do not require access media or" }] }],
    worded := [none] }

noncomputable def c_s155_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s155.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s155.1», "", none⟩, rules := [{ kind := .effect, who := "Part 155", what := "applies to releases from terms in instruments of disposal under 1944 Act", quote := "This part applies to releases from" }] }],
    worded := [none] }

noncomputable def c_s155_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s155.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "public agency owning airport", what := "request for release must be in writing and signed by official", quote := "must be in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit release request in triplicate to District Airport Engineer", quote := "must be submitted in triplicate to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "requestor", what := "include identification of instruments of disposal", cond := ["applicable and available"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩], quote := "Identification of the instruments of disposal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requestor", what := "include description of property concerned", cond := ["applicable and available"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩], quote := "A description of the property concerned." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "requestor", what := "include condition of property concerned", cond := ["applicable and available"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩], quote := "The condition of the property concerned." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "requestor", what := "include purpose for which property was transferred", cond := ["applicable and available"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩], quote := "The purpose for which the property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "requestor", what := "include kind of release requested", cond := ["applicable and available"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩], quote := "The kind of release requested." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "requestor", what := "include purpose of release", cond := ["applicable and available"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩], quote := "The purpose of the release." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "requestor", what := "include justifying circumstances statement with supporting documents under § 155.3(a)", cond := ["applicable and available"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s155.3», "a", some 0⟩], quote := "A statement of the circumstances justifying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "requestor", what := "include maps, photographs, plans, or similar material under § 155.9", cond := ["applicable and available"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s155.9», "", none⟩], quote := "Maps, photographs, plans, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "requestor", what := "include proposed use or disposition of property and terms", cond := ["applicable and available"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩], quote := "The proposed use or disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/10", some 12⟩, rules := [{ kind := .procedure, who := "requestor", what := "include certified resolution obligating proceeds to public airport if sale allowed", cond := ["applicable and available"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩], quote := "a certified copy of a resolution" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/11", some 13⟩, rules := [{ kind := .procedure, who := "requestor", what := "include suggested letter or instrument of release", cond := ["applicable and available"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩], quote := "A suggested letter or other instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.11», "c/12", some 14⟩, rules := [{ kind := .procedure, who := "requestor", what := "include sponsor's environmental assessment if required by Order 5050.4", cond := ["applicable and available", "assessment required by Order 5050.4"], refs := [⟨UsLaw.Cfr.T14.«s155.11», "c", some 2⟩], quote := "The sponsor's environmental assessment prepared" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s155_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s155.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s155.13», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA office receiving request", what := "examine request to determine statutory compliance and armed forces prejudice", refs := [⟨UsLaw.Cfr.T14.«s155.9», "b", some 3⟩], quote := "examines it to determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.13», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "advise airport owner whether release may be granted", quote := "FAA advises the airport owner as" },
        { kind := .duty, who := "FAA", what := "prepare and deliver necessary release instruments to owner if granted", quote := "FAA prepares the necessary instruments and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s155.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s155.3», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "grant releases described in § 155.1 under conditions", refs := [⟨UsLaw.Cfr.T14.«s155.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s155.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s155.3», "a/2", some 2⟩], quote := "authorizes the Administrator to grant the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "release authorized if property no longer serves original purpose", refs := [⟨UsLaw.Cfr.T14.«s155.3», "a", some 0⟩], quote := "property to which the release relates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "release authorized if it will not prevent purpose and advances civil aviation", refs := [⟨UsLaw.Cfr.T14.«s155.3», "a", some 0⟩], quote := "release will not prevent accomplishing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.3», "b", some 3⟩, rules := [{ kind := .effect, who := "restrictions against industrial use", what := "considered extinguished under section 2 of Act of October 1, 1949", quote := "are considered to be extinguished." },
        { kind := .power, who := "Administrator", what := "issue instruments of release to remove industrial use restriction of record", quote := "authorizes the Administrator to issue any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.3», "c", some 4⟩, rules := [{ kind := .effect, who := "reserved rights in radioactive minerals", what := "released, remised, and quitclaimed to persons entitled thereto", refs := [⟨UsLaw.Usc.T42.«s2098», "", none⟩], quote := "releases, remises, and quitclaims, to" },
        { kind := .power, who := "Administrator", what := "issue instruments necessary to correct instrument of disposal or conform transfer", quote := "authorizes the Administrator to issue instruments" },
        { kind := .duty, who := "Administrator", what := "issue appropriate instruments of correction upon written request of entitled persons", quote := "Administrator issues appropriate instruments of correction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s155_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s155.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s155.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 155", what := "applies to real or personal property subject to covered disposal instrument", refs := [⟨UsLaw.Cfr.T14.«s155.1», "", none⟩], quote := "Any real or personal property that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Part 155", what := "applies to release of property for salvage disposal purposes", quote := "Personal property, equipment, or structures from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Part 155", what := "applies to release from airport use requirement for nonairport use", quote := "Land, personal property, equipment or structures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Part 155", what := "applies to release from requirement of maintenance for airport use", quote := "Land, personal property, equipment, or structures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Part 155", what := "applies to release from all terms for nonairport use or disposal", quote := "Land, personal property, equipment, or structures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Part 155", what := "applies to release from national emergency use reservation to facilitate financing", quote := "Land, personal property, equipment, or structures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s155_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s155.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s155.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue instrument removing restriction against industrial use of record upon request", refs := [⟨UsLaw.Cfr.T14.«s155.11», "", none⟩], quote := "Administrator issues any instrument that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "must not issue release allowing third-party sale without airport proceeds obligation", quote := "Administrator does not issue a release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "must not issue non-industrial release unless justified under § 155.3(a)(1) or (2)", refs := [⟨UsLaw.Cfr.T14.«s155.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s155.3», "a/2", some 2⟩], quote := "Administrator does not issue a release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.7», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "issue release subject to terms protecting US civil aviation interests", quote := "Administrator may issue a release from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.7», "e", some 4⟩, rules := [{ kind := .effect, who := "Administrator lease consent document", what := "does not otherwise release property from instrument of disposal terms", quote := "does not otherwise release the property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s155_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s155.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s155.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "war or emergency exclusive possession and maintenance rights under form 1", refs := [⟨UsLaw.Cfr.T14.«s155.9», "a", some 0⟩], quote := "Government shall have the right without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "emergency use, possession, control, and maintenance obligation under form 2", refs := [⟨UsLaw.Cfr.T14.«s155.9», "a", some 0⟩], quote := "United States shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s155.9», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "grant release prejudicing armed forces needs only after Department of Defense consultation", quote := "is granted only after consultation with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s156_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s156.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s156.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 156", what := "applies to State block grant pilot program applicants and recipient States", quote := "This part applies to grant applicants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Part 156", what := "sets forth procedures for State participation applications", quote := "The procedures by which a State" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Part 156", what := "sets forth program administration requirements for participating States", quote := "The program administration requirements for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Part 156", what := "sets forth program responsibilities for participating States", quote := "The program responsibilities for a participating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Part 156", what := "sets forth enforcement responsibilities of participating States", quote := "The enforcement responsibilities of a participating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s156_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s156.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s156.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "State desiring participation", what := "submit letter of interest to Associate Administrator for Airports", when := "by November 30, 1988", quote := "shall submit a letter of interest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "letter of interest must contain designated liaison's contact information", quote := "letter of interest shall contain the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.2», "c", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "provide application form and guidance to States submitting letters of interest", quote := "FAA will provide an application form" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s156_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s156.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s156.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "State desiring participation", what := "submit completed application to Associate Administrator for Airports", quote := "shall submit a completed application to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "select three States for participation in pilot program after reviewing applications", quote := "Administrator shall select three States for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written grant offer specifying terms to each selected State", quote := "Administrator shall issue a written grant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.3», "d", some 3⟩, rules := [{ kind := .effect, who := "State's participation", what := "begins when State timely accepts written grant offer in writing", quote := "participation in the State block grant" },
        { kind := .duty, who := "State", what := "certify legal compliance, binding obligation, and authority in written acceptance", quote := "State shall certify, in its written" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s156_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s156.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s156.4», "a", some 0⟩, rules := [{ kind := .duty, who := "participating State", what := "use block grant monies for specified airport development, planning, or noise programs", quote := "shall use monies distributed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.4», "b", some 1⟩, rules := [{ kind := .duty, who := "participating State", what := "administer airport development and planning projects for intra-State airports", quote := "shall administer the airport development and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participating State", what := "must not use grant monies for integrated system planning or primary airports", refs := [⟨UsLaw.Cfr.T14.«s156.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s156.4», "c/2", some 4⟩], quote := "shall not use any monies distributed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.4», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "participating State", what := "must not use grant monies for airports outside State boundaries", refs := [⟨UsLaw.Cfr.T14.«s156.4», "c", some 2⟩], quote := "Outside the State's boundaries; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.4», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "participating State", what := "must not use grant monies for intra-State airports not in NPIAS", refs := [⟨UsLaw.Cfr.T14.«s156.4», "c", some 2⟩], quote := "Inside the State's boundaries that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s156_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s156.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s156.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participating State", what := "must not use block grant funds for FAA-ineligible project costs", quote := "shall not use State block grant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participating State", what := "must not use block grant funds for State administrative costs", quote := "shall not use State block grant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s156.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s156.6», "a", some 0⟩, rules := [{ kind := .duty, who := "participating State", what := "comply with terms of State block grant agreement", quote := "shall comply with the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.6», "b", some 1⟩, rules := [{ kind := .duty, who := "participating State", what := "ensure recipient compliance with terms required by block grant agreement", quote := "shall ensure that each person or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s156.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participating State", what := "must not delegate or relinquish authority interfering with agreement compliance", exc := ["agreed by State and Administrator in writing"], quote := "shall not delegate or relinquish, either" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s156_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s156.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s156.7», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "take action under 1982 Act to enforce block grant agreements", quote := "Administrator may take any action, pursuant" }] }],
    worded := [none] }

noncomputable def c_s157_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s157.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s157.1», "", none⟩, rules := [{ kind := .effect, who := "Part 157", what := "applies to persons proposing airport construction, alteration, activation, or status change", exc := ["a", "b", "c"], quote := "This part applies to persons proposing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "Part 157", what := "airport subject to Federal agreement requiring approved layout plan on file", refs := [⟨UsLaw.Cfr.T14.«s157.1», "", none⟩], quote := "airport subject to conditions of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "Part 157", what := "VFR airport used under 30 consecutive days with max 10 daily operations", refs := [⟨UsLaw.Cfr.T14.«s157.1», "", none⟩], quote := "used or intended to be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "Part 157", what := "intermittent VFR use of non-airport site for under one year", refs := [⟨UsLaw.Cfr.T14.«s157.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s157.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s157.1», "c/2", some 4⟩], quote := "intermittent use of a site that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "intermittent use of a site", what := "site used or intended for at most 3 days per week", refs := [⟨UsLaw.Cfr.T14.«s157.1», "c", some 2⟩], quote := "used for no more than 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "intermittent use of a site", what := "no more than 10 daily operations conducted at site", refs := [⟨UsLaw.Cfr.T14.«s157.1», "c", some 2⟩], quote := "No more than 10 operations will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s157_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s157.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s157.2», "", none⟩, rules := [{ kind := .definition, who := "Airport", what := "any landing or takeoff area including heliports, ultralight flightparks, and balloon facilities", quote := "Airport means any airport, heliport, helistop" },
        { kind := .definition, who := "Heliport", what := "landing or takeoff area intended for vertical takeoff rotary wing aircraft", quote := "Heliport means any landing or takeoff" },
        { kind := .definition, who := "Private use", what := "available for use by owner or persons authorized by owner", quote := "Private use means available for use" },
        { kind := .definition, who := "Private use of public lands", what := "publicly owned landing area with non-government proponent", quote := "Private use of public lands means" },
        { kind := .definition, who := "Public use", what := "available for general public use without prior approval", quote := "Public use means available for use" },
        { kind := .definition, who := "Traffic pattern", what := "prescribed aircraft traffic flow including departure and arrival within 5-mile radius", quote := "Traffic pattern means the traffic flow" }] }],
    worded := [none] }

noncomputable def c_s157_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s157.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s157.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person intending airport establishment or activation", what := "notify Administrator in manner prescribed in § 157.5", refs := [⟨UsLaw.Cfr.T14.«s157.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s157.5», "", none⟩], quote := "Construct or otherwise establish a new" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.3», "b", some 1⟩, rules := [{ kind := .duty, who := "person intending runway construction, realignment, alteration, or activation", what := "notify Administrator in manner prescribed in § 157.5", refs := [⟨UsLaw.Cfr.T14.«s157.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s157.5», "", none⟩], quote := "Construct, realign, alter, or activate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.3», "c", some 2⟩, rules := [{ kind := .duty, who := "person intending airport or runway deactivation or abandonment for 1+ year", what := "notify Administrator in manner prescribed in § 157.5", refs := [⟨UsLaw.Cfr.T14.«s157.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s157.5», "", none⟩], quote := "Deactivate, discontinue using, or abandon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.3», "d", some 3⟩, rules := [{ kind := .duty, who := "person intending public-use taxiway construction, alteration, deactivation, or abandonment", what := "notify Administrator in manner prescribed in § 157.5", refs := [⟨UsLaw.Cfr.T14.«s157.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s157.5», "", none⟩], quote := "Construct, realign, alter, activate, deactivate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.3», "e", some 4⟩, rules := [{ kind := .duty, who := "person intending change between private and public airport status", what := "notify Administrator in manner prescribed in § 157.5", refs := [⟨UsLaw.Cfr.T14.«s157.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s157.5», "", none⟩], quote := "Change the status of an airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.3», "f", some 5⟩, rules := [{ kind := .duty, who := "person intending traffic pattern, altitude, or direction change", what := "notify Administrator in manner prescribed in § 157.5", refs := [⟨UsLaw.Cfr.T14.«s157.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s157.5», "", none⟩], quote := "Change any traffic pattern or traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.3», "g", some 6⟩, rules := [{ kind := .duty, who := "person intending flight status change between IFR and VFR", what := "notify Administrator in manner prescribed in § 157.5", refs := [⟨UsLaw.Cfr.T14.«s157.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s157.5», "", none⟩], quote := "Change status from IFR to VFR" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s157_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s157.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s157.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "proponent", what := "submit FAA Form 7480-1 at least 90 days before work begins", refs := [⟨UsLaw.Cfr.T14.«s157.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s157.3», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s157.3», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s157.3», "d", some 3⟩], quote := "90 days in advance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "proponent", what := "submit FAA Form 7480-1 at least 90 days before implementation date", refs := [⟨UsLaw.Cfr.T14.«s157.3», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s157.3», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s157.3», "g", some 6⟩], quote := "90 days in advance of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.5», "b/1", some 4⟩, rules := [{ kind := .permission, who := "proponent", what := "provide notice by telephone or expeditious means in emergency or hardship", refs := [⟨UsLaw.Cfr.T14.«s157.5», "a", some 0⟩], quote := "may provide notice to the appropriate" },
        { kind := .duty, who := "proponent", what := "provide full notice on FAA Form 7480-1 when requested by FAA", quote := "proponent shall provide full notice, through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.5», "b/2", some 5⟩, rules := [{ kind := .permission, who := "proponent", what := "submit deactivation, discontinued use, or abandonment notice by letter without prior notice", exc := ["30-day prior notice required"], refs := [⟨UsLaw.Cfr.T14.«s157.5», "a", some 0⟩], quote := "associated taxiway may be submitted by" },
        { kind := .procedure, who := "proponent", what := "submit notice 30 days prior if instrument approach or Federal agreement applies", refs := [⟨UsLaw.Cfr.T14.«s157.5», "a", some 0⟩], quote := "30-day prior notice is required when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s157_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s157.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s157.7», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "conduct aeronautical study and issue determination to proponent", quote := "FAA will conduct an aeronautical study" },
        { kind := .duty, who := "FAA", what := "advise concerned persons of FAA determination", refs := [⟨UsLaw.Cfr.T14.«s157.7», "a", some 0⟩], quote := "advise those concerned of the FAA determination" },
        { kind := .duty, who := "FAA", what := "consider traffic patterns, airspace structure, and objects", refs := [⟨UsLaw.Cfr.T14.«s157.7», "a", some 0⟩], quote := "The FAA will consider matters such as" },
        { kind := .effect, who := "FAA determinations", what := "are only advisory", refs := [⟨UsLaw.Cfr.T14.«s157.7», "a", some 0⟩], quote := "determinations are only advisory" },
        { kind := .duty, who := "FAA", what := "include determination-void date in non-objectionable determinations", exc := ["determination is objectionable"], refs := [⟨UsLaw.Cfr.T14.«s157.7», "a", some 0⟩], quote := "each determination will contain a determination-void date" },
        { kind := .effect, who := "determination", what := "does not relieve proponent of compliance responsibility", refs := [⟨UsLaw.Cfr.T14.«s157.7», "a", some 0⟩], quote := "A determination does not relieve the proponent" },
        { kind := .prohibition, who := "FAA", what := "not consider environmental or land use compatibility impacts", refs := [⟨UsLaw.Cfr.T14.«s157.7», "a", some 0⟩], quote := "Aeronautical studies and determinations will not consider" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "determination", what := "may be no objection", refs := [⟨UsLaw.Cfr.T14.«s157.7», "b", some 1⟩], quote := "No objection." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "conditional determination", what := "identify objectionable aspects and specify required conditions", refs := [⟨UsLaw.Cfr.T14.«s157.7», "b", some 1⟩], quote := "A conditional determination will identify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "objectionable determination", what := "specify FAA's reasons for issuance", refs := [⟨UsLaw.Cfr.T14.«s157.7», "b", some 1⟩], quote := "An objectionable determination will specify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.7», "c", some 5⟩, rules := [{ kind := .duty, who := "notice proponent", what := "complete noticed work or action by determination void date", refs := [⟨UsLaw.Cfr.T14.«s157.7», "c", some 5⟩], quote := "must be completed by the determination void date" },
        { kind := .effect, who := "FAA determination", what := "becomes invalid on determination void date", exc := ["extended, revised, or terminated"], refs := [⟨UsLaw.Cfr.T14.«s157.7», "c", some 5⟩], quote := "becomes invalid on the day specified" },
        { kind := .permission, who := "interested persons", what := "petition issuing FAA official to revise or extend determination", when := "at least 15 days before determination void date", refs := [⟨UsLaw.Cfr.T14.«s157.7», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s157.7», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s157.7», "c/2", some 7⟩], quote := "petition the FAA official who issued the determination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.7», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s157.7», "c/2", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "furnish determinations to proponent, state officials, and interested persons", refs := [⟨UsLaw.Cfr.T14.«s157.7», "c", some 5⟩], quote := "Determinations will be furnished to the proponent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s157_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s157.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s157.9», "", none⟩, rules := [{ kind := .duty, who := "airport project proponent", what := "notify FAA Airport District or Regional Office of completion", when := "within 15 days after project completion", refs := [⟨UsLaw.Cfr.T14.«s157.7», "", none⟩], quote := "proponent of such project shall notify the FAA" },
        { kind := .duty, who := "FAA", what := "provide copy of FAA Form 5010-5 with determination", refs := [⟨UsLaw.Cfr.T14.«s157.7», "", none⟩], quote := "A copy of FAA Form 5010-5 will be provided" }] }],
    worded := [none] }

noncomputable def c_s158_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.1», "", none⟩, rules := [{ kind := .other, who := "/us/cfr/t14/p158", what := "applies to PFCs approved by FAA Administrator", quote := "This part applies to passenger facility charges" },
        { kind := .other, who := "/us/cfr/t14/p158", what := "describes procedures for reducing funds to PFC-imposing hub airports", quote := "describes the procedures for reducing funds" }] }],
    worded := [none] }

noncomputable def c_s158_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "public agency", what := "request PFC exclusion for carrier class enplaning ≤1% passengers", amt := "1 percent", refs := [⟨UsLaw.Cfr.T14.«s158.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s158.11», "b", some 5⟩], quote := "Passengers enplaned by any class of air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.11», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "public agency", what := "request PFC exclusion for flight to airport under 2,500 boardings", amt := "2,500 boardings", refs := [⟨UsLaw.Cfr.T14.«s158.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s158.11», "b", some 5⟩], quote := "That has fewer than 2,500 passenger boardings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.11», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "public agency", what := "request PFC exclusion for isolated community under 10,000 population", amt := "10,000 population", refs := [⟨UsLaw.Cfr.T14.«s158.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s158.11», "b", some 5⟩], quote := "In a community that has a population" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.11», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "", none⟩, rules := [{ kind := .prohibition, who := "public agency", what := "use PFC revenue only for allowable costs of approved projects", refs := [⟨UsLaw.Cfr.T14.«s158.13», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s158.13», "h", some 11⟩], quote := "may be used only to finance the allowable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "a", some 0⟩, rules := [{ kind := .permission, who := "public agency", what := "use PFC revenue to pay all/part of project allowable cost", refs := [⟨UsLaw.Cfr.T14.«s158.13», "", none⟩], quote := "PFC revenue may be used to pay" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "b", some 1⟩, rules := [{ kind := .permission, who := "public agency", what := "use PFC revenue for allowable administrative support costs", refs := [⟨UsLaw.Cfr.T14.«s158.13», "", none⟩], quote := "Public agencies may use PFC revenue to pay" },
        { kind := .duty, who := "public agency", what := "submit administrative support costs as separate project in application", refs := [⟨UsLaw.Cfr.T14.«s158.13», "b", some 1⟩], quote := "Public agencies must submit these costs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "c", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "determine maximum cost financed by PFC for low emission projects", refs := [⟨UsLaw.Cfr.T14.«s158.15», "b", some 4⟩], quote := "FAA will determine the maximum cost that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "d/1", some 4⟩, rules := [{ kind := .permission, who := "public agency", what := "use PFC revenue for debt service and bond financing costs", refs := [⟨UsLaw.Cfr.T14.«s158.13», "", none⟩], quote := "Public agencies may use PFC revenue to pay" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "d/2", some 5⟩, rules := [{ kind := .effect, who := "FAA", what := "deems commingled PFC revenue paid debt service if conditions met", refs := [⟨UsLaw.Cfr.T14.«s158.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s158.13», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s158.13», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s158.39», "", none⟩], quote := "FAA considers PFC revenue to have paid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "e", some 8⟩, rules := [{ kind := .power, who := "FAA", what := "authorize PFC for non-eligible project debt service upon financial need", refs := [⟨UsLaw.Cfr.T14.«s158.18», "", none⟩], quote := "FAA may authorize a public agency under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "f", some 9⟩, rules := [{ kind := .permission, who := "public agency", what := "combine PFC revenue and airport grant funds for project", refs := [⟨UsLaw.Cfr.T14.«s158.13», "", none⟩], quote := "public agency may combine PFC revenue and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "g", some 10⟩, rules := [{ kind := .permission, who := "public agency", what := "use PFC revenue to meet non-Federal share of grant", refs := [⟨UsLaw.Usc.T49.«s44517», "", none⟩], quote := "Public agencies may use PFC revenue to meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.13», "h", some 11⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not use PFC revenue or interest except on approved project", refs := [⟨UsLaw.Cfr.T14.«s158.13», "", none⟩], quote := "public agency may not use PFC revenue" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s158_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "project", what := "eligible only if preserving or enhancing safety, security, capacity", refs := [⟨UsLaw.Cfr.T14.«s158.15», "a", some 0⟩], quote := "Preserve or enhance safety, security, or capacity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "project", what := "eligible only if reducing or mitigating airport noise impacts", refs := [⟨UsLaw.Cfr.T14.«s158.15», "a", some 0⟩], quote := "Reduce noise or mitigate noise impacts resulting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "project", what := "eligible only if furnishing opportunities for carrier competition", refs := [⟨UsLaw.Cfr.T14.«s158.15», "a", some 0⟩], quote := "Furnish opportunities for enhanced competition between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "b/1", some 5⟩, rules := [{ kind := .effect, who := "airport development under 49 USC ch 471 subch I", what := "is eligible project", refs := [⟨UsLaw.Cfr.T14.«s158.15», "b", some 4⟩], quote := "Airport development eligible under subchapter I" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "b/2", some 6⟩, rules := [{ kind := .effect, who := "airport planning under 49 USC ch 471 subch I", what := "is eligible project", refs := [⟨UsLaw.Cfr.T14.«s158.15», "b", some 4⟩], quote := "Airport planning eligible under subchapter I" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "b/3", some 7⟩, rules := [{ kind := .effect, who := "terminal development under 49 USC 47110(d)", what := "is eligible project", refs := [⟨UsLaw.Cfr.T14.«s158.15», "b", some 4⟩, ⟨UsLaw.Usc.T49.«s47110», "d", some 34⟩], quote := "Terminal development as described in 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "b/4", some 8⟩, rules := [{ kind := .effect, who := "airport noise compatibility planning", what := "is eligible project", refs := [⟨UsLaw.Cfr.T14.«s158.15», "b", some 4⟩, ⟨UsLaw.Usc.T49.«s47505», "", none⟩], quote := "Airport noise compatibility planning as described in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "b/5", some 9⟩, rules := [{ kind := .effect, who := "noise compatibility measures", what := "is eligible project", refs := [⟨UsLaw.Cfr.T14.«s158.15», "b", some 4⟩, ⟨UsLaw.Usc.T49.«s47504», "", none⟩], quote := "Noise compatibility measures eligible for Federal assistance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "b/6", some 10⟩, rules := [{ kind := .effect, who := "passenger gate and baggage movement construction", what := "is eligible project", refs := [⟨UsLaw.Cfr.T14.«s158.15», "b", some 4⟩], quote := "Construction of gates and related areas at which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "b/7", some 11⟩, rules := [{ kind := .effect, who := "air traffic modernization cost-sharing project", what := "is eligible project", refs := [⟨UsLaw.Cfr.T14.«s158.15», "b", some 4⟩, ⟨UsLaw.Usc.T49.«s44517», "", none⟩], quote := "project approved under the FAA's “Program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "b/8/i", some 13⟩, rules := [{ kind := .effect, who := "low-emission vehicle and ground support equipment conversion", what := "is eligible project", cond := ["airport in nonattainment or maintenance area"], refs := [⟨UsLaw.Cfr.T14.«s158.15», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s158.15», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s7501», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s7505a», "", none⟩, ⟨UsLaw.Usc.T49.«s47139», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "b/8/ii", some 14⟩, rules := [{ kind := .effect, who := "low-emission vehicle and ground support equipment acquisition", what := "is eligible project", cond := ["airport in nonattainment or maintenance area"], refs := [⟨UsLaw.Cfr.T14.«s158.15», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s158.15», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s158.13», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s7501», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s7505a», "", none⟩, ⟨UsLaw.Usc.T49.«s47139», "", none⟩], quote := "Acquiring for use at a commercial service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.15», "c", some 15⟩, rules := [{ kind := .effect, who := "eligible project", what := "must be adequately justified to qualify for PFC funding", quote := "eligible project must be adequately justified to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s158_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.17», "a", some 0⟩, rules := [{ kind := .effect, who := "project", what := "eligible for PFC funding at $4 or $4.50", amt := "$4 or $4.50", refs := [⟨UsLaw.Cfr.T14.«s158.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s158.15», "", none⟩, ⟨UsLaw.Usc.T49.«s48103», "", none⟩], quote := "A project for any airport is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.17», "b", some 4⟩, rules := [{ kind := .effect, who := "medium or large airport project", what := "eligible at $4 or $4.50 only with significant contribution", amt := "$4 or $4.50", refs := [⟨UsLaw.Cfr.T14.«s158.17», "a", some 0⟩], quote := "medium or large airport is only eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_18 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.18», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "authorize PFC for non-eligible project debt service upon financial need", refs := [⟨UsLaw.Cfr.T14.«s158.3», "", none⟩], quote := "FAA may authorize a public agency to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.18», "b", some 1⟩, rules := [{ kind := .permission, who := "public agency", what := "request authority for debt service for non-eligible projects", refs := [⟨UsLaw.Cfr.T14.«s158.18», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s158.25», "", none⟩], quote := "public agency may request authority to impose" },
        { kind := .duty, who := "public agency", what := "document financial position and explain recovery plan in application", refs := [⟨UsLaw.Cfr.T14.«s158.18», "b", some 1⟩], quote := "public agency must document its financial position" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.18», "c", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "review application under § 158.27 and issue decision under § 158.29", refs := [⟨UsLaw.Cfr.T14.«s158.18», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.27», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.29», "", none⟩], quote := "FAA reviews the application using the procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not impose PFC at covered airport without written competition plan", exc := ["approved prior to April 5, 2000"], when := "beginning in fiscal year 2001", refs := [⟨UsLaw.Cfr.T14.«s158.3», "", none⟩], quote := "no public agency may impose a PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "review competition plans and periodically review implementation", refs := [⟨UsLaw.Cfr.T14.«s158.19», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s47106», "f", some 45⟩], quote := "Administrator will review any plan submitted under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.20», "a", some 0⟩, rules := [{ kind := .permission, who := "sender", what := "transmit required letters and reports via specified electronic or mail methods", quote := "Letters and reports required by this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sender", what := "prepare electronically sent documents in format readable by FAA", cond := ["sending documents electronically to FAA"], refs := [⟨UsLaw.Cfr.T14.«s158.20», "a", some 0⟩], quote := "must be prepared in a format" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.20», "a/2", some 2⟩, rules := [{ kind := .other, who := "regular U.S. Postal Service transmission", what := "is subject to inspection causing possible delay or damage", scope := "transmissions to FAA Headquarters", quote := "is subject to inspection that may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.20», "b", some 3⟩, rules := [{ kind := .permission, who := "public agencies and air carriers", what := "post required quarterly reports on FAA national PFC database", cond := ["database development is completed with capability"], quote := "may use the FAA's national" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.21», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "specify consultation, application, review, and excess revenue requirements", quote := "This subpart specifies the consultation and" }] }],
    worded := [none] }

noncomputable def c_s158_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "provide written notice to air carriers with significant business interest", when := "before filing application, notice, or amendment", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.25», "c", some 35⟩, ⟨UsLaw.Cfr.T14.«s158.30», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1", some 9⟩], quote := "must provide written notice to air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "include descriptions of projects considered for PFC funding in notice", refs := [⟨UsLaw.Cfr.T14.«s158.23», "a", some 0⟩], quote := "Descriptions of projects being considered for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "include PFC level, dates, and estimated total revenue in notice", refs := [⟨UsLaw.Cfr.T14.«s158.23», "a", some 0⟩], quote := "The PFC level for each project" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "public agency", what := "include designation of each requested exempt carrier class in notice", cond := ["requesting class of carriers not collect"], refs := [⟨UsLaw.Cfr.T14.«s158.23», "a", some 0⟩], quote := "The designation of each such class" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "public agency", what := "include known carrier names in requested exempt class in notice", cond := ["requesting class of carriers not collect"], refs := [⟨UsLaw.Cfr.T14.«s158.23», "a", some 0⟩], quote := "The names of the carriers belonging" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "public agency", what := "include estimated annual enplaned passengers for requested class in notice", cond := ["requesting class of carriers not collect"], refs := [⟨UsLaw.Cfr.T14.«s158.23», "a", some 0⟩], quote := "The estimated number of passengers enplaned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "public agency", what := "include reasons for requesting carrier class collection exemption in notice", cond := ["requesting class of carriers not collect"], refs := [⟨UsLaw.Cfr.T14.«s158.23», "a", some 0⟩], quote := "The public agency's reasons for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "a/4", some 8⟩, rules := [{ kind := .duty, who := "public agency", what := "include date and location of carrier presentation meeting in notice", exc := ["provided in § 158.25(c)(2)"], refs := [⟨UsLaw.Cfr.T14.«s158.23», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s158.25», "c/2", some 43⟩], quote := "the date and location of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "b", some 9⟩, rules := [{ kind := .procedure, who := "public agency", what := "hold carrier meeting between 30 and 45 days after notice", refs := [⟨UsLaw.Cfr.T14.«s158.23», "a/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s158.23», "a", some 0⟩], quote := "shall be held no sooner than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "b/1", some 10⟩, rules := [{ kind := .duty, who := "public agency", what := "provide carriers with project description at or before meeting", refs := [⟨UsLaw.Cfr.T14.«s158.23», "b", some 9⟩], quote := "A description of projects" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "b/2", some 11⟩, rules := [{ kind := .duty, who := "public agency", what := "provide carriers with explanation of project need at or before meeting", refs := [⟨UsLaw.Cfr.T14.«s158.23», "b", some 9⟩], quote := "An explanation of the need for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "public agency", what := "provide estimated allowable project costs allocated to major project elements", refs := [⟨UsLaw.Cfr.T14.«s158.23», "b", some 9⟩], quote := "The estimated allowable project costs allocated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "public agency", what := "provide anticipated total PFC revenue used to finance projects", refs := [⟨UsLaw.Cfr.T14.«s158.23», "b", some 9⟩], quote := "The anticipated total amount of PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "public agency", what := "provide source and amount of other funds needed for projects", refs := [⟨UsLaw.Cfr.T14.«s158.23», "b", some 9⟩], quote := "The source and amount of other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "c/1", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "provide public agency written acknowledgment of notice receipt", when := "within 30 days after notice issuance", refs := [⟨UsLaw.Cfr.T14.«s158.23», "a", some 0⟩], quote := "must provide the public agency with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "c/2", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "provide written certification of agreement or disagreement containing reasons", when := "within 30 days following meeting", refs := [⟨UsLaw.Cfr.T14.«s158.23», "b", some 9⟩], quote := "must provide the public agency with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.23», "c/3", some 19⟩, rules := [{ kind := .effect, who := "noncompliant carrier", what := "carrier is considered to have certified its agreement", cond := ["failing to provide timely acknowledgment or certification"], refs := [⟨UsLaw.Cfr.T14.«s158.23», "c/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s158.23», "c/2", some 18⟩], quote := "is considered to have certified its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s158_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "provide written notice and public comment opportunity", when := "before filing impose application", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "provide written notice and an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "public agency", what := "provide written notice and public comment opportunity", when := "before filing use application", refs := [⟨UsLaw.Cfr.T14.«s158.25», "c", some 35⟩], quote := "provide written notice and an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "public agency", what := "provide written notice and public comment opportunity", when := "before filing notice of intent", refs := [⟨UsLaw.Cfr.T14.«s158.30», "", none⟩], quote := "provide written notice and an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "public agency", what := "provide written notice and public comment opportunity", when := "before filing request to amend approved PFC", refs := [⟨UsLaw.Cfr.T14.«s158.37», "b/1", some 9⟩], quote := "provide written notice and an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "a/2", some 6⟩, rules := [{ kind := .duty, who := "public agency", what := "allow public comment period between 30 and 45 days", refs := [⟨UsLaw.Cfr.T14.«s158.24», "a/1", some 1⟩], quote := "must allow the public to file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "public agency", what := "include description of projects considered for PFC funding in notice", refs := [⟨UsLaw.Cfr.T14.«s158.24», "a/1", some 1⟩], quote := "A description of the project(s) the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "public agency", what := "include brief justification for each project considered in notice", refs := [⟨UsLaw.Cfr.T14.«s158.24», "a/1", some 1⟩], quote := "A brief justification for each project" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "public agency", what := "include PFC level for each project in notice", refs := [⟨UsLaw.Cfr.T14.«s158.24», "a/1", some 1⟩], quote := "The PFC level for each project" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "b/1/iv", some 12⟩, rules := [{ kind := .duty, who := "public agency", what := "include estimated total PFC revenue used for each project in notice", refs := [⟨UsLaw.Cfr.T14.«s158.24», "a/1", some 1⟩], quote := "The estimated total PFC revenue the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "b/1/v", some 13⟩, rules := [{ kind := .duty, who := "public agency", what := "include proposed charge effective date in notice", refs := [⟨UsLaw.Cfr.T14.«s158.24», "a/1", some 1⟩], quote := "The proposed charge effective date for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "b/1/vi", some 14⟩, rules := [{ kind := .duty, who := "public agency", what := "include estimated charge expiration date in notice", refs := [⟨UsLaw.Cfr.T14.«s158.24», "a/1", some 1⟩], quote := "The estimated charge expiration date for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "b/1/vii", some 15⟩, rules := [{ kind := .duty, who := "public agency", what := "include estimated total PFC revenue collected in notice", refs := [⟨UsLaw.Cfr.T14.«s158.24», "a/1", some 1⟩], quote := "The estimated total PFC revenue the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "b/1/viii", some 16⟩, rules := [{ kind := .duty, who := "public agency", what := "include contact person name and information for comments in notice", refs := [⟨UsLaw.Cfr.T14.«s158.24», "a/1", some 1⟩], quote := "The name of and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "b/2", some 17⟩, rules := [{ kind := .duty, who := "public agency", what := "make available more detailed project justification to public upon request", refs := [⟨UsLaw.Cfr.T14.«s158.24», "a/1", some 1⟩], quote := "must make available a more detailed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "c", some 18⟩, rules := [{ kind := .duty, who := "public agency", what := "make notice available to public through one or more specified methods", refs := [⟨UsLaw.Cfr.T14.«s158.24», "c/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s158.24», "c/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s158.24», "c/3", some 21⟩, ⟨UsLaw.Cfr.T14.«s158.24», "c/4", some 22⟩], quote := "must make the notice available to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.24», "c/4", some 22⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s158_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "a", some 0⟩, rules := [{ kind := .permission, who := "public agency", what := "apply for PFC impose or use authority at controlled commercial airport", quote := "may apply for such authority at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "submit separate signed application with required contents for each airport", exc := ["otherwise authorized by Administrator"], when := "applying for authority to impose PFC", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/8", some 11⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/9", some 12⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/10", some 13⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/11", some 14⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/12", some 20⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/13", some 26⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/14", some 27⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/15", some 28⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/16", some 33⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/17", some 34⟩], quote := "A separate application shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "include public agency name and address in application", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "public agency", what := "include submitting official name and telephone number in application", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "The name and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "public agency", what := "include official name of PFC imposition airport in application", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "The official name of the airport at which the PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "public agency", what := "include official name of proposed project airport in application", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "The official name of the airport at which a project" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/5", some 6⟩, rules := [{ kind := .duty, who := "public agency", what := "include airport capital plan or planned improvements documentation", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "A copy of the airport capital" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/6", some 7⟩, rules := [{ kind := .duty, who := "public agency", what := "include description of each proposed project in application", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "A description of each project proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/7", some 8⟩, rules := [{ kind := .duty, who := "public agency", what := "include project justification under § 158.15(a) and § 158.17", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s158.17», "", none⟩], quote := "The project justification, including the extent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "public agency", what := "discuss competition conditions, initiatives, and expected results for terminal projects", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b/7", some 8⟩], quote := "shall discuss any existing conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "public agency", what := "submit competition plan in accordance with § 158.19 for covered airport", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s158.19», "", none⟩], quote := "shall submit a competition plan in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/8", some 11⟩, rules := [{ kind := .duty, who := "public agency", what := "include charge to be imposed for each project", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "The charge to be imposed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/9", some 12⟩, rules := [{ kind := .duty, who := "public agency", what := "include proposed charge effective date", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "The proposed charge effective date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/10", some 13⟩, rules := [{ kind := .duty, who := "public agency", what := "include estimated charge expiration date", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "The estimated charge expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/11/i", some 15⟩, rules := [{ kind := .duty, who := "public agency", what := "list air carriers having significant business interest and notified", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "A list of such carriers and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/11/ii", some 16⟩, rules := [{ kind := .duty, who := "public agency", what := "list carriers acknowledging receipt of § 158.23(a) notice", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.23», "a", some 0⟩], quote := "A list of carriers that acknowledged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/11/iii", some 17⟩, rules := [{ kind := .duty, who := "public agency", what := "list carriers certifying agreement and certifying disagreement", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "Lists of carriers that certified agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/11/iv", some 18⟩, rules := [{ kind := .duty, who := "public agency", what := "provide public notice method used under § 158.24(c)", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.24», "c", some 18⟩], quote := "Information on which method under §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/11/v", some 19⟩, rules := [{ kind := .duty, who := "public agency", what := "summarize carrier and public disagreement comments and agency reasons for continuing", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "A summary of substantive comments by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/12", some 20⟩, rules := [{ kind := .duty, who := "public agency", what := "provide request details, carrier information, comments, and exempt classes", cond := ["public agency is filing request under § 158.11"], refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.23», "a/3", some 3⟩], quote := "If the public agency is also" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/12/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/12/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/12/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/12/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/12/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/13", some 26⟩, rules := [{ kind := .duty, who := "public agency", what := "provide copy of project financing information presented under § 158.23", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.23», "", none⟩], quote := "A copy of information regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/14", some 27⟩, rules := [{ kind := .duty, who := "public agency", what := "provide copy of all carrier and public comments received", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "A copy of all comments received" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/15", some 28⟩, rules := [{ kind := .duty, who := "public agency", what := "include alternatives, timetable, and projected completion dates", cond := ["application not accompanied by concurrent use application"], refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "For an application not accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/15/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/15/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/15/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/15/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/16", some 33⟩, rules := [{ kind := .duty, who := "public agency", what := "include signed statement certifying compliance with Appendix A assurances", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "A signed statement certifying that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "b/17", some 34⟩, rules := [{ kind := .duty, who := "public agency", what := "include additional information required by Administrator", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b", some 1⟩], quote := "Such additional information as the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c", some 35⟩, rules := [{ kind := .prohibition, who := "public agency", what := "must not use PFC revenue except for projects approved under paragraph", refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/1", some 36⟩, ⟨UsLaw.Cfr.T14.«s158.25», "c/2", some 43⟩], quote := "may use PFC revenue only for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/1/i", some 37⟩, rules := [{ kind := .duty, who := "public agency", what := "include information required under paragraphs (b)(1) through (15)", when := "submitting concurrent impose and use application", refs := [⟨UsLaw.Cfr.T14.«s158.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/15", some 28⟩], quote := "The information required under paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/1/ii/A", some 39⟩, rules := [{ kind := .duty, who := "public agency", what := "provide approved ALP depiction and approval date", cond := ["project required to be shown on ALP"], refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/1", some 36⟩], quote := "the ALP depicting the project has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/1/ii/B", some 40⟩, rules := [{ kind := .duty, who := "public agency", what := "provide completed NEPA review, approved determination, and date", cond := ["environmental determination is required"], refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/1", some 36⟩], quote := "All environmental reviews required by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/1/ii/C", some 41⟩, rules := [{ kind := .duty, who := "public agency", what := "provide completed final FAA airspace determination and date", cond := ["airspace study is required"], refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/1", some 36⟩], quote := "The final FAA airspace determination with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/1/iii", some 42⟩, rules := [{ kind := .duty, who := "public agency", what := "include information required by § 158.25(b)(16) and (17)", refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/1", some 36⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/16", some 33⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/17", some 34⟩], quote := "The information required by §§ 158.25(b)(16)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2/i", some 44⟩, rules := [{ kind := .duty, who := "public agency", what := "conduct further consultation under § 158.23 and public comment under § 158.24", when := "applying for use authority after impose authority approved", refs := [⟨UsLaw.Cfr.T14.«s158.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.24», "", none⟩], quote := "Must not be filed until the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2/ii", some 45⟩, rules := [{ kind := .duty, who := "public agency", what := "include summary of further consultation and agency responses to disagreements", refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/2", some 43⟩], quote := "Must include a summary of further" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2/iii/A", some 47⟩, rules := [{ kind := .duty, who := "public agency", what := "file Form 5500-1 without attachments except as required", refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/2", some 43⟩], quote := "FAA Form 5500-1 without attachments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2/iii/B", some 48⟩, rules := [{ kind := .procedure, who := "public agency", what := "list unchanged projects incorporated by reference from impose application", refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/2", some 43⟩], quote := "a list of projects included in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2/iii/C", some 49⟩, rules := [{ kind := .duty, who := "public agency", what := "file Attachment B describing changes for changed projects", refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/2", some 43⟩], quote := "must file an Attachment B for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2/iv/A", some 51⟩, rules := [{ kind := .duty, who := "public agency", what := "provide approved ALP depiction and approval date", cond := ["project required to be shown on ALP"], refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/2", some 43⟩], quote := "the ALP depicting the project has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2/iv/B", some 52⟩, rules := [{ kind := .duty, who := "public agency", what := "provide completed NEPA reviews, approved determination, and date", cond := ["environmental determination is required"], refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/2", some 43⟩], quote := "All environmental reviews required by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2/iv/C", some 53⟩, rules := [{ kind := .duty, who := "public agency", what := "provide completed final FAA airspace determination and date", cond := ["airspace study is required"], refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/2", some 43⟩], quote := "The final FAA airspace determination with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.25», "c/2/v", some 54⟩, rules := [{ kind := .duty, who := "public agency", what := "include information required by § 158.25(b)(16) and (17)", refs := [⟨UsLaw.Cfr.T14.«s158.25», "c/2", some 43⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/16", some 33⟩, ⟨UsLaw.Cfr.T14.«s158.25», "b/17", some 34⟩], quote := "The information required by §§ 158.25(b)(16)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s158_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "describes process for review of all applications under § 158.25", refs := [⟨UsLaw.Cfr.T14.«s158.25», "", none⟩], quote := "This section describes the process for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether application substantially complies with § 158.25", when := "within 30 days after application receipt", refs := [⟨UsLaw.Cfr.T14.«s158.25», "", none⟩], quote := "within 30 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "advise public agency by letter that application is substantially complete", when := "application determined substantially complete", refs := [⟨UsLaw.Cfr.T14.«s158.27», "b", some 1⟩], quote := "advises the public agency by letter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Administrator", what := "publish Federal Register notice inviting public comment on application", refs := [⟨UsLaw.Cfr.T14.«s158.27», "e", some 14⟩], quote := "may opt to publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "public agency", what := "make application, notice, and germane documents available for inspection", cond := ["Administrator publishes notice"], refs := [⟨UsLaw.Cfr.T14.«s158.27», "c/2", some 4⟩], quote := "Shall make available for inspection, upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "c/3/ii", some 7⟩, rules := [{ kind := .permission, who := "public agency", what := "publish notice in local newspaper of general circulation", cond := ["Administrator publishes notice"], refs := [⟨UsLaw.Cfr.T14.«s158.27», "c/2", some 4⟩], quote := "May publish the notice in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final decision approving or disapproving application", when := "before 120 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s158.27», "c", some 2⟩], quote := "issues a final decision approving or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify public agency in writing listing required completion information", when := "application determined not substantially complete", refs := [⟨UsLaw.Cfr.T14.«s158.27», "b", some 1⟩], quote := "notifies the public agency in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "d/2", some 11⟩, rules := [{ kind := .duty, who := "public agency", what := "advise Administrator in writing whether intending to supplement application", when := "within 15 days after notification sent", refs := [⟨UsLaw.Cfr.T14.«s158.27», "d/1", some 10⟩], quote := "shall advise the Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final decision approving or disapproving application", cond := ["public agency declines to supplement application"], when := "no later than 120 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s158.27», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.27», "d/2", some 11⟩], quote := "issues a final decision approving or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final decision approving or disapproving supplemented application", cond := ["public agency supplements its application"], when := "no later than 120 days after supplement receipt", refs := [⟨UsLaw.Cfr.T14.«s158.27», "d/2", some 11⟩], quote := "issues a final decision approving or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "e", some 14⟩, rules := [{ kind := .procedure, who := "Federal Register notice", what := "includes agency, airport, project description, office address, completeness, and deadlines", refs := [⟨UsLaw.Cfr.T14.«s158.27», "e/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s158.27», "e/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s158.27», "e/3", some 17⟩, ⟨UsLaw.Cfr.T14.«s158.27», "e/4", some 18⟩, ⟨UsLaw.Cfr.T14.«s158.27», "e/5", some 19⟩], quote := "The Federal Register notice includes the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "e/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "f/1", some 21⟩, rules := [{ kind := .permission, who := "interested persons", what := "file comments on application", when := "within 30 days after Federal Register publication", refs := [⟨UsLaw.Cfr.T14.«s158.27», "c/2", some 4⟩], quote := "may file comments on the application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "f/2", some 22⟩, rules := [{ kind := .duty, who := "commenters", what := "submit three comment copies to FAA Airports office", refs := [⟨UsLaw.Cfr.T14.«s158.27», "f/1", some 21⟩], quote := "Three copies of these comments shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "f/3", some 23⟩, rules := [{ kind := .duty, who := "commenters", what := "provide one copy of comments to public agency", refs := [⟨UsLaw.Cfr.T14.«s158.27», "f/1", some 21⟩], quote := "Commenters shall also provide one copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.27», "f/4", some 24⟩, rules := [{ kind := .permission, who := "air carriers and foreign air carriers", what := "submit comments in same form provided under § 158.23", refs := [⟨UsLaw.Cfr.T14.«s158.27», "f/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s158.23», "", none⟩], quote := "Comments from air carriers and foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s158_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "approve impose application only upon making all specified statutory determinations", refs := [⟨UsLaw.Cfr.T14.«s158.29», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.29», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s158.29», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s158.29», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T14.«s158.29», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T14.«s158.29», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T14.«s158.29», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T14.«s158.29», "a/1/viii", some 9⟩], quote := "An application to impose a PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine PFC revenue will not exceed amounts necessary for project", refs := [⟨UsLaw.Cfr.T14.«s158.29», "a/1", some 1⟩], quote := "The amount and duration of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine project achieves § 158.15 criteria", exc := ["project approved under § 158.18"], refs := [⟨UsLaw.Cfr.T14.«s158.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.18», "", none⟩], quote := "The project will achieve the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine project meets § 158.17 criteria", cond := ["approving PFC level above $3"], refs := [⟨UsLaw.Cfr.T14.«s158.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.17», "", none⟩], quote := "If a PFC level above $3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine collection process is reasonable, nondiscriminatory, and lawful", refs := [⟨UsLaw.Cfr.T14.«s158.29», "a/1", some 1⟩], quote := "The collection process, including any request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "Administrator", what := "verify public agency not in violation of 49 U.S.C. 47524 and 47526", refs := [⟨UsLaw.Cfr.T14.«s158.29», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s47524», "", none⟩, ⟨UsLaw.Usc.T49.«s47526», "", none⟩], quote := "The public agency has not been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "Administrator", what := "verify public agency not in violation of 49 U.S.C. 47107(b)", refs := [⟨UsLaw.Cfr.T14.«s158.29», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s47107», "b", some 45⟩], quote := "not been found to be in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "a/1/vii", some 8⟩, rules := [{ kind := .effect, who := "Administrator", what := "find alternative uses exist ensuring revenue used on approved projects", cond := ["agency not applied for use authority"], refs := [⟨UsLaw.Cfr.T14.«s158.29», "a/1", some 1⟩], quote := "finding that there are alternative uses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "a/1/viii", some 9⟩, rules := [{ kind := .effect, who := "Administrator", what := "verify public agency submitted competition plan", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T14.«s158.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.19», "", none⟩], quote := "submitted a competition plan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "a/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify public agency in writing of decision listing projects and terms", refs := [⟨UsLaw.Cfr.T14.«s158.29», "a/1", some 1⟩], quote := "notifies the public agency in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "b/1", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "approve use application only upon making all specified project determinations", refs := [⟨UsLaw.Cfr.T14.«s158.29», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s158.29», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T14.«s158.29», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T14.«s158.29», "b/1/iv", some 16⟩], quote := "An application for authority to use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "b/1/i", some 13⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine PFC revenue will not exceed amounts necessary for project", refs := [⟨UsLaw.Cfr.T14.«s158.29», "b/1", some 12⟩], quote := "The amount and duration of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "b/1/ii", some 14⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine project achieves § 158.15 criteria", exc := ["project approved under § 158.18"], refs := [⟨UsLaw.Cfr.T14.«s158.29», "b/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s158.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.18», "", none⟩], quote := "The project will achieve the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "b/1/iii", some 15⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine project meets § 158.17 criteria", cond := ["approving PFC level above $3"], refs := [⟨UsLaw.Cfr.T14.«s158.29», "b/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s158.17», "", none⟩], quote := "If a PFC level above $3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "b/1/iv", some 16⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine ALP, airspace, and NEPA requirements are satisfied", refs := [⟨UsLaw.Cfr.T14.«s158.29», "b/1", some 12⟩], quote := "All applicable requirements pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify public agency in writing of decision listing approved details", refs := [⟨UsLaw.Cfr.T14.«s158.29», "b/1", some 12⟩], quote := "notifies the public agency in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "b/3", some 18⟩, rules := [{ kind := .effect, who := "approval to use PFC revenue", what := "is construed as approval of that project", refs := [⟨UsLaw.Cfr.T14.«s158.29», "b/1", some 12⟩], quote := "shall be construed as approval of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify public agency in writing of disapproval and reasons", when := "application is disapproved", quote := "notifies the public agency in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "c/2", some 21⟩, rules := [{ kind := .duty, who := "public agency", what := "comply with §§ 158.23, 158.24, and 158.25", when := "reapplying for approval to impose or use", refs := [⟨UsLaw.Cfr.T14.«s158.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.24», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.25», "", none⟩], quote := "must comply with §§ 158.23, 158.24," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.29», "d", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish monthly notice of PFC approvals and disapprovals in Federal Register", quote := "publishes a monthly notice of PFC" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s158_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.3», "", none⟩, rules := [{ kind := .definition, who := "Airport", what := "area used or intended for aircraft landing and takeoff", quote := "Airport means any area of land" },
        { kind := .definition, who := "Airport capital plan", what := "capital improvement program listing planning, development, or noise projects", quote := "Airport capital plan means a capital improvement program" },
        { kind := .definition, who := "Airport layout plan (ALP)", what := "plan showing existing and proposed airport facilities and boundaries", quote := "Airport layout plan (ALP) means a plan showing" },
        { kind := .definition, who := "Airport revenue", what := "revenue generated by public airport through aeronautical activity or land", quote := "Airport revenue means revenue generated by" },
        { kind := .definition, who := "Air travel ticket", what := "ticketing documents, electronic records, boarding passes, and manifests", quote := "Air travel ticket includes all documents" },
        { kind := .definition, who := "Allowable cost", what := "reasonable and necessary costs of carrying out approved project", quote := "Allowable cost means the reasonable and necessary costs" },
        { kind := .definition, who := "Approved project", what := "project approved by FAA for using PFC revenue", refs := [⟨UsLaw.Cfr.T14.«s158.30», "", none⟩], quote := "Approved project means a project for which" },
        { kind := .definition, who := "Bond financing costs", what := "costs of financing a bond", quote := "Bond financing costs means the costs of financing" },
        { kind := .definition, who := "Charge effective date", what := "date carriers are obliged to collect PFC", quote := "Charge effective date means the date" },
        { kind := .definition, who := "Charge expiration date", what := "date carriers cease to collect PFC", quote := "Charge expiration date means the date on which carriers" },
        { kind := .definition, who := "Collecting carrier", what := "issuing carrier or other carrier collecting PFC", quote := "Collecting carrier means an issuing carrier" },
        { kind := .definition, who := "Collection", what := "acceptance of payment of PFC from passenger", quote := "Collection means the acceptance of payment" },
        { kind := .definition, who := "Commercial service airport", what := "public airport enplaning at least 2,500 annual scheduled passengers", amt := "2,500 passengers", quote := "Commercial service airport means a public airport" },
        { kind := .definition, who := "Covered air carrier", what := "air carrier filing for bankruptcy protection after December 12, 2003", quote := "Covered air carrier means an air carrier" },
        { kind := .definition, who := "Covered airport", what := "medium or large hub where 1-2 carriers control >50% boardings", quote := "Covered airport means a medium or large hub" },
        { kind := .definition, who := "Debt service", what := "payments for principal, interest, sinking funds, and related fees", quote := "Debt service means payments for such items" },
        { kind := .definition, who := "Exclusive long-term lease or use agreement", what := "lease or use agreement between public agency and carrier for ≥5 years", quote := "Exclusive long-term lease or use agreement means" },
        { kind := .definition, who := "FAA Airports office", what := "regional, district, or field office administering Federal airport matters", quote := "FAA Airports office means a regional, district" },
        { kind := .definition, who := "Financial need", what := "inability to meet operational/debt obligations and lacking 2-month reserve", quote := "Financial need means that a public agency cannot" },
        { kind := .definition, who := "Frequent flier award coupon", what := "zero-fare air transportation award for accumulated travel mileage credits", quote := "Frequent flier award coupon means a zero-fare award" },
        { kind := .definition, who := "Ground support equipment", what := "service and maintenance equipment used to support aeronautical operations", quote := "Ground support equipment means service and maintenance" },
        { kind := .definition, who := "Implementation of an approved project", what := "notice to proceed, work commencement, or title search commencement", quote := "Implementation of an approved project means" },
        { kind := .definition, who := "Issuing carrier", what := "carrier issuing ticket or whose ticket stock is used", quote := "Issuing carrier means any air carrier or foreign" },
        { kind := .definition, who := "Medium or large hub airport", what := "commercial service airport with >0.25% of annual US boardings", quote := "Medium or large hub airport means a commercial" },
        { kind := .definition, who := "Non-hub airport", what := "commercial service airport with <0.05% of prior-year US boardings", refs := [⟨UsLaw.Usc.T49.«s47102», "", none⟩], quote := "Non-hub airport means a commercial service airport" },
        { kind := .definition, who := "Nonrevenue passenger", what := "passenger receiving air transportation without carrier receiving remuneration", quote := "Nonrevenue passenger means a passenger receiving air transportation" },
        { kind := .definition, who := "Notice of intent (to impose or use PFC revenue)", what := "notice under § 158.30 by non-hub airport public agency", refs := [⟨UsLaw.Cfr.T14.«s158.30», "", none⟩], quote := "Notice of intent (to impose or use PFC revenue) means" },
        { kind := .definition, who := "One-way trip", what := "any trip that is not round trip", quote := "One-way trip means any trip that is" },
        { kind := .definition, who := "Passenger enplaned", what := "domestic, territorial, or international revenue passenger enplaned in States", quote := "Passenger enplaned means a domestic, territorial" },
        { kind := .definition, who := "PFC", what := "passenger facility charge imposed on passengers enplaned at airport", quote := "PFC means a passenger facility charge" },
        { kind := .definition, who := "PFC administrative support costs", what := "reasonable and necessary costs of application, records, and audits", quote := "PFC administrative support costs means the reasonable" },
        { kind := .definition, who := "Project", what := "airport planning, land acquisition, or development seeking PFC financing", quote := "Project means airport planning, airport land acquisition" },
        { kind := .definition, who := "Public agency", what := "State, political subdivision, authority, tribe, or approved private sponsor", quote := "Public agency means a State or any agency" },
        { kind := .definition, who := "Round trip", what := "trip on air itinerary terminating at origin point", quote := "Round trip means a trip on a complete" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, American Samoa, CNMI, Guam", quote := "" },
        { kind := .definition, who := "Unliquidated PFC revenue", what := "revenue received from carriers but not yet used on projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Significant business interest", what := "carrier having ≥1.0% passenger boardings at airport", quote := "Had no less than 1.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Significant business interest", what := "carrier having ≥25,000 passenger boardings at airport", amt := "25,000 boardings", quote := "Had at least 25,000 passenger boardings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Significant business interest", what := "carrier providing scheduled service at that airport", quote := "Provides scheduled service at that airport" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s158_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "public agency controlling a non-hub airport", what := "file notice of intent to impose PFC or use PFC revenue", refs := [⟨UsLaw.Cfr.T14.«s158.30», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.30», "c", some 12⟩], quote := "A public agency must file a notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "b", some 1⟩, rules := [{ kind := .procedure, who := "public agency", what := "file separate signed notice of intent for each airport", refs := [⟨UsLaw.Cfr.T14.«s158.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/6", some 10⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/7", some 11⟩], quote := "The public agency must file a separate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "public agency", what := "include completed FAA Form 5500-1 without attachments except as required", quote := "A completed FAA Form 5500-1, PFC Application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "public agency", what := "include project information in form and manner prescribed by FAA", quote := "Project information (in the form and manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "public agency", what := "include additional information describing proposed schedule for project", cond := ["existing AIP grant does not cover project"], refs := [⟨UsLaw.Cfr.T14.«s158.30», "b/2", some 3⟩], quote := "Additional information describing the proposed schedule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "public agency", what := "include description of how project meets PFC objective", cond := ["existing AIP grant does not cover project"], refs := [⟨UsLaw.Cfr.T14.«s158.15», "a", some 0⟩], quote := "A description of how this project meets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "b/3/iii", some 7⟩, rules := [{ kind := .procedure, who := "public agency", what := "include description of how project meets adequate justification requirement", cond := ["existing AIP grant does not cover project"], refs := [⟨UsLaw.Cfr.T14.«s158.15», "c", some 15⟩], quote := "A description of how this project meets the adequate justification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "public agency", what := "include copy of consultation comments and response to disagreements", refs := [⟨UsLaw.Cfr.T14.«s158.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.24», "", none⟩], quote := "A copy of any comments received" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "public agency", what := "include request to exclude class of carriers from PFC collection", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T14.«s158.11», "", none⟩], quote := "If applicable, a request to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "b/6", some 10⟩, rules := [{ kind := .procedure, who := "public agency", what := "include signed statement certifying compliance with Appendix A assurances", quote := "A signed statement certifying that the public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "b/7", some 11⟩, rules := [{ kind := .procedure, who := "public agency", what := "include additional information Administrator requires", quote := "Any additional information the Administrator may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "c", some 12⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not use PFC revenue for project", exc := ["project included in filed notice or approved"], refs := [⟨UsLaw.Cfr.T14.«s158.29», "", none⟩], quote := "A public agency may use PFC revenue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "c/1/i", some 14⟩, rules := [{ kind := .procedure, who := "public agency", what := "include information required under paragraphs (b)(1) through (7)", cond := ["filed concurrently with notice to impose"], refs := [⟨UsLaw.Cfr.T14.«s158.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/6", some 10⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/7", some 11⟩], quote := "The information required under paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "c/1/ii", some 15⟩, rules := [{ kind := .procedure, who := "public agency", what := "include completed FAA Form 5500-1 Attachment G", cond := ["filed concurrently with notice to impose", "project not in existing Federal grant"], quote := "A completed FAA Form 5500-1, Attachment G" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "c/2/i", some 17⟩, rules := [{ kind := .procedure, who := "public agency", what := "conduct further carrier consultation and public comment opportunity", cond := ["FAA previously acknowledged notice to impose"], exc := ["all information is same as provide with impose notice"], refs := [⟨UsLaw.Cfr.T14.«s158.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.24», "", none⟩], quote := "Be preceded by further consultation with air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "c/2/ii", some 18⟩, rules := [{ kind := .procedure, who := "public agency", what := "include comments from carrier consultation and public comments with responses", cond := ["FAA previously acknowledged notice to impose"], refs := [⟨UsLaw.Cfr.T14.«s158.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.24», "", none⟩], quote := "Include a copy of any comments received" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "c/2/iii/A", some 20⟩, rules := [{ kind := .procedure, who := "public agency", what := "include updated and changed information required by paragraphs (b)(1), (2), (5)-(7)", cond := ["FAA previously acknowledged notice to impose"], refs := [⟨UsLaw.Cfr.T14.«s158.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/6", some 10⟩, ⟨UsLaw.Cfr.T14.«s158.30», "b/7", some 11⟩], quote := "Required by paragraphs (b)(1), (2), (5)," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "c/2/iii/B", some 21⟩, rules := [{ kind := .procedure, who := "public agency", what := "include updated and changed information required by paragraph (c)(1)(ii)", cond := ["FAA previously acknowledged notice to impose"], refs := [⟨UsLaw.Cfr.T14.«s158.30», "c/1/ii", some 15⟩], quote := "Required by paragraph (c)(1)(ii) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "d/1/A", some 24⟩, rules := [{ kind := .duty, who := "FAA", what := "review notice to determine revenue will not exceed financing need", quote := "The amount and duration of the PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "d/1/B", some 25⟩, rules := [{ kind := .duty, who := "FAA", what := "review notice to determine each project meets § 158.15 requirements", refs := [⟨UsLaw.Cfr.T14.«s158.15», "", none⟩], quote := "Each proposed project meets the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "d/1/C", some 26⟩, rules := [{ kind := .duty, who := "FAA", what := "review notice to determine project over $3.00 meets requirements", cond := ["proposed PFC level above $3.00"], refs := [⟨UsLaw.Cfr.T14.«s158.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.17», "a/3", some 3⟩], quote := "Each project proposed at a PFC level" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "d/1/D", some 27⟩, rules := [{ kind := .duty, who := "FAA", what := "review notice to determine layout plan, airspace, and environmental requirements met", quote := "All applicable airport layout plan, airspace, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "d/1/E", some 28⟩, rules := [{ kind := .duty, who := "FAA", what := "review notice to determine carrier class exclusion request is lawful", quote := "Any request by the public agency to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "d/1/F", some 29⟩, rules := [{ kind := .duty, who := "FAA", what := "review notice to determine consultation and comment complied with regulations", refs := [⟨UsLaw.Cfr.T14.«s158.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.24», "", none⟩], quote := "The consultation and public comment processes complied" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "d/2", some 30⟩, rules := [{ kind := .duty, who := "FAA", what := "determine compliance with noise, access, and revenue use statutes and comments", refs := [⟨UsLaw.Usc.T49.«s47524», "", none⟩, ⟨UsLaw.Usc.T49.«s47526», "", none⟩, ⟨UsLaw.Usc.T49.«s47107», "b", some 45⟩], quote := "The FAA will also make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "e", some 31⟩, rules := [{ kind := .duty, who := "FAA", what := "issue written acknowledgment of notice of intent including objection reasons", when := "within 30 days of receipt of notice", quote := "Within 30 days of receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "f", some 32⟩, rules := [{ kind := .permission, who := "public agency", what := "implement PFC program following notice of intent", cond := ["FAA does not object to project or notice"], refs := [⟨UsLaw.Cfr.T14.«s158.25», "", none⟩], quote := "If the FAA does not object to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "g", some 33⟩, rules := [{ kind := .effect, who := "FAA acknowledgment", what := "not considered an order issued by Secretary for judicial review", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "An FAA acknowledgment issued under this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.30», "h", some 34⟩, rules := [{ kind := .effect, who := "§ 158.30", what := "expires on May 9, 2008", when := "May 9, 2008", quote := "This section will expire May 9, 2008." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s158_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.31», "a", some 0⟩, rules := [{ kind := .permission, who := "public agency", what := "impose PFC", when := "until charge expiration date is reached", quote := "The charge expiration date is reached;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.31», "b", some 1⟩, rules := [{ kind := .permission, who := "public agency", what := "impose PFC", when := "until total PFC revenue and interest equals allowable cost", quote := "The total PFC revenue collected plus interest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.31», "c", some 2⟩, rules := [{ kind := .permission, who := "public agency", what := "impose PFC", when := "until authority is terminated by Administrator", quote := "The authority to collect the PFC is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.31», "d", some 3⟩, rules := [{ kind := .permission, who := "public agency", what := "impose PFC", when := "until determined in violation and terminated under implementing regulations", refs := [⟨UsLaw.Usc.T49.«s47524», "", none⟩, ⟨UsLaw.Usc.T49.«s47526», "", none⟩], quote := "The public agency is determined by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s158_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not impose PFC beyond earliest of applicable statutory deadlines", refs := [⟨UsLaw.Cfr.T14.«s158.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.33», "a/3", some 3⟩], quote := "A public agency shall not impose a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deadline", what := "2 years after approval to use PFC revenue if unimplemented", amt := "2 years", quote := "2 years after approval to use PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deadline", what := "5 years after charge effective date", amt := "5 years", quote := "5 years after the charge effective date;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "a/3", some 3⟩, rules := [{ kind := .effect, who := "deadline", what := "5 years after FAA decision on application if unimplemented", cond := ["charge effective date is over 60 days after decision"], amt := "5 years", quote := "5 years after the FAA's decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "begin termination proceedings under subpart E", cond := ["agency lacks sufficient progress toward implementation"], quote := "If, in the Administrator's judgment, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "c/1", some 6⟩, rules := [{ kind := .effect, who := "authority to impose PFC", what := "automatically expires 3 years after effective date or decision date", exc := ["use application pending", "approved", "or extension granted under § 158.35"], when := "3 years after charge effective date or decision", amt := "3 years", refs := [⟨UsLaw.Cfr.T14.«s158.33», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s158.33», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s158.33», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«s158.35», "", none⟩], quote := "The authority to impose a PFC following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "c/2", some 10⟩, rules := [{ kind := .effect, who := "authority to impose PFC", what := "automatically expires 5 years after effective date or decision date", exc := ["public agency has obtained project approval"], when := "5 years after charge effective date or decision", amt := "5 years", quote := "5 years after the charge effective date;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "d", some 11⟩, rules := [{ kind := .duty, who := "public agency", what := "provide FAA with list of air carriers remitting PFC in past 12 months", cond := ["authority to impose PFC expires under paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s158.33», "c", some 5⟩], quote := "If the authority to impose a PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.33», "e", some 12⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not grant new approval to impose PFC in advance of project implementation", cond := ["authority to impose PFC expired or terminated under this section"], quote := "Whenever the authority to impose a PFC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s158_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "a", some 0⟩, rules := [{ kind := .permission, who := "public agency", what := "request extension of time to submit application to use PFC revenue", quote := "A public agency may request an extension" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "public agency", what := "submit extension request at least 120 days prior to expiration date", when := "at least 120 days prior to expiration date", refs := [⟨UsLaw.Cfr.T14.«s158.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s158.35», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s158.35», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s158.35», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s158.35», "b/6", some 7⟩], quote := "The request shall be submitted at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "public agency", what := "accompany extension request with description of progress on project application", quote := "A description of progress on the project" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "public agency", what := "accompany extension request with revised schedule for submitting application", quote := "A revised schedule for submitting the application." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "public agency", what := "accompany extension request with explanation of delay reasons", quote := "An explanation of the reasons for delay" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "public agency", what := "accompany extension request with summary financial report", quote := "A summary financial report depicting the total" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "public agency", what := "accompany extension request with summary of further carrier consultation", quote := "A summary of any further consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "public agency", what := "accompany extension request with summary of comments received from local notice", quote := "A summary of comments received in response" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "review request to determine cause, satisfactory schedule, and non-excessive revenue", refs := [⟨UsLaw.Cfr.T14.«s158.35», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s158.35», "c/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s158.35», "c/3", some 11⟩], quote := "The Administrator reviews the request for extension" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.35», "d", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant extension and advise agency in writing within 90 days", when := "not more than 90 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s158.33», "", none⟩], quote := "The Administrator, upon determining that the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s158_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "a/1", some 1⟩, rules := [{ kind := .permission, who := "public agency", what := "amend FAA decision with respect to approved PFC", refs := [⟨UsLaw.Cfr.T14.«s158.37», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.37», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s158.37», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s158.37», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T14.«s158.37», "a/1/v", some 6⟩], quote := "A public agency may amend the FAA's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "public agency", what := "increase or decrease PFC level collected from each passenger", quote := "Increase or decrease the level of PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "public agency", what := "increase or decrease total approved PFC revenue", quote := "Increase or decrease the total approved PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "public agency", what := "change scope of an approved project", quote := "Change the scope of an approved project," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "public agency", what := "delete an approved project", quote := "Delete an approved project, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "public agency", what := "establish new class of carriers or amend previously approved class", refs := [⟨UsLaw.Cfr.T14.«s158.11», "", none⟩], quote := "Establish a new class of carriers under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not amend decision to add projects, change facility type, or alter purpose", quote := "A public agency may not amend the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b", some 8⟩, rules := [{ kind := .procedure, who := "public agency", what := "file request to Administrator to amend FAA decision for approved PFC", refs := [⟨UsLaw.Cfr.T14.«s158.37», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/3", some 23⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/4", some 24⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/5", some 25⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/6", some 26⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/7", some 27⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/8", some 28⟩], quote := "The public agency must file a request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "public agency", what := "conduct further carrier consultation and seek public comment", cond := ["amending under subparagraphs (A), (B), (C), or (D)"], refs := [⟨UsLaw.Cfr.T14.«s158.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.24», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1/i/C", some 13⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1/i/D", some 14⟩], quote := "Further consultation with the air carriers and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/i/A", some 11⟩, rules := [{ kind := .effect, who := "consultation trigger", what := "amend approved amount by over 25 percent if amount was $1,000,000+", amt := "$1,000,000; 25%", quote := "Amend the approved PFC amount for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/i/B", some 12⟩, rules := [{ kind := .effect, who := "consultation trigger", what := "amend approved amount from under $1,000,000 to $1,000,000 or greater", amt := "$1,000,000", quote := "Amend the approved PFC amount for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/i/C", some 13⟩, rules := [{ kind := .effect, who := "consultation trigger", what := "change scope of a project", quote := "Change the scope of a project, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/i/D", some 14⟩, rules := [{ kind := .effect, who := "consultation trigger", what := "increase PFC level collected from each passenger", quote := "Increase the PFC level to be collected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii", some 15⟩, rules := [{ kind := .exemption, who := "public agency", what := "exempt from carrier consultation and public comment for listed amendment situations", refs := [⟨UsLaw.Cfr.T14.«s158.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.24», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/A", some 16⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/B", some 17⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/C", some 18⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/D", some 19⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/E", some 20⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/F", some 21⟩], quote := "No further consultation with air carriers and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/1/ii/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/2", some 22⟩, rules := [{ kind := .procedure, who := "public agency", what := "include copy of consultation and public comments received", refs := [⟨UsLaw.Cfr.T14.«s158.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.24», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.37», "b/1/i", some 10⟩], quote := "A copy of any comments received from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/3", some 23⟩, rules := [{ kind := .procedure, who := "public agency", what := "include public agency's reasons for continuing despite objections", quote := "The public agency's reasons for continuing despite" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/4", some 24⟩, rules := [{ kind := .procedure, who := "public agency", what := "include description of proposed amendment", quote := "A description of the proposed amendment;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/5", some 25⟩, rules := [{ kind := .procedure, who := "public agency", what := "include justification for major amount increase, scope change, or level increase", amt := "$1,000,000; 25%", quote := "Justification, if the amendment involves an increase" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/6", some 26⟩, rules := [{ kind := .procedure, who := "public agency", what := "include description of how project meets § 158.17(b) requirements", cond := ["proposing PFC level increase above $3.00 at medium/large hub"], amt := "$3.00", refs := [⟨UsLaw.Cfr.T14.«s158.17», "b", some 4⟩], quote := "A description of how each project meets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/7", some 27⟩, rules := [{ kind := .procedure, who := "public agency", what := "include signed statement certifying compliance with § 158.19 requirements", cond := ["proposing PFC level increase above $3.00 at medium/large hub"], amt := "$3.00", refs := [⟨UsLaw.Cfr.T14.«s158.19», "", none⟩], quote := "A signed statement certifying that the public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "b/8", some 28⟩, rules := [{ kind := .procedure, who := "public agency", what := "include any other information Administrator requires", quote := "Any other information the Administrator may require." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "c", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "decide amendment request and notify agency within 30 days of receipt", when := "within 30 days of receipt", amt := "$3.00", refs := [⟨UsLaw.Cfr.T14.«s158.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.19», "", none⟩], quote := "The Administrator will approve, partially approve or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.37», "d", some 30⟩, rules := [{ kind := .duty, who := "public agency", what := "notify carriers of change resulting from amendment", when := "at least 30 days before effective date of new level", quote := "The public agency must notify the carriers" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s158_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.39», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "use excess PFC revenue for approved projects or retiring bonds", cond := ["remitted revenue plus interest exceeds allowable project cost"], quote := "If the PFC revenue remitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.39», "b", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "retain and use excess PFC revenue for projects or debt retirement", cond := ["collected under debt servicing requirements for bond-financed project"], quote := "For bond-financed projects, any excess PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.39», "c", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "use accumulated PFC revenue for approved projects or retiring bonds", when := "authority to impose PFC has expired or terminated", quote := "When the authority to impose a PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.39», "d", some 3⟩, rules := [{ kind := .duty, who := "public agency", what := "present plan to FAA to use accumulated PFC revenue", when := "within 30 days after authority expired or terminated", quote := "Within 30 days after the authority to" },
        { kind := .power, who := "Administrator", what := "reduce Federal airport grant program apportioned funds", cond := ["agency fails to submit acceptable plan"], quote := "Administrator may reduce Federal airport grant program" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.41», "", none⟩, rules := [{ kind := .purpose, who := "public", what := "subpart contains requirements for notification, collection, handling, and remittance of PFCs", quote := "This subpart contains the requirements for notification," }] }],
    worded := [none] }

noncomputable def c_s158_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.43», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "notify air carriers required to collect PFCs of Administrator's approval", quote := "Following approval of an application to impose" },
        { kind := .duty, who := "notified air carrier", what := "notify agents including other issuing carriers of collection requirement", quote := "Each notified carrier shall notify its agents," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "public agency", what := "send written notice containing minimum required PFC collection information", refs := [⟨UsLaw.Cfr.T14.«s158.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s158.43», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s158.43», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s158.43», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s158.43», "b/6", some 7⟩], quote := "The notification shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.43», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "public agency", what := "include level of PFC to be imposed in notification", quote := "The level of PFC to be imposed." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.43», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "public agency", what := "include total revenue to be collected in notification", quote := "The total revenue to be collected." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.43», "b/3", some 4⟩, rules := [{ kind := .effect, who := "charge effective date", what := "first day of month at least 30 days after carrier notification", amt := "30 days", quote := "The charge effective date will always be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.43», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "public agency", what := "include proposed charge expiration date in notification", quote := "The proposed charge expiration date." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.43», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "public agency", what := "include copy of Administrator's notice of approval in notification", quote := "A copy of the Administrator's notice of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.43», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "public agency", what := "include address where remittances and reports are to be filed", quote := "The address where remittances and reports are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.43», "c", some 8⟩, rules := [{ kind := .duty, who := "public agency", what := "notify air carriers and FAA of expiration date changes", when := "at least 30 days before earlier of old or new date", amt := "30 days", quote := "The public agency must notify air carriers" },
        { kind := .duty, who := "notified air carrier", what := "notify agents including other issuing carriers of expiration date changes", quote := "Each notified air carrier must notify its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.43», "d", some 9⟩, rules := [{ kind := .duty, who := "public agency", what := "provide copy of notification to appropriate FAA Airports office", quote := "The public agency shall provide a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "include required PFC on tickets issued in U.S.", exc := ["provided in paragraphs (c) and (d)"], when := "on and after charge effective date", refs := [⟨UsLaw.Cfr.T14.«s158.45», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s158.45», "d", some 8⟩], quote := "On and after the charge effective date," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "remain responsible for all funds from collection to remittance", quote := "Issuing carriers shall be responsible for all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "a/2", some 2⟩, rules := [{ kind := .effect, who := "appropriate charge", what := "PFC in effect at the time ticket is issued", quote := "The appropriate charge is the PFC in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "issuing carrier and agent", what := "collect PFCs based on itinerary at time of issuance", refs := [⟨UsLaw.Cfr.T14.«s158.45», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s158.45», "a/3/ii", some 5⟩], quote := "Issuing carriers and their agents shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "itinerary change", what := "passenger-initiated change adjusting amount paid is subject to collection or refund", quote := "Any change in itinerary initiated by a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "unused ticket", what := "failure to travel on nonrefundable/expired ticket is not change in itinerary", quote := "Failure to travel on a nonrefundable or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "b", some 6⟩, rules := [{ kind := .duty, who := "issuing carrier and agent", what := "note total PFCs paid and airports as separate item on ticket", quote := "Issuing carriers and their agents shall note" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "c", some 7⟩, rules := [{ kind := .duty, who := "issuing carrier and agent", what := "collect PFC only for first two enplaning airports per trip end", quote := "For each one-way trip shown on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "d", some 8⟩, rules := [{ kind := .prohibition, who := "issuing carrier and agent", what := "not collect PFC from passenger covered by limitations in § 158.9(a)", refs := [⟨UsLaw.Cfr.T14.«s158.9», "a", some 0⟩], quote := "issuing carriers and their agents shall not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "e", some 9⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "distribute collected PFCs as noted on air travel ticket", quote := "Collected PFC's shall be distributed as noted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "f", some 10⟩, rules := [{ kind := .duty, who := "issuing carrier and agent", what := "stop collecting PFCs on charge expiration date stated in notice", quote := "Issuing carriers and their agents shall stop" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s158_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "a", some 0⟩, rules := [{ kind := .permission, who := "air carrier or foreign air carrier", what := "follow requirements of either § 158.45 or this section", exc := ["itinerary is for travel wholly within U.S."], scope := "tickets issued outside U.S.", refs := [⟨UsLaw.Cfr.T14.«s158.45», "", none⟩], quote := "an air carrier or foreign air carrier" },
        { kind := .duty, who := "air carrier or foreign air carrier", what := "comply with § 158.45 where itinerary is wholly within U.S.", cond := ["itinerary is for travel wholly within U.S."], refs := [⟨UsLaw.Cfr.T14.«s158.45», "", none⟩], quote := "Air carriers and foreign air carriers must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "b", some 1⟩, rules := [{ kind := .exemption, who := "foreign airline", what := "exempt from collecting PFC on own ticket stock", exc := ["it serves a point or points in U.S."], quote := "no foreign airline is required to collect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "c/1", some 3⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier", what := "collect PFCs only for last airport enplaned prior to U.S. departure", cond := ["carrier elects not to comply with § 158.45"], refs := [⟨UsLaw.Cfr.T14.«s158.45», "", none⟩], quote := "The carrier is required to collect PFC's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "c/2", some 4⟩, rules := [{ kind := .permission, who := "air carrier or foreign air carrier", what := "collect PFC when ticket issued or at last U.S. departure enplanement", cond := ["carrier elects not to comply with § 158.45"], refs := [⟨UsLaw.Cfr.T14.«s158.45», "", none⟩], quote := "The carrier may collect the PFC either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "c/3", some 5⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier", what := "provide passenger written record of PFC collection with ticket", cond := ["carrier elects not to comply with § 158.45"], refs := [⟨UsLaw.Cfr.T14.«s158.45», "b", some 6⟩], quote := "The carrier shall provide a written record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "c/4", some 6⟩, rules := [{ kind := .duty, who := "issuing carrier and agent", what := "collect PFCs based on itinerary at time of issuance", cond := ["carrier elects not to comply with § 158.45"], refs := [⟨UsLaw.Cfr.T14.«s158.47», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s158.47», "c/4/ii", some 8⟩], quote := "Issuing carriers and their agents shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "c/4/i", some 7⟩, rules := [{ kind := .effect, who := "itinerary change", what := "passenger-initiated change adjusting amount paid is subject to collection or refund", quote := "Any change in itinerary initiated by a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "c/4/ii", some 8⟩, rules := [{ kind := .effect, who := "unused ticket", what := "failure to travel on nonrefundable/expired ticket is not change in itinerary", quote := "Failure to travel on a nonrefundable or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "d/1", some 10⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier and agent", what := "collect required PFC on tickets issued on/after charge effective date", cond := ["carrier chooses collection when ticket is issued"], quote := "The carrier and its agents shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "air carrier or foreign air carrier", what := "exempt from collecting PFC at enplanement for tickets sold by others", cond := ["carrier chooses collection when ticket is issued"], quote := "The carrier is not required to collect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "e", some 12⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier", what := "examine ticket and collect PFC if uncollected at issuance", cond := ["carrier chooses collection at enplanement"], when := "on and after charge effective date", quote := "the carrier shall examine the air travel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "f", some 13⟩, rules := [{ kind := .duty, who := "collecting carrier", what := "distribute collected PFCs as noted on written record provided to passenger", quote := "Collected PFC's shall be distributed as noted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "g", some 14⟩, rules := [{ kind := .duty, who := "collecting carrier", what := "remain responsible for all funds from collection to remittance", quote := "Collecting carriers shall be responsible for all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "h", some 15⟩, rules := [{ kind := .duty, who := "collecting carrier and agent", what := "stop collecting PFC on charge expiration date stated in notice", quote := "Collecting carriers and their agents shall stop" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s158_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "a", some 0⟩, rules := [{ kind := .duty, who := "collecting carrier subject to 14 CFR part 241", what := "maintain financial management system accounting for PFCs under part 241", quote := "Collecting carriers shall establish and maintain" },
        { kind := .duty, who := "collecting carrier not subject to 14 CFR part 241", what := "maintain accounts payable system handling PFC revenue with agency subaccounts", quote := "For carriers not subject to 14" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "b", some 1⟩, rules := [{ kind := .duty, who := "collecting carrier", what := "account for PFC revenue separately", quote := "Collecting carriers must account for PFC" },
        { kind := .permission, who := "air carrier", what := "commingle PFC revenue with other revenue sources", exc := ["covered air carrier"], refs := [⟨UsLaw.Cfr.T14.«s158.49», "c", some 2⟩], quote := "PFC revenue may be commingled with" },
        { kind := .effect, who := "PFC revenue collected", what := "held in trust for beneficial interest of imposing public agency", quote := "PFC revenues held by an air carrier" },
        { kind := .prohibition, who := "air carrier or agent", what := "hold legal or equitable interest in collected PFC revenues", exc := ["handling fee or interest under § 158.53"], refs := [⟨UsLaw.Cfr.T14.«s158.53», "", none⟩], quote := "Such air carrier or agent holds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered air carrier", what := "segregate PFC revenue in designated separate PFC account", refs := [⟨UsLaw.Cfr.T14.«s158.49», "c/1/ii", some 5⟩], quote := "A covered air carrier must segregate" },
        { kind := .duty, who := "covered air carrier", what := "deposit average monthly PFC liability into separate PFC account", when := "bankruptcy petition is filed", quote := "the covered air carrier must deposit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "covered air carrier", what := "create one PFC account covering all collected PFC revenue", quote := "The covered air carrier is required" },
        { kind := .duty, who := "covered air carrier", what := "make all PFC transactions solely from designated PFC account", quote := "the covered air carrier must make" },
        { kind := .exemption, who := "covered air carrier", what := "need not create separate PFC accounts for each airport", quote := "The covered air carrier is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "covered air carrier", what := "transfer average monthly liability as PFC reserve to PFC account", quote := "The covered air carrier must transfer" },
        { kind := .effect, who := "PFC reserve", what := "equals one-month average PFCs collected net of fees pre-bankruptcy", quote := "The PFC reserve must equal a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/1/iii", some 6⟩, rules := [{ kind := .prohibition, who := "covered air carrier", what := "allow minimum PFC reserve balance to fall below fixed amount", refs := [⟨UsLaw.Cfr.T14.«s158.49», "c/1/ii", some 5⟩], quote := "The minimum PFC reserve balance must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/1/iv", some 7⟩, rules := [{ kind := .permission, who := "covered air carrier", what := "deposit collected PFCs into general operating accounts with ticket sales", quote := "A covered air carrier may continue" },
        { kind := .duty, who := "covered air carrier", what := "transfer daily PFC amount from general accounts to PFC account", when := "at least once every business day", quote := "at least once every business day," },
        { kind := .permission, who := "covered air carrier", what := "substitute 1/30 of PFC reserve balance for daily PFC amount", quote := "An estimate based on 1/30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/1/iv/A", some 8⟩, rules := [{ kind := .permission, who := "covered air carrier", what := "use PFC reserve fund to make owed PFC remittances", cond := ["covered air carrier ceases operations"], quote := "the PFC reserve fund may be" },
        { kind := .duty, who := "covered air carrier", what := "return remaining PFC reserve balance to general account", cond := ["ceases operations and all remittances made"], quote := "that balance will be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/1/iv/B", some 9⟩, rules := [{ kind := .duty, who := "air carrier", what := "return remaining PFC reserve balance to general account", cond := ["emerges from bankruptcy and ceases covered status"], quote := "any balance remaining in the PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/1/v", some 10⟩, rules := [{ kind := .duty, who := "covered air carrier", what := "reconcile estimated PFC amount with actual prior month collections", cond := ["covered air carrier uses estimate"], when := "by 20th day of month", quote := "the covered air carrier shall reconcile" },
        { kind := .duty, who := "covered air carrier", what := "deposit difference into PFC account within one business day", cond := ["actual monthly PFCs exceed aggregate estimated amount"], quote := "the covered air carrier will, within" },
        { kind := .right, who := "covered air carrier", what := "receive credit applied to daily PFC amount due", cond := ["actual monthly PFCs less than estimated amount"], quote := "the covered air carrier will be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/1/vi", some 11⟩, rules := [{ kind := .permission, who := "covered air carrier", what := "recalculate PFC reserve and daily amount annually on bankruptcy anniversary", quote := "The covered air carrier is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/2", some 12⟩, rules := [{ kind := .effect, who := "trust fund status of PFC revenue", what := "not defeated by inability to identify or trace precise funds", cond := ["carrier fails to segregate PFC revenue"], refs := [⟨UsLaw.Cfr.T14.«s158.49», "c/1", some 3⟩], quote := "the trust fund status of such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "covered air carrier and its agents", what := "grant any third party security or other interest in PFCs", quote := "A covered air carrier and its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/4", some 14⟩, rules := [{ kind := .duty, who := "covered air carrier", what := "compensate public agency for costs incurred to recover PFCs owed", cond := ["carrier violates paragraph (c) or causes recovery costs"], refs := [⟨UsLaw.Cfr.T14.«s158.49», "c", some 2⟩], quote := "must compensate that public agency for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/5", some 15⟩, rules := [{ kind := .exemption, who := "covered air carrier", what := "paragraph (b) commingling permission does not apply", refs := [⟨UsLaw.Cfr.T14.«s158.49», "b", some 1⟩], quote := "The provisions of paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "d", some 16⟩, rules := [{ kind := .duty, who := "collecting air carrier", what := "disclose PFC trust funds existence and amount in financial statements", quote := "All collecting air carriers must disclose" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s158_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.5», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant public agency authority to impose PFC of $1-$4.50", amt := "$1, $2, $3, $4, or $4.50", quote := "Administrator may grant authority to a public" },
        { kind := .prohibition, who := "public agency", what := "not impose PFC unless authorized by Administrator", quote := "No public agency may impose a PFC under" },
        { kind := .prohibition, who := "State or political subdivision", what := "not impose PFC if not a public agency", quote := "No State or political subdivision or agency thereof" }] }],
    worded := [none] }

noncomputable def c_s158_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.51», "", none⟩, rules := [{ kind := .duty, who := "collecting carrier", what := "remit collected PFC revenue to public agency monthly", when := "no later than last day of following month", refs := [⟨UsLaw.Cfr.T14.«s158.49», "", none⟩], quote := "Passenger facility charges collected by carriers" }] }],
    worded := [none] }

noncomputable def c_s158_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "a/1", some 1⟩, rules := [{ kind := .right, who := "collecting air carrier", what := "retain $0.11 of each PFC collected as compensation", amt := "$0.11", quote := "$0.11 of each PFC collected." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "a/2", some 2⟩, rules := [{ kind := .right, who := "collecting air carrier", what := "retain interest earned on PFC revenue before remittance", quote := "Any interest or other investment return" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "b", some 3⟩, rules := [{ kind := .prohibition, who := "covered air carrier", what := "collect interest on PFC revenue", cond := ["carrier fails to designate separate PFC account"], quote := "A covered air carrier that fails" },
        { kind := .right, who := "covered air carrier", what := "receive interest on PFC accounts under paragraph (a)(2)", cond := ["carrier maintains compliant separate PFC account"], refs := [⟨UsLaw.Cfr.T14.«s158.49», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.53», "a/2", some 2⟩], quote := "Where a covered air carrier maintains" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1", some 5⟩, rules := [{ kind := .permission, who := "collecting air carrier", what := "provide collection cost data periodically to FAA", cond := ["FAA issues notice in Federal Register"], quote := "Collecting air carriers may provide collection" },
        { kind := .duty, who := "collecting air carrier", what := "include specified cost categories and interest earned", cond := ["air carrier voluntarily submits collection data"], refs := [⟨UsLaw.Cfr.T14.«s158.53», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s158.53», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s158.53», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T14.«s158.53», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T14.«s158.53», "c/1/v", some 10⟩, ⟨UsLaw.Cfr.T14.«s158.53», "c/1/vi", some 11⟩, ⟨UsLaw.Cfr.T14.«s158.53», "c/1/vii", some 12⟩, ⟨UsLaw.Cfr.T14.«s158.53», "c/1/viii", some 13⟩, ⟨UsLaw.Cfr.T14.«s158.53», "c/1/ix", some 14⟩, ⟨UsLaw.Cfr.T14.«s158.53», "c/1/x", some 15⟩, ⟨UsLaw.Cfr.T14.«s158.53», "c/1/xi", some 16⟩], quote := "The requested information must include data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1/xi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/2", some 17⟩, rules := [{ kind := .power, who := "FAA", what := "determine new compensation level based on submitted collection data", cond := ["carriers submitting represent at least 75 percent collections"], refs := [⟨UsLaw.Cfr.T14.«s158.53», "c/1", some 5⟩], quote := "The FAA may determine a new" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/3", some 18⟩, rules := [{ kind := .effect, who := "new compensation level determined by FAA", what := "replaces compensation level in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T14.«s158.53», "c/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s158.53», "a/1", some 1⟩], quote := "Any new compensation level determined by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s158_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.61», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "contains requirements for reporting, recordkeeping, and auditing", quote := "This subpart contains the requirements for" }] }],
    worded := [none] }

noncomputable def c_s158_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.63», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "provide quarterly PFC reports to collecting carriers and FAA", refs := [⟨UsLaw.Cfr.T14.«s158.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.63», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s158.63», "a/4", some 4⟩], quote := "The public agency must provide quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.63», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.63», "b", some 5⟩, rules := [{ kind := .procedure, who := "public agency", what := "provide quarterly report on or before last day of following month", quote := "The report shall be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.63», "c", some 6⟩, rules := [{ kind := .duty, who := "public agency for medium and large hub airport", what := "provide FAA annual PFC revenue estimate for next fiscal year", when := "by July 1 each year", quote := "For medium and large hub airports," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "a", some 0⟩, rules := [{ kind := .duty, who := "collecting air carrier", what := "provide quarterly PFC accounting reports to public agency", exc := ["agreed otherwise by carrier and agency"], refs := [⟨UsLaw.Cfr.T14.«s158.65», "a/1", some 1⟩], quote := "Each air carrier collecting PFCs for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "a/2", some 7⟩, rules := [{ kind := .procedure, who := "collecting air carrier", what := "file report by last day of month following quarter", exc := ["other period agreed by carrier and agency"], quote := "The report must be filed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "b/1", some 9⟩, rules := [{ kind := .duty, who := "covered air carrier", what := "provide FAA copy of quarterly report", when := "by established schedule under paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s158.65», "a", some 0⟩], quote := "A copy of its quarterly report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "b/2", some 10⟩, rules := [{ kind := .duty, who := "covered air carrier", what := "provide FAA monthly PFC account statement", when := "not later than 5th of following month", refs := [⟨UsLaw.Cfr.T14.«s158.65», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s158.65», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s158.65», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T14.«s158.65», "b/2/iv", some 14⟩], quote := "A monthly PFC account statement delivered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "b/2/iv", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s158_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.67», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "keep unliquidated PFC revenue on deposit in interest-bearing instruments", quote := "Each public agency shall keep any" },
        { kind := .duty, who := "public agency", what := "use interest earned on PFC revenue for allowable project costs", quote := "Interest earned on such PFC revenue" },
        { kind := .prohibition, who := "public agency", what := "commingle PFC revenue except with airport capital funds", quote := "PFC revenue may only be commingled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.67», "b", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "maintain separate accounting record for each approved application", quote := "Each public agency shall establish and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.67», "c", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "provide annual audit of PFC account by independent accountant", when := "annually during collection, holding, or use", refs := [⟨UsLaw.Cfr.T14.«s158.67», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s158.67», "c/2", some 4⟩], quote := "At least annually during the period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.67», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.67», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.67», "c/3", some 5⟩, rules := [{ kind := .duty, who := "public agency", what := "provide audit copy upon request to collecting carrier and Administrator", quote := "Upon request, a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_69 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.69», "a", some 0⟩, rules := [{ kind := .duty, who := "collecting carrier", what := "maintain accounting record of PFC revenue per public agency", refs := [⟨UsLaw.Cfr.T14.«s158.53», "a", some 0⟩], quote := "Collecting carriers shall establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.69», "b", some 1⟩, rules := [{ kind := .duty, who := "collecting carrier collecting over 50,000 PFCs annually", what := "provide for annual independent audit of PFC account", when := "at least annually", refs := [⟨UsLaw.Cfr.T14.«s158.69», "b/1", some 2⟩], quote := "Each collecting carrier that collects more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.69», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.69», "b/2", some 3⟩, rules := [{ kind := .definition, who := "collection", what := "point when agents or intermediaries remit PFC revenue to carrier", scope := "audit under this section", quote := "collection is defined as the point" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.69», "b/3", some 4⟩, rules := [{ kind := .duty, who := "collecting carrier", what := "provide audit copy upon request to imposing public agency", quote := "Upon request, a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or non-eligible public agency", what := "not tax, regulate, prohibit, or control PFC imposition/collection/revenue", refs := [⟨UsLaw.Cfr.T14.«s158.5», "", none⟩], quote := "may not tax, regulate, prohibit, or otherwise attempt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contract parties", what := "not impair public agency PFC imposition or revenue use authority", quote := "No contract or agreement between an air carrier" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.71», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "periodically audit and review PFC revenue use by public agency", refs := [⟨UsLaw.Usc.T49.«s40117», "", none⟩], quote := "The Administrator may periodically audit and/or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.71», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "periodically audit and review PFC collection and remittance by carriers", refs := [⟨UsLaw.Usc.T49.«s40117», "", none⟩], quote := "The Administrator may periodically audit and/or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.71», "c", some 2⟩, rules := [{ kind := .duty, who := "public agencies and carriers", what := "allow DOT, FAA, and GAO access to pertinent records", quote := "Public agencies and carriers shall allow" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.81», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "contains procedures for PFC termination or grant fund reduction", refs := [⟨UsLaw.Usc.T49.«s40117», "", none⟩, ⟨UsLaw.Usc.T49.«s47523», "", none⟩, ⟨UsLaw.Usc.T49.«s47528», "", none⟩], quote := "This subpart contains the procedures for" }] }],
    worded := [none] }

noncomputable def c_s158_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.83», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "undertake informal resolution with agency or affected party", cond := ["unable to determine PFC revenue used properly"], refs := [⟨UsLaw.Cfr.T14.«s158.71», "", none⟩, ⟨UsLaw.Usc.T49.«s40117», "", none⟩], quote := "The Administrator shall undertake informal resolution" }] }],
    worded := [none] }

noncomputable def c_s158_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.85», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "begin proceedings to terminate authority to impose PFC", cond := ["informal resolution is not successful"], quote := "The FAA begins proceedings to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.85», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of proposed termination in Federal Register and notify agency", refs := [⟨UsLaw.Cfr.T14.«s158.85», "b", some 1⟩], quote := "The Administrator publishes a notice of" },
        { kind := .procedure, who := "interested parties", what := "file comments and corrective actions", when := "no less than 60 days after notice", quote := "The due date for comments and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.85», "c", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "hold public hearing with 30 days notice in Federal Register", cond := ["prescribed corrective action not taken"], quote := "If corrective action has not been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.85», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish final decision in Federal Register and provide to agency", quote := "The Administrator publishes the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.85», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.85», "e/1", some 5⟩, rules := [{ kind := .duty, who := "public agency", what := "advise FAA in writing of completing corrective action within 30 days", exc := ["agency provides carrier list under (e)(2)"], when := "within 10 days of decision publication", refs := [⟨UsLaw.Cfr.T14.«s158.85», "e/2", some 6⟩], quote := "Advise the FAA in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.85», "e/2", some 6⟩, rules := [{ kind := .duty, who := "public agency", what := "provide FAA listing of air carriers remitting PFCs in past year", exc := ["agency advises under (e)(1)"], when := "within 10 days of decision publication", refs := [⟨UsLaw.Cfr.T14.«s158.85», "e/1", some 5⟩], quote := "Provide the FAA with a listing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.85», "f", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "provide decision notice to carriers identified under paragraph (e)", cond := ["no corrective action prescribed or agency fails completion"], refs := [⟨UsLaw.Cfr.T14.«s158.85», "e", some 4⟩], quote := "the FAA provides a copy of" },
        { kind := .duty, who := "air carrier and foreign air carrier", what := "terminate or modify PFC collection within 30 days of notice", when := "within 30 days after notification", quote := "Such carriers are responsible for terminating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.9», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not impose PFC for >2 boardings on one-way/round-trip direction", amt := "2 boardings", refs := [⟨UsLaw.Cfr.T14.«s158.9», "a", some 0⟩], quote := "For more than 2 boardings on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not impose PFC on flight to eligible point receiving EAS", refs := [⟨UsLaw.Cfr.T14.«s158.9», "a", some 0⟩], quote := "On any flight to an eligible point" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.9», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not impose PFC on nonrevenue passenger or frequent flier coupon", refs := [⟨UsLaw.Cfr.T14.«s158.9», "a", some 0⟩], quote := "Who is a nonrevenue passenger or obtained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.9», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not impose PFC on flights between points in Hawaii", refs := [⟨UsLaw.Cfr.T14.«s158.9», "a", some 0⟩], quote := "On flights, including flight segments, between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.9», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not impose PFC in Alaska on aircraft under 60 seats", amt := "60 passengers", refs := [⟨UsLaw.Cfr.T14.«s158.9», "a", some 0⟩], quote := "In Alaska aboard an aircraft having" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.9», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not impose PFC if DOD charter arranged passenger air transportation", refs := [⟨UsLaw.Cfr.T14.«s158.9», "a", some 0⟩], quote := "Enplaning at an airport if the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.9», "b", some 7⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not require foreign airline not serving US to collect PFC", quote := "No public agency may require a foreign airline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p158_app_Appendix_A_to_Part_158 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p158/app-Appendix-A-to-Part-158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p158/app-Appendix-A-to-Part-158», "", none⟩, rules := [{ kind := .duty, who := "public agency", what := "comply with assurances in project funded with PFC revenue", refs := [⟨UsLaw.Usc.T49.«s40117», "", none⟩], quote := "These assurances shall be complied with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p158/app-Appendix-A-to-Part-158», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public agency", what := "use PFC revenue on project before NEPA actions completed", exc := ["FAA notifies actions completed"], refs := [⟨UsLaw.Cfr.T14.«p158/app-Appendix-A-to-Part-158», "c", some 2⟩], quote := "will not use PFC revenue on a project" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p158/app-Appendix-A-to-Part-158», "b", some 1⟩, rules := [{ kind := .prohibition, who := "public agency", what := "use PFC revenue on project before airspace finding made", exc := ["FAA notifies finding made"], refs := [⟨UsLaw.Cfr.T14.«p158/app-Appendix-A-to-Part-158», "c", some 2⟩], quote := "appropriate airspace finding has been made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p158/app-Appendix-A-to-Part-158», "c", some 2⟩, rules := [{ kind := .prohibition, who := "public agency", what := "use PFC revenue on project before ALP approved", exc := ["FAA notifies ALP approved"], refs := [⟨UsLaw.Cfr.T14.«p158/app-Appendix-A-to-Part-158», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«p158/app-Appendix-A-to-Part-158», "b", some 1⟩], quote := "FAA Airport Layout Plan with respect" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p187_app_Appendix_A_to_Part_187 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "ensure full cost recovery for certification actions outside US", quote := "ensure full cost recovery for certification actions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "d", some 13⟩, rules := [{ kind := .procedure, who := "FAA", what := "calculate hourly cost per inspector", quote := "dividing the annual Flight Standards Operations Budget" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "e", some 14⟩, rules := [{ kind := .procedure, who := "FAA", what := "multiply hourly inspector cost by indirect work factor", refs := [⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/1", some 18⟩], quote := "multiplied by an indirect work factor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/1", some 18⟩, rules := [{ kind := .effect, who := "FAA", what := "calculate indirect work factor using formula", refs := [⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2", some 19⟩], quote := "indirect work factor is determined using the following formula" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2/i", some 20⟩, rules := [{ kind := .procedure, who := "FAA", what := "derive indirect work rate from Staffing Standard Order", refs := [⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2/i/A", some 21⟩, ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2/i/B", some 22⟩, ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2/i/C", some 23⟩, ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2/i/D", some 24⟩, ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2/i/E", some 25⟩, ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2/i/F", some 26⟩, ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2/i/G", some 27⟩, ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2/i/H", some 28⟩, ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2/i/I", some 29⟩, ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2/i/J", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2/i/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2/i/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2/i/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2/i/G", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2/i/H", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2/i/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2/i/J", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/2/ii", some 31⟩, rules := [{ kind := .effect, who := "FAA", what := "b equals total leave hours divided by available hours", amt := "280 hours leave, 1800 hours available", quote := "b = leave usage (total leave hours divided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "h", some 33⟩, rules := [{ kind := .effect, who := "FAA", what := "bill fixed-time certifications by time multiplied by hourly rate", refs := [⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "g", some 32⟩], quote := "determined by multiplying the time used in the Flight Standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "i", some 34⟩, rules := [{ kind := .effect, who := "FAA", what := "bill non-fixed work certifications at hourly inspector billing rate", refs := [⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "g", some 32⟩], quote := "billed at the hourly inspector billing rate." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "j", some 35⟩, rules := [{ kind := .effect, who := "FAA", what := "bill actual transportation and subsistence expenses in addition to rate", quote := "Actual transportation and subsistence expenses incurred in certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "k", some 36⟩, rules := [{ kind := .prohibition, who := "FAA", what := "charge fees exceeding actual costs of certification or approval services", quote := "In no event will the fees exceed the actual costs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "l", some 37⟩, rules := [{ kind := .procedure, who := "FAA", what := "publish methodology in Appendix and schedule in Advisory Circular", quote := "User fee schedule is published in an FAA Advisory Circular" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "m", some 38⟩, rules := [{ kind := .duty, who := "FAA", what := "review fees annually and adjust to reflect current costs", when := "every year, at the beginning of the fiscal year", quote := "Fees will be reviewed every year" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "n", some 39⟩, rules := [{ kind := .duty, who := "FAA", what := "publish notice of fee changes in Federal Register", quote := "will be published in the “Notices” section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_p187_app_Appendix_C_to_Part_187 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p187/app-Appendix-C-to-Part-187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-C-to-Part-187», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "describe fee calculation methodology for foreign production certification services", quote := "This appendix describes the methodology for the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-C-to-Part-187», "b", some 1⟩, rules := [{ kind := .other, who := "production approval holder", what := "applies to holders using foreign manufacturing or supplier facilities", when := "after September 30, 1997", quote := "applies to production approval holders who elect to use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-C-to-Part-187», "c", some 2⟩, rules := [{ kind := .definition, who := "Manufacturing facility", what := "place where production of complete aircraft, engine, propeller, part is performed", quote := "Manufacturing facility means a place where production" },
        { kind := .definition, who := "Production certification-related service", what := "service associated with production approval holder qualification, surveillance, tests", quote := "Production certification-related service means a service associated" },
        { kind := .definition, who := "Supplier facility", what := "place where production of part, component, or subassembly is performed", quote := "Supplier facility means a place where production of a part" },
        { kind := .definition, who := "Production approval holder", what := "person holding FAA approval for production, certificate, TSO, or PMA", quote := "Production approval holder means a person who holds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-C-to-Part-187», "d/1", some 4⟩, rules := [{ kind := .permission, who := "applicants", what := "apply for foreign production certification services by letter", quote := "Applicants may apply for FAA production certification-related services" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-C-to-Part-187», "d/2", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "notify applicant in writing of estimated cost and schedule", quote := "The FAA will notify the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-C-to-Part-187», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "review estimate, propose services, and execute written agreement", quote := "a written agreement will be executed between the applicant and the FAA." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-C-to-Part-187», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide advance payment for each 12-month period of service", exc := ["shorter period agreed"], quote := "The applicant must provide advance payment for each 12-month period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-C-to-Part-187», "e/1", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "fees consist of PC&B, travel expenses, other agency costs, overhead", quote := "Fees for FAA production certification-related services will consist of:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-C-to-Part-187», "e/2", some 10⟩, rules := [{ kind := .effect, who := "FAA", what := "fees determined by formula W1H1 + W2H2 etc., + T + O", quote := "Fees will be determined on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-C-to-Part-187», "e/3", some 11⟩, rules := [{ kind := .prohibition, who := "FAA", what := "charge applicant more than actual costs of providing services", quote := "In no event will the applicant be charged more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-C-to-Part-187», "e/4", some 12⟩, rules := [{ kind := .duty, who := "FAA", what := "provide written notice if actual costs vary by over 10%", cond := ["actual FAA costs vary from estimated fees by >10%"], quote := "written notice by the FAA will be given" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-C-to-Part-187», "e/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "pay difference prior to receiving further services", cond := ["FAA costs exceed estimated fees"], quote := "applicant will be required to pay the difference" },
        { kind := .right, who := "applicant", what := "elect to apply excess balance to future agreements or refund", cond := ["estimated fees exceed FAA costs"], quote := "applicant may elect to apply the balance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-C-to-Part-187», "f", some 14⟩, rules := [{ kind := .duty, who := "FAA", what := "review fees periodically and adjust to reflect current costs", quote := "Fees will be reviewed by the FAA periodically" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-C-to-Part-187», "f/1", some 15⟩, rules := [{ kind := .duty, who := "FAA", what := "publish notice of formula element changes in Federal Register", quote := "Notice of any change to the elements of the fee formula" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-C-to-Part-187», "f/2", some 16⟩, rules := [{ kind := .duty, who := "FAA", what := "publish notice of methodology and fee changes in Federal Register", quote := "Notice of any change to the methodology in this Appendix" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_p194_app_Appendix_A_to_Part_194 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "a", some 0⟩, rules := [{ kind := .purpose, who := "applicant", what := "minimum requirements to apply for training program", quote := "This appendix prescribes the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "apply for all three ratings simultaneously", quote := "must apply for all three ratings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "b/1", some 5⟩, rules := [{ kind := .duty, who := "authorized instructor", what := "demonstrate required flight maneuvers and procedures", exc := ["task waived under § 194.207(c)"], refs := [⟨UsLaw.Cfr.T14.«s194.207», "c", some 2⟩], quote := "must demonstrate the flight maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "have unobstructed sight and maintain communication", quote := "must have unobstructed visual sight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "c", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "aircraft familiarity flight may occur over multiple flights", quote := "may occur during one flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "d", some 8⟩, rules := [{ kind := .permission, who := "authorized instructor", what := "endorse applicant to act as pilot in command", quote := "authorized instructor may endorse the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "d/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "complete demonstration flight under direct observation", refs := [⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "d", some 8⟩], quote := "must complete a demonstration flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate flight maneuvers and procedures in flight", exc := ["task waived under § 194.207(c)"], refs := [⟨UsLaw.Cfr.T14.«s194.207», "c", some 2⟩], quote := "must demonstrate the flight maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "authorized instructor", what := "have unobstructed sight and maintain active communication", quote := "must have unobstructed visual sight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "d/3", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "demonstration flight may occur over multiple flights", quote := "may occur during one flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "d/4", some 14⟩, rules := [{ kind := .permission, who := "check pilot", what := "endorse applicant to conduct solo flight", refs := [⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "d/4/c", some 17⟩], quote := "may endorse the applicant to act" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "d/4/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "complete demonstration of proficiency in simulator", refs := [⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/3/c", some 27⟩, ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/3/d", some 28⟩, ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/3/m", some 29⟩], quote := "Completing a demonstration of proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "d/4/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "complete aircraft familiarity flight meeting section 5(b)", refs := [⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "b/2", some 6⟩], quote := "Completing an aircraft familiarity flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "d/4/c", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "complete 20 hours of solo flight", amt := "20 hours", refs := [⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "d/4", some 14⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/4", some 64⟩, ⟨UsLaw.Cfr.T14.«s194.217», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.233», "", none⟩], quote := "must complete 20 hours of solo" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "d/4/d", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "complete demonstration flight in aircraft", when := "within 90-day period of original endorsement", refs := [⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/3/c", some 27⟩, ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/3/d", some 28⟩, ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/3/m", some 29⟩], quote := "must complete a demonstration flight consisting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "complete demonstration of proficiency in full flight simulator", when := "outside 90-day period of original endorsement", refs := [⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/3/c", some 27⟩, ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/3/d", some 28⟩, ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/3/m", some 29⟩], quote := "must satisfactorily complete a demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "complete demonstration flight with authorized check personnel", when := "outside 90-day period of original endorsement", refs := [⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/3/c", some 27⟩, ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/3/d", some 28⟩, ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/3/m", some 29⟩], quote := "must complete a demonstration flight with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/1", some 21⟩, rules := [{ kind := .effect, who := "person", what := "receive limitation subject to pilot in command limitations", refs := [⟨UsLaw.Cfr.T14.«s61.64», "f", some 21⟩], quote := "Receive a limitation that states" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/2", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "carriage of persons or property not necessary", quote := "Be restricted from the carriage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/3", some 23⟩, rules := [{ kind := .duty, who := "pilot", what := "present evidence of supervised operating experience to examiner", refs := [⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/3/i", some 24⟩, ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/3/ii", some 25⟩, ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/3/iii", some 26⟩, ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/3/c", some 27⟩], quote := "Presents evidence of the supervised operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/3/i", some 24⟩, rules := [{ kind := .duty, who := "pilot", what := "include flight of at least 100 nautical miles", amt := "100 nautical miles", quote := "flight of at least 100 nautical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/3/ii", some 25⟩, rules := [{ kind := .duty, who := "pilot", what := "include instrument approach at each airport", quote := "An instrument approach at each airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/3/iii", some 26⟩, rules := [{ kind := .duty, who := "pilot", what := "include three different kinds of approaches", amt := "3 approaches", quote := "Three different kinds of approaches with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/3/c", some 27⟩, rules := [{ kind := .duty, who := "observing pilot", what := "have unobstructed visual sight of controls and instrumentation", quote := "observing pilot must have unobstructed visual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/3/d", some 28⟩, rules := [{ kind := .definition, who := "maneuvers and procedures", what := "flight tasks required for specified flights under appendix", refs := [⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "d/4/i", some 15⟩, ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "d/4/d", some 18⟩, ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "i", some 19⟩, ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii/3/m", some 29⟩, rules := [{ kind := .definition, who := "maneuvers and procedures", what := "approach and landing procedures required for specified flights", refs := [⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "d/4/i", some 15⟩, ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "d/4/d", some 18⟩, ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "i", some 19⟩, ⟨UsLaw.Cfr.T14.«p194/app-Appendix-A-to-Part-194», "ii", some 20⟩], quote := "Approaches to a landing with simulated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s158_87 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.87», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "reduce 49 U.S.C. 47114 apportioned funds payable to public agency", cond := ["PFC revenue excessive or used improperly"], refs := [⟨UsLaw.Usc.T49.«s47114», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.83», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.85», "", none⟩], quote := "the Administrator may reduce the amount" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.87», "b", some 1⟩, rules := [{ kind := .effect, who := "grant fund reduction amount", what := "equals excess collected or amount not used properly", refs := [⟨UsLaw.Cfr.T14.«s158.87», "a", some 0⟩], quote := "The amount of the reduction under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.87», "c", some 2⟩, rules := [{ kind := .effect, who := "grant fund reduction under paragraph (a)", what := "does not constitute grant withholding under 49 U.S.C. 47111(d)", refs := [⟨UsLaw.Cfr.T14.«s158.87», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s47111», "d", some 3⟩], quote := "A reduction under paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.91», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "describes required reduction in apportioned funds for hub airport imposing PFC", quote := "This subpart describes the required reduction" }] }],
    worded := [none] }

noncomputable def c_s158_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.93», "", none⟩, rules := [{ kind := .effect, who := "apportioned funds under 49 U.S.C. 47114", what := "reduced for primary airport meeting enplanement and PFC criteria", cond := ["airport has >=0.25% US enplanements and imposes PFC"], refs := [⟨UsLaw.Usc.T49.«s47114», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.93», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s158.93», "b", some 1⟩], quote := "The funds apportioned under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.93», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s158_95 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.95», "a", some 0⟩, rules := [{ kind := .effect, who := "apportioned funds reduction", what := "takes effect first fiscal year after collection begins", quote := "A reduction in apportioned funds will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.95», "b/1", some 2⟩, rules := [{ kind := .effect, who := "apportioned funds reduction", what := "equals 50% projected revenue, max 50% otherwise apportioned", cond := ["PFC fee is $3 or less"], amt := "50%", quote := "In the case of a fee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.95», "b/2", some 3⟩, rules := [{ kind := .effect, who := "apportioned funds reduction", what := "equals 75% projected revenue, max 75% otherwise apportioned", cond := ["PFC fee is more than $3"], amt := "75%", quote := "In the case of a fee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.95», "c", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "adjust apportioned funds reduction in following fiscal year", cond := ["PFC revenue projection in fiscal year was inaccurate"], quote := "the reduction in apportioned funds may" },
        { kind := .prohibition, who := "FAA", what := "cause total reduction to exceed 50 percent of apportioned amount", amt := "50%", quote := "except that any further reduction shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s161_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.1», "", none⟩, rules := [{ kind := .purpose, who := "part 161", what := "implement Airport Noise and Capacity Act of 1990", refs := [⟨UsLaw.Cfr.T14.«s161.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s161.1», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.1», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s161.1», "d", some 3⟩], quote := "This part implements the Airport Noise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s161_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.101», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 161 subpart B", what := "applies to agreed Stage 3 restriction on serving aircraft operators", quote := "This subpart applies to an airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.101», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "must be in writing and signed by required parties", refs := [⟨UsLaw.Cfr.T14.«s161.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s161.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s161.101», "b/3", some 4⟩], quote := "an agreement shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.101», "b/1", some 2⟩, rules := [{ kind := .effect, who := "airport operator", what := "must sign agreement", refs := [⟨UsLaw.Cfr.T14.«s161.101», "b", some 1⟩], quote := "The airport operator;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.101», "b/2", some 3⟩, rules := [{ kind := .effect, who := "affected operating aircraft operators", what := "must sign agreement", refs := [⟨UsLaw.Cfr.T14.«s161.101», "b", some 1⟩], quote := "Those aircraft operators currently operating at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.101», "b/3", some 4⟩, rules := [{ kind := .effect, who := "new entrants submitting required information", what := "must sign agreement", refs := [⟨UsLaw.Cfr.T14.«s161.101», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.105», "a", some 0⟩], quote := "All new entrants that have submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.101», "c", some 5⟩, rules := [{ kind := .exemption, who := "restrictions exempted in section 161.7", what := "exempt from subpart 161 subpart B", refs := [⟨UsLaw.Cfr.T14.«s161.7», "", none⟩], quote := "subpart does not apply to restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.101», "d", some 6⟩, rules := [{ kind := .permission, who := "airport operator", what := "enter agreement restricting Stage 2 or 3 aircraft operations", exc := ["enforced against non-party aircraft operators"], quote := "not limit the right of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s161_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "airport operator", what := "implement agreed Stage 3 restriction without public notice and comment", quote := "may not implement a Stage 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "b", some 1⟩, rules := [{ kind := .duty, who := "airport operator", what := "publish notice, post notice, and directly notify specified parties", when := "at least 45 days before implementation", refs := [⟨UsLaw.Cfr.T14.«s161.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s161.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s161.103», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s161.103», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s161.103», "b/5", some 6⟩], quote := "airport operator shall, at least 45" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "airport operator", what := "directly notify scheduled, based, interested new, and non-scheduled operators", refs := [⟨UsLaw.Cfr.T14.«s161.103», "b", some 1⟩], quote := "Aircraft operators providing scheduled passenger or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "airport operator", what := "directly notify Federal Aviation Administration in writing", refs := [⟨UsLaw.Cfr.T14.«s161.103», "b", some 1⟩], quote := "The Federal Aviation Administration;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "airport operator", what := "directly notify each land use agency within airport vicinity", refs := [⟨UsLaw.Cfr.T14.«s161.103», "b", some 1⟩], quote := "Each Federal, state, and local agency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "b/4", some 5⟩, rules := [{ kind := .duty, who := "airport operator", what := "directly notify affected fixed-base operators and airport tenants", refs := [⟨UsLaw.Cfr.T14.«s161.103», "b", some 1⟩], quote := "Fixed-base operators and other airport tenants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "b/5", some 6⟩, rules := [{ kind := .duty, who := "airport operator", what := "directly notify known interested community groups and business organizations", refs := [⟨UsLaw.Cfr.T14.«s161.103», "b", some 1⟩], quote := "Community groups and business organizations that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "c", some 7⟩, rules := [{ kind := .duty, who := "airport operator", what := "include specified items in direct notice", refs := [⟨UsLaw.Cfr.T14.«s161.103», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s161.103», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s161.103», "c/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s161.103», "c/4", some 11⟩, ⟨UsLaw.Cfr.T14.«s161.103», "c/5", some 12⟩, ⟨UsLaw.Cfr.T14.«s161.103», "c/6", some 13⟩, ⟨UsLaw.Cfr.T14.«s161.103», "c/7", some 14⟩, ⟨UsLaw.Cfr.T14.«s161.103», "c/8", some 15⟩, ⟨UsLaw.Cfr.T14.«s161.103», "c/9", some 16⟩, ⟨UsLaw.Cfr.T14.«s161.103», "b", some 1⟩], quote := "direct notice provided in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "c/1", some 8⟩, rules := [{ kind := .effect, who := "direct notice", what := "must include airport name and associated cities and states", refs := [⟨UsLaw.Cfr.T14.«s161.103», "c", some 7⟩], quote := "name of the airport and associated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "c/2", some 9⟩, rules := [{ kind := .effect, who := "direct notice", what := "must include concise description of proposed restriction and sanctions", refs := [⟨UsLaw.Cfr.T14.«s161.103», "c", some 7⟩], quote := "clear, concise description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "c/3", some 10⟩, rules := [{ kind := .effect, who := "direct notice", what := "must include brief discussion of need and goal", refs := [⟨UsLaw.Cfr.T14.«s161.103», "c", some 7⟩], quote := "brief discussion of the specific need" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "c/4", some 11⟩, rules := [{ kind := .effect, who := "direct notice", what := "must include identification of affected operators and aircraft types", refs := [⟨UsLaw.Cfr.T14.«s161.103», "c", some 7⟩], quote := "Identification of the operators and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "c/5", some 12⟩, rules := [{ kind := .effect, who := "direct notice", what := "must include proposed effective date and enforcement mechanism", refs := [⟨UsLaw.Cfr.T14.«s161.103», "c", some 7⟩], quote := "proposed effective date of the restriction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "c/6", some 13⟩, rules := [{ kind := .effect, who := "direct notice", what := "must include invitation to comment with 45-day minimum period", refs := [⟨UsLaw.Cfr.T14.«s161.103», "c", some 7⟩], quote := "invitation to comment on the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "c/7", some 14⟩, rules := [{ kind := .effect, who := "direct notice", what := "must include instructions to request copies of agreement restriction", refs := [⟨UsLaw.Cfr.T14.«s161.103», "c", some 7⟩], quote := "Information on how to request copies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "c/8", some 15⟩, rules := [{ kind := .effect, who := "direct notice", what := "must include notice of new entrant requirements to interested operators", refs := [⟨UsLaw.Cfr.T14.«s161.103», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s161.105», "", none⟩], quote := "notice to potential new entrant aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "c/9", some 16⟩, rules := [{ kind := .effect, who := "direct notice", what := "must include instructions and address for submitting application and comments", refs := [⟨UsLaw.Cfr.T14.«s161.103», "c", some 7⟩], quote := "Information on how to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "d", some 17⟩, rules := [{ kind := .duty, who := "Federal Aviation Administration", what := "publish announcement of proposed restriction in Federal Register", quote := "Federal Aviation Administration will publish an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s161_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.105», "a", some 0⟩, rules := [{ kind := .duty, who := "intending new entrant", what := "notify operator if affected and whether agreeing or objecting", when := "within 45 days of notice publication", refs := [⟨UsLaw.Cfr.T14.«s161.103», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.105», "a/2", some 2⟩], quote := "must notify the airport operator if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "intending new entrant", what := "may notify that it agrees to restriction", refs := [⟨UsLaw.Cfr.T14.«s161.105», "a", some 0⟩], quote := "Agrees to the restriction; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "intending new entrant", what := "may notify that it objects to restriction", refs := [⟨UsLaw.Cfr.T14.«s161.105», "a", some 0⟩], quote := "Objects to the restriction." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.105», "b", some 3⟩, rules := [{ kind := .effect, who := "non-objecting new entrant", what := "waives lack-of-consent claim and signature sanction grounds for 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s161.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s161.107», "a", some 0⟩], quote := "Failure of any person described in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.105», "c", some 4⟩, rules := [{ kind := .effect, who := "other new entrants", what := "ineligible to use lack of signature for sanctions for 2 years", amt := "2 years", quote := "All other new entrants are also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s161_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.107», "a", some 0⟩, rules := [{ kind := .duty, who := "airport operator", what := "have Stage 3 restriction contained in conforming agreement", refs := [⟨UsLaw.Cfr.T14.«s161.101», "b", some 1⟩], quote := "shall have the restriction contained in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "airport operator", what := "implement restriction before meeting notice and comment requirements", refs := [⟨UsLaw.Cfr.T14.«s161.103», "", none⟩], quote := "may not implement a restriction pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.107», "c", some 2⟩, rules := [{ kind := .duty, who := "airport operator", what := "notify FAA of implementation with compliance evidence and agreement", refs := [⟨UsLaw.Cfr.T14.«s161.103», "", none⟩], quote := "Each airport operator must notify the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.109», "", none⟩, rules := [{ kind := .duty, who := "airport operator", what := "notify FAA of restriction termination", when := "within 10 days of termination", quote := "must notify the FAA within 10" }] }],
    worded := [none] }

noncomputable def c_s161_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.11», "", none⟩, rules := [{ kind := .duty, who := "airport operator", what := "identify land uses compatible or noncompatible with noise levels", quote := "must be identified in accordance with" }] }],
    worded := [none] }

noncomputable def c_s161_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.111», "", none⟩, rules := [{ kind := .duty, who := "airport operator", what := "retain supporting data and comments for duration of restriction", quote := "airport operator shall retain all relevant" },
        { kind := .duty, who := "airport operator", what := "make materials available for inspection upon FAA request", quote := "shall make these materials available for" },
        { kind := .duty, who := "airport operator", what := "make information available during pending reevaluation petition", quote := "shall be made available for inspection" }] }],
    worded := [none] }

noncomputable def c_s161_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.113», "a", some 0⟩, rules := [{ kind := .effect, who := "agreed restriction", what := "has same force and effect as subpart D restriction", quote := "restriction implemented by an airport operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.113», "b", some 1⟩, rules := [{ kind := .effect, who := "agreed restriction", what := "subject to FAA reevaluation under subpart E", quote := "may be subject to reevaluation by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart 161 subpart C", what := "applies to post-Oct 1 1990 Stage 2 restrictions", when := "after October 1, 1990", quote := "airport imposing a noise or access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.201», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart 161 subpart C", what := "applies to post-Oct 1 1990 Stage 2 restriction amendments", when := "after October 1, 1990", quote := "airport imposing an amendment to a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.201», "b", some 3⟩, rules := [{ kind := .exemption, who := "exempted Stage 2 restrictions and non-enforced agreement restrictions", what := "exempt from subpart 161 subpart C", refs := [⟨UsLaw.Cfr.T14.«s161.7», "", none⟩], quote := "does not apply to an airport" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s161_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "airport operator", what := "not implement Stage 2 restriction", exc := ["provides analysis under § 161.205", "provides public notice and comment"], refs := [⟨UsLaw.Cfr.T14.«s161.201», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.205», "", none⟩], quote := "An airport operator may not implement" },
        { kind := .duty, who := "airport operator", what := "complete notice and analysis", when := "at least 180 days before effective date", quote := "notice and analysis required by this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩, rules := [{ kind := .duty, who := "airport operator", what := "publish notice in areawide newspaper", exc := ["as provided in § 161.211"], refs := [⟨UsLaw.Cfr.T14.«s161.211», "", none⟩], quote := "must publish a notice of the proposed" },
        { kind := .duty, who := "airport operator", what := "post notice prominently in airport", exc := ["as provided in § 161.211"], refs := [⟨UsLaw.Cfr.T14.«s161.211», "", none⟩], quote := "post a notice in the airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "airport operator", what := "directly notify specified aircraft operators in writing", exc := ["as provided in § 161.211"], refs := [⟨UsLaw.Cfr.T14.«s161.211», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "directly notify in writing the following parties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "airport operator", what := "directly notify Federal Aviation Administration in writing", exc := ["as provided in § 161.211"], refs := [⟨UsLaw.Cfr.T14.«s161.211», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "The Federal Aviation Administration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "airport operator", what := "directly notify land-use control agencies in writing", exc := ["as provided in § 161.211"], refs := [⟨UsLaw.Cfr.T14.«s161.211», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "Each Federal, state, and local agency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "b/4", some 5⟩, rules := [{ kind := .duty, who := "airport operator", what := "directly notify affected fixed-base operators and tenants in writing", exc := ["as provided in § 161.211"], refs := [⟨UsLaw.Cfr.T14.«s161.211», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "Fixed-base operators and other airport tenants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "b/5", some 6⟩, rules := [{ kind := .duty, who := "airport operator", what := "directly notify interested community groups and business organizations", exc := ["as provided in § 161.211"], refs := [⟨UsLaw.Cfr.T14.«s161.211», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "Community groups and business organizations that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "c/1", some 8⟩, rules := [{ kind := .duty, who := "airport operator", what := "include airport name, associated cities, and states", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "name of the airport and associated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "c/2", some 9⟩, rules := [{ kind := .duty, who := "airport operator", what := "include clear description and mandatory Stage 2 statement", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "A clear, concise description of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "c/3", some 10⟩, rules := [{ kind := .duty, who := "airport operator", what := "include brief discussion of specific need and goal", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "A brief discussion of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "c/4", some 11⟩, rules := [{ kind := .duty, who := "airport operator", what := "include identification of affected operators and aircraft types", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "Identification of the operators and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "c/5", some 12⟩, rules := [{ kind := .duty, who := "airport operator", what := "include proposed effective date, implementation method, and enforcement", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "proposed effective date of the restriction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "c/6", some 13⟩, rules := [{ kind := .duty, who := "airport operator", what := "include analysis or announcement of its public inspection location", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.205», "", none⟩], quote := "An analysis of the proposed restriction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "c/7", some 14⟩, rules := [{ kind := .duty, who := "airport operator", what := "include comment invitation with minimum 45-day period", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "invitation to comment on the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "c/8", some 15⟩, rules := [{ kind := .duty, who := "airport operator", what := "include information on requesting copies of text and analysis", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "Information on how to request copies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "c/9", some 16⟩, rules := [{ kind := .duty, who := "airport operator", what := "include comment submission address and contact person identification", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "address for submitting comments to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "d", some 17⟩, rules := [{ kind := .duty, who := "airport operator", what := "provide FAA full text and sanctions", when := "at time of notice", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "shall provide the FAA with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "e", some 18⟩, rules := [{ kind := .duty, who := "Federal Aviation Administration", what := "publish announcement of proposed restriction in Federal Register", quote := "will publish an announcement of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s161_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airport operator proposing restriction", what := "prepare and make available cost-benefit analysis", quote := "An analysis of the anticipated or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airport operator proposing restriction", what := "prepare and make available description of alternative restrictions", quote := "A description of alternative restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "airport operator proposing restriction", what := "prepare and make available description and comparison of non-aircraft alternatives", quote := "description of the alternative measures considered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.205», "b", some 4⟩, rules := [{ kind := .duty, who := "airport operator", what := "use specified noise systems, accepted methodology, and detail small aircraft", refs := [⟨UsLaw.Cfr.T14.«s161.9», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.11», "", none⟩], quote := "shall use the noise measurement systems" },
        { kind := .duty, who := "airport operator", what := "specify methods used to analyze costs and benefits", quote := "specify the methods used to analyze" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.205», "c", some 5⟩, rules := [{ kind := .other, who := "§ 161.305 information", what := "is useful for adequate Stage 2 analysis", refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "useful elements of an adequate analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s161_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.207», "", none⟩, rules := [{ kind := .duty, who := "airport operator", what := "establish public docket or similar comment method", quote := "shall establish a public docket or" },
        { kind := .duty, who := "airport operator", what := "make comments available for inspection upon request", quote := "shall make comments available for inspection" },
        { kind := .duty, who := "airport operator", what := "retain comments as long as restriction is in effect", quote := "Comments must be retained as long" }] }],
    worded := [none] }

noncomputable def c_s161_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.209», "a", some 0⟩, rules := [{ kind := .duty, who := "airport operator", what := "promptly advise interested parties of proposal changes", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.211», "", none⟩], quote := "promptly advise interested parties of any" },
        { kind := .duty, who := "airport operator", what := "make available changes to proposed restriction and analysis", quote := "make available any changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.209», "b", some 1⟩, rules := [{ kind := .duty, who := "airport operator", what := "initiate new notice", cond := ["substantial changes occur during 180-day notice period"], refs := [⟨UsLaw.Cfr.T14.«s161.203», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.211», "", none⟩], quote := "shall initiate new notice following the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.209», "c", some 2⟩, rules := [{ kind := .duty, who := "airport operator", what := "state revision, give reason, and provide new effective date", refs := [⟨UsLaw.Cfr.T14.«s161.203», "c", some 7⟩], quote := "new notice must indicate that the" },
        { kind := .duty, who := "airport operator", what := "set effective date at least 180 days after availability", quote := "effective date of the restriction must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.211», "a", some 0⟩, rules := [{ kind := .permission, who := "airport operator", what := "use part 150 procedures for notice and comment", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.209», "b", some 1⟩], quote := "may use the procedures in part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "airport operator", what := "notify direct notice parties and offer participation", cond := ["electing part 150 procedures"], refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "Ensure that all parties identified for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "airport operator", what := "provide FAA full text and sanctions", cond := ["electing part 150 procedures"], when := "at time of notice", quote := "Provide the FAA with a full" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.211», "b/3", some 4⟩, rules := [{ kind := .duty, who := "airport operator", what := "include § 161.203(c)(2)-(5) and § 161.205 info in analysis", cond := ["electing part 150 procedures"], refs := [⟨UsLaw.Cfr.T14.«s161.203», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s161.205», "", none⟩], quote := "Include the information in § 161.203" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.211», "b/4", some 5⟩, rules := [{ kind := .duty, who := "airport operator", what := "wait 180 days after analysis availability before implementation", cond := ["electing part 150 procedures"], quote := "Wait 180 days following the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.211», "b/5", some 6⟩, rules := [{ kind := .duty, who := "airport operator", what := "include compliance evidence and analysis in part 150 submission", cond := ["electing part 150 procedures"], refs := [⟨UsLaw.Cfr.T14.«s161.211», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s161.211», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s161.211», "b/4", some 5⟩], quote := "Include in its 14 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.211», "c", some 7⟩, rules := [{ kind := .effect, who := "FAA determination on part 150 submission", what := "does not constitute approval or disapproval under part 161", quote := "does not constitute approval or disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.211», "d", some 8⟩, rules := [{ kind := .permission, who := "airport operator", what := "process restriction amendment under part 150 procedures", quote := "amendment of a restriction may also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s161_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.213», "", none⟩, rules := [{ kind := .duty, who := "airport operator", what := "advise interested parties", cond := ["proposed restriction is not subsequently implemented"], refs := [⟨UsLaw.Cfr.T14.«s161.209», "a", some 0⟩], quote := "airport operator shall so advise the" }] }],
    worded := [none] }

noncomputable def c_s161_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 161", what := "applies to post-October 1 1990 Stage 2 and 3 restrictions", when := "after October 1, 1990", quote := "This part applies to airports imposing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.3», "b", some 1⟩, rules := [{ kind := .effect, who := "part 161", what := "applies to post-October 1 1990 amendments reducing operations or affecting safety", when := "after October 1, 1990", quote := "This part also applies to airports" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.3», "c", some 2⟩, rules := [{ kind := .effect, who := "notice review and approval requirements", what := "apply to all airports imposing noise or access restrictions", refs := [⟨UsLaw.Cfr.T14.«s161.5», "", none⟩], quote := "apply to all airports imposing noise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to post-Oct-1-1990 Stage 3 restriction", when := "became effective after October 1, 1990", quote := "Stage 3 aircraft that first became" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.301», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to post-Oct-1-1990 Stage 3 amendment limiting operations or safety", when := "effective after October 1, 1990", quote := "imposing an amendment to a Stage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.301», "b", some 3⟩, rules := [{ kind := .exemption, who := "airport", what := "exempt from subpart for § 161.7 restrictions or subpart B agreements", refs := [⟨UsLaw.Cfr.T14.«s161.7», "", none⟩], quote := "does not apply to an airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.301», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Stage 3 restriction", what := "not become effective without FAA submission and approval", quote := "may not become effective unless it" },
        { kind := .duty, who := "FAA", what := "review only restrictions proposed by empowered entities", quote := "FAA will review only those Stage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s161_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide public notice and comment opportunity before FAA submission", quote := "shall provide public notice and an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notice in areawide newspaper", exc := ["as provided in § 161.321"], refs := [⟨UsLaw.Cfr.T14.«s161.321», "", none⟩], quote := "shall publish a notice of the" },
        { kind := .duty, who := "applicant", what := "post notice prominently in airport", exc := ["as provided in § 161.321"], refs := [⟨UsLaw.Cfr.T14.«s161.321», "", none⟩], quote := "post a notice in the airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "directly notify specified aircraft operators in writing", exc := ["as provided in § 161.321"], refs := [⟨UsLaw.Cfr.T14.«s161.321», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "directly notify in writing the following parties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "directly notify Federal Aviation Administration in writing", exc := ["as provided in § 161.321"], refs := [⟨UsLaw.Cfr.T14.«s161.321», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "The Federal Aviation Administration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "directly notify land-use control agencies in writing", exc := ["as provided in § 161.321"], refs := [⟨UsLaw.Cfr.T14.«s161.321», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "Each Federal, state, and local agency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "directly notify affected fixed-base operators and tenants in writing", exc := ["as provided in § 161.321"], refs := [⟨UsLaw.Cfr.T14.«s161.321», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "Fixed-base operators and other airport tenants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "directly notify interested community groups and business organizations", exc := ["as provided in § 161.321"], refs := [⟨UsLaw.Cfr.T14.«s161.321», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "Community groups and business organizations that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include airport name, associated cities, and states", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "name of the airport and associated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include description, alternatives, mandatory statement, and inspection location", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "clear, concise description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "c/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include brief discussion of specific need and goal", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "brief discussion of the specific need" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "c/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification of affected operators and aircraft types", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "Identification of the operators and types" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "c/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed effective date, implementation method, and enforcement", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "proposed effective date of the restriction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "c/6", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 161.305 analysis or inspection announcement", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "An analysis of the proposed restriction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "c/7", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include comment invitation with minimum 45-day period", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "invitation to comment on the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "c/8", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include information on requesting copies of text and analysis", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "Information on how to request a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "c/9", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include comment submission address and contact person", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "address for submitting comments to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "d", some 17⟩, rules := [{ kind := .permission, who := "applicants", what := "propose alternative restrictions and indicate preference order", quote := "Applicants may propose alternative restrictions, including" },
        { kind := .duty, who := "applicants", what := "address alternative proposals in notice requirements where appropriate", cond := ["alternative restriction proposals are submitted"], refs := [⟨UsLaw.Cfr.T14.«s161.303», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s161.303», "c/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s161.303», "c/4", some 11⟩, ⟨UsLaw.Cfr.T14.«s161.303», "c/5", some 12⟩, ⟨UsLaw.Cfr.T14.«s161.303», "c/6", some 13⟩], quote := "requirements listed in paragraphs (c)(2) through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s161_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "", none⟩, rules := [{ kind := .duty, who := "applicant proposing noise or access restriction", what := "prepare and make available analysis supporting statutory conditions", refs := [⟨UsLaw.Cfr.T14.«s161.305», "e", some 4⟩], quote := "shall prepare and make available" },
        { kind := .duty, who := "applicant proposing restriction", what := "include analysis permitting proposal to be understood", cond := ["restriction affects Stage 2 aircraft"], quote := "must include analysis of the proposals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide complete text of proposed restriction and alternatives", quote := "The applicant shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide maps of airport boundary and land use jurisdictions", quote := "Maps denoting the airport geographic boundary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide adequate environmental assessment or categorical exclusion info", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "An adequate environmental assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide summary of evidence supporting six statutory conditions", quote := "A summary of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide analysis sufficiently detailed for FAA evaluation", quote := "Be sufficiently detailed to allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/i/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/i/A/1/i", some 10⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide evidence of current or projected problem and relief", quote := "Evidence that a current or projected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide noise impact analysis with and without restriction", refs := [⟨UsLaw.Cfr.T14.«s161.9», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.11», "", none⟩], quote := "An analysis of the estimated noise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/i/C", some 12⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide technical data supporting noise impact analysis", quote := "Technical data supporting the noise impact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/i/D", some 13⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide activity data, infeasibility of other remedies, user standards", quote := "Data on current and projected airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/i/D/i", some 14⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "describe relationship of proposed restriction effect by user class", quote := "A description of the relationship" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/i/D/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "describe noise attributable to users absent proposed restriction", quote := "The noise attributable to these users" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/i/D/ii/1", some 16⟩, rules := [{ kind := .permission, who := "applicant proposing restriction", what := "submit evidence that expected benefits equal or exceed cost", refs := [⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/A", some 19⟩], quote := "At the applicant's discretion, information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/i/D/ii/2", some 17⟩, rules := [{ kind := .permission, who := "applicant proposing restriction", what := "submit evidence reflecting cost mitigation of noise-based fees", refs := [⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/A", some 19⟩], quote := "Evidence not submitted under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/A/1", some 20⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide cost-benefit analysis using accepted economic methodology", quote := "Evidence, based on a cost-benefit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/A/1/i", some 21⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "consider effect on aircraft operations, passengers, and cargo", quote := "The effect of the proposed restriction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/A/1/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "consider estimated costs of proposed and alternative restrictions", quote := "The estimated costs of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/B", some 23⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "consider costs of altered or discontinued aircraft operations", quote := "Costs associated with altered or discontinued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/C", some 24⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "consider costs of implementing nonaircraft restrictions", quote := "Costs associated with implementing nonaircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/D", some 25⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "consider estimated benefits of proposed and alternative restrictions", quote := "Estimated benefits of the proposed restriction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/D/1", some 26⟩, rules := [{ kind := .permission, who := "applicant proposing restriction", what := "submit evidence affected carriers can continue service", quote := "Evidence that the affected carriers have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/D/2", some 27⟩, rules := [{ kind := .permission, who := "applicant proposing restriction", what := "submit evidence other carriers can provide adequate service", quote := "Evidence that other air carriers are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/D/3", some 28⟩, rules := [{ kind := .permission, who := "applicant proposing restriction", what := "submit evidence comparable services exist at other airports", quote := "Evidence that comparable services or facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/D/4", some 29⟩, rules := [{ kind := .permission, who := "applicant proposing restriction", what := "submit evidence alternative transportation service can be attained", quote := "Evidence that alternative transportation service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/D/5", some 30⟩, rules := [{ kind := .permission, who := "applicant proposing restriction", what := "submit notice information showing absence of adverse evidence", refs := [⟨UsLaw.Cfr.T14.«s161.303», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.321», "", none⟩], quote := "Information on the absence of adverse" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/iii", some 31⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide evidence maintaining safe and efficient navigable airspace", quote := "Essential information needed to demonstrate this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/iii/A", some 32⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "identify airspace and obstacles in airport vicinity", quote := "Identification of airspace and obstacles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/iii/B", some 33⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide analysis of effects on airspace use", quote := "An analysis of the effects of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/iv", some 34⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide evidence of no conflict with Federal law", refs := [⟨UsLaw.Cfr.T14.«s161.305», "e/2/iv/A", some 35⟩, ⟨UsLaw.Cfr.T14.«s161.305», "e/2/iv/B", some 36⟩, ⟨UsLaw.Cfr.T14.«s161.305», "e/2/iv/C", some 37⟩], quote := "Essential information needed to demonstrate this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/iv/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/iv/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/iv/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/v", some 38⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide evidence of adequate opportunity for public comment", refs := [⟨UsLaw.Cfr.T14.«s161.303», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.321», "", none⟩], quote := "Essential information needed to demonstrate this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/vi", some 39⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide evidence restriction creates no undue burden on system", refs := [⟨UsLaw.Cfr.T14.«s161.305», "e/2/vi/A", some 40⟩, ⟨UsLaw.Cfr.T14.«s161.305», "e/2/vi/B", some 41⟩, ⟨UsLaw.Cfr.T14.«s161.303», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.321», "", none⟩], quote := "Essential information needed to demonstrate this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/vi/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/vi/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/vi/C", some 42⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s161_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.307», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "establish public docket and make comments available upon request", quote := "Each applicant proposing a restriction shall" },
        { kind := .duty, who := "applicant proposing restriction", what := "retain comments as long as restriction is in effect", quote := "Comments must be retained as long" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.307», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "submit summary of comments received to FAA", quote := "Each applicant shall submit to the" },
        { kind := .duty, who := "applicant proposing restriction", what := "submit copies of comments upon request by FAA", quote := "the applicant shall submit copies of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.309», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "promptly advise interested parties of changes to proposed restriction", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.321», "", none⟩], quote := "Each applicant shall promptly advise interested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.309», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "initiate new notice", cond := ["substantial changes to restriction or analysis"], refs := [⟨UsLaw.Cfr.T14.«s161.303», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.321», "", none⟩], quote := "shall initiate new notice in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.309», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate revision, provide reason, and provide new effective date", refs := [⟨UsLaw.Cfr.T14.«s161.303», "c", some 7⟩], quote := "a new notice must indicate that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.309», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant submitting proposed restriction", what := "notify FAA in writing of withdrawal from review", cond := ["substantial changes made during 180-day review"], quote := "shall notify the FAA in writing" },
        { kind := .effect, who := "applicant", what := "resubmission restarts 180-day FAA review", quote := "Resubmission to the FAA will restart" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s161_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.311», "", none⟩, rules := [{ kind := .duty, who := "applicant proposing Stage 3 restriction", what := "submit specified information with approval request to FAA", refs := [⟨UsLaw.Cfr.T14.«s161.311», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s161.311», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.311», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s161.311», "d", some 3⟩], quote := "Each applicant proposing a Stage 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.311», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant proposing Stage 3 restriction", what := "submit summary of evidence fulfilling conditions for approval", refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "A summary of evidence of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.311», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant proposing Stage 3 restriction", what := "submit analysis appropriate to proposed restriction", refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "An analysis as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.311», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant proposing Stage 3 restriction", what := "submit statement of implementation authority", quote := "A statement that the entity submitting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.311», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant proposing Stage 3 restriction", what := "submit statement requesting partial approval and indicating priorities", quote := "A statement as to whether the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s161_313 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "determine whether application is complete", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T14.«s161.311», "", none⟩], quote := "The FAA, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "notify applicant and publish Federal Register notice", cond := ["application is complete"], refs := [⟨UsLaw.Cfr.T14.«s161.315», "", none⟩], quote := "The FAA notifies the applicant that" },
        { kind := .effect, who := "FAA", what := "180-day approval or disapproval period starts on receipt date", cond := ["application is complete"], quote := "The 180-day period for approving" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "issue decision approving or disapproving proposed restriction", refs := [⟨UsLaw.Cfr.T14.«s161.317», "b", some 1⟩], quote := "the FAA will issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/1", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "notify applicant in writing returning incomplete application", cond := ["application is not complete"], refs := [⟨UsLaw.Cfr.T14.«s161.311», "", none⟩], quote := "The FAA shall notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "advise FAA in writing whether intending to supplement", when := "within 30 days after notice receipt", quote := "the applicant shall advise the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/3", some 7⟩, rules := [{ kind := .effect, who := "FAA", what := "application is denied without prejudice", cond := ["applicant fails to respond or declines supplement"], quote := "the application will be denied" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/4/i", some 9⟩, rules := [{ kind := .duty, who := "FAA", what := "determine whether resubmitted application is complete", refs := [⟨UsLaw.Cfr.T14.«s161.313», "a", some 0⟩], quote := "the FAA determines whether the application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/4/ii", some 10⟩, rules := [{ kind := .procedure, who := "FAA", what := "follow complete application procedures restarting 180-day period", cond := ["resubmitted application is complete"], refs := [⟨UsLaw.Cfr.T14.«s161.315», "", none⟩], quote := "the procedures set forth in §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/4/iii", some 11⟩, rules := [{ kind := .duty, who := "FAA", what := "advise applicant of incompleteness and provide supplement opportunity", cond := ["resubmitted application remains incomplete"], refs := [⟨UsLaw.Cfr.T14.«s161.313», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s161.313», "c/2", some 6⟩], quote := "the FAA so advises the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/4/iv", some 12⟩, rules := [{ kind := .duty, who := "FAA", what := "notify applicant in writing returning incomplete environmental documentation", cond := ["environmental documentation is incomplete"], quote := "the FAA will so notify the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/4/v", some 13⟩, rules := [{ kind := .duty, who := "FAA", what := "issue final decision approving or disapproving application", refs := [⟨UsLaw.Cfr.T14.«s161.317», "b", some 1⟩], quote := "the FAA will issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/5", some 14⟩, rules := [{ kind := .duty, who := "FAA", what := "deny application and return it to applicant", cond := ["all proposals incomplete", "returned twice", "applicant declines"], refs := [⟨UsLaw.Cfr.T14.«s161.313», "c/5/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s161.313», "c/5/ii", some 16⟩, ⟨UsLaw.Cfr.T14.«s161.313», "c/5/iii", some 17⟩], quote := "The FAA will deny the application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/5/iii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s161_315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.315», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "notify applicant by letter of intent to act", when := "complete application received", quote := "When a complete application has been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.315», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "publish Federal Register notice inviting public comments within 30 days", when := "complete application received", quote := "The FAA will publish notice of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_317 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.317», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "act upon complete proposals in application", cond := ["application complete for at least one proposal"], quote := "the FAA will act upon the" },
        { kind := .prohibition, who := "FAA", what := "act on proposal where applicant declined additional information", quote := "The FAA will not act on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.317», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "review applicant's proposals in specified preference order", quote := "The FAA will review the applicant's" },
        { kind := .power, who := "FAA", what := "request additional information and convene informal fact-gathering meeting", quote := "The FAA may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.317», "c", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "issue order approving or disapproving proposal in preference order", when := "within 180 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s161.313», "", none⟩], quote := "The FAA will evaluate the proposal" },
        { kind := .prohibition, who := "FAA", what := "consider lower preference proposals once a restriction is approved", quote := "the FAA will not consider any" },
        { kind := .duty, who := "FAA", what := "publish decision in Federal Register and notify applicant", quote := "The FAA will publish its decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.317», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "failure to provide substantial evidence is grounds for disapproval", quote := "The applicant's failure to provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.317», "e", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "approve or disapprove only Stage 3 aspects of restriction", cond := ["restriction applies to Stage 2 and 3"], quote := "The FAA will approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.317», "f", some 5⟩, rules := [{ kind := .permission, who := "FAA", what := "subject approval order to applicant commitments and mitigation compliance", refs := [⟨UsLaw.Cfr.T14.«s161.317», "f/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s161.317», "f/2", some 7⟩], quote := "An order approving a restriction may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.317», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.317», "f/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s161_319 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.319», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw or revise proposed restriction prior to FAA decision", refs := [⟨UsLaw.Cfr.T14.«s161.309», "", none⟩], quote := "The applicant may withdraw or revise" },
        { kind := .duty, who := "applicant", what := "notify FAA in writing of withdrawal of proposed restriction", quote := "The applicant shall notify the FAA" },
        { kind := .duty, who := "FAA", what := "publish Federal Register notice terminating review upon withdrawal", quote := "The FAA will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.319», "b", some 1⟩, rules := [{ kind := .effect, who := "amendment to Stage 3 restriction", what := "subject to subpart procedures if limiting operations or safety", when := "in effect after October 1, 1990", quote := "is subject to the procedures in" },
        { kind := .permission, who := "applicant", what := "revise or amend previously disapproved restriction and resubmit", quote := "The applicant may, at its option" },
        { kind := .effect, who := "amendments to restriction", what := "subject to same requirements and procedures as initial submissions", quote := "Amendments are subject to the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.321», "a", some 0⟩, rules := [{ kind := .permission, who := "an airport operator", what := "use part 150 procedures for Stage 3 public notice", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.309», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.321», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the operator", what := "ensure direct-notice parties are notified and offered participation", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.321», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the operator", what := "include required analysis information in part 150 program submission", refs := [⟨UsLaw.Cfr.T14.«s161.303», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.321», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the operator", what := "include compliance evidence and part 161 application information", refs := [⟨UsLaw.Cfr.T14.«s161.321», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s161.311», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.313», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.315», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.317», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.321», "c", some 5⟩, rules := [{ kind := .duty, who := "the FAA", what := "evaluate proposed restriction under part 161 and part 150", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.321», "d", some 6⟩, rules := [{ kind := .permission, who := "an airport operator", what := "process restriction amendment under part 150 procedures", refs := [⟨UsLaw.Cfr.T14.«s161.319», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s161_323 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.323», "", none⟩, rules := [{ kind := .duty, who := "the applicant", what := "advise interested parties if approved restriction is not implemented", cond := ["restriction approved by FAA not subsequently implemented"], refs := [⟨UsLaw.Cfr.T14.«s161.309», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.325», "", none⟩, rules := [{ kind := .duty, who := "the applicant", what := "retain and make available supporting data and comments", when := "restriction is in effect or reevaluation pending", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.401», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to certain Stage 3 restrictions", exc := ["Stage 2 restrictions", "exempt under § 161.7"], refs := [⟨UsLaw.Cfr.T14.«s161.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.403», "a", some 0⟩, rules := [{ kind := .procedure, who := "an aircraft operator", what := "submit request for reevaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.403», "b", some 1⟩, rules := [{ kind := .duty, who := "an aircraft operator", what := "demonstrate noise environment change justifying reevaluation", refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.403», "b/1", some 2⟩, rules := [{ kind := .effect, who := "a change in the noise environment", what := "justify reevaluation if meeting specified parameters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.403», "b/2", some 3⟩, rules := [{ kind := .effect, who := "a change in the noise environment", what := "justify reevaluation if likely causing noncompliance with conditions", refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.403», "c", some 4⟩, rules := [{ kind := .prohibition, who := "the FAA", what := "reevaluate restriction less than 2 years after approval", exc := ["FAA considers reasons on case-by-case basis"], amt := "2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.403», "d", some 5⟩, rules := [{ kind := .duty, who := "an aircraft operator", what := "demonstrate good faith local dispute resolution attempts", when := "before requesting reevaluation by the FAA", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s161_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "an aircraft operator", what := "include airport name, cities, and states in request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "an aircraft operator", what := "include restriction description, sanctions, status, date, and copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "an aircraft operator", what := "include quantified change in noise environment using specified methodology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.405», "a/4", some 4⟩, rules := [{ kind := .duty, who := "an aircraft operator", what := "include evidence linking change to failure to meet conditions", refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.405», "a/5", some 5⟩, rules := [{ kind := .duty, who := "an aircraft operator", what := "include status under restriction and specific objection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.405», "a/6", some 6⟩, rules := [{ kind := .duty, who := "an aircraft operator", what := "include description and evidence of local dispute resolution attempts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.405», "b", some 7⟩, rules := [{ kind := .duty, who := "the FAA", what := "evaluate submission and determine whether reevaluation is justified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.405», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.405», "c/1", some 9⟩, rules := [{ kind := .duty, who := "the FAA", what := "notify aircraft operator of reasons if reevaluation not justified", cond := ["FAA determines reevaluation is not justified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.405», "c/2", some 10⟩, rules := [{ kind := .duty, who := "the FAA", what := "notify aircraft operator to complete analysis and begin notice", cond := ["FAA determines reevaluation is justified"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s161_407 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "a", some 0⟩, rules := [{ kind := .duty, who := "an aircraft operator desiring continuation", what := "publish, post, and give direct written notice", cond := ["after receiving determination that reevaluation is justified"], refs := [⟨UsLaw.Cfr.T14.«s161.407», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.407», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s161.407», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s161.407», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s161.407», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s161.407», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "b", some 7⟩, rules := [{ kind := .duty, who := "an aircraft operator", what := "include specified contents in each reevaluation notice", amt := "45 days", refs := [⟨UsLaw.Cfr.T14.«s161.407», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s161.407», "b/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s161.407», "b/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s161.407», "b/4", some 11⟩, ⟨UsLaw.Cfr.T14.«s161.407», "b/5", some 12⟩, ⟨UsLaw.Cfr.T14.«s161.407», "b/6", some 13⟩, ⟨UsLaw.Cfr.T14.«s161.407», "b/7", some 14⟩, ⟨UsLaw.Cfr.T14.«s161.407», "b/8", some 15⟩, ⟨UsLaw.Cfr.T14.«s161.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "b/8", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s161_409 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.409», "a", some 0⟩, rules := [{ kind := .duty, who := "an aircraft operator", what := "assume the burden of analysis for the reevaluation", cond := ["operator petitioned FAA to reevaluate a restriction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.409», "b", some 1⟩, rules := [{ kind := .duty, who := "an aircraft operator", what := "make analysis available for public review containing specified information", refs := [⟨UsLaw.Cfr.T14.«s161.409», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s161.409», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s161.409», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s161.409», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s161.409», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s161.407», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.409», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.409», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.409», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.409», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.409», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.409», "c", some 7⟩, rules := [{ kind := .procedure, who := "the aircraft operator", what := "provide substantial evidence that conditions are not supported", refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s161_411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.411», "a", some 0⟩, rules := [{ kind := .duty, who := "each aircraft operator requesting reevaluation", what := "establish docket, allow inspection, and retain comments two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s161.411», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.411», "b", some 1⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "notify interested parties of substantial analysis changes and extend comment", amt := "45 days", refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.407», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s152_5, c_s152_501, c_s152_503, c_s152_505, c_s152_507, c_s152_509, c_s152_601, c_s152_603, c_s152_605, c_s152_607, c_s152_609, c_s152_7, c_s152_9, c_s153_1, c_s153_3, c_s153_5, c_s155_1, c_s155_11, c_s155_13, c_s155_3, c_s155_5, c_s155_7, c_s155_9, c_s156_1, c_s156_2, c_s156_3, c_s156_4, c_s156_5, c_s156_6, c_s156_7, c_s157_1, c_s157_2, c_s157_3, c_s157_5, c_s157_7, c_s157_9, c_s158_1, c_s158_11, c_s158_13, c_s158_15, c_s158_17, c_s158_18, c_s158_19, c_s158_20, c_s158_21, c_s158_23, c_s158_24, c_s158_25, c_s158_27, c_s158_29, c_s158_3, c_s158_30, c_s158_31, c_s158_33, c_s158_35, c_s158_37, c_s158_39, c_s158_41, c_s158_43, c_s158_45, c_s158_47, c_s158_49, c_s158_5, c_s158_51, c_s158_53, c_s158_61, c_s158_63, c_s158_65, c_s158_67, c_s158_69, c_s158_7, c_s158_71, c_s158_81, c_s158_83, c_s158_85, c_s158_9, c_p158_app_Appendix_A_to_Part_158, c_p187_app_Appendix_A_to_Part_187, c_p187_app_Appendix_C_to_Part_187, c_p194_app_Appendix_A_to_Part_194, c_s158_87, c_s158_91, c_s158_93, c_s158_95, c_s161_1, c_s161_101, c_s161_103, c_s161_105, c_s161_107, c_s161_109, c_s161_11, c_s161_111, c_s161_113, c_s161_201, c_s161_203, c_s161_205, c_s161_207, c_s161_209, c_s161_211, c_s161_213, c_s161_3, c_s161_301, c_s161_303, c_s161_305, c_s161_307, c_s161_309, c_s161_311, c_s161_313, c_s161_315, c_s161_317, c_s161_319, c_s161_321, c_s161_323, c_s161_325, c_s161_401, c_s161_403, c_s161_405, c_s161_407, c_s161_409, c_s161_411]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s152_5, c_s152_501, c_s152_503, c_s152_505, c_s152_507, c_s152_509, c_s152_601, c_s152_603, c_s152_605, c_s152_607, c_s152_609, c_s152_7, c_s152_9, c_s153_1, c_s153_3, c_s153_5, c_s155_1, c_s155_11, c_s155_13, c_s155_3, c_s155_5, c_s155_7, c_s155_9, c_s156_1, c_s156_2, c_s156_3, c_s156_4, c_s156_5, c_s156_6, c_s156_7, c_s157_1, c_s157_2, c_s157_3, c_s157_5, c_s157_7, c_s157_9, c_s158_1, c_s158_11, c_s158_13, c_s158_15, c_s158_17, c_s158_18, c_s158_19, c_s158_20, c_s158_21, c_s158_23, c_s158_24, c_s158_25, c_s158_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s158_29, c_s158_3, c_s158_30, c_s158_31, c_s158_33, c_s158_35, c_s158_37, c_s158_39, c_s158_41, c_s158_43, c_s158_45, c_s158_47, c_s158_49, c_s158_5, c_s158_51, c_s158_53, c_s158_61, c_s158_63, c_s158_65, c_s158_67, c_s158_69, c_s158_7, c_s158_71, c_s158_81, c_s158_83, c_s158_85, c_s158_9, c_p158_app_Appendix_A_to_Part_158, c_p187_app_Appendix_A_to_Part_187, c_p187_app_Appendix_C_to_Part_187].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_p194_app_Appendix_A_to_Part_194, c_s158_87, c_s158_91, c_s158_93, c_s158_95, c_s161_1, c_s161_101, c_s161_103, c_s161_105, c_s161_107, c_s161_109, c_s161_11, c_s161_111, c_s161_113, c_s161_201, c_s161_203, c_s161_205, c_s161_207, c_s161_209, c_s161_211, c_s161_213, c_s161_3, c_s161_301, c_s161_303, c_s161_305, c_s161_307, c_s161_309, c_s161_311, c_s161_313, c_s161_315, c_s161_317, c_s161_319, c_s161_321, c_s161_323, c_s161_325, c_s161_401, c_s161_403, c_s161_405, c_s161_407, c_s161_409, c_s161_411].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N14
