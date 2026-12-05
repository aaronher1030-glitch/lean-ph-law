import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T49.S18
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S20
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N32
open UsLaw

noncomputable def c_s385_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.605», "a", some 0⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "use only drivers possessing valid specified commercial driver's license", scope := "United States", quote := "carrier must use only drivers who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.605», "b", some 1⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "subject drivers to drug and alcohol testing", refs := [⟨UsLaw.Cfr.T49.«s385.605», "a", some 0⟩], quote := "must subject each of the drivers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_607 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.607», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "review and act on applications per this part", quote := "FMCSA will review and act on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "validate accuracy of application information using government databases", quote := "FMCSA will validate the accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607», "c", some 2⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "satisfactorily complete FMCSA safety audit before registration grant", quote := "carrier that applies under this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "protest for-hire operating authority application", refs := [⟨UsLaw.Cfr.T49.«s365.109», "b", some 12⟩], quote := "may be protested under § 365.109(b)" },
        { kind := .effect, who := "non-North America-domiciled motor carrier", what := "granted registration after safety audit, protest expiration or denial", quote := "Such a carrier will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607», "e", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "assign distinctive USDOT Number if granting new entrant registration", quote := "it will assign a distinctive USDOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607», "e/1", some 5⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "have provider file proof of financial responsibility", refs := [⟨UsLaw.Cfr.T49.«s387.7», "e/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s387.31», "e/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s387.301», "", none⟩], quote := "Have its surety or insurance provider" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607», "e/2", some 6⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "file or have agent submit Form BOC-3", quote := "File or have its process agent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607», "f", some 7⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "comply with safety monitoring system including inspections and decals", scope := "United States", refs := [⟨UsLaw.Cfr.T49.«s385.703», "c", some 2⟩], quote := "carrier must comply with all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607», "g", some 8⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "redesignate carrier registration to permanent prior to 18 months", quote := "FMCSA may not re-designate a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s385_607T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.607T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.607T», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "review and act on applications per this part", quote := "FMCSA will review and act on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607T», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "validate accuracy of application information using government databases", quote := "FMCSA will validate the accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607T», "c", some 2⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "satisfactorily complete FMCSA safety audit before registration grant", quote := "carrier that applies under this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607T», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "protest for-hire operating authority application", refs := [⟨UsLaw.Cfr.T49.«s365.109T», "b", some 12⟩], quote := "may be protested under § 365.109T(b)" },
        { kind := .effect, who := "non-North America-domiciled motor carrier", what := "granted registration after safety audit, protest expiration or denial", quote := "Such a carrier will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607T», "e", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "assign distinctive USDOT Number if granting new entrant registration", quote := "it will assign a distinctive USDOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607T», "e/1", some 5⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "have provider file proof of financial responsibility", refs := [⟨UsLaw.Cfr.T49.«s387.7», "e/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s387.31», "e/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s387.301T», "", none⟩], quote := "Have its surety or insurance provider" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607T», "e/2", some 6⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "file hard copy or submit Form BOC-3", quote := "File a hard copy of, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607T», "f", some 7⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "comply with safety monitoring system including inspections and decals", scope := "United States", refs := [⟨UsLaw.Cfr.T49.«s385.703», "c", some 2⟩], quote := "carrier must comply with all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.607T», "g", some 8⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "redesignate carrier registration to permanent prior to 18 months", quote := "FMCSA may not re-designate a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s385_609 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.609», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor carrier subject to this subpart", what := "notify FMCSA of changes to Form BOC-3 information", quote := "notify FMCSA of any changes or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.609», "a/2", some 2⟩, rules := [{ kind := .duty, who := "motor carrier subject to this subpart", what := "report Section A Form MCSA-1 changes via Form MCSA-1", when := "within 30 days of change", quote := "report the changes or corrections within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.609», "a/3", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "notify FMCSA in writing of change or correction", when := "within 45 days of change", refs := [⟨UsLaw.Cfr.T49.«s385.609», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.609», "a/2", some 2⟩], quote := "notify FMCSA in writing within 45" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.609», "b", some 4⟩, rules := [{ kind := .power, who := "FMCSA", what := "suspend or revoke new entrant registration", cond := ["carrier fails to comply with paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s385.609», "a", some 0⟩], quote := "FMCSA may suspend or revoke its" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s385_609T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.609T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.609T», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor carrier subject to this subpart", what := "notify FMCSA of changes to Form BOC-3 information", quote := "notify FMCSA of any changes or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.609T», "a/2", some 2⟩, rules := [{ kind := .duty, who := "motor carrier subject to this subpart", what := "notify FMCSA of changes to Form OP-1(NNA) information", quote := "notify FMCSA of any changes or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.609T», "a/3", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "notify FMCSA in writing of change or correction", when := "within 45 days of change", refs := [⟨UsLaw.Cfr.T49.«s385.609T», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.609T», "a/2", some 2⟩], quote := "notify FMCSA in writing within 45" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.609T», "b", some 4⟩, rules := [{ kind := .power, who := "FMCSA", what := "suspend or revoke new entrant registration", cond := ["carrier fails to comply with paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s385.609T», "a", some 0⟩], quote := "FMCSA may suspend or revoke its" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s385_701 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.701», "", none⟩, rules := [{ kind := .definition, who := "Compliance review", what := "compliance review as defined in § 385.3", refs := [⟨UsLaw.Cfr.T49.«s385.3», "", none⟩], quote := "Compliance review means a compliance review" },
        { kind := .definition, who := "New entrant registration", what := "provisional registration granted to non-North America-domiciled motor carrier", quote := "New entrant registration means the provisional" },
        { kind := .definition, who := "Non-North America-domiciled motor carrier", what := "motor carrier with principal place outside United States, Canada, or Mexico", quote := "Non-North America-domiciled motor carrier means a" }] }],
    worded := [none] }

noncomputable def c_s385_703 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.703», "a", some 0⟩, rules := [{ kind := .duty, who := "non-North America-domiciled carrier new entrant", what := "submit to oversight program monitoring safety and hazmat compliance", quote := "Each non-North America-domiciled carrier new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.703», "b", some 1⟩, rules := [{ kind := .duty, who := "non-North America-domiciled carrier new entrant", what := "submit to intensified monitoring through frequent roadside inspections", quote := "Each non-North America-domiciled carrier new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.703», "c", some 2⟩, rules := [{ kind := .duty, who := "non-North America-domiciled carrier", what := "display current inspection decal on every commercial motor vehicle operated", scope := "United States", quote := "Each non-North America-domiciled carrier must have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.703», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "conduct compliance review within 18 months of USDOT Number issuance", when := "within 18 months after USDOT Number", amt := "18 months", quote := "FMCSA will conduct a compliance review" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s385_705 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "a/1", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "subject carrier to expedited review or require corrective action response", cond := ["using driver lacking valid commercial driver's license"], quote := "Using a driver not possessing, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "a/2", some 2⟩, rules := [{ kind := .power, who := "FMCSA", what := "subject carrier to expedited review or require corrective action response", cond := ["operating vehicle placed out of service without required correction"], quote := "Operating a vehicle placed out of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "FMCSA", what := "subject carrier to expedited review or require corrective action response", cond := ["involved in hazardous materials reportable incident involving radioactive materials"], refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.16», "", none⟩], quote := "A highway route controlled quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "FMCSA", what := "subject carrier to expedited review or require corrective action response", cond := ["involved in hazardous materials reportable incident involving explosives"], refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.16», "", none⟩], quote := "Any quantity of certain explosives (Class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "a/3/iii", some 6⟩, rules := [{ kind := .power, who := "FMCSA", what := "subject carrier to expedited review or require corrective action response", cond := ["involved in hazardous materials reportable incident involving poison inhalation hazard"], refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.16», "", none⟩], quote := "Any quantity of certain poison inhalation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "a/4", some 7⟩, rules := [{ kind := .power, who := "FMCSA", what := "subject carrier to expedited review or require corrective action response", cond := ["involved in two or more other hazardous materials reportable incidents"], refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.16», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.705», "a/3", some 3⟩], quote := "Being involved in, through action or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "a/5", some 8⟩, rules := [{ kind := .power, who := "FMCSA", what := "subject carrier to expedited review or require corrective action response", cond := ["using driver testing positive for or refusing drug or alcohol tests"], quote := "Using a driver who tests positive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "a/6", some 9⟩, rules := [{ kind := .power, who := "FMCSA", what := "subject carrier to expedited review or require corrective action response", cond := ["operating vehicle without required levels of financial responsibility"], quote := "Operating within the United States a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "a/7", some 10⟩, rules := [{ kind := .power, who := "FMCSA", what := "subject carrier to expedited review or require corrective action response", cond := ["having 50% or higher out-of-service rate across three inspections"], amt := "50 percent; 90 days", quote := "Having a driver or vehicle out-of-service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "b", some 11⟩, rules := [{ kind := .effect, who := "carrier", what := "suspend new entrant registration until corrective action response submitted", cond := ["failure to respond to demand within 30 days"], amt := "30 days", quote := "Failure to respond to an Agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.705», "c", some 12⟩, rules := [{ kind := .other, who := "carrier", what := "satisfactory response does not excuse compliance review requirement", quote := "A satisfactory response to a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s385_707 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.707», "a", some 0⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "evaluate basic safety management controls using appendix B criteria", refs := [⟨UsLaw.Cfr.T49.«p385/app-Appendix-B-to-Part-385», "", none⟩], quote := "The criteria used in a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.707», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide written notice within 45 days after compliance review", cond := ["FMCSA assigns Satisfactory rating"], amt := "45 days", quote := "FMCSA will provide the carrier written" },
        { kind := .effect, who := "carrier", what := "retain provisional status and continue on-highway monitoring for 18-month period", cond := ["FMCSA assigns Satisfactory rating"], amt := "18 months", quote := "The carrier's registration will remain in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.707», "c", some 2⟩, rules := [{ kind := .duty, who := "FMCSA", what := "initiate revocation proceeding", cond := ["FMCSA assigns Conditional rating"], refs := [⟨UsLaw.Cfr.T49.«s385.709», "", none⟩], quote := "it will initiate a revocation proceeding" },
        { kind := .exemption, who := "carrier", what := "new entrant registration not suspended prior to conclusion of revocation proceeding", cond := ["FMCSA assigns Conditional rating"], refs := [⟨UsLaw.Cfr.T49.«s385.709», "", none⟩], quote := "The carrier's new entrant registration will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.707», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "initiate suspension and revocation proceeding", cond := ["FMCSA assigns Unsatisfactory rating"], refs := [⟨UsLaw.Cfr.T49.«s385.709», "", none⟩], quote := "it will initiate a suspension and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s385_709 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide written notice that registration will be suspended after 15 days", cond := ["carrier assigned Unsatisfactory rating"], exc := ["carrier demonstrates material error within 10 days of notice"], amt := "15 days; 10 days", quote := "FMCSA will provide the carrier written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "b", some 1⟩, rules := [{ kind := .definition, who := "material error", what := "mistake or series of mistakes resulting in erroneous safety rating", quote := "material error is a mistake or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "c", some 2⟩, rules := [{ kind := .effect, who := "carrier", what := "registration not suspended", cond := ["carrier demonstrates compliance review contained material error"], quote := "If the carrier demonstrates that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue Order suspending new entrant registration and ordering operations cease", cond := ["carrier fails to show material error"], quote := "Suspending the carrier's new entrant registration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue Order notifying carrier of registration revocation within 30 days", cond := ["carrier fails to present corrective action evidence within 30 days"], amt := "30 days", quote := "Notifying the carrier that its new" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "d", some 5⟩, rules := [{ kind := .effect, who := "carrier", what := "paragraphs (a) through (c) apply without pre-revocation suspension", cond := ["carrier assigned Conditional rating"], refs := [⟨UsLaw.Cfr.T49.«s385.709», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.709», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.709», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.709», "c/1", some 3⟩], quote := "If a carrier is assigned a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "e", some 6⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide written notice that registration will be suspended after 15 days", cond := ["carrier fails to provide documents or submit corrective action evidence"], amt := "15 days", refs := [⟨UsLaw.Cfr.T49.«s385.705», "", none⟩], quote := "FMCSA will provide the carrier with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "e/1", some 7⟩, rules := [{ kind := .effect, who := "carrier", what := "suspension ends when documents produced and carrier rated Satisfactory", refs := [⟨UsLaw.Cfr.T49.«s385.709», "e", some 6⟩], quote := "The carrier is rated Satisfactory after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "e/2", some 8⟩, rules := [{ kind := .effect, who := "carrier", what := "suspension ends when documents produced and corrective action determined sufficient", refs := [⟨UsLaw.Cfr.T49.«s385.705», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.709», "e", some 6⟩], quote := "FMCSA determines, following review of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "f", some 9⟩, rules := [{ kind := .effect, who := "carrier", what := "suspension automatically reinstated upon committing specified violations after removal", refs := [⟨UsLaw.Cfr.T49.«s385.705», "a", some 0⟩], quote := "the suspension will be automatically reinstated" },
        { kind := .duty, who := "FMCSA", what := "issue Order requiring operations cease and non-commission demonstration within 15 days", cond := ["carrier commits specified violations after suspension removal"], amt := "15 days", refs := [⟨UsLaw.Cfr.T49.«s385.705», "a", some 0⟩], quote := "FMCSA will issue an Order requiring" },
        { kind := .duty, who := "FMCSA", what := "issue Order revoking new entrant registration", cond := ["carrier fails to demonstrate it did not commit alleged action"], quote := "FMCSA will issue an Order revoking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "g", some 10⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue Order requiring carrier show cause within 10 days", cond := ["credible evidence carrier operated in violation of suspension order"], amt := "10 days", quote := "it will issue an Order requiring" },
        { kind := .duty, who := "FMCSA", what := "revoke new entrant registration", cond := ["carrier fails to make necessary show-cause showing"], quote := "FMCSA will revoke its registration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "h", some 11⟩, rules := [{ kind := .penalty, who := "non-North America-domiciled motor carrier", what := "subject to statutory civil penalties for operating during suspension", cond := ["operating commercial vehicle in violation of suspension or OOS order"], refs := [⟨UsLaw.Usc.T49.«s521», "b/2/A", some 11⟩], quote := "is subject to the penalty provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.709», "h/i", some 12⟩, rules := [{ kind := .effect, who := "carrier", what := "subject to statutory suspension and revocation provisions for repeated violations", refs := [⟨UsLaw.Usc.T49.«s13905», "", none⟩], quote := "is also subject to the suspension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s385_711 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.711», "a", some 0⟩, rules := [{ kind := .right, who := "non-North America-domiciled motor carrier", what := "request FMCSA conduct administrative review", cond := ["carrier believes FMCSA committed error in rating, suspension, or revocation"], quote := "A non-North America-domiciled motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.711», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "submit administrative review request in writing in English to specified address", refs := [⟨UsLaw.Cfr.T49.«s385.113», "", none⟩], quote := "The carrier must submit its request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.711», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "explain alleged error and include supporting information or documents", quote := "The carrier's request must explain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.711», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "complete administrative review within 10 days after request submission", amt := "10 days", quote := "FMCSA will complete its administrative review" },
        { kind := .effect, who := "FMCSA decision", what := "constitutes final Agency action", quote := "FMCSA's decision will constitute the final" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s385_713 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "a", some 0⟩, rules := [{ kind := .permission, who := "non-North America-domiciled motor carrier", what := "reapply for new entrant registration", when := "30 days after revocation date", quote := "may reapply for new entrant registration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new entrant", what := "submit an updated Form MCSA-1", cond := ["registration revoked for failing Satisfactory rating"], refs := [⟨UsLaw.Cfr.T49.«s385.713», "b", some 1⟩], quote := "Submit an updated Form MCSA-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new entrant", what := "submit evidence of corrected deficiencies", cond := ["registration revoked for failing Satisfactory rating"], refs := [⟨UsLaw.Cfr.T49.«s385.713», "b", some 1⟩], quote := "Submit evidence that it has corrected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "b/3", some 4⟩, rules := [{ kind := .duty, who := "new entrant", what := "successfully complete pre-authorization safety audit", cond := ["registration revoked for failing Satisfactory rating"], refs := [⟨UsLaw.Cfr.T49.«s385.713», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.607», "c", some 2⟩], quote := "Successfully complete a pre-authorization safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "b/4", some 5⟩, rules := [{ kind := .duty, who := "new entrant", what := "begin 18-month monitoring cycle again", cond := ["registration revoked for failing Satisfactory rating"], when := "re-filed application is approved", refs := [⟨UsLaw.Cfr.T49.«s385.713», "b", some 1⟩], quote := "Begin the 18-month new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "c/1", some 7⟩, rules := [{ kind := .duty, who := "new entrant", what := "submit an updated Form MCSA-1", cond := ["registration revoked for failing compliance review"], refs := [⟨UsLaw.Cfr.T49.«s385.713», "c", some 6⟩], quote := "Submit an updated Form MCSA-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "c/2", some 8⟩, rules := [{ kind := .duty, who := "new entrant", what := "successfully complete pre-authorization safety audit", cond := ["registration revoked for failing compliance review"], refs := [⟨UsLaw.Cfr.T49.«s385.713», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s385.607», "c", some 2⟩], quote := "Successfully complete a pre-authorization safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "c/3", some 9⟩, rules := [{ kind := .duty, who := "new entrant", what := "begin 18-month monitoring cycle again", cond := ["registration revoked for failing compliance review"], when := "re-filed application is approved", refs := [⟨UsLaw.Cfr.T49.«s385.713», "c", some 6⟩], quote := "Begin the 18-month new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "c/4", some 10⟩, rules := [{ kind := .duty, who := "new entrant", what := "submit to a compliance review upon request", cond := ["registration revoked for failing compliance review"], refs := [⟨UsLaw.Cfr.T49.«s385.713», "c", some 6⟩], quote := "Submit to a compliance review upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713», "d", some 11⟩, rules := [{ kind := .duty, who := "new entrant", what := "reapply for operating authority", cond := ["for-hire carrier and operating authority revoked"], refs := [⟨UsLaw.Usc.T49.«s13901», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.201», "b", some 1⟩], quote := "must reapply for operating authority as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s385_713T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.713T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "a", some 0⟩, rules := [{ kind := .permission, who := "non-North America-domiciled motor carrier", what := "reapply for new entrant registration", when := "30 days after revocation date", quote := "may reapply for new entrant registration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new entrant", what := "submit an updated MCS-150", cond := ["registration revoked for failing Satisfactory rating"], refs := [⟨UsLaw.Cfr.T49.«s385.713T», "b", some 1⟩], quote := "Submit an updated MCS-150." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new entrant", what := "submit evidence of corrected deficiencies", cond := ["registration revoked for failing Satisfactory rating"], refs := [⟨UsLaw.Cfr.T49.«s385.713T», "b", some 1⟩], quote := "Submit evidence that it has corrected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "b/3", some 4⟩, rules := [{ kind := .duty, who := "new entrant", what := "successfully complete pre-authorization safety audit", cond := ["registration revoked for failing Satisfactory rating"], refs := [⟨UsLaw.Cfr.T49.«s385.713T», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.607T», "c", some 2⟩], quote := "Successfully complete a pre-authorization safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "b/4", some 5⟩, rules := [{ kind := .duty, who := "new entrant", what := "begin 18-month monitoring cycle again", cond := ["registration revoked for failing Satisfactory rating"], when := "re-filed application is approved", refs := [⟨UsLaw.Cfr.T49.«s385.713T», "b", some 1⟩], quote := "Begin the 18-month new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "c/1", some 7⟩, rules := [{ kind := .duty, who := "new entrant", what := "submit an updated MCS-150", cond := ["registration revoked for failing compliance review"], refs := [⟨UsLaw.Cfr.T49.«s385.713T», "c", some 6⟩], quote := "Submit an updated MCS-150." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "c/2", some 8⟩, rules := [{ kind := .duty, who := "new entrant", what := "successfully complete pre-authorization safety audit", cond := ["registration revoked for failing compliance review"], refs := [⟨UsLaw.Cfr.T49.«s385.713T», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s385.607T», "c", some 2⟩], quote := "Successfully complete a pre-authorization safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "c/3", some 9⟩, rules := [{ kind := .duty, who := "new entrant", what := "begin 18-month monitoring cycle again", cond := ["registration revoked for failing compliance review"], when := "re-filed application is approved", refs := [⟨UsLaw.Cfr.T49.«s385.713T», "c", some 6⟩], quote := "Begin the 18-month new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "c/4", some 10⟩, rules := [{ kind := .duty, who := "new entrant", what := "submit to a compliance review upon request", cond := ["registration revoked for failing compliance review"], refs := [⟨UsLaw.Cfr.T49.«s385.713T», "c", some 6⟩], quote := "Submit to a compliance review upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.713T», "d", some 11⟩, rules := [{ kind := .duty, who := "new entrant", what := "re-apply for operating authority", cond := ["for-hire carrier and operating authority revoked"], refs := [⟨UsLaw.Usc.T49.«s13901», "", none⟩], quote := "must re-apply for operating authority as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s385_715 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.715», "a", some 0⟩, rules := [{ kind := .effect, who := "non-North America-domiciled carrier", what := "remain in safety monitoring system for 18 months", exc := ["paragraphs (c) and (d) apply"], refs := [⟨UsLaw.Cfr.T49.«s385.715», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.715», "d", some 3⟩], quote := "will remain in the safety monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.715», "b", some 1⟩, rules := [{ kind := .effect, who := "non-North America-domiciled carrier", what := "new entrant registration becomes permanent", cond := ["most recent rating Satisfactory", "no pending actions under subpart"], when := "end of 18-month period", quote := "registration will become permanent." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.715», "c", some 2⟩, rules := [{ kind := .effect, who := "carrier", what := "remain in monitoring system until review conducted", cond := ["FMCSA could not conduct review"], when := "end of 18-month period", quote := "will remain in the safety monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.715», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.715», "d/1", some 4⟩, rules := [{ kind := .effect, who := "carrier", what := "remain in monitoring system until corrective action determined", cond := ["registration suspended under § 385.709(a)"], when := "end of 18-month period", refs := [⟨UsLaw.Cfr.T49.«s385.709», "a", some 0⟩], quote := "Determines that the carrier has taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.715», "d/2", some 5⟩, rules := [{ kind := .effect, who := "carrier", what := "remain in monitoring system until registration revoked", cond := ["registration suspended under § 385.709(a)"], when := "end of 18-month period", refs := [⟨UsLaw.Cfr.T49.«s385.709», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.709», "c", some 2⟩], quote := "Completes measures to revoke the carrier's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_717 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.717», "", none⟩, rules := [{ kind := .effect, who := "non-North America-domiciled motor carrier", what := "subject to general safety fitness and compliance procedures", when := "subject to subpart safety monitoring system", quote := "is also subject to the general" }] }],
    worded := [none] }

noncomputable def c_s385_901 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.901», "", none⟩, rules := [{ kind := .definition, who := "motor carrier", what := "includes registered or registrable for-hire carriers, employers, officers, persons", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩], quote := "the term “motor carrier” includes all" }] }],
    worded := [none] }

noncomputable def c_s385_903 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.903», "", none⟩, rules := [{ kind := .definition, who := "Agency Official", what := "FMCSA employee with delegated authority under this subpart", quote := "Agency Official means the FMCSA employee" },
        { kind := .definition, who := "Controlling Influence", what := "authority directing motor carrier operational policy or safety controls", quote := "Controlling Influence means having or exercising" },
        { kind := .definition, who := "Officer", what := "carrier owner, director, executive, manager, supervisor, or controlling person", quote := "Officer means an owner, director, chief" },
        { kind := .definition, who := "Registration", what := "registration required under section 13902 and parts 365 and 368", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩], quote := "Registration means the registration required under" }] }],
    worded := [none] }

noncomputable def c_s385_905 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.905», "a/1", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "suspend or revoke motor carrier registration", cond := ["carrier engages in pattern avoiding safety compliance"], quote := "FMCSA may suspend or revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.905», "a/2", some 2⟩, rules := [{ kind := .power, who := "FMCSA", what := "suspend or revoke motor carrier registration", cond := ["carrier permits controlling person who engages in noncompliance pattern"], quote := "FMCSA may suspend or revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.905», "b/1", some 4⟩, rules := [{ kind := .power, who := "Agency Official", what := "order revocation, suspension, or compliance redress", cond := ["carrier engages in pattern avoiding regulatory compliance"], quote := "The Agency Official may issue an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.905», "b/2", some 5⟩, rules := [{ kind := .power, who := "Agency Official", what := "order revocation, suspension, or compliance redress", cond := ["carrier permitted controlling person engaging in noncompliance pattern"], quote := "The Agency Official may issue an" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s385_907 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.907», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.907», "a", some 0⟩, rules := [{ kind := .effect, who := "motor carrier or person", what := "avoids compliance or masks noncompliance by failing statutory or regulatory requirements", quote := "Comply with statutory or regulatory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.907», "b", some 1⟩, rules := [{ kind := .effect, who := "motor carrier or person", what := "avoids compliance or masks noncompliance by failing compliance orders", quote := "Comply with an FMCSA or State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.907», "c", some 2⟩, rules := [{ kind := .effect, who := "motor carrier or person", what := "avoids compliance or masks noncompliance by failing civil penalty payment", quote := "Pay a civil penalty assessed for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.907», "d", some 3⟩, rules := [{ kind := .effect, who := "motor carrier or person", what := "avoids compliance or masks noncompliance by failing enforcement response", quote := "Respond to an enforcement action for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s385_909 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.909», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.909», "a", some 0⟩, rules := [{ kind := .power, who := "Agency Official", what := "consider frequency, remoteness, or continuing nature of conduct", refs := [⟨UsLaw.Cfr.T49.«s385.909», "", none⟩], quote := "The frequency, remoteness in time, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.909», "b", some 1⟩, rules := [{ kind := .power, who := "Agency Official", what := "consider risk to safety created by conduct violations", refs := [⟨UsLaw.Cfr.T49.«s385.909», "", none⟩], quote := "The extent to which the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.909», "c", some 2⟩, rules := [{ kind := .power, who := "Agency Official", what := "consider degree conduct affected safety of operations", refs := [⟨UsLaw.Cfr.T49.«s385.909», "", none⟩], quote := "The degree to which the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.909», "d", some 3⟩, rules := [{ kind := .power, who := "Agency Official", what := "consider whether carrier or actor knew conduct was unlawful", refs := [⟨UsLaw.Cfr.T49.«s385.909», "", none⟩], quote := "Whether the motor carrier or person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.909», "e", some 4⟩, rules := [{ kind := .power, who := "Agency Official", what := "consider safety performance history", refs := [⟨UsLaw.Cfr.T49.«s385.909», "", none⟩], quote := "Safety performance history, including pending or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.909», "f", some 5⟩, rules := [{ kind := .power, who := "Agency Official", what := "consider whether conduct was intended to avoid compliance", refs := [⟨UsLaw.Cfr.T49.«s385.909», "", none⟩], quote := "Whether the motor carrier or person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.909», "g", some 6⟩, rules := [{ kind := .power, who := "Agency Official", what := "consider extent person exercises controlling influence on carrier", refs := [⟨UsLaw.Cfr.T49.«s385.909», "", none⟩], quote := "In the case of a person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s385_911 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "a", some 0⟩, rules := [{ kind := .power, who := "Agency Official", what := "issue order to suspend motor carrier registration", refs := [⟨UsLaw.Cfr.T49.«s385.905», "b", some 3⟩], quote := "may issue an order to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide notice of considering registration suspension in show cause order", refs := [⟨UsLaw.Cfr.T49.«s385.911», "b", some 1⟩], quote := "Provides notice that the Agency is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide factual and legal basis in show cause order", refs := [⟨UsLaw.Cfr.T49.«s385.911», "b", some 1⟩], quote := "Provides notice of the factual and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agency Official", what := "direct motor carrier to show good cause within 30 days", refs := [⟨UsLaw.Cfr.T49.«s385.911», "b", some 1⟩], quote := "Directs the motor carrier to show" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Agency Official", what := "inform carrier response must be written with basis and documentation", refs := [⟨UsLaw.Cfr.T49.«s385.911», "b", some 1⟩], quote := "Informs the motor carrier that its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Agency Official", what := "inform carrier of address and recipient for response", refs := [⟨UsLaw.Cfr.T49.«s385.911», "b", some 1⟩], quote := "Informs the motor carrier of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide notice to alleged actor of right to intervene", refs := [⟨UsLaw.Cfr.T49.«s385.911», "b", some 1⟩], quote := "Provides notice to the person(s) alleged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Agency Official", what := "inform carrier registration suspended on 35th day without response", refs := [⟨UsLaw.Cfr.T49.«s385.911», "b", some 1⟩], quote := "Informs the motor carrier that its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "c", some 9⟩, rules := [{ kind := .right, who := "person alleged to have engaged in pattern", what := "intervene in suspension proceeding", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T49.«s385.911», "b", some 1⟩], quote := "may intervene in the proceeding." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "Agency Official", what := "enter order suspending registration", cond := ["determined carrier registration should be suspended"], refs := [⟨UsLaw.Cfr.T49.«s385.911», "d", some 10⟩], quote := "will enter an order suspending the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "d/1/ii", some 13⟩, rules := [{ kind := .power, who := "Agency Official", what := "enter order directing correction of compliance deficiencies", cond := ["determined suspension is not appropriate"], refs := [⟨UsLaw.Cfr.T49.«s385.911», "d", some 10⟩], quote := "may enter an order directing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "d/1/iii", some 14⟩, rules := [{ kind := .duty, who := "Agency Official", what := "enter order terminating proceeding", cond := ["suspension not appropriate and compliance order not warranted"], refs := [⟨UsLaw.Cfr.T49.«s385.911», "d", some 10⟩], quote := "will enter an order terminating the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "d/2/i", some 16⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide notice of 15-day review petition right in suspension order", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩], quote := "Provide notice to the motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "d/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide notice timely petition stays effective date unless ordered otherwise", refs := [⟨UsLaw.Cfr.T49.«s385.911», "d/2", some 15⟩], quote := "Provide notice that a timely petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "d/2/iii", some 18⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide notice untimeliness waives review and finalizes order in 20 days", refs := [⟨UsLaw.Cfr.T49.«s385.911», "d/2", some 15⟩], quote := "Provide notice that failure to timely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩, rules := [{ kind := .right, who := "motor carrier or intervening person", what := "petition Assistant Administrator for review of suspension order", refs := [⟨UsLaw.Cfr.T49.«s385.911», "d/1/i", some 12⟩], quote := "may petition the Assistant Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/1", some 20⟩, rules := [{ kind := .procedure, who := "petitioner", what := "serve petition for review within 15 days of order service", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩], quote := "must be served within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/2/i", some 22⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include copy of disputed order in review petition", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩], quote := "A copy of the order in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/2/ii", some 23⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include response copy with supporting documents in review petition", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩], quote := "A copy of the petitioner's response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/2/iii", some 24⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include statement of disputed issues in review petition", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩], quote := "A statement of all legal, factual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/2/iv", some 25⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include written argument supporting position in review petition", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩], quote := "Written argument in support of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/3", some 26⟩, rules := [{ kind := .duty, who := "Agency Official", what := "serve response addressing error within 15 days of petition receipt", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩], quote := "must serve a response to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/4", some 27⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "ask for additional information or dismiss petition upon failure to provide", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩], quote := "may, however, ask the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/5", some 28⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "serve written decision on petition within 60 days", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e/3", some 26⟩], quote := "will serve a written decision on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/6/i", some 30⟩, rules := [{ kind := .permission, who := "Agency Official", what := "file motion to vacate automatic stay demonstrating good cause", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e/6", some 29⟩], quote := "may file a motion to vacate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/6/ii", some 31⟩, rules := [{ kind := .permission, who := "petitioner", what := "serve answer in opposition within 10 days of motion service", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e/6/i", some 30⟩], quote := "may serve an answer in opposition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/6/iii", some 32⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "issue decision on motion to vacate within 10 days of answer", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e/5", some 28⟩], quote := "will issue a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.911», "e/7", some 33⟩, rules := [{ kind := .effect, who := "Assistant Administrator decision", what := "constitutes the Final Agency Order", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩], quote := "constitutes the Final Agency Order." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s385_913 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "a", some 0⟩, rules := [{ kind := .power, who := "Agency Official", what := "issue order to revoke motor carrier registration", cond := ["paragraph (a)(1) and (a)(2) conditions met"], refs := [⟨UsLaw.Cfr.T49.«s385.913», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.913», "a/2", some 2⟩], quote := "may issue an order to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide notice of considering registration revocation in show cause order", refs := [⟨UsLaw.Cfr.T49.«s385.913», "b", some 3⟩], quote := "Provides notice that the Agency is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide factual and legal basis in show cause order", refs := [⟨UsLaw.Cfr.T49.«s385.913», "b", some 3⟩], quote := "Provides notice of the factual and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Agency Official", what := "direct carrier to comply with statute, regulation, or registration condition", refs := [⟨UsLaw.Cfr.T49.«s385.913», "b", some 3⟩], quote := "Directs the motor carrier to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Agency Official", what := "inform carrier response must be written with basis and documentation", refs := [⟨UsLaw.Cfr.T49.«s385.913», "b", some 3⟩], quote := "Informs the motor carrier that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Agency Official", what := "inform carrier of address and recipient for response", refs := [⟨UsLaw.Cfr.T49.«s385.913», "b", some 3⟩], quote := "Informs the motor carrier of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide notice to alleged actor of right to intervene within 30 days", refs := [⟨UsLaw.Cfr.T49.«s385.913», "b", some 3⟩], quote := "Provides notice to the person, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Agency Official", what := "inform carrier registration may be revoked on 35th day absent response", refs := [⟨UsLaw.Cfr.T49.«s385.913», "b", some 3⟩], quote := "Informs the motor carrier that its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "c", some 11⟩, rules := [{ kind := .right, who := "person alleged to have engaged in pattern", what := "intervene in revocation proceeding", exc := ["previously failed to intervene under § 385.911(c)"], refs := [⟨UsLaw.Cfr.T49.«s385.911», "c", some 9⟩], quote := "may intervene in the proceeding." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "d/1/i", some 14⟩, rules := [{ kind := .duty, who := "Agency Official", what := "enter order revoking motor carrier registration", cond := ["determined carrier registration should be revoked"], refs := [⟨UsLaw.Cfr.T49.«s385.913», "d", some 12⟩], quote := "will enter an order revoking the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "d/1/ii", some 15⟩, rules := [{ kind := .duty, who := "Agency Official", what := "enter order terminating proceeding", cond := ["determined carrier registration should not be revoked"], refs := [⟨UsLaw.Cfr.T49.«s385.913», "d", some 12⟩], quote := "will enter an order terminating the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide notice of 15-day review petition right in revocation order", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩], quote := "Provide notice to the motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide notice timely petition stays effective date unless ordered otherwise", refs := [⟨UsLaw.Cfr.T49.«s385.913», "d/2", some 16⟩], quote := "Provide notice that a timely petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "d/2/iii", some 19⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide notice untimeliness waives review and finalizes order in 20 days", refs := [⟨UsLaw.Cfr.T49.«s385.913», "d/2", some 16⟩], quote := "Provide notice that failure to timely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "d/2/iv", some 20⟩, rules := [{ kind := .duty, who := "Agency Official", what := "provide notice revocation order bars registration approval until rescinded", refs := [⟨UsLaw.Cfr.T49.«s385.915», "", none⟩], quote := "Provide notice that a Final Agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.913», "e", some 21⟩, rules := [{ kind := .right, who := "motor carrier or intervening person", what := "petition Assistant Administrator for review of revocation order", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩, ⟨UsLaw.Cfr.T49.«s385.913», "d/1/i", some 14⟩], quote := "may petition the Assistant Administrator for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s385_915 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.915», "a", some 0⟩, rules := [{ kind := .permission, who := "a motor carrier or intervening person", what := "submit a petition for rescission of suspension or revocation", quote := "may submit a petition for rescission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.915», "b", some 1⟩, rules := [{ kind := .procedure, who := "a petitioner", what := "make petition for rescission in writing to Agency Official", refs := [⟨UsLaw.Cfr.T49.«s385.915», "b", some 1⟩], quote := "must be made in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.915», "c", some 2⟩, rules := [{ kind := .procedure, who := "a petitioner", what := "include order copy, factual statement of corrective action, documentation", refs := [⟨UsLaw.Cfr.T49.«s385.915», "c", some 2⟩], quote := "must include a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.915», "d", some 3⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "issue written decision on petition stating basis", when := "within 60 days of service", refs := [⟨UsLaw.Cfr.T49.«s385.915», "d", some 3⟩], quote := "will issue a written decision on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.915», "e", some 4⟩, rules := [{ kind := .effect, who := "the written decision under paragraph (d)", what := "constitutes Final Agency Order", cond := ["Agency Official grants the petition"], refs := [⟨UsLaw.Cfr.T49.«s385.915», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.915», "e", some 4⟩], quote := "is the Final Agency Order" },
        { kind := .permission, who := "the motor carrier", what := "resume operations", cond := ["suspension rescinded", "in statutory and regulatory compliance"], refs := [⟨UsLaw.Cfr.T49.«s385.915», "e", some 4⟩], quote := "permits that motor carrier to resume" },
        { kind := .effect, who := "rescission of revocation order", what := "does not reinstate revoked registration", refs := [⟨UsLaw.Cfr.T49.«s385.915», "e", some 4⟩], quote := "does not have the effect of" },
        { kind := .duty, who := "the motor carrier", what := "reapply for registration to resume operations", refs := [⟨UsLaw.Cfr.T49.«s385.915», "e", some 4⟩], quote := "must reapply for registration" },
        { kind := .effect, who := "the motor carrier", what := "becomes subject to part 385 new entrant regulations", cond := ["registration is granted"], refs := [⟨UsLaw.Cfr.T49.«s385.915», "e", some 4⟩], quote := "become subject to the new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.915», "f", some 5⟩, rules := [{ kind := .permission, who := "the petitioner", what := "petition Assistant Administrator for review of denial", cond := ["Agency Official denies petition"], refs := [⟨UsLaw.Cfr.T49.«s385.915», "f", some 5⟩], quote := "may petition the Assistant Administrator for" },
        { kind := .procedure, who := "the petitioner", what := "serve written petition on Assistant Administrator and parties", when := "within 15 days of denial service", refs := [⟨UsLaw.Cfr.T49.«s385.915», "f", some 5⟩], quote := "must be in writing and served" },
        { kind := .procedure, who := "the petitioner", what := "identify legal factual or procedural issues in dispute", refs := [⟨UsLaw.Cfr.T49.«s385.915», "f", some 5⟩], quote := "must identify the legal, factual or" },
        { kind := .prohibition, who := "the petitioner", what := "challenge basis of underlying suspension or revocation order", refs := [⟨UsLaw.Cfr.T49.«s385.915», "f", some 5⟩], quote := "may not, however, challenge the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.915», "g", some 6⟩, rules := [{ kind := .permission, who := "the Agency Official", what := "file written response to review petition", when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s385.915», "g", some 6⟩], quote := "may file a written response within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.915», "h", some 7⟩, rules := [{ kind := .duty, who := "the Assistant Administrator", what := "issue written decision on petition for review", when := "within 60 days of later service", refs := [⟨UsLaw.Cfr.T49.«s385.915», "h", some 7⟩], quote := "will issue a written decision on" },
        { kind := .effect, who := "the Assistant Administrator's decision", what := "constitutes Final Agency Order", refs := [⟨UsLaw.Cfr.T49.«s385.915», "h", some 7⟩], quote := "decision constitutes the Final Agency Order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s385_917 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.917», "", none⟩, rules := [{ kind := .effect, who := "an order issued under this subpart", what := "is in addition to and does not supersede other requirements", cond := ["motor carrier subject to other order"], refs := [⟨UsLaw.Cfr.T49.«s385.917», "", none⟩], quote := "is in addition to, and does" },
        { kind := .power, who := "FMCSA", what := "take action against carrier under 13905 or 31134", refs := [⟨UsLaw.Usc.T49.«s13905», "", none⟩, ⟨UsLaw.Usc.T49.«s31134», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.917», "", none⟩], quote := "Nothing in this subpart precludes FMCSA" }] }],
    worded := [none] }

noncomputable def c_s385_919 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.919», "a", some 0⟩, rules := [{ kind := .penalty, who := "any motor carrier", what := "civil or criminal penalty provisions of 49 USC 521(b)", cond := ["avoiding compliance, masking noncompliance, or violating order"], refs := [⟨UsLaw.Usc.T49.«s521», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s385.919», "a", some 0⟩], quote := "shall be subject to the civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.919», "b", some 1⟩, rules := [{ kind := .penalty, who := "any motor carrier", what := "civil or criminal penalty provisions of 49 USC 521(b)", cond := ["permitting controlling influence by violator under subpart"], refs := [⟨UsLaw.Usc.T49.«s521», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s385.919», "b", some 1⟩], quote := "shall be subject to the civil" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_921 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.921», "", none⟩, rules := [{ kind := .procedure, who := "a person", what := "make service and compute time per §§ 386.6 and 386.8", refs := [⟨UsLaw.Cfr.T49.«s386.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.921», "", none⟩], quote := "will be made in accordance with" },
        { kind := .duty, who := "a person", what := "serve or file required documents with certificate of service", refs := [⟨UsLaw.Cfr.T49.«s385.921», "", none⟩], quote := "must be served or filed with" }] }],
    worded := [none] }

noncomputable def c_s386_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "govern proceedings before the Agency Decisionmaker under FMCSRs, commercial regulations, and HMRs", exc := ["/us/cfr/t49/s386.1/c"], quote := "the rules in this part govern" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "the Assistant Administrator", what := "determine whether covered entity failed to comply with applicable statutes and regulations", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "To determine whether a motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "the Assistant Administrator", what := "issue an appropriate order to compel compliance, assess civil penalty, or both", quote := "To issue an appropriate order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s386.12/a", what := "govern filing of substantial violation complaint and handling by Division Administrator", refs := [⟨UsLaw.Cfr.T49.«s386.12», "a", some 0⟩], quote := "The rules in § 386.12(a) govern" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s386.12/b", what := "govern driver filing and Division Administrator handling of harassment complaint", refs := [⟨UsLaw.Cfr.T49.«s386.12», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s390.36», "", none⟩], quote := "The rules in § 386.12(b) govern" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.1», "c/3", some 7⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s386.12/c", what := "govern driver filing and Division Administrator handling of coercion complaint", refs := [⟨UsLaw.Cfr.T49.«s386.12», "c", some 19⟩, ⟨UsLaw.Cfr.T49.«s390.6», "", none⟩], quote := "The rules in § 386.12(c) govern" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s386_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "a", some 0⟩, rules := [{ kind := .effect, who := "driver qualification proceedings", what := "commenced by FMCSA determination under § 391.47 or letter of disqualification", refs := [⟨UsLaw.Cfr.T49.«s391.47», "", none⟩], quote := "These proceedings are commenced by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "FMCSA", what := "accompany determination and letters with citation of regulation", quote := "A citation of the regulation under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "accompany determination and letters with copy or summary of documentary evidence relied on", quote := "A copy of all documentary evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide notice that driver and motor carrier may petition for review", quote := "Notice to the driver and motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide notice that hearing will be granted if material facts are disputed", quote := "Notice that a hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide notice that failure to petition constitutes waiver of contest right", quote := "Notice that failure to petition for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide notice that burden of proof is on petitioner under § 391.47", refs := [⟨UsLaw.Cfr.T49.«s391.47», "", none⟩], quote := "Notice that the burden or proof" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "a/2", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "amend letter or determination upon application before hearing closes", when := "before close of hearing", quote := "the letter or determination may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "b", some 9⟩, rules := [{ kind := .power, who := "Agency", what := "issue Notice of Violation alleging violations of FMCSRs, HMRs, or FMCCRs", refs := [⟨UsLaw.Cfr.T49.«s386.11», "c", some 14⟩], quote := "The Agency may issue a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "address specific alleged violations in Notice of Violation as appropriate", quote := "The specific alleged violations." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "address appropriate specific remedial actions in Notice of Violation as appropriate", quote := "Any specific actions the Agency determines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "address response mechanism in Notice of Violation as appropriate", quote := "The means by which the notified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "address any other relevant information in Notice of Violation as appropriate", quote := "Any other relevant information." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "c", some 14⟩, rules := [{ kind := .effect, who := "civil penalty proceedings", what := "commenced by issuance of Notice of Claim", quote := "These proceedings are commenced by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "state alleged facts in Notice of Claim", quote := "A statement setting forth the facts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "Agency", what := "state provisions of law allegedly violated in Notice of Claim", quote := "A statement of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "c/1/iii", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "state proposed civil penalty and maximum statutory penalty in Notice of Claim", quote := "The proposed civil penalty and notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "c/1/iv", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "state time, form, and manner to resolve claim in Notice of Claim", quote := "The time, form, and manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "c/2", some 20⟩, rules := [{ kind := .permission, who := "Agency", what := "include other appropriate matters in Notice of Claim", refs := [⟨UsLaw.Cfr.T49.«s386.11», "c/1", some 15⟩], quote := "the Notice of Claim may contain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.11», "c/3", some 21⟩, rules := [{ kind := .power, who := "Agency", what := "require respondent to post copy of Notice of Claim", quote := "the Agency may require the respondent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s386_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file signed complaint with specified contents", when := "within 90 days after event", refs := [⟨UsLaw.Cfr.T49.«s386.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s386.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s386.12», "a/1/iii", some 4⟩], quote := "must file a written complaint with FMCSA" },
        { kind := .definition, who := "substantial violation", what := "violation reasonably leading to, or resulting in, death or serious injury", quote := "substantial violation is one which could reasonably" },
        { kind := .duty, who := "FMCSA", what := "refer complaint to best able Division Administrator", quote := "Agency will refer the complaint to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "investigate non-frivolous complaint meeting requirements and timely notify complainant", cond := ["complaint is non-frivolous and compliant"], refs := [⟨UsLaw.Cfr.T49.«s386.12», "a/1", some 1⟩], quote := "Division Administrator shall investigate the complaint" },
        { kind := .duty, who := "Division Administrator", what := "dismiss complaint and notify complainant in writing with reasons", cond := ["complaint is frivolous or non-compliant"], refs := [⟨UsLaw.Cfr.T49.«s386.12», "a/1", some 1⟩], quote := "shall dismiss the complaint and notify" },
        { kind := .exemption, who := "Division Administrator", what := "not required to conduct separate investigations of duplicative complaints", quote := "not be required to conduct separate investigations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "Division Administrator", what := "disclose identity of complainant", exc := ["disclosure is necessary to prosecute violation"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall not disclose the identity of complainants" },
        { kind := .duty, who := "Division Administrator", what := "take practical means to prevent coercion or harm to complainant", when := "disclosure becomes necessary", quote := "take every practical means within the Division" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "driver", what := "file signed harassment complaint with specified contents", when := "within 90 days after event", refs := [⟨UsLaw.Cfr.T49.«s386.12», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s386.12», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s386.12», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T49.«s390.36», "b/1", some 2⟩], quote := "must file a written complaint with FMCSA" },
        { kind := .permission, who := "driver", what := "include supporting evidence in harassment complaint", quote := "complaint may include any supporting evidence" },
        { kind := .power, who := "FMCSA", what := "refer complaint to another Division Administrator", quote := "Agency may refer a complaint to another" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "b/1/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "b/1/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "b/1/iii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "determine whether harassment complaint is non-frivolous and compliant", refs := [⟨UsLaw.Cfr.T49.«s386.12», "b/1", some 8⟩], quote := "appropriate Division Administrator shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "investigate harassment complaint and timely notify complaining driver", cond := ["complaint is non-frivolous and compliant"], refs := [⟨UsLaw.Cfr.T49.«s386.12», "b/1", some 8⟩], quote := "Division Administrator shall investigate the complaint" },
        { kind := .exemption, who := "Division Administrator", what := "not required to conduct separate investigations of duplicative complaints", quote := "not be required to conduct separate investigations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "dismiss complaint and notify complainant in writing with reasons", cond := ["complaint is frivolous or non-compliant"], refs := [⟨UsLaw.Cfr.T49.«s386.12», "b/1", some 8⟩], quote := "shall dismiss the complaint and notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "b/3", some 18⟩, rules := [{ kind := .duty, who := "FMCSA", what := "protect driver from coercion and provide retaliatory notification", refs := [⟨UsLaw.Usc.T49.«s31105», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.36», "b/1", some 2⟩], quote := "Agency shall take every practical means within its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "c/1", some 20⟩, rules := [{ kind := .procedure, who := "driver", what := "file signed coercion complaint with specified contents", when := "within 90 days after event", refs := [⟨UsLaw.Cfr.T49.«s386.12», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T49.«s386.12», "c/1/ii", some 22⟩, ⟨UsLaw.Cfr.T49.«s386.12», "c/1/iii", some 23⟩, ⟨UsLaw.Cfr.T49.«s386.12», "c/1/iv", some 24⟩, ⟨UsLaw.Cfr.T49.«s390.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s390.6», "a/2", some 2⟩], quote := "must file a written complaint with FMCSA" },
        { kind := .power, who := "FMCSA", what := "refer complaint to another Division Administrator", quote := "Agency may refer a complaint to another" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "c/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "c/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "c/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "determine whether coercion complaint is non-frivolous and compliant", refs := [⟨UsLaw.Cfr.T49.«s386.12», "c/1", some 20⟩], quote := "appropriate Division Administrator shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "c/2/i", some 26⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "investigate coercion complaint and timely notify complaining driver", cond := ["complaint is non-frivolous and compliant"], refs := [⟨UsLaw.Cfr.T49.«s386.12», "c/1", some 20⟩], quote := "Division Administrator shall investigate the complaint" },
        { kind := .exemption, who := "Division Administrator", what := "not required to conduct separate investigations of duplicative complaints", quote := "not be required to conduct separate investigations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "c/2/ii", some 27⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "dismiss coercion complaint and notify driver in writing with reasons", cond := ["complaint is frivolous or non-compliant"], refs := [⟨UsLaw.Cfr.T49.«s386.12», "c/1", some 20⟩], quote := "dismiss the complaint and notify the driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.12», "c/3", some 28⟩, rules := [{ kind := .duty, who := "FMCSA", what := "protect driver from coercion and provide retaliatory notification", refs := [⟨UsLaw.Usc.T49.«s31105», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.6», "", none⟩], quote := "Agency shall take every practical means within its" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s386_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "driver or carrier", what := "submit petition to review determination or letter of disqualification", when := "within 60 days after service", refs := [⟨UsLaw.Cfr.T49.«s386.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s386.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s386.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s386.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s386.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s386.13», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s391.47», "", none⟩], quote := "driver or carrier may petition to review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.13», "b", some 7⟩, rules := [{ kind := .effect, who := "failure to submit petition", what := "constitutes waiver of right to petition for review", refs := [⟨UsLaw.Cfr.T49.«s386.13», "a", some 0⟩], quote := "shall constitute a waiver of the right" },
        { kind := .effect, who := "determination or disqualification", what := "becomes final decision of Agency Decisionmaker", exc := ["Agency Decisionmaker orders otherwise"], when := "30 days after time expired", quote := "automatically becomes the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.13», "c", some 8⟩, rules := [{ kind := .power, who := "Agency Decisionmaker", what := "issue final decision and order based on submissions", cond := ["petition does not request hearing"], quote := "Agency Decisionmaker may issue a final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s386_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "serve written reply to Notice of Claim", when := "within 30 days following service", refs := [⟨UsLaw.Cfr.T49.«s386.6», "", none⟩], quote := "Respondent must serve a reply to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "reply to Notice of Claim by choosing specified option", refs := [⟨UsLaw.Cfr.T49.«s386.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s386.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s386.14», "b/3", some 4⟩], quote := "respondent must reply to the Notice of Claim" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "pay full amount asserted in Notice of Claim", refs := [⟨UsLaw.Cfr.T49.«s386.18», "", none⟩], quote := "Paying the full amount asserted in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "respondent", what := "contest claim by requesting administrative adjudication", refs := [⟨UsLaw.Cfr.T49.«s386.14», "d", some 9⟩], quote := "Contesting the claim by requesting administrative adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "respondent", what := "seek binding arbitration", cond := ["respondent admits liability"], quote := "Seeking binding arbitration in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "c/1", some 6⟩, rules := [{ kind := .power, who := "Field Administrator", what := "issue Notice of Default and Final Order declaring default", cond := ["respondent fails to answer Notice of Claim"], refs := [⟨UsLaw.Cfr.T49.«s386.14», "a", some 0⟩], quote := "may result in the issuance of a" },
        { kind := .effect, who := "Notice of Claim civil penalty", what := "becomes Final Order effective 5 days following default notice", quote := "Final Order will be effective five days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "c/2", some 7⟩, rules := [{ kind := .effect, who := "default", what := "admits facts alleged and waives opportunity to contest claim", quote := "default constitutes an admission of all facts" },
        { kind := .power, who := "Agency Decisionmaker", what := "review default and vacate Final Order", cond := ["respondent shows excusable neglect, meritorious defense, diligence"], refs := [⟨UsLaw.Cfr.T49.«s386.64», "b", some 1⟩], quote := "Final Order may be vacated where a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "c/3", some 8⟩, rules := [{ kind := .penalty, who := "respondent", what := "additional penalty for failing to pay civil penalty", quote := "subjecting the respondent to an additional penalty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "d", some 9⟩, rules := [{ kind := .right, who := "respondent", what := "contest claim and request administrative adjudication", refs := [⟨UsLaw.Cfr.T49.«s386.14», "b/2", some 3⟩], quote := "respondent may contest the claim and request" },
        { kind := .effect, who := "administrative adjudication election", what := "binds respondent once elected", quote := "Once an administrative adjudication option is elected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "reply", what := "state grounds, affirmative defenses, and meet specific admission requirements", refs := [⟨UsLaw.Cfr.T49.«s386.14», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s386.14», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s386.14», "d/1/iii", some 13⟩], quote := "reply must be in writing and state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "d/1/i", some 11⟩, rules := [{ kind := .effect, who := "statement lacking knowledge", what := "has effect of denial", quote := "will have the effect of a denial" },
        { kind := .effect, who := "allegation not specifically denied", what := "deemed admitted", quote := "not specifically denied in the reply is" },
        { kind := .power, who := "Agency Decisionmaker", what := "enter default upon motion by Field Administrator", cond := ["respondent provides mere general denial"], quote := "result in a default being entered by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "d/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "d/1/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "d/1/iii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "d/1/iii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.14», "d/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s386_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency Counsel", what := "serve written evidence and argument on Agency Decisionmaker", when := "within 60 days following reply service", refs := [⟨UsLaw.Cfr.T49.«s386.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.14», "d/1/iii/A", some 14⟩], quote := "Agency Counsel must serve all written evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "serve written evidence and argument on Agency Decisionmaker", when := "within 45 days after Agency Counsel service", refs := [⟨UsLaw.Cfr.T49.«s386.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.7», "", none⟩], quote := "Respondent will, not later than 45" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Agency Counsel", what := "file written response to respondent submission", when := "within 20 days of service", quote := "Agency Counsel may file a written response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "a/4", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "submit written evidence conforming to requirements", refs := [⟨UsLaw.Cfr.T49.«s386.49», "", none⟩], quote := "written evidence submitted by the parties must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "a/5", some 5⟩, rules := [{ kind := .power, who := "Agency Decisionmaker", what := "issue Final Order or necessary order based on submissions", quote := "Agency Decisionmaker may issue a Final Order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "b/1", some 7⟩, rules := [{ kind := .power, who := "Agency Decisionmaker", what := "determine existence of dispute of material fact and set hearing", cond := ["hearing requested"], quote := "Agency Decisionmaker will determine whether there exists" },
        { kind := .power, who := "Agency Decisionmaker", what := "issue decision or request further evidence", cond := ["no dispute of material fact exists"], quote := "Agency Decisionmaker may issue a decision based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Field Administrator", what := "serve notice of consent or objection with basis", when := "within 60 days of reply service", quote := "Field Administrator must serve upon the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Field Administrator", what := "serve motion for Final Order", exc := ["Agency Decisionmaker orders otherwise"], refs := [⟨UsLaw.Cfr.T49.«s386.36», "", none⟩], quote := "Field Administrator must serve a motion for" },
        { kind := .duty, who := "respondent", what := "submit and serve response to motion for Final Order", when := "within 45 days of motion service", quote := "Respondent must, within 45 days of" },
        { kind := .power, who := "Agency Decisionmaker", what := "refer matter for hearing or issue Final Order", quote := "Agency Decisionmaker will either set the matter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "Field Administrator", what := "serve objection, Notice of Claim, and reply on parties", refs := [⟨UsLaw.Cfr.T49.«s386.16», "b/2", some 8⟩], quote := "must serve the objection, a copy of" },
        { kind := .duty, who := "Agency Decisionmaker", what := "issue order granting or denying informal hearing request", quote := "Agency Decisionmaker will issue an order granting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "b/4/i/A", some 12⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "set date, time, location and report findings and recommendation", cond := ["informal hearing granted"], quote := "Hearing Officer will be assigned to hear" },
        { kind := .prohibition, who := "parties", what := "submit motions or conduct discovery in informal hearing", cond := ["informal hearing granted"], quote := "No further motions will be entertained, and" },
        { kind := .right, who := "parties", what := "present evidence to Hearing Officer at informal hearing", quote := "all parties may present evidence, written and" },
        { kind := .power, who := "Agency Decisionmaker", what := "issue Final Order adopting report or other orders", quote := "Agency Decisionmaker may issue a Final Order" },
        { kind := .effect, who := "informal hearing participation", what := "waives respondent right to formal hearing", quote := "respondent waives its right to a formal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "b/4/i/B", some 13⟩, rules := [{ kind := .duty, who := "Field Administrator", what := "serve motion for Final Order", cond := ["informal hearing denied"], exc := ["Agency Decisionmaker directs otherwise"], refs := [⟨UsLaw.Cfr.T49.«s386.36», "", none⟩], quote := "Field Administrator must serve a motion for" },
        { kind := .duty, who := "respondent", what := "submit and serve response to motion", when := "within 45 days of motion service", quote := "Respondent must, within 45 days of" },
        { kind := .power, who := "Agency Decisionmaker", what := "refer matter for formal hearing or issue Final Order", cond := ["informal hearing denied"], quote := "Agency Decisionmaker will set the matter for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.16», "b/4/i/C", some 14⟩, rules := [{ kind := .power, who := "Agency Decisionmaker", what := "refer any matter for formal hearing", quote := "Agency Decisionmaker's authority to refer any matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s386_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.17», "", none⟩, rules := [{ kind := .permission, who := "person", what := "petition for leave to intervene", when := "after call for hearing and before start", refs := [⟨UsLaw.Cfr.T49.«s386.31», "", none⟩], quote := "any person may petition for leave to" },
        { kind := .duty, who := "petitioner", what := "serve petition on administrative law judge and all parties", refs := [⟨UsLaw.Cfr.T49.«s386.31», "", none⟩], quote := "petition is to be served on the" },
        { kind := .permission, who := "party", what := "file response to intervention petition", when := "within 10 days of petition service", quote := "Any party may file a response within" },
        { kind := .duty, who := "administrative law judge", what := "determine whether to permit or deny intervention petition", quote := "administrative law judge shall then determine whether" },
        { kind := .effect, who := "petitioner", what := "admitted as party for subsequent proceedings", cond := ["criteria for intervention met"], quote := "Once admitted, a petitioner is a party" }] }],
    worded := [none] }

noncomputable def c_s386_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.18», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "pay full amount claimed before Final Agency Order", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Payment of the full amount claimed may" },
        { kind := .effect, who := "payment before order", what := "constitutes admission of liability", exc := ["parties agree otherwise in writing"], quote := "will constitute an admission of liability by" },
        { kind := .effect, who := "claims after Final Agency Order", what := "subject to interest, penalties, and administrative charges", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "claims are subject to interest, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.18», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "serve payment on Field Administrator", cond := ["electing to pay full amount"], when := "within 30 days after Notice service", refs := [⟨UsLaw.Cfr.T49.«s386.14», "c", some 5⟩], quote := "payment must be served upon the Field" },
        { kind := .exemption, who := "respondent", what := "not required to file written reply", cond := ["payment option elected within 30 days"], quote := "No written reply is necessary if respondent" },
        { kind := .effect, who := "failure to serve payment in 30 days", what := "may constitute default and result in Final Agency Order", refs := [⟨UsLaw.Cfr.T49.«s386.14», "c", some 5⟩], quote := "may result in the Notice of Claim" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.18», "c", some 2⟩, rules := [{ kind := .effect, who := "full payment", what := "admits liability, waives contest, and finalizes Notice of Claim", exc := ["agreed otherwise in writing"], quote := "constitutes an admission of liability by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s386_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.2», "", none⟩, rules := [{ kind := .definition, who := "Abate or abatement", what := "discontinue regulatory violations by refraining from or taking identified actions", quote := "Abate or abatement means to discontinue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Freight forwarder", what := "performs or provides for assembling, consolidating, break-bulk, and distribution of shipments", quote := "Performs or provides for assembling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Freight forwarder", what := "assumes responsibility for transportation from place of receipt to destination", quote := "Assumes responsibility for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Freight forwarder", what := "uses for any part of the transportation an FMCSA-jurisdiction carrier", quote := "Uses for any part of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s386_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent and Field Administrator", what := "draw and sign settlement agreement", cond := ["negotiations produce agreement on penalty or order"], quote := "a settlement agreement shall be drawn" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "settlement agreement", what := "contain statutory basis of the claim", quote := "statutory basis of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "settlement agreement", what := "contain brief statement of the violations", quote := "brief statement of the violations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "settlement agreement", what := "contain amount claimed and amount paid", quote := "amount claimed and the amount paid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "settlement agreement", what := "contain date, time, place, and form of payment", quote := "date, time, and place and form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "settlement agreement", what := "state agreement not binding until executed by Field Administrator", quote := "statement that the agreement is not binding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "settlement agreement", what := "state failure to comply may reinstate penalties or cancel reductions", quote := "statement that failure to pay in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "settlement agreement", what := "state that agreement is Final Agency Order", quote := "statement that the agreement is the Final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "a/2", some 9⟩, rules := [{ kind := .permission, who := "parties", what := "include agreed conditions, actions, or provisions redressing violations", quote := "settlement agreement may contain any conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "a/3", some 10⟩, rules := [{ kind := .effect, who := "settlement agreement", what := "constitute Final Agency Order binding on all parties", cond := ["accepted and approved by Decisionmaker or ALJ"], quote := "is a Final Agency Order which is binding" },
        { kind := .prohibition, who := "consenting party", what := "withdraw consent to unapproved settlement agreement", when := "within 30 days", quote := "may not be withdrawn for a period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "b", some 11⟩, rules := [{ kind := .permission, who := "parties", what := "execute agreement disposing of civil penalty case", cond := ["agreed prior to case before Decisionmaker"], quote := "parties may execute an appropriate agreement" },
        { kind := .exemption, who := "settlement agreement", what := "need approval by Agency Decisionmaker", cond := ["agreed prior to case before Decisionmaker"], quote := "does not require approval by the Agency" },
        { kind := .effect, who := "settlement agreement", what := "become Final Agency Order upon execution by Field Administrator", cond := ["agreed prior to case before Decisionmaker"], quote := "becomes the Final Agency Order upon execution" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "c", some 12⟩, rules := [{ kind := .permission, who := "parties", what := "execute agreement for disposal of case by consent", cond := ["agreed before Final Agency Order issued"], quote := "execute an appropriate agreement for disposal" },
        { kind := .power, who := "Agency Decisionmaker", what := "accept, reject, direct proceedings, or take appropriate action", refs := [⟨UsLaw.Cfr.T49.«s386.22», "c", some 12⟩], quote := "accept it, reject it and direct" },
        { kind := .duty, who := "Agency Decisionmaker", what := "enter order in accordance with terms", cond := ["Decisionmaker accepts agreement"], refs := [⟨UsLaw.Cfr.T49.«s386.22», "c", some 12⟩], quote := "shall enter an order in accordance" },
        { kind := .effect, who := "settlement agreement", what := "become Final Agency Order upon entry of acceptance order", cond := ["Decisionmaker accepts agreement"], refs := [⟨UsLaw.Cfr.T49.«s386.22», "c", some 12⟩], quote := "becomes the Final Agency Order as of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "d", some 13⟩, rules := [{ kind := .permission, who := "parties", what := "execute agreement for disposing of case by consent", cond := ["agreed before hearing concluded"], quote := "execute an appropriate agreement for disposing" },
        { kind := .power, who := "Administrative Law Judge", what := "accept, reject, direct proceedings, or take appropriate action", refs := [⟨UsLaw.Cfr.T49.«s386.22», "d", some 13⟩], quote := "accept it, reject it and direct" },
        { kind := .duty, who := "Administrative Law Judge", what := "enter order in accordance with terms", cond := ["ALJ accepts agreement"], refs := [⟨UsLaw.Cfr.T49.«s386.22», "d", some 13⟩], quote := "shall enter an order in accordance" },
        { kind := .effect, who := "settlement agreement", what := "become Final Agency Order under § 386.61", cond := ["ALJ accepts agreement"], refs := [⟨UsLaw.Cfr.T49.«s386.61», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.22», "d", some 13⟩], quote := "becomes the Final Agency Order as per" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.22», "e", some 14⟩, rules := [{ kind := .permission, who := "parties", what := "execute agreement for disposal of case", cond := ["agreed before hearing concluded"], quote := "execute an appropriate agreement for disposal" },
        { kind := .duty, who := "Hearing Officer", what := "make report and recommendation to Decisionmaker", when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s386.22», "e", some 14⟩], quote := "will make a report and recommendation" },
        { kind := .power, who := "Agency Decisionmaker", what := "accept, reject, direct proceedings, or take appropriate action", refs := [⟨UsLaw.Cfr.T49.«s386.22», "e", some 14⟩], quote := "accept it, reject it and direct" },
        { kind := .duty, who := "Agency Decisionmaker", what := "enter order in accordance with terms", cond := ["Decisionmaker accepts agreement"], refs := [⟨UsLaw.Cfr.T49.«s386.22», "e", some 14⟩], quote := "will enter an order in accordance" },
        { kind := .effect, who := "settlement agreement", what := "become Final Agency Order upon entry of acceptance order", cond := ["Decisionmaker accepts agreement"], refs := [⟨UsLaw.Cfr.T49.«s386.22», "e", some 14⟩], quote := "becomes the Final Agency Order as of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s386_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency Counsel", what := "prosecute civil penalty proceedings and represent Field Administrator in NOVs", quote := "Civil penalty proceedings will be prosecuted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency employee", what := "not discuss facts or issues with Agency Decisionmaker, ALJ, or Hearing Officer", exc := ["as counsel or witness in public proceedings"], refs := [⟨UsLaw.Cfr.T49.«s386.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.72», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.73», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.3», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s386.3», "d", some 3⟩], quote := "may not, in that case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.3», "c", some 2⟩, rules := [{ kind := .effect, who := "listed counsel", what := "serve as enforcement counsel in prosecution of cases under this part", quote := "serve as enforcement counsel in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.3», "d", some 3⟩, rules := [{ kind := .effect, who := "listed counsel", what := "advise the Agency Decisionmaker regarding all cases brought under this Part", quote := "advise the Agency Decisionmaker regarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.3», "e", some 4⟩, rules := [{ kind := .permission, who := "Agency Decisionmakers and advisors", what := "take part in preliminary determinations to launch investigation or issue complaint", quote := "Nothing in this part shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s386_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.30», "a", some 0⟩, rules := [{ kind := .effect, who := "motor carrier", what := "incur liability for employee violations of part 395", cond := ["act or failure within course of operations"], refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "motor carrier is liable for any act" },
        { kind := .effect, who := "motor carrier", what := "retain liability regardless of employee liability in proceeding", quote := "does not affect the liability of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.30», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "prove employee acted outside scope of operations", quote := "burden is on a motor carrier to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.30», "c", some 2⟩, rules := [{ kind := .effect, who := "motor carrier", what := "deemed to have knowledge of possessed or available compliance documents", quote := "deemed to have knowledge of any document" },
        { kind := .definition, who := "Knowledge of any document", what := "knowledge of document's existence and contents", quote := "“Knowledge of any document” means knowledge" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s386_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.31», "", none⟩, rules := [{ kind := .power, who := "Agency Decisionmaker or ALJ", what := "take official notice of fact or document not in record", quote := "may take official notice of any fact" },
        { kind := .duty, who := "objecting party", what := "file objection within 10 days after service of notice", when := "within 10 days after service", quote := "must file an objection within 10 days" },
        { kind := .right, who := "party", what := "challenge official notice under § 386.64", cond := ["Final Order rests on noticed material disputable fact"], refs := [⟨UsLaw.Cfr.T49.«s386.64», "", none⟩], quote := "may challenge the action of official notice" }] }],
    worded := [none] }

noncomputable def c_s386_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply by motion for order or ruling not otherwise covered", quote := "ruling not otherwise covered by these rules" },
        { kind := .procedure, who := "applicant", what := "file motions to Agency Decisionmaker", when := "prior to calling matter for hearing", quote := "All motions filed prior to the calling" },
        { kind := .procedure, who := "applicant", what := "file motions to administrative law judge", when := "after matter is called for hearing", quote := "All motions filed after the matter is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "movant", what := "make written motion stating grounds and accompanied by evidence", exc := ["made during hearing"], quote := "motions shall be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.34», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file answer in support or opposition with evidence", exc := ["motion filed during hearing"], quote := "any party may file an answer" },
        { kind := .procedure, who := "answering party", what := "serve answer within 20 days or time set by authority", when := "within 20 days after motion served", quote := "answers shall be served within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.34», "d", some 3⟩, rules := [{ kind := .power, who := "Agency Decisionmaker or ALJ", what := "order oral argument or briefs on a motion", quote := "Oral argument or briefs on a motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.34», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ or Agency Decisionmaker", what := "rule on motion immediately or at specified time", quote := "Motions may be ruled on immediately or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.34», "f", some 5⟩, rules := [{ kind := .effect, who := "pendency of motion", what := "not affect time limits set in rules", exc := ["expressly ordered by Decisionmaker or ALJ"], quote := "shall not affect any time limits set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s386_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.35», "a", some 0⟩, rules := [{ kind := .duty, who := "movant", what := "file motion to dismiss within time for reply or review", exc := ["motion is for lack of jurisdiction"], quote := "Motions to dismiss must be made within" },
        { kind := .permission, who := "movant", what := "make motion to dismiss for lack of jurisdiction at any time", quote := "lack of jurisdiction, which may be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.35», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "make motion for more definite statement in lieu of reply", quote := "Motions for a more definite statement may" },
        { kind := .procedure, who := "movant", what := "point out defects complained of and details desired", quote := "must point out the defects complained of" },
        { kind := .duty, who := "pleading party", what := "remedy pleading complained of within 15 days of grant", cond := ["motion is granted"], when := "within 15 days of granting", quote := "must be remedied within 15 days" },
        { kind := .penalty, who := "pleading party", what := "striking of pleading complained of", cond := ["motion granted and pleading not timely remedied"], quote := "or it will be stricken" },
        { kind := .duty, who := "requesting party", what := "file pleading within 10 days after denial of motion", cond := ["motion is denied"], when := "within 10 days after denial", quote := "file his/her pleading within 10 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s386_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.36», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "govern motion and answer by § 386.34", refs := [⟨UsLaw.Cfr.T49.«s386.34», "", none⟩], quote := "motion and answer will be governed by" },
        { kind := .permission, who := "either party", what := "file motion for final order", quote := "Either party may file a motion for" },
        { kind := .procedure, who := "movant", what := "serve motion under §§ 386.6 and 386.7", refs := [⟨UsLaw.Cfr.T49.«s386.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.7», "", none⟩], quote := "motion must be served in accordance with" },
        { kind := .effect, who := "pending matter", what := "transfer officially from service center to Agency Decisionmaker", cond := ["matter pending before service center upon filing"], quote := "matter is officially transferred from the service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "movant", what := "include motion, memorandum of law, and all case filings", quote := "Movant's filing must contain a motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "movant", what := "accompany motion with written evidence under § 386.49", refs := [⟨UsLaw.Cfr.T49.«s386.49», "", none⟩], quote := "accompanied by written evidence in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.36», "b/3", some 4⟩, rules := [{ kind := .duty, who := "movant", what := "state with particularity grounds and substantial legal matters argued", quote := "state with particularity the grounds upon which" },
        { kind := .power, who := "Agency Decisionmaker", what := "issue Final Order", cond := ["no genuine issue of material fact exists"], quote := "Final Order may be issued if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.36», "c", some 5⟩, rules := [{ kind := .duty, who := "non-moving party", what := "submit and serve response rebutting motion for final order", when := "within 45 days of service", quote := "within 45 days of service of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s386_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.37», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "obtain discovery by specified methods", quote := "Parties may obtain discovery by one or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "parties", what := "commence discovery before matter is pending or referred", quote := "Discovery may not commence until the matter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.37», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal Rules of Civil Procedure", what := "serve as guidance in administrative adjudications", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Federal Rules of Civil Procedure may serve" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s386_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.38», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "obtain discovery regarding any relevant, non-privileged matter", exc := ["limited by order of Decisionmaker or ALJ"], quote := "parties may obtain discovery regarding any matter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.38», "b", some 1⟩, rules := [{ kind := .effect, who := "discovering party", what := "seek information reasonably calculated to lead to admissible evidence", quote := "not ground for objection that information sought" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.38», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "discover trial preparation materials upon showing substantial need and hardship", quote := "party may obtain discovery of documents and" },
        { kind := .duty, who := "Agency Decisionmaker or ALJ", what := "protect mental impressions, conclusions, opinions, and legal theories", quote := "shall protect against disclosure of the mental" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s386_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.39», "a", some 0⟩, rules := [{ kind := .power, who := "Agency Decisionmaker or ALJ", what := "order that discovery not be had", cond := ["good cause shown on motion"], quote := "discovery not be had" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.39», "b", some 1⟩, rules := [{ kind := .power, who := "Agency Decisionmaker or ALJ", what := "order discovery only on specified terms and conditions", cond := ["good cause shown on motion"], quote := "discovery may be had only on specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.39», "c", some 2⟩, rules := [{ kind := .power, who := "Agency Decisionmaker or ALJ", what := "order discovery by method other than selected", cond := ["good cause shown on motion"], quote := "discovery may be had only by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.39», "d", some 3⟩, rules := [{ kind := .power, who := "Agency Decisionmaker or ALJ", what := "order certain matters not inquired into or scope limited", cond := ["good cause shown on motion"], quote := "Certain matters not relevant may not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.39», "e", some 4⟩, rules := [{ kind := .power, who := "Agency Decisionmaker or ALJ", what := "order discovery conducted with only designated persons present", cond := ["good cause shown on motion"], quote := "Discovery be conducted with no one present" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.39», "f", some 5⟩, rules := [{ kind := .power, who := "Agency Decisionmaker or ALJ", what := "order trade secret or confidential information not or limitedly disclosed", cond := ["good cause shown on motion"], quote := "trade secret or other confidential research" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s386_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.4», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appear in person, by counsel, or by other representative", quote := "A party may appear in person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person representing party", what := "file and serve notice of appearance with contact details before participating", refs := [⟨UsLaw.Cfr.T49.«s386.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.7», "", none⟩], quote := "must file a notice of appearance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.4», "c", some 2⟩, rules := [{ kind := .duty, who := "representative", what := "file separate notice of appearance in each case", quote := "A separate notice of appearance must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s386_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "supplement timely response regarding identity and location of discoverable witnesses", quote := "duty to supplement timely his/her response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "supplement timely response regarding expert witnesses and testimony", quote := "identity of each person expected to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.40», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.40», "b/1", some 4⟩, rules := [{ kind := .duty, who := "party", what := "amend timely prior response known to be incorrect when made", quote := "duty to amend timely a prior response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.40», "b/2", some 5⟩, rules := [{ kind := .duty, who := "party", what := "amend timely response no longer true where failure is concealment", quote := "response though correct when made is no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.40», "c", some 6⟩, rules := [{ kind := .power, who := "Agency Decisionmaker or ALJ", what := "impose duty to supplement responses by order", quote := "duty to supplement responses may be imposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s386_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.41», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "provide by written stipulation for taking of depositions", exc := ["otherwise ordered"], quote := "depositions be taken before any person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.41», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "modify procedures for other discovery methods by written stipulation", exc := ["otherwise ordered"], quote := "Modify the procedures provided by these rules" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s386_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.42», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories without leave", quote := "Without leave, any party may serve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.42», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "limit interrogatories served to maximum of 30 including subparts", exc := ["larger number permitted on motion"], amt := "30 interrogatories", quote := "maximum number of interrogatories served will" },
        { kind := .power, who := "Agency Decisionmaker or ALJ", what := "permit larger number of interrogatories on motion", cond := ["good cause shown"], quote := "permits a larger number on motion and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.42», "c", some 2⟩, rules := [{ kind := .duty, who := "responding party", what := "answer each interrogatory separately, fully, in writing under oath", exc := ["objected to"], quote := "answered separately and fully in writing under" },
        { kind := .duty, who := "responding party", what := "serve answers and objections within 30 days or time allowed", when := "within 30 days after service", quote := "serve the answers and any objections within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.42», "d", some 3⟩, rules := [{ kind := .procedure, who := "discovering party", what := "make motions to compel under § 386.45", refs := [⟨UsLaw.Cfr.T49.«s386.45», "", none⟩], quote := "Motions to compel may be made in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.42», "e", some 4⟩, rules := [{ kind := .duty, who := "discovering party", what := "serve notice of discovery on Decisionmaker or ALJ", quote := "notice of discovery must be served on" },
        { kind := .duty, who := "discovering party", what := "serve copies of interrogatories, answers, and pleadings on all parties", quote := "must be served on all parties to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.42», "f", some 5⟩, rules := [{ kind := .effect, who := "interrogatory", what := "not objectionable merely for involving opinion or application of law", quote := "not necessarily objectionable merely because an answer" },
        { kind := .power, who := "Agency Decisionmaker or ALJ", what := "defer required answer until discovery completed or later time", quote := "order that such an interrogatory need not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s386_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve request to inspect, copy, test, or sample documents or things", quote := "Produce and permit the party making the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "serve request to permit entry upon designated property", refs := [⟨UsLaw.Cfr.T49.«s386.43», "a/1", some 1⟩], quote := "Permit entry upon designated land or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "serve request to submit to physical or mental examination", quote := "Submit to a physical or mental examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "b", some 4⟩, rules := [{ kind := .permission, who := "party", what := "serve request without leave of Decisionmaker or ALJ", quote := "served on any party without leave of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "c/1", some 6⟩, rules := [{ kind := .duty, who := "requesting party", what := "set forth items to inspect by individual item or category", quote := "Set forth the items to be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "c/2", some 7⟩, rules := [{ kind := .duty, who := "requesting party", what := "describe each item or category with reasonable particularity", quote := "Describe each item or category with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "c/3", some 8⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify reasonable time, place, and manner of inspection", quote := "Specify a reasonable time, place, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "c/4", some 9⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify time, place, manner, conditions, scope, and examining persons", quote := "Specify the time, place, manner, conditions" },
        { kind := .procedure, who := "examining physician", what := "prepare examination report in accordance with FRCP Rule 35(b)", quote := "report of examining physician shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "d", some 10⟩, rules := [{ kind := .duty, who := "responding party", what := "serve written response within 30 days after service", when := "within 30 days after service", quote := "written response within 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "responding party", what := "state inspection and related activities will be permitted", quote := "inspection and related activities will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "responding party", what := "state objection in whole or in part and reasons", quote := "objection is made in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.43», "f", some 14⟩, rules := [{ kind := .duty, who := "party", what := "serve request and response on all parties and file with tribunal", quote := "served on all parties and filed with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s386_44 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.44», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve request for admission of relevant matter or document authenticity", quote := "serve upon any other party a request" },
        { kind := .duty, who := "requesting party", what := "accompany request with copies of documents to be admitted", quote := "Copies of any document about which an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "set forth and number separately each admission matter", quote := "separately set forth and numbered" },
        { kind := .effect, who := "requested matter", what := "deemed admitted", exc := ["written signed answer served within 15 days"], when := "within 15 days after service", quote := "matter is admitted unless within 15" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.44», "a/3", some 3⟩, rules := [{ kind := .duty, who := "answering party", what := "specify whether party admits, denies, or reasons cannot answer", quote := "specify whether the party admits or denies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.44», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "answering party", what := "deny or fail to answer for lack of knowledge without inquiry", quote := "may not issue a denial or fail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.44», "a/5", some 5⟩, rules := [{ kind := .permission, who := "party", what := "file objection to request for admission within 10 days", when := "within 10 days after service", quote := "file an objection to a request for" },
        { kind := .procedure, who := "objecting party", what := "file objection with ALJ if appointed, otherwise Decisionmaker", quote := "filed with the administrative law judge if" },
        { kind := .duty, who := "objecting party", what := "explain in detail reasons party should not answer", quote := "objection must explain in detail the reasons" },
        { kind := .permission, who := "requesting party", what := "serve reply to objection within 10 days after service", when := "within 10 days after service", quote := "reply to the objection may be served" },
        { kind := .effect, who := "objection", what := "insufficient if based merely on matter presenting fact issue", quote := "not sufficient ground for objection to claim" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.44», "b", some 6⟩, rules := [{ kind := .effect, who := "admitted matter", what := "conclusively established", exc := ["withdrawal or amendment permitted"], quote := "Any matter admitted is conclusively established" },
        { kind := .power, who := "Agency Decisionmaker or ALJ", what := "permit withdrawal or amendment of admitted matter", quote := "Agency Decisionmaker or administrative law judge" },
        { kind := .effect, who := "admission", what := "apply only to pending action and excluded from other proceedings", quote := "for the purpose of the pending action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.44», "c", some 7⟩, rules := [{ kind := .right, who := "requesting party", what := "move for award of expenses incurred proving unadmitted matter", cond := ["matter refused is later proved"], quote := "move for an award of expenses incurred" },
        { kind := .duty, who := "Decisionmaker or ALJ", what := "grant motion for expenses", exc := ["good reason existed for failure to admit"], quote := "Such a motion shall be granted unless" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s386_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.45», "a", some 0⟩, rules := [{ kind := .right, who := "discovering party", what := "move for order compelling response or inspection", cond := ["deponent or requested party fails to adequately respond"], refs := [⟨UsLaw.Cfr.T49.«s386.42», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.44», "", none⟩], quote := "may move the Agency Decisionmaker or the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "movant", what := "set forth nature of questions or request in motion", quote := "nature of the questions or request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "movant", what := "set forth response or objections of requested party", quote := "response or objections of the party upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.45», "b/3", some 4⟩, rules := [{ kind := .duty, who := "movant", what := "set forth arguments in support of motion", quote := "Arguments in support of the motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.45», "c", some 5⟩, rules := [{ kind := .effect, who := "evasive or incomplete answer or response", what := "treated as failure to answer or respond", quote := "evasive answer or incomplete answer or response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.45», "d", some 6⟩, rules := [{ kind := .power, who := "Agency Decisionmaker or ALJ", what := "make and enter protective order authorized under § 386.39(a)", refs := [⟨UsLaw.Cfr.T49.«s386.39», "a", some 0⟩], quote := "make and enter a protective order such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s386_46 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.46», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any witness", what := "have deposition taken at reasonable times", when := "subsequent to appointment of ALJ", quote := "deposition of any witness may be taken" },
        { kind := .permission, who := "party", what := "petition Agency Decisionmaker for leave to conduct deposition", when := "prior to referral to Hearings Office", refs := [⟨UsLaw.Cfr.T49.«s386.37», "", none⟩], quote := "party may petition the Agency Decisionmaker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.46», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "take depositions orally or on written interrogatories", quote := "Depositions may be taken by oral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.46», "a/3", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate that deposition be taken remotely", quote := "parties may stipulate in writing" },
        { kind := .power, who := "Administrative Law Judge", what := "order that deposition be taken remotely", quote := "Administrative Law Judge may upon motion order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.46», "a/4", some 4⟩, rules := [{ kind := .duty, who := "party serving subpoena duces tecum", what := "attach or include material designation in notice", cond := ["subpoena duces tecum to be served"], quote := "designation of the materials to be produced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.46», "a/5", some 5⟩, rules := [{ kind := .duty, who := "party noticing deposition", what := "specify method of recording in notice", cond := ["deposition recorded by videotape or audiotape"], quote := "notice shall specify the method of recording" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.46», "b", some 6⟩, rules := [{ kind := .duty, who := "party desiring deposition", what := "indicate time, place, officer, witness, subject matter", quote := "Any party desiring to take the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.46», "c", some 7⟩, rules := [{ kind := .duty, who := "party desiring deposition", what := "give written notice to witness and all parties", exc := ["shorter time agreed or granted"], when := ">=20 days US, >=30 days elsewhere", quote := "must give notice to the witness and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.46», "d", some 8⟩, rules := [{ kind := .permission, who := "party", what := "serve cross-questions upon all other parties", when := "within 14 days after notice served", quote := "party may serve cross-questions upon all" },
        { kind := .permission, who := "party", what := "serve redirect questions upon all other parties", when := "within 7 days after service", quote := "party may serve redirect questions upon all" },
        { kind := .permission, who := "party", what := "serve recross questions upon all other parties", when := "within 7 days after service", quote := "party may serve recross questions upon all" },
        { kind := .power, who := "Agency Decisionmaker or ALJ", what := "enlarge or shorten time for cause shown", quote := "Agency Decisionmaker or Administrative Law Judge may enlarge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.46», "e", some 9⟩, rules := [{ kind := .duty, who := "deponent", what := "be sworn", quote := "Each witness testifying upon deposition must be sworn" },
        { kind := .right, who := "any other party", what := "cross-examine deponent", quote := "any other party must be given the right" },
        { kind := .duty, who := "person taking deposition", what := "reduce questions, answers, objections to writing", quote := "questions propounded and the answers to them" },
        { kind := .duty, who := "person taking deposition", what := "seal transcript in envelope and file", refs := [⟨UsLaw.Cfr.T49.«s386.7», "", none⟩], quote := "seal the deposition transcript in an envelope" },
        { kind := .permission, who := "party taking deposition", what := "read and offer deposition in evidence", quote := "deposition may be read and offered in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.46», "f", some 10⟩, rules := [{ kind := .prohibition, who := "party", what := "seek deposition of over 5 witnesses", exc := ["leave of Agency Decisionmaker granted"], quote := "No party may seek deposition testimony of" },
        { kind := .prohibition, who := "party", what := "exceed 8 hours for individual deposition", amt := "8 hours", quote := "Individual depositions are not to exceed 8" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.46», "g", some 11⟩, rules := [{ kind := .permission, who := "party or deponent", what := "request suspension of deposition", quote := "party or deponent may request suspension" },
        { kind := .effect, who := "deposition", what := "adjourned upon request", when := "during deposition", quote := "deposition will then be adjourned" },
        { kind := .duty, who := "objecting party or deponent", what := "move immediately for ruling on objections", quote := "objecting party or deponent must, however, immediately" },
        { kind := .power, who := "Agency Decisionmaker or ALJ", what := "limit scope or manner of taking deposition", quote := "who then may limit the scope or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s386_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "use deposition against party present or with notice", quote := "deposition, so far as admissible under the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition to contradict or impeach deponent", refs := [⟨UsLaw.Cfr.T49.«s386.47», "a", some 0⟩], quote := "Any deposition may be used by any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition of expert witnesses for any purpose", exc := ["ALJ or Decisionmaker rules unfair or due-process violation"], refs := [⟨UsLaw.Cfr.T49.«s386.47», "a", some 0⟩], quote := "deposition of expert witnesses, particularly the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any other party", what := "use organization agent deposition for any purpose", refs := [⟨UsLaw.Cfr.T49.«s386.47», "a", some 0⟩], quote := "deposition of a party or of anyone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "a/4/i", some 5⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition for any purpose", cond := ["presiding officer finds witness is dead"], refs := [⟨UsLaw.Cfr.T49.«s386.47», "a", some 0⟩], quote := "That the witness is dead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "a/4/ii", some 6⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition for any purpose", cond := ["witness out of US or >100 miles"], exc := ["absence procured by offering party"], refs := [⟨UsLaw.Cfr.T49.«s386.47», "a", some 0⟩], quote := "witness is out of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "a/4/iii", some 7⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition for any purpose", cond := ["witness unable to attend from age, sickness"], refs := [⟨UsLaw.Cfr.T49.«s386.47», "a", some 0⟩], quote := "witness is unable to attend to testify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "a/4/iv", some 8⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition for any purpose", cond := ["offering party unable to subpoena witness"], refs := [⟨UsLaw.Cfr.T49.«s386.47», "a", some 0⟩], quote := "party offering the deposition has been unable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "a/4/v", some 9⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition for any purpose", cond := ["exceptional circumstances justify use"], refs := [⟨UsLaw.Cfr.T49.«s386.47», "a", some 0⟩], quote := "exceptional circumstances exist as to make it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "a/5", some 10⟩, rules := [{ kind := .right, who := "any other party", what := "require introduction of relevant part of deposition", cond := ["only part of deposition offered"], refs := [⟨UsLaw.Cfr.T49.«s386.47», "a", some 0⟩], quote := "any other party may require him or" },
        { kind := .permission, who := "any party", what := "introduce any other parts of deposition", refs := [⟨UsLaw.Cfr.T49.«s386.47», "a", some 0⟩], quote := "any party may introduce any other parts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "b", some 11⟩, rules := [{ kind := .permission, who := "party", what := "object at hearing to receiving deposition in evidence", quote := "objection may be made at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "b/1", some 12⟩, rules := [{ kind := .effect, who := "objections to competency, relevancy, or materiality", what := "not waived by failure to object earlier", exc := ["ground might have been obviated"], refs := [⟨UsLaw.Cfr.T49.«s386.47», "b", some 11⟩], quote := "Objections to the competency of a witness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "b/2", some 13⟩, rules := [{ kind := .effect, who := "errors and irregularities in oral examination", what := "waived", exc := ["reasonable objection made at deposition"], refs := [⟨UsLaw.Cfr.T49.«s386.47», "b", some 11⟩], quote := "Errors and irregularities occurring at the oral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "b/3", some 14⟩, rules := [{ kind := .effect, who := "objections to form or written interrogatories", what := "waived", exc := ["served in writing on propounding party"], refs := [⟨UsLaw.Cfr.T49.«s386.47», "b", some 11⟩], quote := "Objections to the form or written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.47», "c", some 15⟩, rules := [{ kind := .effect, who := "party", what := "does not make person own witness by taking", quote := "party shall not be deemed to make" },
        { kind := .effect, who := "party introducing deposition", what := "makes deponent own witness", exc := ["used to impeach or under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T49.«s386.47», "a/2", some 2⟩], quote := "makes the deponent the witness of the" },
        { kind := .permission, who := "any party", what := "rebut relevant evidence contained in deposition", quote := "any party may rebut any relevant evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s386_48 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.48», "", none⟩, rules := [{ kind := .duty, who := "party intending to rely on medical records", what := "serve copies on all other parties", when := "at least 30 days before hearing", quote := "copies of all physicians' reports, test results" },
        { kind := .effect, who := "unserved medical reports, test results, records", what := "excluded from evidence at hearing", exc := ["waived by FMCSA"], quote := "not served under this rule shall be" }] }],
    worded := [none] }

noncomputable def c_s386_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.49», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.49», "a", some 0⟩, rules := [{ kind := .procedure, who := "person submitting written evidence", what := "submit written statement of person with personal knowledge", refs := [⟨UsLaw.Cfr.T49.«s386.49», "", none⟩], quote := "written statement of a person having personal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.49», "b", some 1⟩, rules := [{ kind := .procedure, who := "person submitting written evidence", what := "submit exhibits attached to identifying written statement", refs := [⟨UsLaw.Cfr.T49.«s386.49», "", none⟩], quote := "Documentary evidence in the form of exhibits" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s386_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.5», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "submit each document typewritten or legibly handwritten", quote := "Each document must be typewritten or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.5», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "include short plain statement of facts and requested action", exc := ["otherwise specified in this part"], quote := "each document must contain a short" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "filer", what := "not exceed 20 pages for motions, briefs, and other filings", exc := ["permitted by order upon motion showing good cause"], quote := "may not exceed 20 pages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.5», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "print filed documents on 8 1/2\" by 11\" paper with one-inch margins", quote := "Filed documents must be printed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.5», "e", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "format typewritten documents with single-spaced captions/footnotes, double-spaced text, 12-point font", quote := "Typewritten documents will use the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.5», "f", some 5⟩, rules := [{ kind := .permission, who := "Agency Decisionmaker", what := "grant extension of time requests showing good cause", quote := "Only those requests showing good cause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s386_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.51», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "amend pleadings by serving all parties and judge", when := ">15 days prior to hearing", quote := "party may amend his/her pleadings by" },
        { kind := .power, who := "Administrative Law Judge", what := "allow pleading amendment in discretion", when := "within 15 days prior to hearing", quote := "amendment shall be allowed only at the" },
        { kind := .permission, who := "other parties", what := "file response and objection to amended pleading", when := "within 10 days of filing", quote := "other parties may file a response and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.51», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "withdraw pleading by serving notice", when := ">15 days prior to hearing", quote := "party may withdraw his/her pleading any" },
        { kind := .power, who := "Agency Decisionmaker or ALJ", what := "allow pleading withdrawal in discretion", when := "within 15 days prior to hearing", quote := "withdrawal may be made only at the" },
        { kind := .duty, who := "Agency Decisionmaker or ALJ", what := "grant withdrawal", exc := ["injustice, prejudice, irreparable harm, or contrary to public"], quote := "withdrawal will be granted absent a finding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s386_52 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal ALJ ruling before decision entered on record", exc := ["otherwise provided in subpart"], quote := "party may not appeal a ruling or" },
        { kind := .effect, who := "interlocutory decision of Agency Decisionmaker", what := "does not constitute Final Agency Order for review", refs := [⟨UsLaw.Cfr.T49.«s386.67», "", none⟩], quote := "does not constitute a Final Agency Order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.52», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings", what := "stayed until ALJ decides interlocutory appeal request", cond := ["party requests interlocutory appeal for cause"], quote := "proceedings are stayed until the Administrative Law" },
        { kind := .effect, who := "proceedings", what := "stayed until Agency Decisionmaker decides appeal", cond := ["ALJ grants interlocutory appeal request"], quote := "proceedings are stayed until the Agency Decisionmaker" },
        { kind := .duty, who := "Administrative Law Judge", what := "grant interlocutory appeal for cause", cond := ["delay detrimental to public or unduly prejudicial"], quote := "Administrative Law Judge must grant an interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.52», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.52», "d", some 3⟩, rules := [{ kind := .duty, who := "party appealing interlocutory ruling", what := "file notice and serve copies", when := "<=10 days after ALJ decision", quote := "party must file a notice of interlocutory" },
        { kind := .duty, who := "party replying to interlocutory appeal", what := "file and serve reply brief", when := "<=10 days after service of appeal", quote := "party must file a reply brief, if" },
        { kind := .duty, who := "Agency Decisionmaker", what := "render decision on interlocutory appeal", when := "within reasonable time after receipt", quote := "Agency Decisionmaker will render a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.52», "e", some 4⟩, rules := [{ kind := .power, who := "Agency Decisionmaker", what := "reject frivolous appeals and issue preclusion order", quote := "Agency Decisionmaker may reject frivolous, repetitive," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s386_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.53», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for subpoena", what := "submit application to Decisionmaker or ALJ", quote := "Applications for the issuance of subpoenas must" },
        { kind := .duty, who := "applicant for subpoena", what := "show relevance and reasonable scope of evidence", quote := "application must show the general relevance and" },
        { kind := .permission, who := "person served with subpoena", what := "file motion to quash or modify", when := "within 7 days after service", quote := "Any person served with a subpoena may" },
        { kind := .duty, who := "person moving to quash subpoena", what := "file motion with official who approved subpoena", quote := "motion must be filed with the official" },
        { kind := .effect, who := "subpoena", what := "stayed until decision on motion to quash", cond := ["motion to quash or modify filed"], quote := "filing of a motion shall stay the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.53», "b", some 1⟩, rules := [{ kind := .right, who := "witnesses", what := "receive federal court fees and mileage", quote := "Witnesses shall be entitled to the same" },
        { kind := .duty, who := "party subpoenaing witness", what := "pay witness fees and mileage", quote := "fees shall be paid by the party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.53», "c", some 2⟩, rules := [{ kind := .exemption, who := "Administrator and FMCSA employees", what := "subpoena provisions of paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s386.53», "a", some 0⟩], quote := "Paragraph (a) of this section shall" },
        { kind := .duty, who := "applicant for FMCSA witness or documents", what := "apply to Decisionmaker or ALJ showing relevance", quote := "Applications for the attendance of such persons" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s386_54 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "govern proceedings to ensure fair hearing", quote := "Administrative Law Judge may take any action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "give notice of and hold prehearing conferences", refs := [⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩], quote := "Give notice of and hold prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas authorized by law", refs := [⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩], quote := "Issue subpoenas authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule on offers of proof", refs := [⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩], quote := "Rule on offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a/5", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "receive relevant and material evidence", refs := [⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩], quote := "Receive relevant and material evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a/6", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "regulate course of administrative adjudication", refs := [⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩], quote := "Regulate the course of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a/7", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold conferences to settle or simplify issues", refs := [⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩], quote := "Hold conferences to settle or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a/8", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "dispose of procedural motions and requests", exc := ["motion made directly to Agency Decisionmaker"], refs := [⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩], quote := "Dispose of procedural motions and requests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a/9", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue inspection, examination, and copying orders", refs := [⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩], quote := "Issue orders permitting inspection and examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a/10", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make findings, conclusions, and issue decisions", refs := [⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩], quote := "Make findings of fact and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "a/11", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take authorized actions permitted by law", refs := [⟨UsLaw.Cfr.T49.«s386.54», "a", some 0⟩], quote := "take any other action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "b", some 12⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "follow procedural requirements and Agency precedents", quote := "Administrative Law Judge is bound by the" },
        { kind := .power, who := "Administrative Law Judge", what := "bar person based on disruptive behavior", quote := "barring a person from a specific proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.54», "c", some 13⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "disqualify himself or herself at any time", quote := "Administrative Law Judge may disqualify himself" },
        { kind := .power, who := "Chief Administrative Law Judge", what := "make assignments of ALJs on Decisionmaker request", quote := "Assignments of Administrative Law Judges are made" },
        { kind := .procedure, who := "requester of assignment change", what := "show good cause unduly prejudicing proceeding", quote := "Any request for a change in such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s386_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.55», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct parties to participate in prehearing conference", when := "before hearing begins", quote := "administrative law judge, on his/her own" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.55», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.55», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.55», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.55», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.55», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.55», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.55», "b", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue order reciting conference matters, agreements, rulings", quote := "administrative law judge shall issue an order" },
        { kind := .duty, who := "administrative law judge", what := "serve order on parties and file", quote := "order shall be served on the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s386_56 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.56», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue order setting hearing date, time, place", when := "as soon as practicable after appointment", quote := "administrative law judge shall issue an order" },
        { kind := .duty, who := "administrative law judge", what := "serve hearing order and file in record", quote := "order shall be served on the parties" },
        { kind := .power, who := "administrative law judge", what := "amend hearing order for good cause shown", quote := "order may be amended for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.56», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "preside over hearing", quote := "administrative law judge presides over the" },
        { kind := .effect, who := "hearings", what := "open to public", exc := ["administrative law judge orders otherwise"], quote := "Hearings are open to the public unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.56», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "follow Federal Rules of Evidence", exc := ["otherwise provided in rules or APA"], refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Federal Rules of Evidence shall be followed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.56», "d", some 3⟩, rules := [{ kind := .permission, who := "Administration", what := "disclose investigative materials and offer in evidence", quote := "Any document, physical exhibit, or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.56», "e", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "stenographically transcribe and report hearing", quote := "hearing shall be stenographically transcribed and" },
        { kind := .right, who := "any person", what := "obtain copy of transcript upon paying costs", amt := "prescribed costs", quote := "copy of the transcript and exhibits will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s386_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.57», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "afford parties opportunity to submit proposed findings", quote := "administrative law judge shall afford the parties" },
        { kind := .duty, who := "submitting party", what := "cite specific record portion for each finding", cond := ["ALJ orders written proposals and arguments"], quote := "each proposed finding must include a citation" },
        { kind := .duty, who := "submitting party", what := "serve written submissions within time period set", quote := "Written submissions, if any, must be" }] }],
    worded := [none] }

noncomputable def c_s386_58 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.58», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "bear burden of proof in enforcement cases", scope := "enforcement cases", quote := "burden of proof shall be on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.58», "b", some 1⟩, rules := [{ kind := .duty, who := "party petitioning for review", what := "bear burden of proof in medical conflict cases", refs := [⟨UsLaw.Cfr.T49.«s386.13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s391.47», "", none⟩], quote := "burden of proof in cases arising under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s386_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.6», "a", some 0⟩, rules := [{ kind := .duty, who := "serving party", what := "serve all documents upon party or designated agent or representative", refs := [⟨UsLaw.Cfr.T49.«s386.4», "", none⟩], quote := "All documents must be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.6», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "serve documents by personal delivery, mail, or facsimile with prior consent", quote := "A person may serve documents by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.6», "c", some 2⟩, rules := [{ kind := .duty, who := "person making service", what := "accompany all served documents with signed certificate of service", refs := [⟨UsLaw.Cfr.T49.«s386.7», "", none⟩], quote := "A certificate of service will accompany" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.6», "d", some 3⟩, rules := [{ kind := .effect, who := "document", what := "considered served on delivery date or mailing date", quote := "A document will be considered served" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.6», "e", some 4⟩, rules := [{ kind := .effect, who := "returned document", what := "deemed served on mailing date or refusal date", quote := "deemed to have been served in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.6», "f", some 5⟩, rules := [{ kind := .effect, who := "document", what := "presumed served if served at customary mail address or designated appearance address", quote := "There shall be a presumption of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s386_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.61», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision after receiving proposals and arguments", quote := "administrative law judge shall issue a decision" },
        { kind := .permission, who := "administrative law judge", what := "issue oral decision", cond := ["proposals, conclusions, and arguments were oral"], quote := "he/she may issue an oral decision" },
        { kind := .effect, who := "administrative law judge decision", what := "becomes final decision of Agency Decisionmaker", exc := ["review petition or motion filed"], when := "45 days after service", refs := [⟨UsLaw.Cfr.T49.«s386.62», "", none⟩], quote := "decision of the administrative law judge becomes" },
        { kind := .duty, who := "administrative law judge", what := "serve decision on parties and Agency Decisionmaker", quote := "decision shall be served on all parties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.61», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "submit report with findings and recommended disposition", when := "within 45 days after hearing", quote := "Hearing Officer will prepare a report to" },
        { kind := .power, who := "Agency Decisionmaker", what := "issue Final Order adopting Hearing Officer report", quote := "Agency Decisionmaker will issue a Final Order" },
        { kind := .right, who := "party", what := "seek review of adoption decision", refs := [⟨UsLaw.Cfr.T49.«s386.64», "", none⟩], quote := "decision to adopt a Hearing Officer's report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s386_62 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.62», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner for review", what := "accompany petition with exceptions, detailed objections, briefs", quote := "All petitions to review must be accompanied" },
        { kind := .effect, who := "error in initial decision", what := "waived in subsequent proceedings", cond := ["failure to object in review petition"], quote := "Failure to object to any error in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.62», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file reply brief", when := "within 30 days after brief service", quote := "Reply briefs may be filed within 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.62», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "file other briefs", exc := ["upon request of Agency Decisionmaker"], quote := "No other briefs shall be permitted except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.62», "d", some 3⟩, rules := [{ kind := .duty, who := "submitting party", what := "serve copies of all briefs on all parties", quote := "Copies of all briefs must be served" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.62», "e", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "make oral argument", exc := ["on order of Agency Decisionmaker"], quote := "No oral argument will be permitted except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s386_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.63», "", none⟩, rules := [{ kind := .power, who := "Agency Decisionmaker", what := "adopt, modify, set aside ALJ findings and conclusions", quote := "Agency Decisionmaker may adopt, modify, or" },
        { kind := .power, who := "Agency Decisionmaker", what := "remand proceedings to administrative law judge", quote := "remand proceedings to the administrative law judge" },
        { kind := .duty, who := "Agency Decisionmaker", what := "issue and serve final order disposing of proceedings", exc := ["proceedings remanded"], quote := "Agency Decisionmaker shall issue a final order" }] }],
    worded := [none] }

noncomputable def c_s386_64 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.64», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "petition Agency Decisionmaker for reconsideration of Final Order", when := "within 20 days following service", quote := "party may petition the Agency Decisionmaker" },
        { kind := .effect, who := "action", what := "stayed by petition for reconsideration", cond := ["civil penalty was imposed"], exc := ["Agency Decisionmaker orders otherwise"], quote := "filing of a petition for reconsideration stays" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.64», "b", some 1⟩, rules := [{ kind := .effect, who := "issue on reconsideration", what := "limited to whether default occurred under § 386.14(c)", cond := ["Notice of Default issued under § 386.14(a)"], refs := [⟨UsLaw.Cfr.T49.«s386.14», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s386.14», "c", some 5⟩], quote := "only issue that will be considered upon" },
        { kind := .power, who := "Agency Decisionmaker", what := "vacate Final Order upon excusable neglect or defense", quote := "Final Order may be vacated where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.64», "c", some 2⟩, rules := [{ kind := .permission, who := "either party", what := "serve answer to reconsideration petition", when := "within 30 days of service date", quote := "Either party may serve an answer to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.64», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency Decisionmaker", what := "rule on reconsideration petition", when := "following close of 30-day period", quote := "Agency Decisionmaker will rule on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.64», "e", some 4⟩, rules := [{ kind := .effect, who := "ruling on petition", what := "becomes Final Agency Order", quote := "ruling on the petition will be the" },
        { kind := .prohibition, who := "party", what := "petition for reconsideration of Decisionmaker ruling", quote := "petition for reconsideration of the Agency Decisionmaker's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s386_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.65», "", none⟩, rules := [{ kind := .power, who := "FMCSA", what := "refer case to Attorney General for court action", cond := ["respondent fails to comply within 30 days"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s386.67», "", none⟩], quote := "case may be referred to the Attorney" }] }],
    worded := [none] }

noncomputable def c_s386_66 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.66», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "file motion for rehearing or modification", when := "within 1 year of order date", quote := "No motion for rehearing or for modification" },
        { kind := .permission, who := "party", what := "file motion requesting rehearing or modification", when := "after 1 year", quote := "any party may file a motion with" },
        { kind := .duty, who := "moving party", what := "include order copy, changed circumstances, and evidence", refs := [⟨UsLaw.Cfr.T49.«s386.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s386.66», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s386.66», "a/3", some 3⟩], quote := "motion must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.66», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.66», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.66», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.66», "b", some 4⟩, rules := [{ kind := .power, who := "Agency Decisionmaker", what := "deny motion or modify order", quote := "Agency Decisionmaker may make a decision" },
        { kind := .power, who := "Agency Decisionmaker", what := "order further proceedings and request additional information", when := "prior to making decision", quote := "order such other proceedings under these rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s386_67 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.67», "a", some 0⟩, rules := [{ kind := .right, who := "adversely affected party", what := "petition Court of Appeals for review of order", when := "within 30 days of service", refs := [⟨UsLaw.Usc.T49.«s521», "", none⟩], quote := "petition for review of the order in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.67», "b", some 1⟩, rules := [{ kind := .effect, who := "judicial review", what := "based on substantial evidence and lawfulness standard", quote := "Judicial review will be based on a" },
        { kind := .prohibition, who := "court", what := "consider objection not raised before Agency", exc := ["reasonable grounds existed for omission"], quote := "No objection that has not been raised" },
        { kind := .effect, who := "commencement of review proceedings", what := "does not operate as stay of Final Agency Order", exc := ["ordered by court"], quote := "commencement of proceedings under this section will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s386_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.7», "", none⟩, rules := [{ kind := .duty, who := "person filing", what := "deliver or mail one copy to parties and original plus copy to Docket Operations", refs := [⟨UsLaw.Cfr.T49.«s386.6», "", none⟩], quote := "A person serving or tendering a" }] }],
    worded := [none] }

noncomputable def c_s386_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.71», "", none⟩, rules := [{ kind := .power, who := "FMCSA", what := "request AG to bring action in US District Court", refs := [⟨UsLaw.Usc.T49.«s507», "c", some 4⟩, ⟨UsLaw.Usc.T49.«s5122», "", none⟩, ⟨UsLaw.Usc.T49.«s31502», "", none⟩], quote := "FMCSA may request the United States" }] }],
    worded := [none] }

noncomputable def c_s386_72 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.72», "a", some 0⟩, rules := [{ kind := .power, who := "FMCSA Chief Counsel or Deputy Chief Counsel", what := "bring or request AG to bring District Court action", refs := [⟨UsLaw.Usc.T49.«s5122», "", none⟩], quote := "may bring, or request the United States" },
        { kind := .definition, who := "imminent hazard", what := "condition presenting substantial likelihood of death or harm", quote := "“imminent hazard” means the existence of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.72», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.72», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "order CMV or employee out-of-service or cease operations", cond := ["violation poses imminent hazard to safety"], refs := [⟨UsLaw.Usc.T49.«s521», "b/5", some 23⟩, ⟨UsLaw.Cfr.T49.«s386.72», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.72», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "order equipment out-of-service or cease operations", cond := ["violation poses imminent hazard to safety"], refs := [⟨UsLaw.Usc.T49.«s521», "b/5", some 23⟩, ⟨UsLaw.Usc.T49.«s31151», "a/3/I", some 14⟩, ⟨UsLaw.Cfr.T49.«s386.72», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.72», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "not impose restrictions beyond that required to abate hazard", quote := "no restrictions shall be imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.72», "b/3", some 6⟩, rules := [{ kind := .definition, who := "imminent hazard", what := "condition substantially increasing likelihood of serious injury or death", scope := "b", quote := "imminent hazard means any condition of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.72», "b/4", some 7⟩, rules := [{ kind := .duty, who := "motor carrier employer, equipment provider, or driver employee", what := "comply immediately with order", refs := [⟨UsLaw.Cfr.T49.«s386.72», "b/1", some 2⟩], quote := "shall comply immediately with such order" },
        { kind := .right, who := "party subject to order", what := "receive review under 5 USC 554 within 10 days", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T49.«s521», "b/5", some 23⟩], quote := "Opportunity for review shall be provided" },
        { kind := .exemption, who := "vehicles in transit", what := "proceed to immediate destination", exc := ["specifically ordered out-of-service forthwith"], quote := "shall not prevent vehicles in transit" },
        { kind := .duty, who := "vehicles and drivers proceeding to destination", what := "comply with order upon arrival", quote := "shall be subject to compliance upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.72», "b/5", some 8⟩, rules := [{ kind := .definition, who := "immediate destination", what := "next scheduled stop where cargo can be safely secured", quote := "immediate destination is the next scheduled stop" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.72», "b/6", some 9⟩, rules := [{ kind := .penalty, who := "motor carrier employer, equipment provider, or driver", what := "penalties prescribed in subpart G of this part", cond := ["failure to comply immediately with order"], quote := "shall subject the motor carrier employer" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s386_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "a", some 0⟩, rules := [{ kind := .power, who := "FMCSA", what := "issue out-of-service order prohibiting operations", cond := ["entity operated under new identity to evade requirements"], refs := [⟨UsLaw.Cfr.T49.«s386.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s386.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s386.73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s386.73», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s386.73», "a/5", some 5⟩], quote := "FMCSA may issue an out-of-service order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "b", some 6⟩, rules := [{ kind := .power, who := "FMCSA", what := "issue order consolidating records", cond := ["entity operated under new identity to evade requirements"], refs := [⟨UsLaw.Cfr.T49.«s386.73», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s386.73», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s386.73», "b/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s386.73», "b/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s386.73», "b/5", some 11⟩], quote := "FMCSA may issue an order consolidating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c", some 12⟩, rules := [{ kind := .power, who := "FMCSA", what := "determine entity is reincarnated if substantial continuity exists", quote := "FMCSA may determine that a motor" },
        { kind := .power, who := "FMCSA", what := "determine entity is affiliate if common ownership or control", quote := "determine that a motor carrier, intermodal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "c/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "d", some 26⟩, rules := [{ kind := .power, who := "FMCSA", what := "examine management, financial, corporate, employee, and insurance records", refs := [⟨UsLaw.Cfr.T49.«s386.73», "c", some 12⟩], quote := "FMCSA may examine, among other things" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "e", some 27⟩, rules := [{ kind := .effect, who := "order under this section", what := "becomes Final Agency Order and effective on 21st day", exc := ["administrative review requested under paragraph (g)"], refs := [⟨UsLaw.Cfr.T49.«s386.73», "g", some 35⟩], quote := "becomes the Final Agency Order and" },
        { kind := .penalty, who := "motor carrier, equipment provider, broker, or freight forwarder", what := "subject to applicable penalty provisions for each noncompliance", cond := ["failure to comply with order"], quote := "is subject to the applicable penalty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "f", some 28⟩, rules := [{ kind := .power, who := "FMCSA", what := "commence proceedings by issuing specified notice order", refs := [⟨UsLaw.Cfr.T49.«s386.73», "f/1", some 29⟩, ⟨UsLaw.Cfr.T49.«s386.73», "f/2", some 30⟩, ⟨UsLaw.Cfr.T49.«s386.73», "f/3", some 31⟩, ⟨UsLaw.Cfr.T49.«s386.73», "f/4", some 32⟩, ⟨UsLaw.Cfr.T49.«s386.73», "f/5", some 33⟩, ⟨UsLaw.Cfr.T49.«s386.73», "f/6", some 34⟩], quote := "FMCSA may commence proceedings under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "f/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "f/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "f/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g", some 35⟩, rules := [{ kind := .right, who := "entity issued order", what := "petition for administrative review of order", refs := [⟨UsLaw.Cfr.T49.«s386.73», "h", some 50⟩], quote := "may petition for administrative review of" },
        { kind := .procedure, who := "petition for administrative review", what := "limited to factual or procedural errors", quote := "limited to contesting factual or procedural" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/1", some 36⟩, rules := [{ kind := .procedure, who := "petition for administrative review", what := "served in writing on Agency Decisionmaker and issuing official", quote := "must be in writing and served" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/2", some 37⟩, rules := [{ kind := .procedure, who := "petition for administrative review", what := "served within 15 days of service of order", when := "within 15 days of order service", quote := "must be served within 15 days" },
        { kind := .effect, who := "failure to timely request administrative review", what := "waives review right and constitutes admission of facts", quote := "waives the right to administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/3/i", some 39⟩, rules := [{ kind := .procedure, who := "petition for administrative review", what := "include copy of order in dispute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/3/ii", some 40⟩, rules := [{ kind := .procedure, who := "petition for administrative review", what := "include statement of factual and procedural issues in dispute", quote := "A statement of all factual and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/4", some 41⟩, rules := [{ kind := .permission, who := "petitioner", what := "supplement petition with evidence or argument within 30 days", when := "within 30 days from order service", quote := "petitioner may supplement the petition by" },
        { kind := .prohibition, who := "petitioner", what := "not expand issues on review in supplemental filing", quote := "documentary evidence or written argument may" },
        { kind := .effect, who := "failure to timely serve supplemental filing", what := "waives right to do so", quote := "constitutes a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/5", some 42⟩, rules := [{ kind := .duty, who := "FMCSA", what := "serve written argument and evidence within 15 days", when := "within 15 days after petitioner supplement period", quote := "FMCSA must serve written argument and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/6", some 43⟩, rules := [{ kind := .power, who := "Agency Decisionmaker", what := "request additional information or hold conference", quote := "Agency Decisionmaker may ask the parties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/7", some 44⟩, rules := [{ kind := .duty, who := "Agency Decisionmaker", what := "issue written decision within 30 days", when := "within 30 days of argument filing or deadline", refs := [⟨UsLaw.Cfr.T49.«s386.73», "g/5", some 42⟩], quote := "Agency Decisionmaker will issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/8", some 45⟩, rules := [{ kind := .effect, who := "timely served petition for administrative review", what := "stays disputed order pending review", quote := "the disputed order is stayed, pending" },
        { kind := .power, who := "Agency Decisionmaker", what := "enter order vacating automatic stay", refs := [⟨UsLaw.Cfr.T49.«s386.73», "g/8/i", some 46⟩, ⟨UsLaw.Cfr.T49.«s386.73», "g/8/ii", some 47⟩, ⟨UsLaw.Cfr.T49.«s386.73», "g/8/iii", some 48⟩], quote := "Agency Decisionmaker may enter an order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/8/i", some 46⟩, rules := [{ kind := .procedure, who := "Agency Official", what := "file motion demonstrating good cause to vacate automatic stay", refs := [⟨UsLaw.Cfr.T49.«s386.73», "g/8", some 45⟩], quote := "Agency Official may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/8/ii", some 47⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file answer in opposition to motion within 10 days", when := "within 10 days of motion service", refs := [⟨UsLaw.Cfr.T49.«s386.73», "g/8/i", some 46⟩], quote := "The answer must be served within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/8/iii", some 48⟩, rules := [{ kind := .duty, who := "Agency Decisionmaker", what := "issue decision on motion to vacate stay within 10 days", when := "within 10 days of answer period", refs := [⟨UsLaw.Cfr.T49.«s386.73», "g/8/ii", some 47⟩], quote := "will issue a decision on the" },
        { kind := .effect, who := "30-day review period in paragraph (g)(7)", what := "tolled from motion service until decision on motion", refs := [⟨UsLaw.Cfr.T49.«s386.73», "g/7", some 44⟩, ⟨UsLaw.Cfr.T49.«s386.73», "g/8/i", some 46⟩], quote := "is tolled from the time the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "g/9", some 49⟩, rules := [{ kind := .effect, who := "Agency Decisionmaker decision on review petition", what := "constitutes Final Agency Order", quote := "decision on a petition for administrative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "h", some 50⟩, rules := [{ kind := .right, who := "entity issued order", what := "petition to rescind order if deficiencies corrected", quote := "may petition to rescind an order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "h/1", some 51⟩, rules := [{ kind := .procedure, who := "petition for rescission", what := "made in writing to issuing FMCSA official", quote := "must be made in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "h/2", some 52⟩, rules := [{ kind := .procedure, who := "petition for rescission", what := "include copy of order, factual statement, and documentation", quote := "must include a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "h/3", some 53⟩, rules := [{ kind := .power, who := "FMCSA", what := "grant petitioner additional time up to 45 days", amt := "45 days", quote := "may grant the petitioner additional time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "h/4", some 54⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue written decision on rescission petition within 60 days", when := "within 60 days of petition service", quote := "FMCSA will issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "h/5", some 55⟩, rules := [{ kind := .effect, who := "written decision granting rescission request", what := "constitutes Final Agency Order", quote := "the written decision is the Final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "h/6", some 56⟩, rules := [{ kind := .right, who := "petitioner", what := "petition Agency Decisionmaker for review of rescission denial", when := "within 15 days of denial service", quote := "petitioner may file a petition for" },
        { kind := .prohibition, who := "petitioner", what := "not challenge underlying basis of order in denial review", quote := "may not, however, challenge the underlying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "h/7", some 57⟩, rules := [{ kind := .duty, who := "Agency Decisionmaker", what := "issue written decision on review of denial within 60 days", amt := "60 days", quote := "will issue a written decision on" },
        { kind := .effect, who := "Agency Decisionmaker decision on review of denial", what := "constitutes Final Agency Order", quote := "Agency Decisionmaker's decision constitutes the Final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "i", some 58⟩, rules := [{ kind := .effect, who := "order issued under this section", what := "is in addition to and does not supersede other orders", refs := [⟨UsLaw.Usc.T49.«s13905», "", none⟩], quote := "an order issued under this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.73», "j", some 59⟩, rules := [{ kind := .exemption, who := "section 386.73 proceedings", what := "subparts B, C, D, and E do not apply", exc := ["section 386.67 applies"], refs := [⟨UsLaw.Cfr.T49.«s386.67», "", none⟩], quote := "Subparts B, C, D, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s386_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "compute time beginning day following event, including last day unless weekend or holiday", quote := "In computing any time period set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.8», "b", some 1⟩, rules := [{ kind := .effect, who := "order", what := "date of entry is date order is served", quote := "the date of entry is the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "document", what := "service deemed effected at time of mailing", quote := "Service of all documents is deemed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.8», "c/2", some 4⟩, rules := [{ kind := .effect, who := "document", what := "not deemed filed until received by Docket Operations", quote := "Documents are not deemed filed until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.8», "c/3", some 5⟩, rules := [{ kind := .effect, who := "party", what := "add 5 days to prescribed period following service by mail", quote := "5 days will be added to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s386_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.81», "a", some 0⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "calculate civil penalties using statutory limits and specified factors", refs := [⟨UsLaw.Usc.T49.«s14901», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s14901», "d", some 8⟩], quote := "determination of the actual civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.81», "b", some 1⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "consider good faith compliance efforts when assessing penalties", quote := "consideration will be given to good" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s386_82 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.82», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator of notice or order", what := "additional civil penalties chargeable under 49 USC 521(b)", refs := [⟨UsLaw.Usc.T49.«s521», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s386.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s386.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s386.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s386.82», "a/4", some 4⟩], quote := "Additional civil penalties are chargeable for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.82», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.82», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.82», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.82», "b", some 5⟩, rules := [{ kind := .effect, who := "penalties in appendix A to this part", what := "are maximums subject to discretion to set lower amounts", quote := "All the penalties are maximums, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.82», "c", some 6⟩, rules := [{ kind := .procedure, who := "claims for penalties", what := "made through civil forfeiture proceedings under this part", quote := "Claims for penalties provided in this" },
        { kind := .procedure, who := "civil forfeiture proceeding", what := "limited to occurrence of violation and appropriate penalty", quote := "issues to be decided in such" },
        { kind := .prohibition, who := "civil forfeiture proceeding", what := "not authorize reopening matter already finally adjudicated", quote := "Nothing contained herein shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s386_83 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "CMV owner or operator failing to pay civil penalty within 90 days", what := "operating in interstate commerce starting on 91st day", when := "91st day until full payment", quote := "is prohibited from operating in interstate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "intermodal equipment provider failing to pay civil penalty within 90 days", what := "tendering intermodal equipment to motor carriers for interstate commerce", when := "91st day until full payment", quote := "prohibited from tendering intermodal equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "a/2", some 4⟩, rules := [{ kind := .power, who := "FMCSA Service Center", what := "allow payment of civil penalty in installments", quote := "FMCSA Service Center may allow a" },
        { kind := .effect, who := "missed installment payment", what := "voids payment plan and makes entire debt payable immediately", quote := "the payment plan is void and" },
        { kind := .prohibition, who := "CMV owner, operator, or equipment provider missing installment payment", what := "operating in interstate commerce starting on 91st day", cond := ["unpaid balance after 90 days"], when := "91st day until full payment", quote := "is prohibited from operating in interstate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "a/3", some 5⟩, rules := [{ kind := .effect, who := "appeal to Federal Circuit Court of Appeals", what := "does not stay terms or due date of final order", exc := ["court directs stay"], quote := "terms and payment due date of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "b/1", some 7⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify respondent in writing of nonpayment within 45 days", when := "within 45 days after payment due", quote := "FMCSA will notify a CMV owner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "b/2", some 8⟩, rules := [{ kind := .duty, who := "FMCSA", what := "order respondent in notice to show cause against prohibition", refs := [⟨UsLaw.Cfr.T49.«s386.83», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s386.83», "b/2/ii", some 10⟩], quote := "notice will order the CMV owner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "b/2/i", some 9⟩, rules := [{ kind := .procedure, who := "respondent", what := "submit evidence of payment in full to avoid prohibition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "b/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "respondent", what := "submit evidence of chapter 11 bankruptcy to avoid prohibition", refs := [⟨UsLaw.Cfr.T49.«s386.83», "d", some 13⟩], quote := "Evidence that the respondent has filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "deliver show cause notice by certified mail or express", quote := "notice will be delivered by certified" },
        { kind := .procedure, who := "FMCSA", what := "deliver notice to designated agent if principal place foreign", quote := "notice will be delivered to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "c", some 12⟩, rules := [{ kind := .penalty, who := "CMV owner, operator, or equipment provider continuing operation", what := "additional sanctions under paragraph IV of appendix A", quote := "may be subject to additional sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "d", some 13⟩, rules := [{ kind := .exemption, who := "debtor in case under 11 U.S.C. chapter 11", what := "section 386.83 does not apply", cond := ["unable to pay civil penalty"], refs := [⟨UsLaw.Cfr.T49.«s386.83», "d/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s386.83», "d/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s386.83», "d/3", some 16⟩, ⟨UsLaw.Cfr.T49.«s386.83», "d/4", some 17⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.83», "d/4", some 17⟩, rules := [] }],
    worded := [some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s386_84 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s386.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulated entity registration", what := "registration suspended until penalty paid in full", cond := ["fails to pay penalty in full"], when := "on 91st day after payment date", quote := "will be suspended starting on the next" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "a/2", some 2⟩, rules := [{ kind := .power, who := "FMCSA Service Center", what := "allow respondent to pay civil penalty in installments", quote := "may allow a respondent broker" },
        { kind := .effect, who := "payment plan", what := "payment plan void and entire debt payable immediately", cond := ["respondent misses installment payment on schedule"], quote := "payment plan is void and the entire" },
        { kind := .effect, who := "respondent registration", what := "registration suspended until full payment received", cond := ["fails to pay remainder within 90 days"], when := "on 91st day after missed installment", quote := "is suspended on the next" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "a/3", some 3⟩, rules := [{ kind := .effect, who := "final agency order", what := "terms and payment due date not stayed", exc := ["Federal Circuit Court of Appeals directs"], quote := "are not stayed unless the Court" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "b/1", some 5⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify respondent in writing with suspension warning", cond := ["payment not received within 45 days"], quote := "The FMCSA will notify a broker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "b/2", some 6⟩, rules := [{ kind := .duty, who := "FMCSA", what := "order respondent to show cause", refs := [⟨UsLaw.Cfr.T49.«s386.84», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s386.84», "b/2/ii", some 8⟩], quote := "The notice will order the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "b/2/i", some 7⟩, rules := [{ kind := .right, who := "respondent", what := "avoid suspension by submitting evidence of full payment", quote := "Evidence that the respondent has paid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "b/2/ii", some 8⟩, rules := [{ kind := .right, who := "respondent", what := "avoid suspension by submitting bankruptcy evidence and information", refs := [⟨UsLaw.Cfr.T49.«s386.84», "d", some 11⟩], quote := "Evidence that the respondent has filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "deliver notice by certified mail or express service", exc := ["foreign principal place of business"], quote := "The notice will be delivered by" },
        { kind := .procedure, who := "FMCSA", what := "deliver notice to respondent's designated agent", cond := ["principal place of business in foreign country"], quote := "delivered to the respondent's designated agent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "c", some 10⟩, rules := [{ kind := .power, who := "FMCSA", what := "revoke registration after notice and proceeding", cond := ["respondent operates during suspension"], refs := [⟨UsLaw.Usc.T49.«s13905», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«p386/app-Appendix-A-to-Part-386», "", none⟩], quote := "may be revoked after an additional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "d", some 11⟩, rules := [{ kind := .exemption, who := "debtor under chapter 11", what := "section 386.84 does not apply", cond := ["unable to pay civil penalty"], refs := [⟨UsLaw.Cfr.T49.«s386.84», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "d/1", some 12⟩, rules := [{ kind := .duty, who := "chapter 11 respondent", what := "provide chapter under which bankruptcy is filed", quote := "The chapter of the Bankruptcy Code" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "d/2", some 13⟩, rules := [{ kind := .duty, who := "chapter 11 respondent", what := "provide bankruptcy case number", quote := "The bankruptcy case number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "d/3", some 14⟩, rules := [{ kind := .duty, who := "chapter 11 respondent", what := "provide court where bankruptcy was filed", quote := "The court in which the bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s386.84», "d/4", some 15⟩, rules := [{ kind := .duty, who := "chapter 11 respondent", what := "provide other information requested by agency", quote := "Any other information requested by the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s387_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.1», "", none⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "prescribe minimum financial responsibility levels for property motor carriers", quote := "prescribes the minimum levels of financial" }] }],
    worded := [none] }

noncomputable def c_s387_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.11», "a", some 0⟩, rules := [{ kind := .effect, who := "policy of insurance or surety bond", what := "satisfies financial responsibility requirements", cond := ["issuer legally authorized in each State motor carrier operates"], exc := ["not qualified under a, b, c, or d"], quote := "Legally authorized to issue such policies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.11», "b", some 1⟩, rules := [{ kind := .effect, who := "policy of insurance or surety bond", what := "satisfies financial responsibility requirements", cond := ["issuer authorized in domicile State and designates service agent"], exc := ["not qualified under a, b, c, or d"], quote := "Legally authorized to issue such policies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.11», "c", some 2⟩, rules := [{ kind := .effect, who := "policy of insurance or surety bond", what := "satisfies financial responsibility requirements", cond := ["issuer authorized in US State, eligible surplus, designates agent"], exc := ["not qualified under a, b, c, or d"], quote := "Legally authorized to issue such policies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.11», "d", some 3⟩, rules := [{ kind := .effect, who := "policy of insurance", what := "satisfies financial responsibility requirements", cond := ["Canadian insurer authorized in Canadian Province/Territory and designates agent"], exc := ["not qualified under a, b, c, or d"], quote := "A Canadian insurance company legally authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s387_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.13», "", none⟩, rules := [{ kind := .effect, who := "coverage of fiduciaries", what := "attaches at moment of succession of fiduciaries", quote := "The coverage of fiduciaries shall attach" }] }],
    worded := [none] }

noncomputable def c_s387_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.15», "", none⟩, rules := [{ kind := .duty, who := "motor carrier", what := "use FMCSA-prescribed and OMB-approved Forms MCS-90 and MCS-82", quote := "Endorsements for policies of insurance (Form" },
        { kind := .duty, who := "insurer and surety", what := "specify coverage remains in effect continuously until terminated", exc := ["Mexican motor carriers insured under § 387.7(b)(3)"], refs := [⟨UsLaw.Cfr.T49.«s387.7», "b/3", some 4⟩], quote := "Endorsements to policies of insurance and" },
        { kind := .duty, who := "insurer and surety", what := "issue endorsement and surety bond in exact name of carrier", quote := "The endorsement and surety bond shall" }] }],
    worded := [none] }

noncomputable def c_s387_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.17», "", none⟩, rules := [{ kind := .penalty, who := "person knowingly violating subpart", what := "civil penalty under part 386 appendix B per day", exc := ["employee acting without knowledge"], quote := "Any person (except an employee who" },
        { kind := .duty, who := "FMCSA Administrator", what := "assess penalty amount by written notice considering statutory factors", quote := "The amount of any such penalty" }] }],
    worded := [none] }

noncomputable def c_s387_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.19», "a", some 0⟩, rules := [{ kind := .duty, who := "insurer of exempt for-hire or hazmat private carrier", what := "file securities electronically at time of registration application", refs := [⟨UsLaw.Cfr.T49.«s387.323», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "must file certificates of insurance, surety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.19», "b", some 1⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "requirements of section 387.19", cond := ["excepted under § 387.7(b)(3)"], refs := [⟨UsLaw.Cfr.T49.«s387.7», "b/3", some 4⟩], quote := "The requirements of this section do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s387_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.25», "", none⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "prescribe minimum financial responsibility levels for passenger for-hire carriers", quote := "This subpart prescribes the minimum levels" }] }],
    worded := [none] }

noncomputable def c_s387_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.27», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to for-hire motor carriers transporting passengers in commerce", quote := "This subpart applies to for-hire motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.27», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "motor vehicle", what := "subpart rules", cond := ["transporting only school children and teachers to/from school"], quote := "A motor vehicle transporting only school" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.27», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "motor vehicle", what := "subpart rules", cond := ["taxicab under 7 passengers, not on regular route"], quote := "A motor vehicle providing taxicab service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.27», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "motor vehicle", what := "subpart rules", cond := ["carrying under 16 commuters in single daily roundtrip"], quote := "A motor vehicle carrying less than 16" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.27», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "motor vehicle", what := "subpart rules", cond := ["under school contract for district-paid student extracurricular trips"], quote := "A motor vehicle operated by a motor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s387_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.29», "", none⟩, rules := [{ kind := .definition, who := "Accident", what := "continuous or repeated exposure resulting in unexpected public liability", quote := "Accident means includes continuous or repeated" },
        { kind := .definition, who := "Bodily injury", what := "injury to body, sickness, disease including resulting death", quote := "Bodily injury means injury to the" },
        { kind := .definition, who := "Endorsement", what := "amendment to an insurance policy", quote := "Endorsement means an amendment to an" },
        { kind := .definition, who := "Financial responsibility", what := "financial reserves sufficient to satisfy required public liability amounts", quote := "Financial responsibility means the financial reserves" },
        { kind := .definition, who := "For-hire carriage", what := "transporting, for compensation, passengers and their property", quote := "For-hire carriage means the business of" },
        { kind := .definition, who := "Insured and principal", what := "motor carrier named in policy or bond, and fiduciary", quote := "Insured and principal means the motor" },
        { kind := .definition, who := "Insurance premium", what := "monetary sum paid insurer for accepting public liability claims", quote := "Insurance premium means the monetary sum" },
        { kind := .definition, who := "Motor carrier", what := "for-hire motor carrier, its agents, and certain employees", quote := "Motor carrier means a for-hire motor" },
        { kind := .definition, who := "Property damage", what := "damage to or loss of use of tangible property", quote := "Property damage means damage to or" },
        { kind := .definition, who := "Public liability", what := "liability for bodily injury or property damage", quote := "Public liability means liability for bodily" },
        { kind := .definition, who := "Seating capacity", what := "plan view location capable of accommodating 5th percentile female", quote := "Seating capacity means any plan view" }] }],
    worded := [none] }

noncomputable def c_s387_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.3», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to for-hire motor carriers transporting property interstate", quote := "applies to for-hire motor carriers operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.3», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to motor carriers transporting hazardous materials/substances/wastes", quote := "applies to motor carriers operating motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.3», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "motor vehicle under 10,001 pounds GVWR", what := "exempt from financial responsibility rules of subpart", exc := ["transporting specified hazardous materials"], refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩], quote := "rules in this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.3», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "intrastate transportation", what := "exempt for non-bulk oil, hazardous materials, substances, or wastes", exc := ["highway route controlled Class 7 material"], refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩], quote := "rules in this subpart do not" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s387_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.301», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "for-hire or foreign motor carrier", what := "must not engage in commerce without accepted security", exc := ["passenger carrier exempt under § 387.27"], refs := [⟨UsLaw.Cfr.T49.«s387.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.27», "", none⟩], quote := "No for-hire motor carrier or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "motor carrier of property", what := "obtain security in prescribed minimum limits", refs := [⟨UsLaw.Cfr.T49.«s387.303», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s387.301», "a/1", some 1⟩], quote := "required to obtain security in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.301», "b", some 3⟩, rules := [{ kind := .prohibition, who := "household goods motor carrier", what := "must not operate without cargo security", refs := [⟨UsLaw.Cfr.T49.«s387.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s375.103», "", none⟩], quote := "No household goods motor carrier subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.301», "c", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "keep accepted security in effect at all times", refs := [⟨UsLaw.Usc.T49.«s13906», "", none⟩], quote := "shall remain in effect at all" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s387_301T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.301T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.301T», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "common, contract, or foreign carrier", what := "must not engage in commerce without accepted security", refs := [⟨UsLaw.Cfr.T49.«s387.303T», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.303T», "b/2", some 7⟩], quote := "No common or contract carrier or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.301T», "a/2", some 2⟩, rules := [{ kind := .duty, who := "motor carrier of property", what := "obtain security in prescribed minimum limits", refs := [⟨UsLaw.Cfr.T49.«s387.303T», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s387.301T», "a/1", some 1⟩], quote := "required to obtain security in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.301T», "b", some 3⟩, rules := [{ kind := .prohibition, who := "household goods motor carrier", what := "must not operate without cargo security", refs := [⟨UsLaw.Cfr.T49.«s387.303T», "", none⟩, ⟨UsLaw.Cfr.T49.«s375.103», "", none⟩], quote := "No household goods motor carrier subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.301T», "c", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "keep accepted security in effect at all times", refs := [⟨UsLaw.Usc.T49.«s13906», "", none⟩], quote := "shall remain in effect at all" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s387_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Primary security", what := "public liability coverage for first dollar of coverage", quote := "Primary security means public liability coverage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Excess security", what := "public liability coverage above primary security", refs := [⟨UsLaw.Cfr.T49.«s387.303», "b/2", some 8⟩], quote := "Excess security means public liability coverage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "small freight vehicle carrier", what := "maintain minimum public liability security", amt := "$300,000", refs := [⟨UsLaw.Cfr.T49.«s387.301», "a/1", some 1⟩], quote := "Small freight vehicles: Kind of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "passenger motor carrier", what := "maintain minimum public liability security", amt := "$1,500,000 to $5,000,000", refs := [⟨UsLaw.Cfr.T49.«s387.301», "a/1", some 1⟩], quote := "Passenger Carriers: Kind of Equipment Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "transit service provider", what := "maintain financial responsibility at highest state level", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5310», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "will be the highest level required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "b/2", some 8⟩, rules := [{ kind := .duty, who := "property motor carrier", what := "maintain minimum public liability security", amt := "$750,000 to $5,000,000", refs := [⟨UsLaw.Cfr.T49.«s387.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "required to have security for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "need not exceed Part 387 minimum limits", quote := "at no time required to have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "b/4", some 10⟩, rules := [{ kind := .duty, who := "foreign Mexican motor carrier", what := "obtain minimum insurance and carry vehicle documents", refs := [⟨UsLaw.Usc.T49.«s13902», "c", some 43⟩, ⟨UsLaw.Cfr.T49.«s387.315», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.303», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s387.303», "b/4/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s387.303», "b/4/iii", some 13⟩], quote := "must meet our minimum financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "b/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "b/5", some 14⟩, rules := [{ kind := .exemption, who := "foreign Mexican motor carrier", what := "exempt from registration filing and continuous coverage", refs := [⟨UsLaw.Cfr.T49.«s387.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s387.313», "d", some 5⟩], quote := "filing of evidence of insurance is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "c/1", some 16⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "maintain minimum cargo liability per vehicle", amt := "$5,000", refs := [⟨UsLaw.Cfr.T49.«s387.303», "c", some 15⟩], quote := "carried on any one motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303», "c/2", some 17⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "maintain aggregate cargo liability per occurrence", amt := "$10,000", refs := [⟨UsLaw.Cfr.T49.«s387.303», "c", some 15⟩], quote := "aggregate of losses or damages of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s387_303T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.303T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Primary security", what := "public liability coverage for first dollar of coverage", quote := "Primary security means public liability coverage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Excess security", what := "public liability coverage above primary security", refs := [⟨UsLaw.Cfr.T49.«s387.303T», "b/2", some 7⟩], quote := "Excess security means public liability coverage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "small freight vehicle carrier", what := "maintain minimum public liability security", amt := "$300,000", refs := [⟨UsLaw.Cfr.T49.«s387.301T», "a/1", some 1⟩], quote := "Small freight vehicles. Kind of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "passenger motor carrier", what := "maintain minimum public liability security", amt := "$1,500,000 to $5,000,000", refs := [⟨UsLaw.Cfr.T49.«s387.301T», "a/1", some 1⟩], quote := "Passenger Carriers: Kind of Equipment Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "b/2", some 7⟩, rules := [{ kind := .duty, who := "property motor carrier", what := "maintain minimum public liability security", amt := "$750,000 to $5,000,000", refs := [⟨UsLaw.Cfr.T49.«s387.301T», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "required to have security for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "need not exceed Part 387 minimum limits", quote := "at no time required to have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "b/4", some 9⟩, rules := [{ kind := .duty, who := "foreign Mexican motor carrier", what := "obtain minimum insurance and carry vehicle documents", refs := [⟨UsLaw.Usc.T49.«s13902», "c", some 43⟩, ⟨UsLaw.Cfr.T49.«s387.315», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.303T», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s387.303T», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T49.«s387.303T», "b/4/iii", some 12⟩], quote := "must meet our minimum financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "foreign Mexican motor carrier", what := "exempt from registration filing and continuous coverage", refs := [⟨UsLaw.Cfr.T49.«s387.301T», "a/1", some 1⟩], quote := "filing of evidence of insurance is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "c/1", some 15⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "maintain minimum cargo liability per vehicle", amt := "$5,000", refs := [⟨UsLaw.Cfr.T49.«s387.303T», "c", some 14⟩], quote := "carried on any one motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.303T», "c/2", some 16⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "maintain aggregate cargo liability per occurrence", amt := "$10,000", refs := [⟨UsLaw.Cfr.T49.«s387.303T», "c", some 14⟩], quote := "aggregate of losses or damages of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s387_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.305», "", none⟩, rules := [{ kind := .effect, who := "vehicle combinations", what := "tractor-trailers and truck-trailers regarded as one vehicle", quote := "regarded as one motor vehicle for" }] }],
    worded := [none] }

noncomputable def c_s387_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "", none⟩, rules := [{ kind := .effect, who := "section", what := "section is effective January 16, 2026", when := "January 16, 2026", quote := "effective January 16, 2026" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "a", some 0⟩, rules := [{ kind := .duty, who := "broker", what := "have surety bond or trust fund in effect", amt := "$75,000", quote := "broker must have a surety bond" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "b", some 1⟩, rules := [{ kind := .duty, who := "trust funds", what := "contain qualifying liquid assets aggregating to $75,000", amt := "$75,000", quote := "must contain assets aggregating to $75,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "c/1", some 3⟩, rules := [{ kind := .definition, who := "financial institution", what := "insured bank under FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "h", some 33⟩], quote := "An insured bank (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "c/2", some 4⟩, rules := [{ kind := .definition, who := "financial institution", what := "commercial bank or trust company", quote := "commercial bank or trust company" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "c/3", some 5⟩, rules := [{ kind := .definition, who := "financial institution", what := "agency or branch of foreign bank in US", quote := "agency or branch of a foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "c/4", some 6⟩, rules := [{ kind := .definition, who := "financial institution", what := "insured depository institution under FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "An insured depository institution (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "c/5", some 7⟩, rules := [{ kind := .definition, who := "financial institution", what := "thrift institution", quote := "A thrift institution (savings bank, building" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "c/6", some 8⟩, rules := [{ kind := .definition, who := "financial institution", what := "insurance company", quote := "An insurance company" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "c/7", some 9⟩, rules := [{ kind := .definition, who := "financial institution", what := "person supervised by bank supervisory authority", quote := "person subject to supervision by any State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "d/1", some 11⟩, rules := [{ kind := .duty, who := "broker", what := "file Form BMC-84 or Form BMC-85", refs := [⟨UsLaw.Cfr.T49.«s387.307», "a", some 0⟩], quote := "Form BMC-84 broker surety bond will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "d/2", some 12⟩, rules := [{ kind := .duty, who := "surety bond or trust agreement", what := "specify coverage remains in effect continuously until terminated", refs := [⟨UsLaw.Cfr.T49.«s387.307», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s387.307», "d/2/ii", some 14⟩], quote := "specify that coverage thereunder will remain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "d/2/i", some 13⟩, rules := [{ kind := .procedure, who := "principal, surety, trustor, or trustee", what := "cancel bond or trust agreement upon 30 days notice", quote := "cancelled only upon 30 days' written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "d/2/ii", some 14⟩, rules := [{ kind := .effect, who := "retiring surety or trustee", what := "liability terminates on effective date of replacement", quote := "considered as having terminated as of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/1/i", some 17⟩, rules := [{ kind := .duty, who := "surety company or financial institution", what := "notify FMCSA electronically of consensual claim payment below $75,000", amt := "$75,000", quote := "notify FMCSA in writing, by electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/1/ii", some 18⟩, rules := [{ kind := .duty, who := "surety company or financial institution", what := "notify FMCSA electronically of unresponded valid payment below $75,000", amt := "$75,000", quote := "Makes a payment in any case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/1/iii", some 19⟩, rules := [{ kind := .duty, who := "surety company or financial institution", what := "notify FMCSA electronically of judgment payment below $75,000", amt := "$75,000", quote := "Makes a payment due to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/1/iv", some 20⟩, rules := [{ kind := .duty, who := "surety company or financial institution", what := "notify FMCSA electronically of financial failure or insolvency determination", amt := "$75,000", refs := [⟨UsLaw.Usc.T49.«s13906», "b/6", some 24⟩], quote := "Determines that the broker is experiencing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/1/iv/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/1/iv/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/1/iv/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/2", some 24⟩, rules := [{ kind := .exemption, who := "e/1", what := "notification duty does not apply", cond := ["broker filed Title 11 proceeding"], refs := [⟨UsLaw.Cfr.T49.«s387.307», "e/1", some 16⟩], quote := "does not apply when a broker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/3/i", some 26⟩, rules := [{ kind := .duty, who := "surety company or financial institution", what := "include payment evidence in notification", refs := [⟨UsLaw.Cfr.T49.«s387.307», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T49.«s387.307», "e/1/ii", some 18⟩, ⟨UsLaw.Cfr.T49.«s387.307», "e/1/iii", some 19⟩], quote := "Evidence of the date a payment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/3/ii", some 27⟩, rules := [{ kind := .duty, who := "surety company or financial institution", what := "include pending claims list and notice evidence in notification", refs := [⟨UsLaw.Cfr.T49.«s387.307», "e/1", some 16⟩], quote := "list of currently pending claims, amounts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/4", some 28⟩, rules := [{ kind := .duty, who := "surety company or financial institution", what := "notify FMCSA within 2 business days of payment or determination", quote := "made within 2 business days of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/5", some 29⟩, rules := [{ kind := .duty, who := "FMCSA", what := "give broker 7 business days notice before suspending registration", refs := [⟨UsLaw.Cfr.T49.«s387.307», "e/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s387.307», "e/2", some 24⟩, ⟨UsLaw.Cfr.T49.«s387.307», "e/3", some 25⟩, ⟨UsLaw.Cfr.T49.«s387.307», "e/4", some 28⟩], quote := "provide written notice to the broker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "e/6", some 30⟩, rules := [{ kind := .duty, who := "FMCSA", what := "suspend broker authority if broker fails to timely respond", quote := "enter a suspension of the broker's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "f/1", some 32⟩, rules := [{ kind := .definition, who := "financial failure or insolvency of a broker", what := "uncured payment or default under paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T49.«s387.307», "e/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s387.307», "e/5", some 29⟩, ⟨UsLaw.Cfr.T49.«s387.307», "e/6", some 30⟩], quote := "financial failure or insolvency of a broker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "f/2", some 33⟩, rules := [{ kind := .exemption, who := "financial failure or insolvency", what := "bankruptcy filing does not constitute financial failure or insolvency", quote := "does not constitute financial failure or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "f/3", some 34⟩, rules := [{ kind := .duty, who := "surety company or financial institution", what := "initiate cancellation of BMC-84 or BMC-85", refs := [⟨UsLaw.Cfr.T49.«s387.307», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s387.307», "f/1", some 32⟩], quote := "shall initiate cancellation of the Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "f/4", some 35⟩, rules := [{ kind := .duty, who := "surety company or financial institution", what := "accept claims for 60 calendar days following public notification", quote := "accept claims against the BMC-84 surety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "f/5", some 36⟩, rules := [{ kind := .duty, who := "surety company or financial institution", what := "immediately notify FMCSA when insolvency cured by claim satisfaction", amt := "$75,000", refs := [⟨UsLaw.Cfr.T49.«s387.307», "e/1/iv", some 20⟩], quote := "immediately notify FMCSA that the broker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "g/1", some 38⟩, rules := [{ kind := .duty, who := "FMCSA", what := "suspend violating surety company or financial institution for 3 years", refs := [⟨UsLaw.Usc.T49.«s13906», "b", some 5⟩, ⟨UsLaw.Usc.T49.«s13906», "c", some 35⟩], quote := "FMCSA shall suspend the authorization of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.307», "g/2", some 39⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "provide written notice and 30 days to contest suspension", refs := [⟨UsLaw.Cfr.T49.«s387.307», "g/1", some 38⟩], quote := "provide written notice to the surety" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 38, some 39] }

noncomputable def c_s387_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.309», "a", some 0⟩, rules := [{ kind := .power, who := "FMCSA", what := "approve motor carrier application to qualify as self-insurer", quote := "consider and will approve, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence showing adequate tangible net worth", quote := "submit evidence that will allow the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate sound self-insurance program meeting minimum limits", refs := [⟨UsLaw.Cfr.T49.«s387.303», "", none⟩], quote := "demonstrate that it has established, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.309», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of satisfactory safety rating", quote := "submit evidence of a current “satisfactory”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.309», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information required by FMCSA", quote := "submit such additional information to support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.309», "b", some 5⟩, rules := [{ kind := .power, who := "FMCSA", what := "approve other securities or agreements protecting public", refs := [⟨UsLaw.Usc.T49.«s13906», "", none⟩], quote := "will approve any such application if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s387_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "operate motor vehicle transporting passengers", exc := ["obtained and in effect minimum financial responsibility"], refs := [⟨UsLaw.Cfr.T49.«s387.33», "", none⟩], quote := "No motor carrier shall operate a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain policies, bonds, and endorsements continuously until terminated", quote := "Policies of insurance, surety bonds, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "insurer or insured motor carrier", what := "cancel coverage by giving 35 days written notice", quote := "Cancellation may be effected by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "b/2", some 3⟩, rules := [{ kind := .permission, who := "motor carrier", what := "obtain policies or bonds for finite period covering compliance lapse", quote := "Policies of insurance and surety bonds may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Mexican motor carrier", what := "obtain required passenger insurance for periods of 24+ hours", refs := [⟨UsLaw.Cfr.T49.«s387.35», "", none⟩], quote := "may meet the minimum financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Mexican motor carrier", what := "have Form MCS-90B available for inspection in vehicle", cond := ["insured under paragraph (b)(3)"], quote := "The required insurance endorsement (Form MCS-90B);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Mexican motor carrier", what := "have temporary insurance identification document available in vehicle", cond := ["insured under paragraph (b)(3)"], quote := "An insurance identification card, binder, or" },
        { kind := .exemption, who := "Mexican motor carrier", what := "notice of cancellation requirements stated on Form MCS-90B", cond := ["insured under paragraph (b)(3)"], quote := "Mexican motor carriers insured under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "c", some 7⟩, rules := [{ kind := .permission, who := "motor carrier", what := "replace policies of insurance and surety bonds with others", quote := "Policies of insurance and surety bonds required" },
        { kind := .effect, who := "retiring insurer or surety", what := "liability terminates on replacement date or after 35 days", quote := "The liability of retiring insurer or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "d/1", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain Form MCS-90B proof at principal place of business", exc := ["maintaining proof under d/2"], quote := "Proof of the required financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "d/2", some 10⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain Form MCS-82B proof at principal place of business", exc := ["maintaining proof under d/1"], quote := "Proof of the required financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "e/1", some 12⟩, rules := [{ kind := .duty, who := "motor carrier", what := "produce proof of financial responsibility upon reasonable public request", quote := "be produced for review upon reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "e/2", some 13⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "file evidence of financial responsibility with FMCSA under subpart C", refs := [⟨UsLaw.Cfr.T49.«s387.31», "d", some 8⟩], quote := "non-North America-domiciled private and for-hire motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "f", some 14⟩, rules := [{ kind := .duty, who := "motor carrier domiciled in contiguous foreign country", what := "carry legible English copy of Form MCS-90B/MCS-82B on board", refs := [⟨UsLaw.Cfr.T49.«s387.31», "d", some 8⟩], quote := "All passenger carrying vehicles operated within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.31», "g", some 15⟩, rules := [{ kind := .effect, who := "motor vehicle", what := "denied entry into the United States", cond := ["no evidence of financial responsibility required on board"], refs := [⟨UsLaw.Cfr.T49.«s387.31», "f", some 14⟩], quote := "Any motor vehicle in which there" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s387_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.311», "a", some 0⟩, rules := [{ kind := .duty, who := "Form BMC 82 filer", what := "provide full limits of liability required", refs := [⟨UsLaw.Cfr.T49.«s387.303», "b/1", some 4⟩], quote := "Each Form BMC 82 surety bond" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.311», "b", some 1⟩, rules := [{ kind := .duty, who := "Form BMC 83 filer", what := "provide full limits of liability required", refs := [⟨UsLaw.Cfr.T49.«s387.303», "c", some 15⟩], quote := "Each form BMC 83 surety bond" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.311», "c", some 2⟩, rules := [{ kind := .duty, who := "insured", what := "amend insurance policy by attaching prescribed endorsement", quote := "amended by attachment of the appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s387_313 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.313», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "use forms prescribed and approved by FMCSA", quote := "must be in the form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "a", what := "continuous coverage specification not required", cond := ["expressly filed to fill gaps or temporary authority"], refs := [⟨UsLaw.Cfr.T49.«s387.313», "a", some 0⟩], quote := "filed expressly to fill prior gaps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "a", what := "continuous coverage specification not required", cond := ["special permission obtained for special needs"], refs := [⟨UsLaw.Cfr.T49.«s387.313», "a", some 0⟩], quote := "special permission is obtained for filing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313», "b", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "file certificates, surety bonds, and notices at specified website", quote := "must be filed with the FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313», "c", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "issue certificates and surety bonds in full and correct name", quote := "issued in the full and correct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313», "d", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "cancel or withdraw securities without 30 days notice", exc := ["replacement under paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s387.313», "e", some 6⟩, ⟨UsLaw.Usc.T49.«s13906», "", none⟩], quote := "shall not be cancelled or withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313», "e", some 6⟩, rules := [{ kind := .effect, who := "retiring insurer or surety", what := "liability terminates on effective date of acceptable replacement", quote := "considered as having terminated as of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s387_313T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.313T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.313T», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "file prescribed endorsements bonds certificates applications notices", quote := "must be in the form prescribed" },
        { kind := .duty, who := "insurer", what := "file separate BMC 90 and BMC 91X", cond := ["aggregating security limits under 10000 pounds GVWR"], refs := [⟨UsLaw.Cfr.T49.«s387.303T», "b/1", some 4⟩], quote := "a separate Form BMC 90" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313T», "ii", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "file separate DOT endorsement and BMC 91X", cond := ["aggregating security limits for all other carriers"], refs := [⟨UsLaw.Cfr.T49.«s387.303T», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s387.303T», "b/2", some 7⟩], quote := "a separate Department of Transportation prescribed" },
        { kind := .duty, who := "insurer", what := "file separate BMC 32 endorsement and BMC 34", cond := ["aggregating coverage for cargo security limits"], refs := [⟨UsLaw.Cfr.T49.«s387.303T», "c", some 14⟩], quote := "a separate Form BMC 32 endorsement" },
        { kind := .duty, who := "insurer", what := "file separate BMC 90 or DOT endorsement and BMC 91MX", cond := ["aggregating for foreign motor private carriers nonhazardous"], refs := [⟨UsLaw.Cfr.T49.«s387.303T», "b/4", some 9⟩], quote := "a separate Form BMC 90 with" },
        { kind := .duty, who := "carrier", what := "file Form BMC 91 for full security limits", refs := [⟨UsLaw.Cfr.T49.«s387.303T», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s387.303T», "b/2", some 7⟩], quote := "Form BMC 91 certificates of insurance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313T», "ii/i", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "file BMC 91X for full coverage or aggregation", refs := [⟨UsLaw.Cfr.T49.«s387.303T», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s387.303T», "b/2", some 7⟩], quote := "Form BMC 91X certificate of insurance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313T», "ii/ii", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "use BMC 90 with BMC 91 or 91X", cond := ["coverage not governed by DOT requirements"], quote := "Form BMC 90 endorsement will be" },
        { kind := .duty, who := "carrier", what := "use BMC 32 endorsement BMC 34 certificate BMC 83 bonds", refs := [⟨UsLaw.Cfr.T49.«s387.303T», "c", some 14⟩], quote := "Form BMC 32 endorsement and Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313T», "ii/iii", some 4⟩, rules := [{ kind := .permission, who := "carrier", what := "file Form BMC 91MX for aggregation", refs := [⟨UsLaw.Cfr.T49.«s387.303T», "b/4", some 9⟩], quote := "Form BMC 91MX certificate of insurance" },
        { kind := .duty, who := "carrier", what := "require DOT prescribed Form MCS endorsement", cond := ["certified security limits involve DOT required coverage"], refs := [⟨UsLaw.Cfr.T49.«s387.303T», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s387.303T», "b/2", some 7⟩], quote := "a Form MCS endorsement prescribed by" },
        { kind := .duty, who := "carrier", what := "use BMC 82 for non-DOT security limits", cond := ["surety bonds used rather than certificates"], refs := [⟨UsLaw.Cfr.T49.«s387.303T», "b/1", some 4⟩], quote := "Form BMC 82 is required for" },
        { kind := .duty, who := "carrier", what := "use Form MCS 82 for DOT minimum limits", cond := ["surety bonds used rather than certificates"], quote := "Form MCS 82, or any form" },
        { kind := .duty, who := "issuer", what := "specify coverage remains in effect continuously until terminated", exc := ["filed to fill gaps or short emergency authority", "special permission obtained"], quote := "shall specify that coverage thereunder will" },
        { kind := .duty, who := "carrier", what := "file certificates surety bonds and cancellation notices with FMCSA", quote := "must be filed with the FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313T», "ii/c", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "issue certificates and bonds in full correct name", quote := "Certificates of insurance and surety bonds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.313T», "ii/d", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "cancel or withdraw bonds certificates or securities", exc := ["30 days after FMCSA receives written notice", "replaced under paragraph e"], refs := [⟨UsLaw.Cfr.T49.«s387.313T», "ii/d", some 6⟩], quote := "shall not be cancelled or withdrawn" },
        { kind := .effect, who := "retiring insurer or surety", what := "liability terminates as of effective date of replacement", cond := ["replacement security is acceptable to FMCSA"], quote := "liability of the retiring insurer or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s387_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.315», "", none⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "accept certificate of insurance or surety bond", exc := ["company meets state or provincial authorization conditions"], refs := [⟨UsLaw.Cfr.T49.«s387.315», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s387.315», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s387.315», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s387.315», "d", some 3⟩], quote := "will not be accepted by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.315», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.315», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s387_317 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.317», "", none⟩, rules := [{ kind := .power, who := "FMCSA", what := "refuse to accept or revoke acceptance of security", quote := "refuse to accept or may revoke" },
        { kind := .effect, who := "motor carrier", what := "revocation does not relieve compliance duty", refs := [⟨UsLaw.Cfr.T49.«s387.301», "c", some 4⟩], quote := "shall not relieve the motor carrier" }] }],
    worded := [none] }

noncomputable def c_s387_319 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.319», "a", some 0⟩, rules := [{ kind := .definition, who := "insured and principal", what := "motor carrier and its fiduciary at succession moment", quote := "The terms “insured” and “principal”" },
        { kind := .definition, who := "fiduciary", what := "person authorized by law to collect and preserve property", quote := "The term “fiduciary” means any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.319», "b", some 1⟩, rules := [{ kind := .effect, who := "fiduciary coverage", what := "coverage does not apply after effective date of other security", quote := "coverage furnished under the provisions of" },
        { kind := .permission, who := "party", what := "cancel fiduciary coverage upon 10 days notice", cond := ["coverage has been in effect 30 days"], when := "within succeeding 30-day period", quote := "may be cancelled or withdrawn within" },
        { kind := .procedure, who := "party", what := "cancel or withdraw fiduciary coverage under 49 CFR 1043.7", when := "coverage in effect for 60 days", quote := "may be cancelled or withdrawn only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s387_321 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.321», "", none⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "operate in US foreign commerce without accepted security", refs := [⟨UsLaw.Cfr.T49.«s387.303», "b", some 3⟩], quote := "No motor carrier may operate in" },
        { kind := .duty, who := "motor carrier", what := "maintain security in effect at all times", refs := [⟨UsLaw.Cfr.T49.«s387.309», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.319», "", none⟩], quote := "shall be maintained in effect at" },
        { kind := .effect, who := "insurance or surety company", what := "satisfies section 387.315(a) if authorized and designates process agent", refs := [⟨UsLaw.Cfr.T49.«s387.315», "a", some 0⟩], quote := "requirements of § 387.315(a) shall be" },
        { kind := .duty, who := "insurance or surety company", what := "maintain process agent designation during effectiveness of certificate or bond", quote := "shall be maintained during the effectiveness" },
        { kind := .definition, who := "motor carrier", what := "excludes private carriers or carriers under 49 USC 13503 and 13506", refs := [⟨UsLaw.Usc.T49.«s13503», "", none⟩, ⟨UsLaw.Usc.T49.«s13506», "", none⟩], quote := "The term “motor carrier” as used" }] }],
    worded := [none] }

noncomputable def c_s387_323 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.323», "a", some 0⟩, rules := [{ kind := .duty, who := "insurer", what := "electronically file specified BMC forms", refs := [⟨UsLaw.Cfr.T49.«s387.323», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s387.323», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s387.323», "d", some 3⟩], quote := "Insurers must electronically file forms BMC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.323», "b", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "obtain authorization to file electronically by registering with FMCSA", quote := "Each insurer must obtain authorization to" },
        { kind := .duty, who := "FMCSA", what := "issue individual account number and password to registered insurer", quote := "An individual account number and password" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.323», "c", some 2⟩, rules := [{ kind := .permission, who := "insurer", what := "transmit filings online via internet", quote := "Filings may be transmitted online via" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.323», "d", some 3⟩, rules := [{ kind := .duty, who := "registered insurer", what := "furnish requested copy of policy certificates bonds or filings", quote := "All registered insurers agree to furnish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s387_323T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.323T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.323T», "a", some 0⟩, rules := [{ kind := .permission, who := "insurer", what := "file specified BMC forms electronically", refs := [⟨UsLaw.Cfr.T49.«s387.323T», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s387.323T», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s387.323T», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s387.323T», "d", some 3⟩], quote := "Insurers may, at their option" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.323T», "b", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "obtain authorization to file electronically by registering with FMCSA", quote := "Each insurer must obtain authorization to" },
        { kind := .duty, who := "FMCSA", what := "issue individual account number and password to registered insurer", quote := "An individual account number and password" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.323T», "c", some 2⟩, rules := [{ kind := .permission, who := "insurer", what := "transmit filings online via internet or via ASCII", quote := "Filings may be transmitted online via" },
        { kind := .duty, who := "insurer", what := "use fixed format for all ASCII transmissions", quote := "All ASCII transmission must be in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.323T», "d", some 3⟩, rules := [{ kind := .duty, who := "registered insurer", what := "furnish requested duplicate original of policy endorsements or filings", quote := "All registered insurers agree to furnish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s387_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.33», "a", some 0⟩, rules := [{ kind := .effect, who := "for-hire passenger motor carrier", what := "minimum financial responsibility is $5,000,000", cond := ["vehicle seating capacity is 16 passengers or more"], exc := ["excepted under § 387.27(b)"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T49.«s387.27», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s387.31», "", none⟩], quote := "Any vehicle with a seating capacity of 16" },
        { kind := .effect, who := "for-hire passenger motor carrier", what := "minimum financial responsibility is $1,500,000", cond := ["vehicle seating capacity is 15 passengers or less"], exc := ["excepted under § 387.27(b)"], amt := "$1,500,000", refs := [⟨UsLaw.Cfr.T49.«s387.27», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s387.31», "", none⟩], quote := "Any vehicle with a seating capacity of 15" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.33», "b", some 1⟩, rules := [{ kind := .effect, who := "transit service provider", what := "minimum financial responsibility is highest level required by operating States", cond := ["operating across State lines or interlining under qualifying grant"], refs := [⟨UsLaw.Cfr.T49.«s387.33», "a", some 0⟩], quote := "will be the highest level required for" },
        { kind := .duty, who := "transit service provider", what := "register under part 365/390 and certify compliance with highest State level", cond := ["operating under qualifying grants"], quote := "Transit service providers conducting such operations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s387_33T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.33T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.33T», "", none⟩, rules := [{ kind := .effect, who := "for-hire passenger motor carrier", what := "minimum financial responsibility is $5,000,000", cond := ["vehicle seating capacity is 16 passengers or more"], exc := ["excepted under § 387.27(b)"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T49.«s387.27», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s387.31», "", none⟩], quote := "Any vehicle with a seating capacity of 16" },
        { kind := .effect, who := "for-hire passenger motor carrier", what := "minimum financial responsibility is $1,500,000", cond := ["vehicle seating capacity is 15 passengers or less"], exc := ["excepted under § 387.27(b)"], amt := "$1,500,000", refs := [⟨UsLaw.Cfr.T49.«s387.27», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s387.31», "", none⟩], quote := "Any vehicle with a seating capacity of 15" }] }],
    worded := [none] }

noncomputable def c_s387_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.35», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance policy or surety bond", what := "satisfies financial responsibility requirements", cond := ["insurer authorized where carrier operates"], refs := [⟨UsLaw.Cfr.T49.«s387.35», "", none⟩], quote := "Legally authorized to issue such policies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.35», "b", some 1⟩, rules := [{ kind := .effect, who := "insurance policy or surety bond", what := "satisfies financial responsibility requirements", cond := ["insurer authorized at domicile", "designates agent for service of process"], refs := [⟨UsLaw.Cfr.T49.«s387.35», "", none⟩], quote := "Legally authorized to issue such policies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.35», "c", some 2⟩, rules := [{ kind := .effect, who := "insurance policy or surety bond", what := "satisfies financial responsibility requirements", cond := ["insurer eligible as surplus lines", "designates agent for service of process"], refs := [⟨UsLaw.Cfr.T49.«s387.35», "", none⟩], quote := "eligible as an excess or surplus" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.35», "d", some 3⟩, rules := [{ kind := .effect, who := "insurance policy or surety bond", what := "satisfies financial responsibility requirements", cond := ["Canadian insurer authorized at domicile", "designates agent for service of process"], refs := [⟨UsLaw.Cfr.T49.«s387.35», "", none⟩], quote := "Canadian insurance company legally authorized to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s387_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.37», "", none⟩, rules := [{ kind := .effect, who := "fiduciary coverage", what := "coverage attaches at moment of succession", when := "moment of succession of such fiduciaries", quote := "attach at the moment of succession" }] }],
    worded := [none] }

noncomputable def c_s387_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.39», "", none⟩, rules := [{ kind := .duty, who := "insurer or surety", what := "endorse policies and bonds continuously until terminated", exc := ["Mexican motor carrier insured under 387.31(b)(3)"], refs := [⟨UsLaw.Cfr.T49.«s387.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.31», "b/3", some 4⟩], quote := "must be in the form prescribed" }] }],
    worded := [none] }

noncomputable def c_s387_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.401», "a", some 0⟩, rules := [{ kind := .definition, who := "Freight forwarder", what := "person holding itself out to provide property transportation meeting criteria", refs := [⟨UsLaw.Cfr.T49.«s387.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s387.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s387.401», "a/3", some 3⟩], quote := "Freight forwarder means a person holding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.401», "b", some 4⟩, rules := [{ kind := .definition, who := "Household goods freight forwarder (HHGFF)", what := "freight forwarder of household goods unaccompanied baggage or used autos", quote := "Household goods freight forwarder (HHGFF) means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.401», "c", some 5⟩, rules := [{ kind := .definition, who := "Motor vehicle", what := "vehicle tractor trailer or semitrailer propelled or drawn by mechanical power", refs := [⟨UsLaw.Cfr.T49.«s387.401», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s387.401», "c/2", some 7⟩], quote := "Motor vehicle means any vehicle, machine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.401», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.401», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s387_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.403», "a", some 0⟩, rules := [{ kind := .prohibition, who := "household goods freight forwarder", what := "operate without filing required cargo security", refs := [⟨UsLaw.Cfr.T49.«s387.405», "", none⟩], quote := "may not operate until it has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.403», "b", some 1⟩, rules := [{ kind := .prohibition, who := "freight forwarder", what := "perform transfer collection or delivery service without public liability security", refs := [⟨UsLaw.Cfr.T49.«s387.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.303», "b/2", some 8⟩], quote := "may not perform transfer, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.403», "c", some 2⟩, rules := [{ kind := .duty, who := "freight forwarder", what := "have surety bond or trust fund in effect", refs := [⟨UsLaw.Cfr.T49.«s387.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.307», "", none⟩], quote := "must have a surety bond or" },
        { kind := .prohibition, who := "FMCSA", what := "issue license until surety bond or trust fund in effect", refs := [⟨UsLaw.Cfr.T49.«s387.405», "", none⟩], quote := "The FMCSA will not issue a" },
        { kind := .effect, who := "freight forwarder license", what := "remains valid only as long as bond or fund remains", quote := "license shall remain valid or effective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s387_403T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.403T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.403T», "a", some 0⟩, rules := [{ kind := .prohibition, who := "household goods freight forwarder", what := "operate without filing required cargo security", refs := [⟨UsLaw.Cfr.T49.«s387.405», "", none⟩], quote := "may not operate until it has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.403T», "b", some 1⟩, rules := [{ kind := .prohibition, who := "HHGFF", what := "perform transfer collection and delivery service without public liability security", refs := [⟨UsLaw.Cfr.T49.«s387.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.303T», "b/2", some 7⟩], quote := "may not perform transfer, collection, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.403T», "c", some 2⟩, rules := [{ kind := .duty, who := "freight forwarder", what := "have surety bond or trust fund in effect", refs := [⟨UsLaw.Cfr.T49.«s387.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.307», "", none⟩], quote := "must have a surety bond or" },
        { kind := .prohibition, who := "FMCSA", what := "issue license until surety bond or trust fund in effect", refs := [⟨UsLaw.Cfr.T49.«s387.405», "", none⟩], quote := "The FMCSA will not issue a" },
        { kind := .effect, who := "freight forwarder license", what := "remains valid only as long as bond or fund remains", quote := "license shall remain valid or effective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s387_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.405», "", none⟩, rules := [{ kind := .effect, who := "cargo and public liability security", what := "minimum amounts identical to section 387.303 motor carrier amounts", refs := [⟨UsLaw.Cfr.T49.«s387.303», "", none⟩], quote := "The minimum amounts for cargo and" },
        { kind := .effect, who := "surety bond or trust fund", what := "minimum amount identical to section 387.307 broker amount", refs := [⟨UsLaw.Cfr.T49.«s387.307», "", none⟩], quote := "minimum amount for the surety bond" }] }],
    worded := [none] }

noncomputable def c_s387_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.407», "a", some 0⟩, rules := [{ kind := .permission, who := "freight forwarder", what := "provide limits of liability by aggregation", scope := "49 CFR part 387 subpart C", refs := [⟨UsLaw.Cfr.T49.«s387.405», "", none⟩], quote := "limits of liability under § 387.405" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.407», "b", some 1⟩, rules := [{ kind := .duty, who := "freight forwarder", what := "amend insurance policy by attaching prescribed endorsement", quote := "Each policy of insurance used in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s387_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.409», "", none⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "accept certificate or bond unless company meets state or provincial authorization", refs := [⟨UsLaw.Cfr.T49.«s387.409», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s387.409», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s387.409», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s387.409», "d", some 3⟩], quote := "will not be accepted by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.409», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.409», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.409», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s385_605, c_s385_607, c_s385_607T, c_s385_609, c_s385_609T, c_s385_701, c_s385_703, c_s385_705, c_s385_707, c_s385_709, c_s385_711, c_s385_713, c_s385_713T, c_s385_715, c_s385_717, c_s385_901, c_s385_903, c_s385_905, c_s385_907, c_s385_909, c_s385_911, c_s385_913, c_s385_915, c_s385_917, c_s385_919, c_s385_921, c_s386_1, c_s386_11, c_s386_12, c_s386_13, c_s386_14, c_s386_16, c_s386_17, c_s386_18, c_s386_2, c_s386_22, c_s386_3, c_s386_30, c_s386_31, c_s386_34, c_s386_35, c_s386_36, c_s386_37, c_s386_38, c_s386_39, c_s386_4, c_s386_40, c_s386_41, c_s386_42, c_s386_43, c_s386_44, c_s386_45, c_s386_46, c_s386_47, c_s386_48, c_s386_49, c_s386_5, c_s386_51, c_s386_52, c_s386_53, c_s386_54, c_s386_55, c_s386_56, c_s386_57, c_s386_58, c_s386_6, c_s386_61, c_s386_62, c_s386_63, c_s386_64, c_s386_65, c_s386_66, c_s386_67, c_s386_7, c_s386_71, c_s386_72, c_s386_73, c_s386_8, c_s386_81, c_s386_82, c_s386_83, c_s386_84, c_s387_1, c_s387_11, c_s387_13, c_s387_15, c_s387_17, c_s387_19, c_s387_25, c_s387_27, c_s387_29, c_s387_3, c_s387_301, c_s387_301T, c_s387_303, c_s387_303T, c_s387_305, c_s387_307, c_s387_309, c_s387_31, c_s387_311, c_s387_313, c_s387_313T, c_s387_315, c_s387_317, c_s387_319, c_s387_321, c_s387_323, c_s387_323T, c_s387_33, c_s387_33T, c_s387_35, c_s387_37, c_s387_39, c_s387_401, c_s387_403, c_s387_403T, c_s387_405, c_s387_407, c_s387_409]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s385_605, c_s385_607, c_s385_607T, c_s385_609, c_s385_609T, c_s385_701, c_s385_703, c_s385_705, c_s385_707, c_s385_709, c_s385_711, c_s385_713, c_s385_713T, c_s385_715, c_s385_717, c_s385_901, c_s385_903, c_s385_905, c_s385_907, c_s385_909, c_s385_911, c_s385_913, c_s385_915, c_s385_917, c_s385_919, c_s385_921, c_s386_1, c_s386_11, c_s386_12, c_s386_13, c_s386_14, c_s386_16, c_s386_17, c_s386_18, c_s386_2, c_s386_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s386_3, c_s386_30, c_s386_31, c_s386_34, c_s386_35, c_s386_36, c_s386_37, c_s386_38, c_s386_39, c_s386_4, c_s386_40, c_s386_41, c_s386_42, c_s386_43, c_s386_44, c_s386_45, c_s386_46, c_s386_47, c_s386_48, c_s386_49, c_s386_5, c_s386_51, c_s386_52, c_s386_53, c_s386_54, c_s386_55, c_s386_56, c_s386_57, c_s386_58, c_s386_6, c_s386_61, c_s386_62, c_s386_63, c_s386_64, c_s386_65, c_s386_66, c_s386_67, c_s386_7, c_s386_71, c_s386_72, c_s386_73, c_s386_8, c_s386_81, c_s386_82, c_s386_83, c_s386_84].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s387_1, c_s387_11, c_s387_13, c_s387_15, c_s387_17, c_s387_19, c_s387_25, c_s387_27, c_s387_29, c_s387_3, c_s387_301, c_s387_301T, c_s387_303, c_s387_303T, c_s387_305, c_s387_307, c_s387_309, c_s387_31, c_s387_311, c_s387_313, c_s387_313T, c_s387_315, c_s387_317, c_s387_319, c_s387_321, c_s387_323, c_s387_323T, c_s387_33, c_s387_33T, c_s387_35, c_s387_37, c_s387_39, c_s387_401, c_s387_403, c_s387_403T, c_s387_405, c_s387_407, c_s387_409].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N32
