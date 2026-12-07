import UsLaw.Kernel.Norm
import States.IL.Admin.T44.S5
import States.IL.Admin.T44.S6

namespace States.IL.Rules.Admin.T44.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T44.«s980.170»
noncomputable abbrev x1 : Sec := States.IL.Admin.T44.«s980.180»
noncomputable abbrev x2 : Sec := States.IL.Admin.T44.«s980.190»
noncomputable abbrev x3 : Sec := States.IL.Admin.T44.«s980.200»
noncomputable abbrev x4 : Sec := States.IL.Admin.T44.«s980.300»
noncomputable abbrev x5 : Sec := States.IL.Admin.T44.«s980.310»
noncomputable abbrev x6 : Sec := States.IL.Admin.T44.«s980.320»
noncomputable abbrev x7 : Sec := States.IL.Admin.T44.«s980.330»
noncomputable abbrev x8 : Sec := States.IL.Admin.T44.«s980.340»
noncomputable abbrev x9 : Sec := States.IL.Admin.T44.«s980.350»
noncomputable abbrev x10 : Sec := States.IL.Admin.T44.«s980.400»
noncomputable abbrev x11 : Sec := States.IL.Admin.T44.«s980.410»
noncomputable abbrev x12 : Sec := States.IL.Admin.T44.«s980.420»
noncomputable abbrev x13 : Sec := States.IL.Admin.T44.«s980.430»
noncomputable abbrev x14 : Sec := States.IL.Admin.T44.«s980.440»
noncomputable abbrev x15 : Sec := States.IL.Admin.T44.«s980.450»
noncomputable abbrev x16 : Sec := States.IL.Admin.T44.«s980.460»
noncomputable abbrev x17 : Sec := States.IL.Admin.T44.«s980.470»
noncomputable abbrev x18 : Sec := States.IL.Admin.T44.«s980.480»
noncomputable abbrev x19 : Sec := States.IL.Admin.T44.«s980.500»
noncomputable abbrev x20 : Sec := States.IL.Admin.T44.«s980.510»
noncomputable abbrev x21 : Sec := States.IL.Admin.T44.«s980.520»
noncomputable abbrev x22 : Sec := States.IL.Admin.T44.«s980.530»
noncomputable abbrev x23 : Sec := States.IL.Admin.T44.«s980.540»
noncomputable abbrev x24 : Sec := States.IL.Admin.T44.«s990.110»
noncomputable abbrev x25 : Sec := States.IL.Admin.T44.«s990.120»
noncomputable abbrev x26 : Sec := States.IL.Admin.T44.«s990.130»
noncomputable abbrev x27 : Sec := States.IL.Admin.T44.«s990.140»
noncomputable abbrev x28 : Sec := States.IL.Admin.T44.«s990.150»
noncomputable abbrev x29 : Sec := States.IL.Admin.T44.«s990.160»
noncomputable abbrev x30 : Sec := States.IL.Admin.T44.«s990.180»
noncomputable abbrev x31 : Sec := States.IL.Admin.T44.«s990.200»
noncomputable abbrev x32 : Sec := States.IL.Admin.T44.«s990.300»
noncomputable abbrev x33 : Sec := States.IL.Admin.T44.«s990.310»
noncomputable abbrev x34 : Sec := States.IL.Admin.T44.«s990.320»
noncomputable abbrev x35 : Sec := States.IL.Admin.T44.«s990.330»
noncomputable abbrev x36 : Sec := States.IL.Admin.T44.«s990.340»
noncomputable abbrev x37 : Sec := States.IL.Admin.T44.«s990.350»
noncomputable abbrev x38 : Sec := States.IL.Admin.T44.«s990.400»
noncomputable abbrev x39 : Sec := States.IL.Admin.T44.«s990.410»
noncomputable abbrev x40 : Sec := States.IL.Admin.T44.«s990.420»
noncomputable abbrev x41 : Sec := States.IL.Admin.T44.«s990.430»
noncomputable abbrev x42 : Sec := States.IL.Admin.T44.«s990.440»
noncomputable abbrev x43 : Sec := States.IL.Admin.T44.«s990.450»
noncomputable abbrev x44 : Sec := States.IL.Admin.T44.«s990.460»
noncomputable abbrev x45 : Sec := States.IL.Admin.T44.«s990.470»
noncomputable abbrev x46 : Sec := States.IL.Admin.T44.«s990.480»
noncomputable abbrev x47 : Sec := States.IL.Admin.T44.«s990.500»
noncomputable abbrev x48 : Sec := States.IL.Admin.T44.«s990.510»
noncomputable abbrev x49 : Sec := States.IL.Admin.T44.«s990.520»
noncomputable abbrev x50 : Sec := States.IL.Admin.T44.«s990.530»
noncomputable abbrev x51 : Sec := States.IL.Admin.T44.«s990.540»
noncomputable abbrev x52 : Sec := States.IL.Admin.T44.«s995.110»
noncomputable abbrev x53 : Sec := States.IL.Admin.T44.«s995.120»
noncomputable abbrev x54 : Sec := States.IL.Admin.T44.«s995.130»
noncomputable abbrev x55 : Sec := States.IL.Admin.T44.«s995.150»
noncomputable abbrev x56 : Sec := States.IL.Admin.T44.«s995.300»
noncomputable abbrev x57 : Sec := States.IL.Admin.T44.«s995.400»
noncomputable abbrev x58 : Sec := States.IL.Admin.T44.«s995.500»

noncomputable def c_s980_170 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "prequalified firms", "notify CDB in writing of DPR proceedings", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "CDB", "review prequalification and take Subpart B action", ["upon notification"], [], "", "", "", [], ""⟩,
        ⟨.power, "CDB", "take Subpart B action", ["firm failed to provide required notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s980_180 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "prequalification", "restricted to legal entities permitted to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "A/E", "list all office locations and assumed names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.prohibition, "CDB", "extend prequalification solely based on ownership relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s980_190 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "A/E", "indicate specific trade and profile codes", [], [], "", "", "on application form", [], ""⟩,
        ⟨.permission, "applicant", "indicate only trade codes consistent with license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.permission, "CDB", "use codes to select firms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "code information", "does not relieve firm from project qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CDB", "request additional information during prequalification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CDB", "deny profile code if expertise not demonstrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.permission, "CDB", "require proof supported by government licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.prohibition, "A/E", "subject profile code decisions to hearing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDB", "hold conference to discuss codes upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s980_200 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "A/Es", "complete prequalification application with conflict forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.procedure, "CDB", "process applications within 45 days after complete", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.procedure, "CDB", "send renewal applications before expiration", [], [], "approximately 60 days before", "", "", [], ""⟩,
        ⟨.duty, "A/Es", "obtain application if not received", [], [], "at least 45 days before", "", "", [], ""⟩,
        ⟨.procedure, "CDB", "process complete renewal application within 45 days", [], [], "up to 45 days", "", "", [], ""⟩,
        ⟨.duty, "CDB", "notify A/Es when information incomplete", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term of prequalification", "two years from end of beginning month", [], ["otherwise specified in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "CDB", "notify A/E in writing of expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CDB", "grant shorter term of prequalification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CDB", "enter updated A/E info weekly", [], [], "weekly", "", "", [], ""⟩,
        ⟨.procedure, "CDB", "generate monthly list expiring in 60 days", [], [], "beginning of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.permission, "A/Es", "send applications to CDB by facsimile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [], true⟩,
    ⟨⟨x3, "e/1", some 5⟩, [⟨.permission, "CDB", "review if application completed per instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/2", some 6⟩, [⟨.permission, "CDB", "contact work references and pertinent sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/3", some 7⟩, [⟨.permission, "CDB", "request additional information from applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/4", some 8⟩, [⟨.permission, "CDB", "review CDB performance evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/5", some 9⟩, [⟨.permission, "CDB", "meet with applicant upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 10⟩, [⟨.duty, "CDB", "deny prequalification if responsibility not demonstrated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CDB responsibility determination", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s980_300 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "CDB", "consider action concerning prequalification at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "CDB", "summarily suspend or modify A/E prequalification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "CDB", "debar A/E to exclude CDB contract submittals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "period of debarment", "not less than five years or permanent", [], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩,
    ⟨⟨x4, "_1", some 3⟩, [], true⟩,
    ⟨⟨x4, "_1/1", some 4⟩, [⟨.power, "CDB", "limit size or type of contract proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/2", some 5⟩, [⟨.power, "CDB", "limit number of CDB contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/3", some 6⟩, [⟨.power, "CDB", "limit aggregate dollar amount of CDB contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/4", some 7⟩, [⟨.power, "CDB", "impose limits pending next contract performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 8⟩, [⟨.power, "CDB", "condition prequalification on management plan or evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 9⟩, [⟨.power, "CDB", "suspend or disqualify A/E up to 5 years", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.effect, "failure to pursue administrative action", "constitutes consent to CDB action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s980_310 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "CDB", "discipline A/E for poor performance on contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "CDB", "discipline A/E for contract breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "CDB", "discipline A/E for false statements or non-disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.power, "CDB", "discipline A/E for statutory or regulatory violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "criminal indictment or complaint", "constitutes adequate evidence of non-responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.power, "CDB", "discipline A/E for financial instability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.power, "CDB", "discipline A/E for abusing CDB procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.power, "CDB", "discipline A/E for crimes showing lack of integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 7⟩, [⟨.power, "CDB", "discipline A/E for discipline by other government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 8⟩, [⟨.power, "CDB", "discipline A/E for licensing failure or DPR sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j", some 9⟩, [⟨.power, "CDB", "discipline A/E for serious cause affecting responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s980_320 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "A/E", "reapply for 3 years after material misrepresentation", [], [], "for 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "CDB", "notify A/E of nullification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "A/E", "submit written explanation within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "CDB", "cancel awards or terminate contracts tainted by misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.definition, "material misrepresentation", "knowingly submitting untrue information altering CDB action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s980_330 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "CDB", "act against prequalification for delayed document submittals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "CDB", "act against prequalification for poor technical responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "CDB", "act against prequalification for contractual document noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.power, "CDB", "act against prequalification for failure to notify problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.power, "CDB", "act against prequalification for unresolved design issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.power, "CDB", "act against prequalification for budget and estimating failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.power, "CDB", "act against prequalification for failing professional quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 7⟩, [⟨.power, "CDB", "act against prequalification for inadequate field observer services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 8⟩, [⟨.power, "CDB", "act against prequalification for improper personnel or field responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j", some 9⟩, [⟨.power, "CDB", "act against prequalification for inadequate record drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "k", some 10⟩, [⟨.power, "CDB", "act against prequalification for missed design schedule dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "l", some 11⟩, [⟨.power, "CDB", "act against prequalification for slow pay and change processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "m", some 12⟩, [⟨.power, "CDB", "act against prequalification for disobeying contractual directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "n", some 13⟩, [⟨.power, "CDB", "act against prequalification for meeting absences or unreadiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "o", some 14⟩, [⟨.power, "CDB", "act against prequalification for procedures abuse causing delays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "p", some 15⟩, [⟨.power, "CDB", "act against prequalification for improper pay or modification requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s980_340 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.power, "CDB", "suspend or modify prequalification without hearing", ["public interest, safety or welfare requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "a/2/A", some 3⟩, [⟨.power, "CDB", "suspend or modify prequalification without hearing", ["criminal charges filed against firm or key person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/B", some 4⟩, [⟨.power, "CDB", "suspend or modify prequalification without hearing", ["prequalification or license disciplined by another agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/C", some 5⟩, [⟨.power, "CDB", "suspend or modify prequalification without hearing", ["failure to comply with applicable laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/D", some 6⟩, [⟨.power, "CDB", "suspend or modify prequalification without hearing", ["material breach of contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/E", some 7⟩, [⟨.power, "CDB", "suspend or modify prequalification without hearing", ["performance failure or breach after escalation steps"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/E/i", some 8⟩, [], true⟩,
    ⟨⟨x8, "a/2/E/ii", some 9⟩, [], true⟩,
    ⟨⟨x8, "a/2/E/iii", some 10⟩, [], true⟩,
    ⟨⟨x8, "a/2/E/iv", some 11⟩, [], true⟩,
    ⟨⟨x8, "b", some 12⟩, [⟨.duty, "CDB", "notify A/E in writing of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDB", "commence Subpart D administrative procedures", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 13⟩, [⟨.duty, "CDB", "rescind suspension if situation cured within 30 days", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.power, "CDB", "extend 30-day cure period up to 60 days", ["A/E making substantial progress"], [], "", "up to 60 days", "", [], ""⟩,
        ⟨.duty, "CDB", "rescind suspension upon cure within extended time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDB", "remove rescinded suspension from prequalification record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDB", "commence Subpart D procedures immediately", ["A/E fails to cure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s980_350 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.effect, "listed A/Es", "considered new applicants to CDB", [], [], "", "", "", [], ""⟩,
        ⟨.right, "A/E", "request administrative procedures under Subpart D", ["prequalification denied, conditional, or modified"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "A/E", "administrative hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s980_400 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "CDB disciplinary actions", "apply to direct contracts and subcontracts", [], ["CDB determines otherwise in writing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s980_410 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "CDB", "extend discipline or limit submittals", ["A/E violates CDB order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s980_420 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "CDB", "deny contract award to non-responsible A/E", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s980_430 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "CDB", "debar A/E to exclude CDB project submittals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDB", "consider debarment in serious and egregious cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application following debarment", "deemed first-time application rather than renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s980_440 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "A/E submitting application after discipline", "affirmatively demonstrate responsibility and remedied cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s980_450 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "CDB action under Subpart", "extends to all offices and related firms", [], ["CDB determines otherwise in writing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s980_460 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "CDB", "terminate current contracts of non-responsible A/E", ["in public interest"], [], "", "", "", [], ""⟩,
        ⟨.permission, "CDB", "terminate contracts with or without prequalification action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s980_470 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "CDB", "base decisions on substance of business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CDB", "take disciplinary action against evasion attempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "CDB", "declare newly formed successor business non-responsible", [], ["demonstrates not set up to evade"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s980_480 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "parties to contested prequalification matter", "settle responsibility issues by agreement at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s980_500 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "CDB", "review facts when A/E responsibility questioned", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CDB", "conduct further inquiry including informal conference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s980_510 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "CDB", "notify A/E in writing and request conference", [], ["Section 16 proceedings justified", "t:prior to discipline"], "", "", "", [], ""⟩,
        ⟨.right, "A/E", "bring documents, personnel, or attorney to conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDB", "furnish pertinent info and advise inspection right", [], [], "reasonable time before conference", "", "", [], ""⟩,
        ⟨.permission, "CDB and A/E", "schedule further conferences by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "A/E failure to appear at conference", "forfeits rights to further administrative proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s980_520 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "conference committee", "forward recommendation to Executive Director", [], [], "following conference", "", "", [], ""⟩,
        ⟨.duty, "CDB", "notify A/E in writing of decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "A/E", "request Executive Director reconsideration in writing", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "CDB", "respond to reconsideration request within 15 days", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s980_530 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "A/E", "request hearing in writing", [], [], "within 30 days of reconsideration decision", "", "", [], ""⟩,
        ⟨.duty, "A/E", "exhaust all Subpart D procedures before hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CDB", "conduct hearings under 71 Ill Adm Code 100", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s980_540 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "CDB", "make determination upon documented factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "documentation of factors", "constitutes presumptive non-responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "A/E", "rebut presumption by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CDB determinations", "final and conclusive", [], ["clearly erroneous, arbitrary, capricious, or unlawful"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s990_110 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Capital Development Board", "award CM agreements only to prequalified CMs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prequalification applicant", "affirmatively demonstrate responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDB", "determine non-responsibility absent clear contrary information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "responsible construction managers", "prequalified and permitted to make submittals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990_120 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "_1", some 0⟩, [⟨.definition, "CDB", "Capital Development Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_2", some 1⟩, [⟨.definition, "CM", "entity providing construction management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_3", some 2⟩, [⟨.definition, "Consultant", "firm or individual performing under contract with CM", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Contract or Contract Requirements", "provisions of CDB Construction Management Contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_4", some 3⟩, [⟨.definition, "Key Person", "individual holding 5% or more ownership interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Key Person", "officer, partner, managing agent or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_5", some 4⟩, [⟨.definition, "Office Location", "locations where CM provides services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_6", some 5⟩, [⟨.definition, "Parent Office", "primary location of CM's business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_7", some 6⟩, [⟨.definition, "Performance Record", "data indicating contract compliance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Prequalification", "status granted by CDB to responsible CMs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Responsibility", "determination by CDB that CM is responsible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CM", "inform CDB of significant application changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CM", "provide CDB adequate documentation of responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CDB", "require additional documentation at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s990_130 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "CDB", "prequalify CMs", [], [], "", "", "Article 33 Illinois Procurement Code", [], ""⟩,
        ⟨.duty, "firms", "be prequalified", [], [], "prior to submittal or contract", "", "", [], ""⟩,
        ⟨.procedure, "CDB", "base prequalification on responsibility determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990_140 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "CDB", "set different acceptability standards", ["project large or unique"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Part provisions", "remain applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "CDB", "post public notice of special requirements", [], [], "", "", "Procurement Bulletin", [], ""⟩,
        ⟨.permission, "CDB", "publish notice in CMS bulletin or print", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "CDB", "publish notice at least 30 days prior", [], [], "30 days before due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.permission, "CDB", "revise prequalification standards for project needs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s990_150 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "CDB", "maintain responsibility documents in separate file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "responsibility determination documents", "remain confidential as occupational registration records", [], ["disclosure to CM or government units"], "", "", "", [], ""⟩,
        ⟨.exemption, "CDB", "disclose complainant or informant identity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "CDB", "release CM prequalification status to anyone", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "CDB", "disclose CM Performance Evaluations or responses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990_160 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "CDB", "utilize listed sources to determine responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CDB", "give greater consideration to recent projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x29, "a/1/A", some 2⟩, [⟨.duty, "applicant", "submit completed application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/B", some 3⟩, [⟨.duty, "applicant", "provide key person names and ownership percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/C", some 4⟩, [⟨.duty, "applicant", "provide relevant work experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/D", some 5⟩, [⟨.duty, "applicant", "certify statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/E", some 6⟩, [⟨.duty, "applicant", "provide work history reference checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/E/i", some 7⟩, [⟨.permission, "CDB", "verify references by telephone checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/E/ii", some 8⟩, [⟨.permission, "CDB", "verify references by questionnaire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/F", some 9⟩, [⟨.duty, "applicant", "provide CDB work history", ["CDB projects awarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/G", some 10⟩, [⟨.duty, "applicant", "provide phone, fax, and email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 11⟩, [], true⟩,
    ⟨⟨x29, "a/_1", some 12⟩, [⟨.duty, "CM", "update significant information within 10 days", [], [], "within 10 days after occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/_1/A", some 13⟩, [⟨.duty, "CM", "report entity corporate structure changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/_1/B", some 14⟩, [⟨.duty, "CM", "report name changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/_1/C", some 15⟩, [⟨.duty, "CM", "report address changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/_1/D", some 16⟩, [⟨.duty, "CM", "report loss of key personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/_1/E", some 17⟩, [⟨.duty, "CM", "report Minority/Female owned status changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/_1/F", some 18⟩, [⟨.duty, "CM", "report loss of good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/_1/G", some 19⟩, [⟨.duty, "CM", "report bankruptcy filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/_1/H", some 20⟩, [⟨.duty, "CM", "report formal criminal charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/_1/I", some 21⟩, [⟨.duty, "CM", "report suspension or debarment by government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/_1/J", some 22⟩, [⟨.duty, "CM", "report contract terminations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 23⟩, [⟨.permission, "CDB", "review CM work and performance history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 24⟩, [⟨.duty, "CDB", "evaluate CM performance upon contract completion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "firm", "receive evaluation and submit written response", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "CDB", "disclose evaluation and response", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "evaluation and response", "disclosure under FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CDB", "base evaluation on contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 25⟩, [⟨.power, "CDB", "evaluate firm during project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 26⟩, [⟨.permission, "CDB", "conduct governmental history reference checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 27⟩, [], true⟩,
    ⟨⟨x29, "_1", some 28⟩, [⟨.permission, "CDB", "gather information from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1/1", some 29⟩, [⟨.permission, "CDB", "gather info from financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1/2", some 30⟩, [⟨.permission, "CDB", "gather info from periodicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1/3", some 31⟩, [⟨.permission, "CDB", "gather info from newspapers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1/4", some 32⟩, [⟨.permission, "CDB", "gather info from court records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1/5", some 33⟩, [⟨.permission, "CDB", "gather info from Dun and Bradstreet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1/6", some 34⟩, [⟨.permission, "CDB", "gather info from audited financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1/7", some 35⟩, [⟨.permission, "CDB", "gather info from public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 36⟩, [⟨.permission, "CDB", "conduct individual performance reference checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 37⟩, [⟨.power, "CDB", "request additional information at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s990_180 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "CM", "list all office locations seeking prequalification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CDB", "evaluate each office based on criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlisted offices", "not deemed prequalified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "prequalification", "inapplicable to other locations solely by ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s990_200 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "CMs", "complete application and conflict disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.procedure, "CDB", "ordinarily send renewals 60 days before expiration", [], [], "60 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "CMs", "obtain application if not received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CMs", "submit completed application 45 days prior", [], [], "45 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.procedure, "CDB", "process application within 45 days of receipt", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "CDB", "notify CM when application incomplete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.effect, "prequalification term", "two years from end of month", [], ["otherwise specified in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "CDB", "notify CM in writing of expiration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CDB", "grant shorter prequalification term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDB", "enter CM information weekly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CDB", "generate monthly 60-day expiration list", [], [], "beginning of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.permission, "applicant", "send application by fax or email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [], true⟩,
    ⟨⟨x31, "f/1", some 6⟩, [⟨.power, "CDB", "determine if application is complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/2", some 7⟩, [⟨.power, "CDB", "contact work references or pertinent sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/3", some 8⟩, [⟨.power, "CDB", "request additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/4", some 9⟩, [⟨.power, "CDB", "review CM performance evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/5", some 10⟩, [⟨.power, "CDB", "meet with applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 11⟩, [], true⟩,
    ⟨⟨x31, "g/1", some 12⟩, [⟨.procedure, "CDB", "evaluate if office separate from residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/2", some 13⟩, [⟨.procedure, "CDB", "evaluate if office and staff full-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/3", some 14⟩, [⟨.procedure, "CDB", "evaluate key persons background and expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/4", some 15⟩, [⟨.procedure, "CDB", "evaluate construction-generated financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/5", some 16⟩, [⟨.procedure, "CDB", "evaluate key persons non-construction businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 17⟩, [⟨.duty, "CDB", "grant prequalification to qualifying applicants", ["subsections (h)(1) through (h)(6) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/1", some 18⟩, [⟨.procedure, "applicant", "complete applications for prequalification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/2", some 19⟩, [⟨.procedure, "applicant", "have satisfactory construction management history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/3", some 20⟩, [⟨.procedure, "applicant", "have or be obtaining DHR number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/4", some 21⟩, [⟨.procedure, "applicant", "have experienced construction manager staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/5", some 22⟩, [⟨.procedure, "applicant", "meet no adverse application criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/6", some 23⟩, [⟨.procedure, "applicant", "have demonstrated responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 24⟩, [⟨.effect, "prequalification", "does not establish responsibility for procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 25⟩, [⟨.duty, "CDB", "deny prequalification to non-responsible firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 26⟩, [⟨.effect, "CDB responsibility determination", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s990_300 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "CDB", "consider action on prequalification at anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "CDB", "summarily suspend or modify prequalification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "CDB", "debar CM from contract submittals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debarment period", "not less than five years", [], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [], true⟩,
    ⟨⟨x32, "_1", some 3⟩, [], true⟩,
    ⟨⟨x32, "_1/1", some 4⟩, [], false⟩,
    ⟨⟨x32, "_1/2", some 5⟩, [], false⟩,
    ⟨⟨x32, "_1/3", some 6⟩, [], false⟩,
    ⟨⟨x32, "_1/4", some 7⟩, [], false⟩,
    ⟨⟨x32, "d", some 8⟩, [⟨.power, "CDB", "condition prequalification on compliance methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 9⟩, [⟨.power, "CDB", "suspend CM for up to five years", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.effect, "failure to timely pursue administrative action", "constitutes CM consent to CDB action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s990_310 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "CDB", "determine CM non-responsible and take action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "CDB", "take action for failure to perform work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "CDB", "take action for contract breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.power, "CDB", "take action for false statements or non-disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.power, "CDB", "take action for statutory violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "criminal indictment or charge", "constitutes adequate evidence of non-responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.power, "CDB", "take action for financial instability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.power, "CDB", "take action for procedural abuse wasting resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.power, "CDB", "take action for crimes affecting business integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 7⟩, [⟨.power, "CDB", "take action for other agency sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 8⟩, [⟨.power, "CDB", "take action for other compelling responsibility causes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s990_320 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "CM", "reapply for three years", ["knowingly made material misrepresentation"], [], "three years from determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "CDB", "notify CM of nullification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "CM", "submit written explanation within 30 days", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "CDB", "cancel awards or terminate misrepresentation contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.definition, "material misrepresentation", "knowing submission or concealment causing different action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s990_330 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "CDB", "take prequalification action for poor performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "CDB", "take action for untimely document submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "CDB", "take action for non-adherence to documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "CDB", "take action for failure to notify problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.power, "CDB", "take action for inadequate budget submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.power, "CDB", "take action for industry quality failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.power, "CDB", "take action for inadequate project administration staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 6⟩, [⟨.power, "CDB", "take action for inadequate field response personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 7⟩, [⟨.power, "CDB", "take action for failure on record drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 8⟩, [⟨.power, "CDB", "take action for untimely change orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j", some 9⟩, [⟨.power, "CDB", "take action for disobeying CDB directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k", some 10⟩, [⟨.power, "CDB", "take action for meeting attendance failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "l", some 11⟩, [⟨.power, "CDB", "take action for procedures abuse causing delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "m", some 12⟩, [⟨.power, "CDB", "take action for improper pay requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "n", some 13⟩, [⟨.power, "CDB", "take action for untimely post-award documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "o", some 14⟩, [⟨.power, "CDB", "take action for failure to resolve problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "p", some 15⟩, [⟨.power, "CDB", "take action for preventable schedule delays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "q", some 16⟩, [⟨.power, "CDB", "take action for other compelling responsibility causes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s990_340 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "CDB", "suspend or modify prequalification without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.power, "CDB", "suspend or modify for public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x36, "a/2/A", some 3⟩, [⟨.power, "CDB", "suspend or modify upon criminal charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/B", some 4⟩, [⟨.power, "CDB", "suspend or modify upon government sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/C", some 5⟩, [⟨.power, "CDB", "suspend or modify for legal noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/D", some 6⟩, [⟨.power, "CDB", "suspend or modify for material breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/E", some 7⟩, [⟨.power, "CDB", "suspend or modify for performance failures", ["notice, meetings, directions, and refusal occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/E/i", some 8⟩, [], true⟩,
    ⟨⟨x36, "a/2/E/ii", some 9⟩, [], true⟩,
    ⟨⟨x36, "a/2/E/iii", some 10⟩, [], true⟩,
    ⟨⟨x36, "a/2/E/iv", some 11⟩, [], true⟩,
    ⟨⟨x36, "b", some 12⟩, [⟨.duty, "CDB", "notify CM in writing of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDB", "commence Subpart D administrative procedures", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 13⟩, [⟨.duty, "CDB", "rescind suspension in writing upon cure", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.power, "CDB", "extend cure period up to 60 days", ["substantial progress toward cure shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDB", "rescind suspension upon extended cure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDB", "remove rescinded suspension from prequalification record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDB", "immediately commence Subpart D procedures", ["CM fails to cure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s990_350 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.effect, "Section", "applies to first-time applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.effect, "Section", "applies to untimely renewal applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.effect, "Section", "applies to incomplete renewal applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 4⟩, [⟨.effect, "described CMs", "considered new applicants to CDB", [], [], "", "", "", [], ""⟩,
        ⟨.right, "CM", "request administrative procedures under Subpart D", ["prequalification denied, conditioned, or modified"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "CM", "receive administrative hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s990_400 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "CDB prequalification sanctions", "applicable to CM direct CDB contracts", [], ["CDB determines otherwise in writing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990_410 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "CDB", "extend sanction terms or further limit submittals", ["CM violates CDB sanction order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990_420 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "CDB", "deny contract award to non-responsible CM", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990_430 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "CDB", "debar CM from CDB project submissions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CDB", "consider debarment in egregious cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reapplication following debarment", "deemed first-time application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor or A/E debarment", "automatically debars firm as CM", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CM debarment", "automatically debars firm as contractor or A/E", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990_440 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "CM", "affirmatively demonstrate responsibility upon reapplication", [], [], "", "", "following denial or during sanctions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990_450 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "CDB sanction action", "extends to affiliates, branches, related firms", [], ["CDB determines otherwise in writing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990_460 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "CDB", "terminate current contracts for non-responsibility", ["in public interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "CDB", "terminate contracts with or without prequalification action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990_470 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "CDB", "base decisions on CM business substance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CDB", "take action under 990.300 and Subparts B, C", ["CM attempts to evade non-responsibility finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "newly formed CMs", "declared non-responsible", [], ["demonstrates not avoiding earlier non-responsibility declaration"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s990_480 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "parties to contested matter", "resolve responsibility issues by settlement", [], [], "", "", "CM prequalification", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990_500 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "CDB", "review facts and documentation", ["CM responsibility in question"], [], "", "", "", [], ""⟩,
        ⟨.permission, "CDB", "conduct further inquiry and informal conference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990_510 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "CDB", "notify CM of intended action and basis", [], ["Section 16 proceedings justified"], "prior to action; reasonable advance time", "", "", [], ""⟩,
        ⟨.duty, "CDB", "request CM attend informal conference", [], ["Section 16 proceedings justified"], "", "", "", [], ""⟩,
        ⟨.permission, "CM", "bring documents, personnel, or attorney to conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDB", "furnish pertinent information; advise file inspection right", [], [], "reasonable time in advance", "", "", [], ""⟩,
        ⟨.permission, "CDB and CM", "schedule further conferences by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CM failure to appear", "deemed uncontested; further proceedings forfeited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990_520 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "conference committee", "forward recommendation to Executive Director", [], [], "following conference", "", "", [], ""⟩,
        ⟨.duty, "CDB", "notify CM in writing of decision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "CM", "request reconsideration with supporting evidence", [], [], "within 15 days of decision", "", "", [], ""⟩,
        ⟨.duty, "CDB", "respond to reconsideration request", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990_530 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "CM", "request hearing in writing", [], [], "within 30 days after reconsideration decision", "", "", [], ""⟩,
        ⟨.duty, "CM", "exhaust Subpart D administrative procedures", [], [], "before CDB considers hearing request", "", "", [], ""⟩,
        ⟨.procedure, "CDB", "conduct hearings under 71 IAC 100", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990_540 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "CDB", "make determination possessing specified factor documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "documentation", "basis for presumptive non-responsibility determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "CM", "rebut presumption through Subpart procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presumption", "overturned only by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CDB determinations", "final and conclusive", [], ["clearly erroneous, arbitrary, capricious, unlawful"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s995_110 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "CDB", "award design-build agreements only to prequalified entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995_120 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "A/E Prequalification Rules", "44 Ill Adm Code 980", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1", some 0⟩, [⟨.definition, "A/E Prequalification Rules", "44 Ill Adm Code 980", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2", some 1⟩, [⟨.definition, "CDB", "Capital Development Board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Contract or Contract Requirements", "provisions of CDB Design-Build Contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_3", some 2⟩, [⟨.definition, "Contractor Prequalification Rules", "44 Ill Adm Code 950", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_4", some 3⟩, [⟨.definition, "Design-Build", "project delivery system furnishing single-contract responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_5", some 4⟩, [⟨.definition, "Design-Build Entity or DB", "entity proposing design and construction public project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_6", some 5⟩, [⟨.definition, "Design Professional", "entity offering services under specified practice acts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Prequalification", "status permitting submittals or contract award", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s995_130 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "DB entities", "be prequalified under A/E or contractor rules", [], [], "prior to submittal or contract", "", "", [], ""⟩,
        ⟨.duty, "each firm in entity", "be prequalified under appropriate rule", ["entity consists of multiple firms"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995_150 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "CDB", "release firm's prequalification status to anyone", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "CDB", "release DB Performance Evaluations or written responses", [], ["authorized by Freedom of Information Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995_300 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "CDB", "consider prequalification action based on prequalifying rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.procedure, "CDB", "follow rules under which firm was prequalified", [], [], "", "", "prequalification actions", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "prequalification actions", "apply to other CDB work", [], ["CDB restricts action to DB projects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.power, "CDB", "consider action against any or all firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.other, "CDB", "additional reasons include Procurement Code violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s995_400 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "adverse prequalification actions", "applicable to separate A/E or contractor prequalification", [], ["circumstances directly related to DB process"], "", "", "", [], ""⟩,
        ⟨.duty, "CDB", "issue written determination supporting action", ["circumstances directly related to DB process"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995_500 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "CDB", "follow procedures in 71 IAC 100", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s980_170, c_s980_180, c_s980_190, c_s980_200, c_s980_300, c_s980_310, c_s980_320, c_s980_330, c_s980_340, c_s980_350, c_s980_400, c_s980_410, c_s980_420, c_s980_430, c_s980_440, c_s980_450, c_s980_460, c_s980_470, c_s980_480, c_s980_500, c_s980_510, c_s980_520, c_s980_530, c_s980_540, c_s990_110, c_s990_120, c_s990_130, c_s990_140, c_s990_150, c_s990_160, c_s990_180, c_s990_200, c_s990_300, c_s990_310, c_s990_320, c_s990_330, c_s990_340, c_s990_350, c_s990_400, c_s990_410, c_s990_420, c_s990_430, c_s990_440, c_s990_450, c_s990_460, c_s990_470, c_s990_480, c_s990_500, c_s990_510, c_s990_520, c_s990_530, c_s990_540, c_s995_110, c_s995_120, c_s995_130, c_s995_150, c_s995_300, c_s995_400, c_s995_500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s980_170, c_s980_180, c_s980_190, c_s980_200, c_s980_300, c_s980_310, c_s980_320, c_s980_330, c_s980_340, c_s980_350, c_s980_400, c_s980_410, c_s980_420, c_s980_430, c_s980_440, c_s980_450, c_s980_460, c_s980_470, c_s980_480, c_s980_500, c_s980_510, c_s980_520, c_s980_530, c_s980_540, c_s990_110, c_s990_120, c_s990_130, c_s990_140, c_s990_150, c_s990_160, c_s990_180, c_s990_200, c_s990_300, c_s990_310, c_s990_320, c_s990_330, c_s990_340, c_s990_350, c_s990_400, c_s990_410, c_s990_420, c_s990_430, c_s990_440, c_s990_450, c_s990_460, c_s990_470, c_s990_480, c_s990_500, c_s990_510, c_s990_520, c_s990_530, c_s990_540, c_s995_110, c_s995_120, c_s995_130, c_s995_150, c_s995_300, c_s995_400, c_s995_500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T44.N14
