import UsLaw.Kernel.Norm
import States.AL.Admin.T471.S0

namespace States.AL.Rules.Admin.T471.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T471.«s471-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T471.«s471-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T471.«s471-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T471.«s471-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T471.«s471-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T471.«s471-X-1-.06»

noncomputable def c_s471_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Code of Ala. 1975", "creates Office of Information Technology", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Information Technology", "promulgate rules and manage state IT", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Office of Information Technology", "may be referred to as OIT", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s471_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.purpose, "Legislature", "streamlining governmental functions is state priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.purpose, "Legislature", "created OIT to streamline state IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.purpose, "Legislature", "effective IT reduces government costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.purpose, "Legislature", "excellence in IT support serves Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.purpose, "Legislature", "transfer IT delivery to OIT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.effect, "Secretary of Information Technology", "is chief executive officer of OIT", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoints Secretary of Information Technology", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary of Information Technology", "serves as State CIO and advisor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s471_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "Office and Secretary of IT", "exercise powers under §41-28-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "Office and Secretary of IT", "exercise Data Systems Management Division powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.power, "Office and Secretary of IT", "exercise Telecommunications Division powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s471_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "Alabama UETA", "facilitate electronic documents in transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.definition, "OIT", "State of Alabama Office of Information Technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.definition, "Records Disposition Authority or RDA", "agency-level records retention schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.definition, "State Records Commission", "State Records Commission established by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.definition, "UETA", "Alabama Uniform Electronic Transaction Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.procedure, "OIT", "send, accept, store and process electronic records", [], ["otherwise provided in rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 7⟩, [⟨.duty, "OIT", "provide identical copy to signer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 8⟩, [⟨.duty, "OIT", "ensure non-repudiation by signer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 9⟩, [⟨.duty, "OIT", "capture information about signature process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/1", some 10⟩, [⟨.duty, "OIT", "capture signer identification and verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/2", some 11⟩, [⟨.duty, "OIT", "capture date and time stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/3", some 12⟩, [⟨.duty, "OIT", "capture presented pages, documents, disclosures, information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/4", some 13⟩, [⟨.duty, "OIT", "capture acknowledgments, agreements, and signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 14⟩, [⟨.duty, "OIT", "encrypt all communication within signature process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized person within OIT", "require additional information from signer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "OIT", "provide additional requirements by IT policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 15⟩, [⟨.procedure, "OIT", "create, retain, and convert electronic records", [], ["otherwise provided in rule"], "", "", "", [], ""⟩,
        ⟨.duty, "OIT", "retain electronic records per RDA schedule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "OIT", "create electronic record and destroy paper original", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified electronic copies", "admissible in OIT administrative proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic document", "retains confidential or public characteristics of original", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s471_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "Rule 471-X-1-.04", "applies to all state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "state agency", "exempt from Rule 471-X-1-.04", ["promulgated contrary rule", "exempt from OIT"], [], "", "", "", [], ""⟩,
        ⟨.power, "exempt state agency", "adopt Rule 471-X-1-.04 by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "rule", "does not mandate electronic creation or processing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any agency", "specify acceptable electronic signatures or documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s471_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "records of OIT", "are public records open to inspection", [], ["confidential security or detrimental records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "OIT", "hold owner entity records confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OIT", "redirect information requests to owner entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "OIT", "hold hardware, software, and network information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [⟨.duty, "OIT", "hold source code and configurations confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [⟨.duty, "OIT", "hold electronic system credentials confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 5⟩, [⟨.duty, "OIT", "hold IT system administration records confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/4", some 6⟩, [⟨.duty, "OIT", "hold audits, assessments, and work papers confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 7⟩, [⟨.duty, "OIT", "hold pre-award procurement documents confidential", [], ["directed by Chief Procurement Officer"], "", "", "", [], ""⟩,
        ⟨.duty, "OIT", "hold unawarded procurement documents confidential", ["pending procurement related to documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 8⟩, [⟨.duty, "OIT", "hold data protected by statute confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/1", some 9⟩, [⟨.duty, "OIT", "hold sensitive personally identifying information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/2", some 10⟩, [⟨.duty, "OIT", "hold protected health information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/3", some 11⟩, [⟨.duty, "OIT", "hold federal tax information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/4", some 12⟩, [⟨.duty, "OIT", "hold criminal justice information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/5", some 13⟩, [⟨.duty, "OIT", "hold biometric or geolocation data confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s471_X_1__01, c_s471_X_1__02, c_s471_X_1__03, c_s471_X_1__04, c_s471_X_1__05, c_s471_X_1__06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s471_X_1__01, c_s471_X_1__02, c_s471_X_1__03, c_s471_X_1__04, c_s471_X_1__05, c_s471_X_1__06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T471.N0
