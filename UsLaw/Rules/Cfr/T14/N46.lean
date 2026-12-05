import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T49.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T14.N46
open UsLaw

noncomputable def c_s145_155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "ensure inspection personnel are familiar with regulations and inspection methods", quote := "Thoroughly familiar with the applicable regulations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "ensure inspection personnel are proficient using inspection equipment and aids", quote := "Proficient in using the various types" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.155», "b", some 3⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "ensure inspectors understand, read, and write English", quote := "ensure its inspectors understand, read, and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s145_157 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.157», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station inside US", what := "ensure return-to-service approving persons are certificated under part 65", scope := "inside the United States", quote := "is appropriately certificated as a mechanic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.157», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.157», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificated repair station outside US", what := "ensure return-to-service person is trained or has 18 months practical experience", amt := "18 months", scope := "outside the United States", quote := "Trained in or has 18 months" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.157», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificated repair station outside US", what := "ensure return-to-service person is familiar with regulations and inspection methods", scope := "outside the United States", quote := "Thoroughly familiar with the applicable regulations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.157», "c", some 4⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "ensure return-to-service approving persons understand, read, write English", quote := "ensure each person authorized to approve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s145_159 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.159», "", none⟩, rules := [{ kind := .duty, who := "certificated repair station recommending repairman", what := "certify in FAA-acceptable format that nominee meets requirements", refs := [⟨UsLaw.Cfr.T14.«s145.159», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s145.159», "b", some 1⟩], quote := "must certify in a format acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.159», "a", some 0⟩, rules := [{ kind := .definition, who := "recommended repairman condition", what := "nominee is employed by the repair station", quote := "Is employed by the repair station," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.159», "b", some 1⟩, rules := [{ kind := .definition, who := "recommended repairman condition", what := "nominee meets eligibility requirements of § 65.101", refs := [⟨UsLaw.Cfr.T14.«s65.101», "", none⟩], quote := "Meets the eligibility requirements of §" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s145_160 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.160», "a", some 0⟩, rules := [{ kind := .prohibition, who := "repair station certificate holder", what := "knowingly employ former FAA inspector to represent holder before FAA", exc := ["employed before October 21, 2011"], when := "in preceding 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s145.160», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s145.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s145.160», "a/2", some 2⟩], quote := "no holder of a repair station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.160», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.160», "b", some 3⟩, rules := [{ kind := .definition, who := "acting as agent or representative before agency", what := "making written or oral communication on behalf of holder", quote := "an individual shall be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.160», "c", some 4⟩, rules := [{ kind := .exemption, who := "repair station certificate holder", what := "may employ former FAA employee employed before October 21, 2011", when := "before October 21, 2011", quote := "if the individual was employed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s145_161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.161», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "maintain and make available supervisory roster acceptable to FAA", refs := [⟨UsLaw.Cfr.T14.«s145.161», "a", some 0⟩], quote := "maintain and make available in a format acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.161», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "maintain and make available inspection personnel roster", refs := [⟨UsLaw.Cfr.T14.«s145.161», "a", some 0⟩], quote := "A roster with the names" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.161», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "maintain and make available maintenance release roster", refs := [⟨UsLaw.Cfr.T14.«s145.161», "a", some 0⟩], quote := "A roster of personnel authorized to sign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.161», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "maintain and make available employment summary showing experience compliance", refs := [⟨UsLaw.Cfr.T14.«s145.161», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s145.161», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s145.161», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s145.161», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s145.161», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s145.161», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s145.161», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T14.«s145.161», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T14.«s145.161», "a/4/v", some 9⟩], quote := "A summary of the employment of each individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.161», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.161», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.161», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.161», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.161», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.161», "b", some 10⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "reflect personnel changes in rosters within 5 business days", when := "within 5 business days of change", quote := "Within 5 business days of the change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s145_163 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.163», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "have and use FAA-approved initial and recurrent training program", quote := "have and use an employee training program" },
        { kind := .duty, who := "applicant for repair station certificate", what := "submit training program for FAA approval", refs := [⟨UsLaw.Cfr.T14.«s145.51», "a/7", some 7⟩], quote := "submit a training program for approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.163», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "ensure maintenance and inspection employees capable of assigned tasks", quote := "ensure each employee assigned to perform maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.163», "c", some 2⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "document employee training in acceptable format and retain 2 years", amt := "2 years", quote := "document, in a format acceptable to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.163», "d", some 3⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "submit training program revisions to responsible Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«s145.209», "e", some 9⟩], quote := "submit revisions to its training program" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s145_165 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.165», "a", some 0⟩, rules := [{ kind := .duty, who := "hazmat employer repair station", what := "have hazardous materials training program meeting 49 CFR requirements", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "have a hazardous materials training program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.165», "b", some 1⟩, rules := [{ kind := .prohibition, who := "repair station employee", what := "perform or supervise specified job functions without required training", exc := ["trained under operator's FAA approved hazmat program"], refs := [⟨UsLaw.Cfr.T14.«s121.1001», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.501», "", none⟩], quote := "may not perform or directly supervise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s145_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.201», "a/1", some 1⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "perform maintenance, preventive maintenance, or alterations under part 43", cond := ["rated for article", "within operations specifications"], quote := "Perform maintenance, preventive maintenance, or alterations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.201», "a/2", some 2⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "arrange for another person to perform maintenance or alterations", cond := ["rated for article"], quote := "Arrange for another person to perform" },
        { kind := .duty, who := "certificated repair station", what := "ensure noncertificated person follows equivalent quality control system", cond := ["arranged person is not certificated under part 145"], quote := "ensure that the noncertificated person follows" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.201», "a/3", some 3⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "approve rated article for return to service after maintenance", quote := "Approve for return to service any article" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.201», "b", some 4⟩, rules := [{ kind := .prohibition, who := "certificated repair station", what := "maintain or alter unrated article or without needed resources", quote := "may not maintain or alter any article" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.201», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.201», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "certificated repair station", what := "approve article for return to service without acceptable data", exc := ["work performed per approved or acceptable data"], quote := "Any article unless the maintenance, preventive maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.201», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "certificated repair station", what := "approve article after major repair or alteration without approved data", exc := ["performed in accordance with applicable approved data"], quote := "Any article after a major repair or major alteration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.201», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "certificated repair station", what := "approve experimental aircraft after major work without acceptable data", exc := ["performed per acceptable methods and technical data"], refs := [⟨UsLaw.Cfr.T14.«s43.1», "b", some 4⟩], quote := "Any experimental aircraft after a major repair" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s145_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.203», "", none⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "transport material, equipment, and personnel to perform work elsewhere", cond := ["special circumstance exists or recurring per manual"], refs := [⟨UsLaw.Cfr.T14.«s145.203», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s145.203», "b", some 1⟩], quote := "may temporarily transport material, equipment, and personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.203», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s145_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.205», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "follow continuous airworthiness maintenance program and manual sections", cond := ["performing maintenance for part 121 or 135 operator"], quote := "follow the air carrier's or commercial operator's program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.205», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "follow FAA-approved inspection program", cond := ["performing inspections for part 125 certificate holder"], quote := "follow the operator's FAA-approved inspection program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.205», "c", some 2⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "follow foreign operator's FAA-approved maintenance program", cond := ["performing maintenance under part 129 on US-registered aircraft"], quote := "follow the operator's FAA-approved maintenance program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.205», "d", some 3⟩, rules := [{ kind := .power, who := "FAA", what := "approve repair station to perform line maintenance for operators", cond := ["performed per manual, equipped, and authorized"], refs := [⟨UsLaw.Cfr.T14.«s145.205», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s145.205», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s145.205», "d/3", some 6⟩], quote := "may grant approval for a certificated repair station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.205», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.205», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.205», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s145_206 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.206», "a", some 0⟩, rules := [{ kind := .duty, who := "repair station", what := "acknowledge receipt of operator notification prior to performing work", when := "prior to performing work", refs := [⟨UsLaw.Cfr.T14.«s121.1005», "e", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.505», "e", some 6⟩], quote := "acknowledge receipt of the part 121 or part 135" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.206», "b", some 1⟩, rules := [{ kind := .duty, who := "repair station", what := "notify regulated-item workers of operator hazmat carriage authorization status", when := "prior to performing work; after operator notification", quote := "notify its employees, contractors, or subcontractors" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s145_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.207», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "prepare and follow repair station manual acceptable to FAA", quote := "prepare and follow a repair station manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.207», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "maintain current repair station manual", quote := "maintain a current repair station manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.207», "c", some 2⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "make current repair station manual accessible to required personnel", quote := "accessible for use by repair station personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.207», "d", some 3⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "provide current repair station manual to Flight Standards office", quote := "provide to its responsible Flight Standards office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.207», "e", some 4⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "notify Flight Standards office of each manual revision", refs := [⟨UsLaw.Cfr.T14.«s145.209», "j", some 16⟩], quote := "notify its responsible Flight Standards office of each revision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s145_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include management organizational chart in manual", refs := [⟨UsLaw.Cfr.T14.«s145.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s145.209», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s145.209», "a/3", some 3⟩], quote := "An organizational chart identifying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "b", some 4⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include roster maintenance and revision procedures in manual", refs := [⟨UsLaw.Cfr.T14.«s145.161», "", none⟩], quote := "Procedures for maintaining and revising the rosters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "c", some 5⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include description of operations, housing, facilities, and equipment", quote := "A description of the certificated repair station's operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "d/1", some 7⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include capability list revision and notification procedures", refs := [⟨UsLaw.Cfr.T14.«s145.215», "", none⟩], quote := "Revising the capability list provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "d/2", some 8⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include capability list self-evaluation and reporting procedures", refs := [⟨UsLaw.Cfr.T14.«s145.215», "c", some 2⟩], quote := "The self-evaluation required under § 145.215(c)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "e", some 9⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include training program revision and submission procedures", refs := [⟨UsLaw.Cfr.T14.«s145.163», "", none⟩], quote := "Procedures for revising the training program required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "f", some 10⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include procedures governing work performed at another location", refs := [⟨UsLaw.Cfr.T14.«s145.203», "", none⟩], quote := "Procedures to govern work performed at another" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "g", some 11⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include procedures for maintenance performed under § 145.205", refs := [⟨UsLaw.Cfr.T14.«s145.205», "", none⟩], quote := "Procedures for maintenance, preventive maintenance, or alterations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "h/1", some 13⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include procedures for maintaining and submitting contracted maintenance info", refs := [⟨UsLaw.Cfr.T14.«s145.217», "a/2/i", some 3⟩], quote := "Maintaining and revising the contract maintenance information required by § 145.217(a)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "h/2", some 14⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include procedures for maintaining and notifying of contract maintenance info", refs := [⟨UsLaw.Cfr.T14.«s145.217», "a/2/ii", some 4⟩], quote := "Maintaining and revising the contract maintenance information required by § 145.217(a)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "i", some 15⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include description of required records and recordkeeping system", quote := "A description of the required records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "j", some 16⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include manual revision and notification procedures", quote := "Procedures for revising the repair station's manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "k", some 17⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include description of manual section control system", quote := "A description of the system used to identify" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s145_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "establish and maintain acceptable quality control system", quote := "establish and maintain a quality control system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "b", some 1⟩, rules := [{ kind := .duty, who := "repair station personnel", what := "follow quality control system when performing maintenance or alterations", quote := "follow the quality control system when performing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c", some 2⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "prepare and keep current quality control manual in acceptable format", refs := [⟨UsLaw.Cfr.T14.«s145.211», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s145.211», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s145.211», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s145.211», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T14.«s145.211», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T14.«s145.211», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T14.«s145.211», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T14.«s145.211», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T14.«s145.211», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T14.«s145.211», "c/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s145.211», "c/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s145.211», "c/4", some 15⟩], quote := "prepare and keep current a quality control manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "d", some 16⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "notify responsible Flight Standards office of manual revisions", quote := "notify its responsible Flight Standards office of revisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s145_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.213», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "inspect article before approving for return to service", refs := [⟨UsLaw.Cfr.T14.«s145.213», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s145.213», "c", some 4⟩], quote := "inspect each article upon which it has performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.213», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "certify on maintenance release that article is airworthy", cond := ["work performed and inspector determines article airworthy"], refs := [⟨UsLaw.Cfr.T14.«s145.213», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s145.213», "b/2", some 3⟩], quote := "certify on an article's maintenance release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.213», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.213», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.213», "c", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "meet requirements of § 145.155", refs := [⟨UsLaw.Cfr.T14.«s145.213», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s145.213», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s145.155», "", none⟩], quote := "an inspector must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.213», "d", some 5⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "sign off on final inspections and maintenance releases", exc := ["mechanic or repairman under part 65 or outside US"], quote := "only an employee appropriately certificated as a mechanic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s145_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.215», "a", some 0⟩, rules := [{ kind := .permission, who := "certificated repair station with limited rating", what := "perform maintenance or alterations on listed article", cond := ["article is on acceptable capability list or operations specs"], quote := "perform maintenance, preventive maintenance, or alterations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.215», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "identify article by make and model in acceptable format", quote := "identify each article by make and model" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.215», "c", some 2⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "self-evaluate, verify resources, and retain evaluation documentation", when := "before listing article on capability list", refs := [⟨UsLaw.Cfr.T14.«s145.209», "d/2", some 8⟩], quote := "retain on file documentation of the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.215», "d", some 3⟩, rules := [{ kind := .duty, who := "repair station", what := "provide Flight Standards office revised list per procedures", when := "upon listing additional article on capability list", refs := [⟨UsLaw.Cfr.T14.«s145.209», "d/1", some 7⟩], quote := "provide its responsible Flight Standards office with a copy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s145_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.217», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.217», "a", some 0⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "contract maintenance function to outside source", cond := ["FAA approves and repair station maintains required info"], refs := [⟨UsLaw.Cfr.T14.«s145.217», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s145.217», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s145.217», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s145.217», "a/2/ii", some 4⟩], quote := "contract a maintenance function pertaining to an article" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.217», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.217», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.217», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.217», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.217», "b", some 5⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "contract maintenance function to noncertificated person", cond := ["equivalent QC, directly in charge, and work verified"], refs := [⟨UsLaw.Cfr.T14.«s145.217», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s145.217», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s145.217», "b/3", some 8⟩], quote := "contract a maintenance function pertaining to an article to a noncertificated person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.217», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.217», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.217», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.217», "c", some 9⟩, rules := [{ kind := .prohibition, who := "certificated repair station", what := "provide only return-to-service approval of type-certificated product after contract work", quote := "may not provide only approval for return" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s145_219 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.219», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "retain part 43 compliance records in English", quote := "retain records in English that demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.219», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "provide copy of maintenance release to owner or operator", quote := "provide a copy of the maintenance release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.219», "c", some 2⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "retain records for at least 2 years from approval date", amt := "2 years", quote := "retain the records required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.219», "d", some 3⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "make required records available for inspection to FAA and NTSB", quote := "make all required records available for inspection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s145_221 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "report serious failure, malfunction, or defect within 96 hours", when := "within 96 hours after discovery", refs := [⟨UsLaw.Cfr.T14.«s145.221», "b", some 1⟩], quote := "report to the FAA within 96 hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "c", some 9⟩, rules := [{ kind := .exemption, who := "holder of specified air operator or manufacturing certificates", what := "reporting failure, malfunction, or defect under this section", cond := ["reported under parts 21, 121, 125, or 135"], refs := [⟨UsLaw.Cfr.T14.«s145.221», "a", some 0⟩], quote := "does not need to report a failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "d", some 10⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "submit service difficulty report for part 121, 125, or 135 operator", refs := [⟨UsLaw.Cfr.T14.«s145.221», "d/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s145.221», "d/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s145.221», "d/3", some 13⟩], quote := "may submit a service difficulty report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "e", some 14⟩, rules := [{ kind := .prohibition, who := "authorized certificated repair station", what := "report same failure under paragraph (a)", cond := ["reporting under paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s145.221», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s145.221», "d", some 10⟩], quote := "must not report the same failure" },
        { kind := .duty, who := "authorized certificated repair station", what := "forward copy of report to certificate holder", cond := ["report submitted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s145.221», "d", some 10⟩], quote := "A copy of the report submitted under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s145_223 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.223», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "allow FAA to inspect repair station at any time", quote := "allow the FAA to inspect that repair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.223», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificated repair station", what := "contract maintenance with noncertificated person without FAA inspection clause", exc := ["contract provides FAA may inspect and observe work"], quote := "may not contract for the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.223», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificated repair station", what := "return article to service if noncertificated contractor refuses inspection", refs := [⟨UsLaw.Cfr.T14.«s145.223», "b", some 1⟩], quote := "may not return to service any article" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s145_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.3», "a", some 0⟩, rules := [{ kind := .definition, who := "accountable manager", what := "designated person with authority over repair station operations and primary contact", quote := "Accountable manager means the person designated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.3», "b", some 1⟩, rules := [{ kind := .definition, who := "article", what := "aircraft, airframe, aircraft engine, propeller, appliance, or component part", quote := "Article means an aircraft, airframe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.3», "c", some 2⟩, rules := [{ kind := .definition, who := "directly in charge", what := "having responsibility for work affecting airworthiness and available for consultation", quote := "Directly in charge means having the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.3», "d", some 3⟩, rules := [{ kind := .definition, who := "line maintenance", what := "unscheduled maintenance from unforeseen events or routine scheduled checks", refs := [⟨UsLaw.Cfr.T14.«s145.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s145.3», "d/2", some 5⟩], quote := "Line maintenance means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.3», "d/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s145_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate as certificated repair station without or violating certificate or specs", quote := "No person may operate as a certificated repair station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.5», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "make certificate and operations specifications available on premises for inspection", quote := "The certificate and operations specifications issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s145_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in FAA-acceptable format with required contents", refs := [⟨UsLaw.Cfr.T14.«s145.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s145.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s145.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s145.51», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s145.51», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s145.51», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s145.51», "a/7", some 7⟩], quote := "An application for a repair station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include repair station manual acceptable to FAA", refs := [⟨UsLaw.Cfr.T14.«s145.207», "", none⟩], quote := "A repair station manual acceptable to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include quality control manual acceptable to FAA", refs := [⟨UsLaw.Cfr.T14.«s145.211», "c", some 2⟩], quote := "A quality control manual acceptable to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of each article applied for", quote := "A list by type, make, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include organizational chart and managing/supervisory personnel names/titles", quote := "An organizational chart of the repair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of housing and facilities", refs := [⟨UsLaw.Cfr.T14.«s145.103», "", none⟩], quote := "A description of the housing and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of contracted maintenance functions for approval", refs := [⟨UsLaw.Cfr.T14.«s145.217», "", none⟩], quote := "A list of the maintenance functions," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include training program for FAA approval", refs := [⟨UsLaw.Cfr.T14.«s145.163», "", none⟩], quote := "A training program for approval by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "have equipment, personnel, data, housing, facilities in place for inspection", exc := ["contract makes equipment available during work"], when := "at time of certification/approval", quote := "The equipment, personnel, technical data, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "foreign applicant", what := "show certificate/rating is necessary for maintaining/altering US-registered aircraft", scope := "outside the United States", quote := "U.S.-registered aircraft and articles for use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "foreign applicant", what := "show certificate/rating necessary for maintaining/altering part 121/135 foreign aircraft", scope := "outside the United States", quote := "Foreign-registered aircraft operated under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "c/2", some 13⟩, rules := [{ kind := .duty, who := "foreign applicant", what := "show payment of prescribed fee", scope := "outside the United States", quote := "The applicant must show that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional rating, amendment, or renewal application with substantiating information", quote := "An application for an additional rating," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "e", some 15⟩, rules := [{ kind := .power, who := "FAA", what := "deny application for repair station certificate", cond := ["revoked certificate or tainted management/owner involved"], refs := [⟨UsLaw.Cfr.T14.«s145.51», "e/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s145.51», "e/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s145.51», "e/3", some 18⟩], quote := "The FAA may deny an application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "f", some 19⟩, rules := [{ kind := .effect, who := "individual described in (e)(2) or (3)", what := "subject to 14 CFR 13.20 order finding material contribution", refs := [⟨UsLaw.Cfr.T14.«s145.51», "e/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s145.51», "e/3", some 18⟩, ⟨UsLaw.Cfr.T14.«s13.20», "", none⟩], quote := "an individual described in paragraphs (e)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s145_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.53», "a", some 0⟩, rules := [{ kind := .right, who := "person meeting subparts A through E", what := "entitled to repair station certificate with appropriate ratings", exc := ["barred by § 145.51(e) or (b), (c), (d)"], refs := [⟨UsLaw.Cfr.T14.«s145.51», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s145.53», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s145.53», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s145.53», "d", some 3⟩], quote := "a person who meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.53», "b", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "find requirements met based on bilateral aviation authority certification", quote := "the FAA may find that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.53», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant inside United States", what := "certify in writing hazmat employee training before certificate issuance", scope := "within the United States", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "the applicant shall certify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.53», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant outside United States", what := "certify in writing dangerous goods transport employee training before issuance", scope := "outside the United States", quote := "the applicant shall certify in writing that all employees" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s145_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.55», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate or rating issued in US", what := "effective until surrendered, accepted for cancellation, suspended, or revoked", scope := "in the United States", quote := "A certificate or rating issued to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.55», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate or rating issued outside US", what := "effective until last day of 12th month", exc := ["surrendered and accepted, suspended, or revoked"], amt := "12 months", scope := "outside the United States", quote := "A certificate or rating issued to" },
        { kind := .power, who := "FAA", what := "renew foreign repair station certificate or rating", cond := ["operated in compliance during preceding duration period"], amt := "24 months", scope := "outside the United States", quote := "The FAA may renew the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.55», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificated repair station outside US", what := "submit renewal request", exc := ["must follow § 145.51 application procedures"], when := "no later than 30 days before expiration", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T14.«s145.51», "", none⟩], quote := "Submit its request for renewal no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificated repair station outside US", what := "send renewal request to FAA office with jurisdiction", scope := "outside the United States", quote := "Send its request for renewal to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.55», "c/3", some 5⟩, rules := [{ kind := .duty, who := "certificated repair station outside US", what := "show payment of prescribed fee", scope := "outside the United States", quote := "Show that the fee prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.55», "d", some 6⟩, rules := [{ kind := .duty, who := "holder of expired, surrendered, suspended, or revoked certificate", what := "return certificate to FAA", quote := "The holder of an expired, surrendered," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s145_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.57», "a", some 0⟩, rules := [{ kind := .duty, who := "repair station certificate holder", what := "submit change request and hazmat certification if not previously submitted", refs := [⟨UsLaw.Cfr.T14.«s145.53», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s145.53», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s145.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s145.57», "a/2", some 2⟩], quote := "A repair station certificate holder applying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.57», "b", some 3⟩, rules := [{ kind := .duty, who := "new owner of repair station assets", what := "apply for amended or new certificate", cond := ["chooses to operate as repair station"], refs := [⟨UsLaw.Cfr.T14.«s145.51», "", none⟩], quote := "the new owner must apply for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s145_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "issue listed ratings", refs := [⟨UsLaw.Cfr.T14.«s145.59», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s145.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s145.59», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s145.59», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s145.59», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s145.59», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s145.59», "b/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s145.59», "c/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s145.59», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s145.59», "d/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s145.59», "d/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s145.59», "d/3", some 15⟩, ⟨UsLaw.Cfr.T14.«s145.59», "e/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s145.59», "e/2", some 18⟩, ⟨UsLaw.Cfr.T14.«s145.59», "e/3", some 19⟩, ⟨UsLaw.Cfr.T14.«s145.59», "e/4", some 20⟩, ⟨UsLaw.Cfr.T14.«s145.59», "f/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s145.59», "f/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s145.59», "f/3", some 24⟩], quote := "The following ratings are issued under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Airframe Class 1", what := "composite construction of small aircraft", quote := "Class 1: Composite construction of small" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Airframe Class 2", what := "composite construction of large aircraft", quote := "Class 2: Composite construction of large" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Airframe Class 3", what := "all-metal construction of small aircraft", quote := "Class 3: All-metal construction of small" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Airframe Class 4", what := "all-metal construction of large aircraft", quote := "Class 4: All-metal construction of large" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Powerplant Class 1", what := "reciprocating engines of 400 horsepower or less", amt := "400 horsepower", quote := "Class 1: Reciprocating engines of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Powerplant Class 2", what := "reciprocating engines of more than 400 horsepower", amt := "400 horsepower", quote := "Class 2: Reciprocating engines of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Powerplant Class 3", what := "turbine engines", quote := "Class 3: Turbine engines." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "c/1", some 10⟩, rules := [{ kind := .definition, who := "Propeller Class 1", what := "fixed-pitch and ground-adjustable propellers of wood, metal, composite", quote := "Class 1: Fixed-pitch and ground-adjustable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "c/2", some 11⟩, rules := [{ kind := .definition, who := "Propeller Class 2", what := "other propellers, by make", quote := "Class 2: Other propellers, by make." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "d/1", some 13⟩, rules := [{ kind := .definition, who := "Radio Class 1", what := "communication equipment defined herein", quote := "Class 1: Communication equipment. Radio transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "d/2", some 14⟩, rules := [{ kind := .definition, who := "Radio Class 2", what := "navigational equipment defined herein", quote := "Class 2: Navigational equipment. A radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "d/3", some 15⟩, rules := [{ kind := .definition, who := "Radio Class 3", what := "radar equipment defined herein", quote := "Class 3: Radar equipment. An aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "e/1", some 17⟩, rules := [{ kind := .definition, who := "Instrument Class 1", what := "mechanical instruments defined herein", quote := "Class 1: Mechanical. A diaphragm, bourdon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "e/2", some 18⟩, rules := [{ kind := .definition, who := "Instrument Class 2", what := "electrical instruments defined herein", quote := "Class 2: Electrical. Self-synchronous and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "e/3", some 19⟩, rules := [{ kind := .definition, who := "Instrument Class 3", what := "gyroscopic instruments defined herein", quote := "Class 3: Gyroscopic. An instrument or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "e/4", some 20⟩, rules := [{ kind := .definition, who := "Instrument Class 4", what := "electronic instruments defined herein", quote := "Class 4: Electronic. An instrument whose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "f/1", some 22⟩, rules := [{ kind := .definition, who := "Accessory Class 1", what := "mechanical accessories defined herein", quote := "Class 1: A mechanical accessory that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "f/2", some 23⟩, rules := [{ kind := .definition, who := "Accessory Class 2", what := "electrical accessories and generators defined herein", quote := "Class 2: An electrical accessory that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "f/3", some 24⟩, rules := [{ kind := .definition, who := "Accessory Class 3", what := "electronic accessories defined herein", quote := "Class 3: An electronic accessory that" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s145_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "issue limited ratings", quote := "The FAA may issue a limited" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "issue limited ratings for listed categories", refs := [⟨UsLaw.Cfr.T14.«s145.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/11", some 12⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/12", some 13⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/13", some 14⟩], quote := "The FAA issues limited ratings for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "c", some 15⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include specialized service specification in operations specifications", refs := [⟨UsLaw.Cfr.T14.«s145.61», "c/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s145.61», "c/2", some 17⟩], quote := "the operations specifications of the repair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "c/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s147_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 147", what := "prescribe school certification requirements, ratings, and operating rules", quote := "prescribes the requirements for issuing aviation maintenance" }] }],
    worded := [none] }

noncomputable def c_s147_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.11», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "issue Airframe, Powerplant, and Airframe and Powerplant ratings", refs := [⟨UsLaw.Cfr.T14.«s147.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s147.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s147.11», "c", some 2⟩], quote := "The following ratings may be issued under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.11», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s147_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.13», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "provide and maintain appropriate facilities, equipment, and materials", quote := "provide and maintain the facilities, equipment, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.13», "b", some 1⟩, rules := [{ kind := .duty, who := "multi-location school", what := "provide facilities, equipment, and materials appropriate to local curriculum", refs := [⟨UsLaw.Cfr.T14.«s147.15», "", none⟩], quote := "must be appropriate to the curriculum or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.15», "", none⟩, rules := [{ kind := .permission, who := "certificated aviation maintenance technician school", what := "provide training at fixed location other than primary location", cond := ["location meets part requirements and listed in ops specs"], quote := "provide training at any fixed location other" }] }],
    worded := [none] }

noncomputable def c_s147_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "establish, maintain, and utilize curriculum aligned with standards", refs := [⟨UsLaw.Cfr.T14.«s147.17», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s147.17», "b", some 4⟩], quote := "Establish, maintain, and utilize a curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "provide training meeting requirements of 147.25", refs := [⟨UsLaw.Cfr.T14.«s147.25», "", none⟩], quote := "Provide training of a quality" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "ensure students prepared to test for mechanic certificate", quote := "Ensure students have the knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.17», "b", some 4⟩, rules := [{ kind := .effect, who := "FAA-S-ACS-1", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "is incorporated by reference into this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.19», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "provide qualified instructors ensuring positive educational outcomes", quote := "Provide qualified instructors to teach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "ensure instructors hold mechanic certificate with appropriate ratings", exc := ["b/2"], quote := "Hold a mechanic certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "ensure noncertificated instructors are specifically qualified to teach", cond := ["instructors do not hold mechanic certificate"], quote := "are otherwise specifically qualified to teach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.19», "c", some 4⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "ensure student-to-instructor ratio does not exceed 25 to 1", amt := "25:1 ratio", scope := "shop classes", quote := "student-to-instructor ratio does not exceed 25:1" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.21», "", none⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "provide authenticated graduation document indicating date and curriculum", quote := "provide an authenticated document to each graduating" }] }],
    worded := [none] }

noncomputable def c_s147_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "be accredited within meaning of 20 U.S.C. 1001(a)(5)", exc := ["a/2"], refs := [⟨UsLaw.Usc.T20.«s1001», "a/5", some 5⟩], quote := "Be accredited within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "establish and maintain approved quality control system", exc := ["a/1"], refs := [⟨UsLaw.Cfr.T14.«s147.23», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s147.23», "b", some 3⟩], quote := "Establish and maintain a quality control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.23», "b", some 3⟩, rules := [{ kind := .duty, who := "quality control system under paragraph (a)(2)", what := "provide specified procedures for school administration and operations", refs := [⟨UsLaw.Cfr.T14.«s147.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s147.23», "a/2", some 2⟩], quote := "must provide procedures for recordkeeping" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s147_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.25», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "maintain specified pass rate for most recent 3-year period", refs := [⟨UsLaw.Cfr.T14.«s147.25», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s147.25», "b", some 1⟩], quote := "maintain the pass rate specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.25», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "ensure at least 70 percent of tested graduates pass", when := "within 60 days after graduation", amt := ">= 70%", refs := [⟨UsLaw.Cfr.T14.«s147.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s147.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s147.25», "b/3", some 4⟩], quote := "at least 70 percent of students" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.25», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.25», "c", some 5⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "count test failure as student failure for pass rate", exc := ["failed test subsequently passed within 60 days"], when := "within 60-day window", refs := [⟨UsLaw.Cfr.T14.«s147.25», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s147.25», "b", some 1⟩], quote := "must count a failure on any one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.27», "", none⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "allow Administrator access necessary to inspect school locations", quote := "allow the Administrator such access" }] }],
    worded := [none] }

noncomputable def c_s147_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.29», "", none⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "display school certificate in publicly visible and accessible place", scope := "each school location", quote := "display its aviation maintenance technician school" }] }],
    worded := [none] }

noncomputable def c_s147_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aviation maintenance technician school without certificate and operations specs", quote := "No person may operate an aviation maintenance" }] }],
    worded := [none] }

noncomputable def c_s147_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.31», "", none⟩, rules := [{ kind := .permission, who := "certificated aviation maintenance technician school", what := "issue authenticated document demonstrating student general test preparedness", cond := ["student satisfactorily completes general curriculum"], refs := [⟨UsLaw.Cfr.T14.«s65.75», "c", some 2⟩], quote := "may issue an authenticated document" }] }],
    worded := [none] }

noncomputable def c_s147_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with part 147 to be issued certificate", quote := "demonstrate compliance with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include required descriptions and information in school application", refs := [⟨UsLaw.Cfr.T14.«s147.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s147.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s147.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s147.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s147.19», "", none⟩], quote := "An application for a certificate and rating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of facilities, addresses, equipment, and materials in application", scope := "aviation maintenance technician school application", quote := "A description of the facilities, including the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of curriculum ensuring student mechanic knowledge and skills", scope := "aviation maintenance technician school application", quote := "A description of the manner in which the school's curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of how school ensures necessary qualified instructors", scope := "aviation maintenance technician school application", refs := [⟨UsLaw.Cfr.T14.«s147.19», "", none⟩], quote := "A description of the manner in which the school will ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include additional information necessary to demonstrate compliance with part", scope := "aviation maintenance technician school application", quote := "Any additional information necessary to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.5», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include only necessary information to substantiate additional rating or change", refs := [⟨UsLaw.Cfr.T14.«s147.5», "b", some 1⟩], quote := "include only the information required by paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.7», "", none⟩, rules := [{ kind := .effect, who := "school certificate or rating", what := "effective from issue date until surrendered, suspended, or revoked", quote := "effective from the date of issue until" }] }],
    worded := [none] }

noncomputable def c_s15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s15», "a", some 0⟩, rules := [{ kind := .procedure, who := "air carrier", what := "record quarterly provisions for income tax accruals in account 91", quote := "Record here quarterly provisions for accruals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15», "b", some 1⟩, rules := [{ kind := .procedure, who := "air carrier", what := "allocate income taxes among transport entities, nontransport divisions, and affiliates", quote := "Income taxes shall be allocated among" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15», "c", some 2⟩, rules := [{ kind := .procedure, who := "air carrier", what := "subdivide income tax accounts and record deferred taxes and credits", quote := "This account shall be subdivided as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to FTCA claims caused by FAA employees", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s15_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.101», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe requirements for aeronautical chart publisher indemnification", refs := [⟨UsLaw.Cfr.T14.«s15.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s15.101», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to accurately depicted defective flight procedure promulgated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.101», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to cockpit visually displayed aeronautical data", refs := [⟨UsLaw.Cfr.T14.«s15.101», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.101», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to displayed data accurately depicting defective procedure", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s15_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.103», "", none⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher under this part", cond := ["complaint or demand occurred before December 19 1985"], refs := [⟨UsLaw.Cfr.T14.«s15.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "publisher", what := "receive indemnification if complaint or demand first occurred before December 19, 1985", cond := ["complaint or demand occurred before 1985-12-19"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher under this part", cond := ["publisher does not negotiate good faith settlement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.103», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher under this part", cond := ["publisher does not conduct good faith defense"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.103», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher under this part", cond := ["procedure or airway not promulgated by FAA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.103», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher under this part", cond := ["procedure not accurately depicted on chart map"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.103», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher under this part", cond := ["procedure not accurately displayed in cockpit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.103», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher under this part", cond := ["procedure or airway was obviously defective"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.103», "e", some 8⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher under this part", cond := ["publisher fails notice to prejudice of Government"], refs := [⟨UsLaw.Cfr.T14.«s15.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.103», "f", some 9⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher under this part", cond := ["publisher fails to appeal lower court decision"], refs := [⟨UsLaw.Cfr.T14.«s15.111», "d/2", some 14⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.105», "", none⟩, rules := [{ kind := .permission, who := "publisher or authorized representative", what := "file request for indemnification", refs := [⟨UsLaw.Cfr.T14.«s15.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s15.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s15.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.105», "a/1", some 1⟩, rules := [{ kind := .right, who := "publisher described in § 15.101", what := "file request for indemnification", refs := [⟨UsLaw.Cfr.T14.«s15.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.105», "a/2", some 2⟩, rules := [{ kind := .right, who := "publisher's authorized agent or legal representative", what := "file request for indemnification", quote := "publisher's duly authorized agent or legal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.105», "b", some 3⟩, rules := [{ kind := .duty, who := "publisher", what := "file request with FAA Chief Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.105», "c", some 4⟩, rules := [{ kind := .duty, who := "publisher", what := "state basis for indemnification requirement assertion", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.107», "", none⟩, rules := [{ kind := .effect, who := "request for indemnification", what := "not considered by FAA unless conditions met", refs := [⟨UsLaw.Cfr.T14.«s15.107», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s15.107», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s15.107», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s15.107», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.107», "a", some 0⟩, rules := [{ kind := .duty, who := "publisher", what := "notify FAA Chief Counsel of demand or complaint", refs := [⟨UsLaw.Cfr.T14.«s15.107», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s15.107», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.107», "b", some 1⟩, rules := [{ kind := .duty, who := "publisher", what := "ensure notice received by FAA on or before deadline", when := "on or before July 2 1990", refs := [⟨UsLaw.Cfr.T14.«s15.107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.107», "c", some 2⟩, rules := [{ kind := .duty, who := "publisher", what := "ensure notice received by FAA within 60 days", when := "within 60 days after first receipt", refs := [⟨UsLaw.Cfr.T14.«s15.107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.107», "d", some 3⟩, rules := [{ kind := .duty, who := "publisher", what := "notify FAA Chief Counsel of adverse judgment claim", when := "later of 5 days post-judgment or 30 post-appeal", refs := [⟨UsLaw.Cfr.T14.«s15.107», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s15.107», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.107», "d/1", some 4⟩, rules := [{ kind := .duty, who := "publisher", what := "notify FAA Chief Counsel of adverse judgment", when := "within 5 days of judgment or 30 days of appeal denial", scope := "/us/cfr/t14/s15.107/d", quote := "must notify the FAA Chief Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.107», "d/2", some 5⟩, rules := [{ kind := .duty, who := "publisher", what := "notify FAA Chief Counsel of indemnification claim", when := "within 5 days of judgment or 30 days of appeal denial", scope := "/us/cfr/t14/s15.107/d", quote := "publisher has a claim for indemnification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "publisher", what := "settle claim intended for indemnification", exc := ["proposed settlement submitted and approved with signed release"], refs := [⟨UsLaw.Cfr.T14.«s15.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s15.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s15.109», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "publisher", what := "submit proposed settlement and justification to FAA Chief Counsel", scope := "/us/cfr/t14/s15.109/a", quote := "submits a copy of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve proposed settlement", scope := "/us/cfr/t14/s15.109/a", quote := "Administrator and where necessary, the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "publisher", what := "submit signed release of United States liability", scope := "/us/cfr/t14/s15.109/a", quote := "submits a signed release that clearly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.109», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify publisher of settlement disapproval by registered mail", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T14.«s15.109», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s15.109», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.109», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify publisher of settlement disapproval by registered mail", when := "within 60 days of receipt", scope := "/us/cfr/t14/s15.109/b", quote := "notify the publisher by registered mail" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.109», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "explain why indemnification request was not approved", scope := "/us/cfr/t14/s15.109/b", quote := "Explain why the request for indemnification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.109», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify publisher of settlement approval by registered mail", when := "within 60 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.109», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "request additional information needed for determination", when := "within 60 days after receipt", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "publisher", what := "give notice required by section 15.107", refs := [⟨UsLaw.Cfr.T14.«s15.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "publisher", what := "implead United States as third-party defendant", cond := ["requested by United States"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "publisher", what := "arrange removal of action to Federal Court", cond := ["requested by United States"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "publisher", what := "promptly provide additional information requested by United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "a/4", some 6⟩, rules := [{ kind := .duty, who := "publisher", what := "cooperate with United States in defense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "b", some 7⟩, rules := [{ kind := .duty, who := "publisher", what := "submit proposed settlement to FAA for approval", refs := [⟨UsLaw.Cfr.T14.«s15.109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "c/1", some 9⟩, rules := [{ kind := .duty, who := "publisher", what := "give notice to FAA required by section 15.107(d)", refs := [⟨UsLaw.Cfr.T14.«s15.107», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "c/2", some 10⟩, rules := [{ kind := .duty, who := "publisher", what := "submit copy of trial court decision to Chief Counsel", when := "within 5 business days after judgment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "c/3", some 11⟩, rules := [{ kind := .duty, who := "publisher", what := "submit appellate decision copy to FAA Chief Counsel", when := "within 30 days after decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify publisher by registered mail that indemnification required", when := "within 60 days after decision receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "d/2", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "request publisher appeal trial court adverse decision", when := "within 60 days after decision receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify publisher of indemnification denial by registered mail", when := "within 60 days after decision receipt", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "enter into indemnification agreement paying specified costs", cond := ["Administrator finds indemnification required and DOJ concurs"], refs := [⟨UsLaw.Cfr.T14.«s15.113», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Counsel and publisher", what := "sign indemnification agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "indemnify publisher for compensatory damages awarded by court", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FAA", what := "indemnify publisher for reasonable costs fees and postjudgment interest", cond := ["good faith defense or appeal at FAA request"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "d", some 5⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher for punitive damages fines fees or costs", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T14.«s15.113», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s15.113», "d/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s15.113», "d/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s15.113», "d/4", some 9⟩, ⟨UsLaw.Cfr.T14.«s15.113», "d/5", some 10⟩, ⟨UsLaw.Cfr.T14.«s15.113», "d/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher for punitive or exemplary damages", exc := ["otherwise provided in section"], scope := "/us/cfr/t14/s15.113/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher for civil or criminal fines or sanctions", exc := ["otherwise provided in section"], scope := "/us/cfr/t14/s15.113/d", quote := "Civil or criminal fines or any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher for postjudgment interest", exc := ["otherwise provided in section"], scope := "/us/cfr/t14/s15.113/d", quote := "Postjudgment interest;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "d/4", some 9⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher for costs", exc := ["otherwise provided in section"], scope := "/us/cfr/t14/s15.113/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "d/5", some 10⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher for attorney fees", exc := ["otherwise provided in section"], scope := "/us/cfr/t14/s15.113/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "d/6", some 11⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher for other incidental expenses", exc := ["otherwise provided in section"], scope := "/us/cfr/t14/s15.113/d", quote := "Other incidental expenses." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "e", some 12⟩, rules := [{ kind := .duty, who := "FAA", what := "include subrogation provision in indemnification agreement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s15_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.115», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "submit agreement to DOJ and request Judgment Fund payment", when := "after execution of indemnification agreement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s15_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.3», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented to FAA", when := "FAA receives notification with sum certain; at a designated place", refs := [⟨UsLaw.Cfr.T14.«s15.3», "b", some 1⟩], quote := "deemed to have been presented when" },
        { kind := .effect, who := "claim mistakenly filed elsewhere", what := "deemed presented to FAA on date received by FAA", when := "received at a designated place", refs := [⟨UsLaw.Cfr.T14.«s15.3», "b", some 1⟩], quote := "mistakenly filed with another Federal agency" },
        { kind := .duty, who := "FAA", what := "transfer mistakenly filed claim to appropriate agency or return it", cond := ["filed with FAA by mistake"], quote := "will be transferred to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "deliver or mail claims to designated Assistant Chief Counsel or Regional Counsel", quote := "Claims shall be delivered or mailed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Claim forms", what := "available at each location listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s15.3», "b", some 1⟩], quote := "Claim forms are available at each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.3», "d", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim", when := "prior to final action or 2675(a) option", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "may be amended by the claimant" },
        { kind := .procedure, who := "claimant", what := "submit amendment in writing signed by claimant or representative", quote := "Each amendment to a claim shall" },
        { kind := .right, who := "FAA", what := "have 6 months to make final disposition of amended claim", when := "timely amendment filed", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "FAA has 6 months thereafter" },
        { kind := .effect, who := "claimant's option under 28 U.S.C. 2675(a)", what := "accrues 6 months after filing of amendment", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "option under 28 U.S.C. 2675(a) does not accrue" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.5», "a", some 0⟩, rules := [{ kind := .permission, who := "property owner or authorized representative", what := "present claim for injury to or loss of property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.5», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person or authorized representative", what := "present claim for personal injury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.5», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or legally entitled person", what := "present claim based on death under applicable State law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.5», "d", some 3⟩, rules := [{ kind := .permission, who := "subrogee insurer", what := "present claim for loss wholly compensated", quote := "" },
        { kind := .permission, who := "subrogee insurer or insured individually or jointly", what := "present claim for loss partially compensated", quote := "" },
        { kind := .duty, who := "insurer asserting subrogee rights", what := "present evidence of subrogee rights with claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.5», "e", some 4⟩, rules := [{ kind := .duty, who := "agent or legal representative", what := "present claim in claimant name with authority evidence", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "require evidence or information for death claim", refs := [⟨UsLaw.Cfr.T14.«s15.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s15.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s15.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s15.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s15.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s15.7», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s15.7», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s15.7», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "a/1", some 1⟩, rules := [{ kind := .other, who := "claimant", what := "submit death certificate or evidence showing cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "a/2", some 2⟩, rules := [{ kind := .other, who := "claimant", what := "submit decedent employment and earnings information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "a/3", some 3⟩, rules := [{ kind := .other, who := "claimant", what := "submit information regarding decedent survivors and dependents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "a/4", some 4⟩, rules := [{ kind := .other, who := "claimant", what := "submit degree of support afforded to dependent survivors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "a/5", some 5⟩, rules := [{ kind := .other, who := "claimant", what := "submit decedent general physical and mental condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "a/6", some 6⟩, rules := [{ kind := .other, who := "claimant", what := "submit itemized bills or receipts for expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "a/7", some 7⟩, rules := [{ kind := .other, who := "claimant", what := "submit physician statement for pain and suffering damages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "a/8", some 8⟩, rules := [{ kind := .other, who := "claimant", what := "submit other evidence bearing on responsibility or damages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "b", some 9⟩, rules := [{ kind := .power, who := "FAA", what := "require evidence or information for personal injury", refs := [⟨UsLaw.Cfr.T14.«s15.7», "b/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s15.7», "b/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s15.7», "b/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s15.7», "b/4", some 13⟩, ⟨UsLaw.Cfr.T14.«s15.7», "b/5", some 14⟩, ⟨UsLaw.Cfr.T14.«s15.7», "b/6", some 15⟩, ⟨UsLaw.Cfr.T14.«s15.7», "b/7", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "b/1", some 10⟩, rules := [{ kind := .other, who := "claimant", what := "submit attending physician or dentist written report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "b/2", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "submit to physical or mental examination if required", quote := "" },
        { kind := .duty, who := "FAA", what := "provide examining physician report upon written request", cond := ["claimant furnished required report and physician reports"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "b/3", some 12⟩, rules := [{ kind := .other, who := "claimant", what := "submit itemized bills or receipts for expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "b/4", some 13⟩, rules := [{ kind := .other, who := "claimant", what := "submit statement of expected future treatment expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "b/5", some 14⟩, rules := [{ kind := .other, who := "claimant", what := "submit employer statement showing actual lost time wages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "b/6", some 15⟩, rules := [{ kind := .other, who := "claimant", what := "submit documentary evidence of lost self-employment earnings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "b/7", some 16⟩, rules := [{ kind := .other, who := "claimant", what := "submit other evidence bearing on responsibility or damages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "c", some 17⟩, rules := [{ kind := .power, who := "FAA", what := "require evidence or information for property damage", refs := [⟨UsLaw.Cfr.T14.«s15.7», "c/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s15.7», "c/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s15.7», "c/3", some 20⟩, ⟨UsLaw.Cfr.T14.«s15.7», "c/4", some 21⟩, ⟨UsLaw.Cfr.T14.«s15.7», "c/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "c/1", some 18⟩, rules := [{ kind := .other, who := "claimant", what := "submit proof of property ownership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "c/2", some 19⟩, rules := [{ kind := .other, who := "claimant", what := "submit detailed statement of amount claimed per item", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "c/3", some 20⟩, rules := [{ kind := .other, who := "claimant", what := "submit itemized receipt or estimates for repairs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "c/4", some 21⟩, rules := [{ kind := .other, who := "claimant", what := "submit statement of purchase date price and salvage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "c/5", some 22⟩, rules := [{ kind := .other, who := "claimant", what := "submit other evidence bearing on responsibility or damages", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s15_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.9», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "investigate claim or conduct physical examination", quote := "" },
        { kind := .power, who := "FAA", what := "request other agency to investigate or examine", quote := "" }] }],
    worded := [none] }

noncomputable def c_s150_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.1», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribes noise exposure maps and compatibility program rules", quote := "This part prescribes the procedures, standards" }] }],
    worded := [none] }

noncomputable def c_s150_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.11», "", none⟩, rules := [{ kind := .duty, who := "person identifying land use", what := "identify compatibility based on professional planning criteria and Appendix A", quote := "uses of land which are normally" },
        { kind := .duty, who := "person determining compatibility", what := "base determination on use most adversely affected by noise", cond := ["more than one land use permissible"], quote := "determination of compatibility must be based" }] }],
    worded := [none] }

noncomputable def c_s150_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "a", some 0⟩, rules := [{ kind := .effect, who := "standards and procedures", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference and were approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "FAA", what := "adopt subsequent changes to incorporated matter under parts 11 and 51", quote := "Adoption of any subsequent change in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "c", some 2⟩, rules := [{ kind := .definition, who := "published matter incorporated by reference", what := "IEC Publication No. 179, Precision Sound Level Meters, 1973", quote := "International Electrotechnical Commission (IEC) Publication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "d", some 3⟩, rules := [{ kind := .permission, who := "public", what := "purchase published material at listed addresses", quote := "Published material incorporated by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e", some 4⟩, rules := [{ kind := .right, who := "public", what := "inspect publications incorporated by reference at specified FAA and NARA locations", refs := [⟨UsLaw.Cfr.T14.«s150.13», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s150.13», "e/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s150.13», "e/3", some 16⟩], quote := "available for public inspection at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/2/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/2/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s150_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "a", some 0⟩, rules := [{ kind := .permission, who := "airport operator", what := "submit five copies of noise exposure map and forecast documentation", when := "after consultations and public procedure completed", refs := [⟨UsLaw.Cfr.T14.«s150.21», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s150.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s150.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s150.21», "b", some 3⟩], quote := "Each airport operator may after completion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "b", some 3⟩, rules := [{ kind := .duty, who := "airport operator", what := "develop map per appendix A, consult agencies, and certify comment", refs := [⟨UsLaw.Cfr.T14.«s150.21», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s150.21», "a", some 0⟩], quote := "Each map, and related documentation submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "c", some 4⟩, rules := [{ kind := .duty, who := "Regional Airports Division Manager", what := "acknowledge map receipt, indicate compliance, and publish notice in Federal Register", quote := "publishes in the Federal Register a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "d/1", some 6⟩, rules := [{ kind := .duty, who := "airport operator", what := "submit revised map if operations create substantial new noncompatible use", cond := ["change creates substantial new noncompatible use"], refs := [⟨UsLaw.Cfr.T14.«s150.21», "a", some 0⟩], quote := "promptly prepare and submit a revised" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "d/2", some 7⟩, rules := [{ kind := .duty, who := "airport operator", what := "submit revised map if operations significantly reduce noise over noncompatible uses", cond := ["change significantly reduces noise over noncompatible uses"], refs := [⟨UsLaw.Cfr.T14.«s150.21», "a", some 0⟩], quote := "significantly reduce noise over existing noncompatible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "d/3", some 8⟩, rules := [{ kind := .duty, who := "airport operator", what := "reassess excluded areas because of high ambient noise levels", quote := "reassessment of those areas excluded under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "d/4", some 9⟩, rules := [{ kind := .duty, who := "airport operator", what := "submit revised map if disapproved recommendations create substantial noncompatible use", cond := ["revised assumptions create substantial new noncompatible use"], quote := "revised map must be submitted if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "e", some 10⟩, rules := [{ kind := .duty, who := "airport operator", what := "certify map and consultation description under penalty of 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "certified as true and complete under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "f/1", some 12⟩, rules := [{ kind := .right, who := "property owner", what := "recover noise damages", exc := ["acquired with knowledge, absent subsequent significant operational or layout change"], refs := [⟨UsLaw.Usc.T49.«s47506», "", none⟩, ⟨UsLaw.Usc.T49.«s47503», "", none⟩], quote := "entitled to recover damages with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "g", some 13⟩, rules := [{ kind := .definition, who := "significant", what := "operational or layout change resulting in substantial new noncompatible use", refs := [⟨UsLaw.Cfr.T14.«s150.21», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s150.21», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s150.21», "f/1", some 12⟩], quote := "term significant in paragraph (f) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s150_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "a", some 0⟩, rules := [{ kind := .permission, who := "airport operator", what := "submit five copies of noise compatibility program", cond := ["submitted acceptable noise exposure map", "notice of acceptability and consultations completed"], refs := [⟨UsLaw.Cfr.T14.«s150.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s150.23», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s150.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "b", some 1⟩, rules := [{ kind := .permission, who := "airport operator", what := "submit noise compatibility program concurrently with map", quote := "" },
        { kind := .duty, who := "Regional Airports Division Manager", what := "withhold beginning statutory 180-day review period", when := "until FAA finds map in compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "c", some 2⟩, rules := [{ kind := .duty, who := "airport operator", what := "develop program per appendix B and in consultation", refs := [⟨UsLaw.Cfr.T14.«s150.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "d", some 3⟩, rules := [{ kind := .duty, who := "airport operator", what := "afford active participation opportunity and provide public hearing notice", when := "prior to and during development", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "e/1", some 5⟩, rules := [{ kind := .duty, who := "airport operator", what := "include compliant noise exposure map and documentation in program", refs := [⟨UsLaw.Cfr.T14.«s150.21», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "e/2", some 6⟩, rules := [{ kind := .duty, who := "airport operator", what := "include description and analysis of alternative measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "e/3", some 7⟩, rules := [{ kind := .duty, who := "airport operator", what := "include proposed program measures and relative contribution descriptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "e/4", some 8⟩, rules := [{ kind := .duty, who := "airport operator", what := "include description of public participation and consultations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "e/5", some 9⟩, rules := [{ kind := .duty, who := "airport operator", what := "include actual or anticipated effect on noise exposure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "e/6", some 10⟩, rules := [{ kind := .duty, who := "airport operator", what := "include description of changes to previous noise plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "e/7", some 11⟩, rules := [{ kind := .duty, who := "airport operator", what := "include hearing comments summary, written submissions, and responses", refs := [⟨UsLaw.Cfr.T14.«s150.23», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s150.23», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "e/8", some 12⟩, rules := [{ kind := .duty, who := "airport operator", what := "include coverage period, implementation schedule, responsible persons, feasibility documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "e/9", some 13⟩, rules := [{ kind := .duty, who := "airport operator", what := "include provision for revising program upon map revision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s150_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.3», "", none⟩, rules := [{ kind := .effect, who := "Part 150", what := "applies to airport noise compatibility planning of public use airports", refs := [⟨UsLaw.Usc.T49.«s47501», "", none⟩, ⟨UsLaw.Usc.T49.«s47102», "17", some 80⟩], quote := "This part applies to the airport" }] }],
    worded := [none] }

noncomputable def c_s150_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Airports Division Manager", what := "acknowledge receipt and conduct preliminary review of program", refs := [⟨UsLaw.Cfr.T14.«s150.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Airports Division Manager", what := "disapprove and return unacceptable program to operator", cond := ["submission does not conform to requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.31», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Regional Airports Division Manager", what := "publish notice indicating airport and receipt date", cond := ["program conforms to requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.31», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Regional Airports Division Manager", what := "publish notice indicating program availability for examination", cond := ["program conforms to requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.31», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Regional Airports Division Manager", what := "publish notice inviting public comments for FAA consideration", cond := ["program conforms to requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.31», "d", some 6⟩, rules := [{ kind := .effect, who := "date of signature", what := "starts 180-day program approval period", amt := "180 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s150_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "evaluate program and approve or disapprove it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "b", some 4⟩, rules := [{ kind := .permission, who := "FAA", what := "evaluate whether measures adversely affect Administrator authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "c/1", some 6⟩, rules := [{ kind := .permission, who := "FAA", what := "confer with airport operator and informed persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "c/2", some 7⟩, rules := [{ kind := .permission, who := "FAA", what := "explore program objectives, measures, and alternatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "c/3", some 8⟩, rules := [{ kind := .permission, who := "FAA", what := "examine program to develop disapproving-reason eliminating alternatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "c/4", some 9⟩, rules := [{ kind := .permission, who := "FAA", what := "convene informal meeting with operator and involved persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "d", some 10⟩, rules := [{ kind := .duty, who := "airport operator", what := "furnish all information needed to complete review", cond := ["requested by FAA"], refs := [⟨UsLaw.Cfr.T14.«s150.33», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "e", some 11⟩, rules := [{ kind := .permission, who := "airport operator", what := "withdraw or revise program before approval or disapproval", when := "before approval or disapproval", quote := "" },
        { kind := .duty, who := "Regional Airports Division Manager", what := "terminate evaluation, notify operator, and cancel review period", cond := ["operator withdraws, revises, or intends revision"], amt := "180 days", quote := "" },
        { kind := .prohibition, who := "FAA", what := "evaluate second program until previous program resolved", exc := ["previously submitted program withdrawn or determined"], quote := "" },
        { kind := .effect, who := "receipt of revised program", what := "commences new evaluation and new 180-day period", exc := ["modification integrated without exceeding period or undue cost"], amt := "180 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s150_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "issue determination approving or disapproving program", exc := ["flight procedures portion exceeds period"], when := "within 180 days after receipt", amt := "180 days", refs := [⟨UsLaw.Cfr.T14.«s150.23», "", none⟩], quote := "" },
        { kind := .effect, who := "program", what := "deemed approved if determination not timely issued", exc := ["flight procedure portion exceeds 180 days"], when := "after 180 days of receipt", amt := "180 days", refs := [⟨UsLaw.Cfr.T14.«s150.23», "", none⟩], quote := "" },
        { kind := .prohibition, who := "FAA", what := "issue conditional approvals", quote := "" },
        { kind := .prohibition, who := "everyone", what := "imply approval absent express FAA approval", exc := ["program considered approved after 180 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve noise compatibility programs", cond := ["statutory and regulatory criteria are satisfied"], refs := [⟨UsLaw.Cfr.T14.«s150.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s150.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s150.35», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "c", some 9⟩, rules := [{ kind := .duty, who := "Regional Airports Division Manager", what := "notify airport operator and publish determination notice", when := "when determination is issued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "d", some 10⟩, rules := [{ kind := .effect, who := "approval", what := "becomes effective as specified therein", quote := "" },
        { kind := .power, who := "FAA", what := "withdraw program approval", cond := ["any triggering withdrawal condition occurs"], refs := [⟨UsLaw.Cfr.T14.«s150.35», "d/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s150.35», "d/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s150.35», "d/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s150.35», "d/4", some 14⟩, ⟨UsLaw.Cfr.T14.«s150.35», "d/5", some 15⟩, ⟨UsLaw.Cfr.T14.«s150.35», "d/6", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "d/6", some 16⟩, rules := [{ kind := .procedure, who := "FAA", what := "provide written notice 30 days before rescission", amt := "30 days", quote := "" },
        { kind := .permission, who := "airport operator", what := "submit reasons why determination should not be rescinded", when := "during 30-day notice period", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s150.35», "d/6", some 16⟩], quote := "" },
        { kind := .power, who := "FAA", what := "rescind or modify determination or terminate action", when := "after 30-day notice period", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s150.35», "d/6", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "e", some 17⟩, rules := [{ kind := .power, who := "FAA", what := "include conditions in determinations regarding flight procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "f", some 18⟩, rules := [{ kind := .effect, who := "noise exposure maps", what := "deemed new FAA accepted maps if approved with program", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s150_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.5», "a", some 0⟩, rules := [{ kind := .effect, who := "submittal, approval, or disapproval under part", what := "is not determination of land use acceptability under law", refs := [⟨UsLaw.Usc.T49.«s47501», "", none⟩], quote := "No submittal of a map, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.5», "b", some 1⟩, rules := [{ kind := .effect, who := "noise compatibility program approval", what := "is not financial commitment or funding eligibility determination", quote := "Approval of a noise compatibility program under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.5», "c", some 2⟩, rules := [{ kind := .effect, who := "noise compatibility program approval", what := "does not constitute FAA implementing action", refs := [⟨UsLaw.Usc.T42.«s4332», "", none⟩], quote := "does not by itself constitute an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.5», "d", some 3⟩, rules := [{ kind := .effect, who := "noise exposure map acceptance", what := "does not constitute parcel noise contour determination", quote := "Acceptance of a noise exposure map does" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.7», "", none⟩, rules := [{ kind := .definition, who := "Airport", what := "public use airport as defined by ASNA Act", refs := [⟨UsLaw.Usc.T49.«s47501», "", none⟩], quote := "Airport means any public use airport" },
        { kind := .definition, who := "Airport noise compatibility program", what := "program developed in accordance with appendix B of this part", quote := "Airport noise compatibility program and program mean" },
        { kind := .definition, who := "Airport Operator", what := "operator of an airport as defined in ASNA Act", refs := [⟨UsLaw.Usc.T49.«s47501», "", none⟩], quote := "Airport Operator means, the operator" },
        { kind := .definition, who := "ASNA Act", what := "49 U.S.C. 47501 et seq.", refs := [⟨UsLaw.Usc.T49.«s47501», "", none⟩], quote := "ASNA Act means 49 U.S.C. 47501" },
        { kind := .definition, who := "Average sound level", what := "mean-square A-weighted sound pressure level during specified period", quote := "Average sound level means the level" },
        { kind := .definition, who := "Compatible land use", what := "use normally compatible with outdoor noise environment under appendix A", quote := "Compatible land use means the use" },
        { kind := .definition, who := "Day-night average sound level", what := "24-hour average sound level with 10 dB nighttime weighting", quote := "Day-night average sound level (DNL) means" },
        { kind := .definition, who := "Noise exposure map", what := "scaled geographic depiction of airport and contours per Appendix A", quote := "Noise exposure map means a scaled" },
        { kind := .definition, who := "Noise level reduction", what := "amount of noise level reduction in decibels achieved", quote := "Noise level reduction (NLR) means" },
        { kind := .definition, who := "Noncompatible land use", what := "use normally not compatible with outdoor noise environment under appendix A", quote := "Noncompatible land use means the use" },
        { kind := .definition, who := "Regional Airports Division Manager", what := "Airports Division Manager having geographic area responsibility", quote := "Regional Airports Division Manager means" },
        { kind := .definition, who := "Restriction affecting flight procedures", what := "requirement, limitation, or action affecting operation of aircraft", quote := "Restriction affecting flight procedures means" },
        { kind := .definition, who := "Sound exposure level", what := "time integral of squared A-weighted sound pressure level", quote := "Sound exposure level means the level" },
        { kind := .definition, who := "Yearly day-night average sound level", what := "365-day average day-night average sound level in decibels", quote := "Yearly day-night average sound level (YDNL) means" }] }],
    worded := [none] }

noncomputable def c_s150_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.9», "a", some 0⟩, rules := [{ kind := .duty, who := "airport operator", what := "measure airport noise in A-weighted sound pressure level decibels", quote := "noise at an airport and surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.9», "b", some 1⟩, rules := [{ kind := .duty, who := "airport operator", what := "establish noise exposure in yearly day-night average sound level", quote := "exposure of individuals to noise resulting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.9», "c", some 2⟩, rules := [{ kind := .duty, who := "person using computer models", what := "create noise contours in accordance with appendix A criteria", quote := "Uses of computer models to create" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s151_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.1», "", none⟩, rules := [{ kind := .procedure, who := "FAA", what := "administer Federal-aid Airport Program under Federal Airport Act", refs := [⟨UsLaw.Usc.T49.«s1101», "", none⟩], quote := "This part prescribes the policies" }] }],
    worded := [none] }

noncomputable def c_s151_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.11», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "own acquire or agree to acquire adequate property interest", refs := [⟨UsLaw.Cfr.T14.«s151.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.11», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.11», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.11», "e", some 4⟩], quote := "a sponsor must own, acquire, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.11», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "own acquire or agree to acquire clear zone interests on new airports", scope := "new airports", quote := "On new airports, the sponsor must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.11», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "own acquire or agree to acquire clear zone interests for developed runways", scope := "existing airports", quote := "On existing airports where new runways" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.11», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "own acquire or agree to acquire clear zone interests for improved runways", scope := "existing airports", quote := "On existing airports where improvements are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.11», "e", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "own acquire or agree to acquire clear zone interests for dominant runway", scope := "existing airports", quote := "On existing airports where substantial improvements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.11», "f", some 5⟩, rules := [{ kind := .effect, who := "sponsor", what := "showing legal ability to prevent obstructions replaces adequate property interest", refs := [⟨UsLaw.Cfr.T14.«s151.11», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.11», "e", some 4⟩], quote := "that showing is acceptable for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.11», "g", some 6⟩, rules := [{ kind := .power, who := "Regional Directors", what := "exercise Administrator authority regarding clear zone configuration and property interests", refs := [⟨UsLaw.Cfr.T14.«s151.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.11», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.11», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.11», "e", some 4⟩], quote := "is also exercised by Regional Directors." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.111», "a", some 0⟩, rules := [{ kind := .duty, who := "advance planning and engineering proposal", what := "relate to airport layout plan or specifications for development", quote := "Each advance planning and engineering proposal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.111», "b", some 1⟩, rules := [{ kind := .duty, who := "proposal for development of an airport", what := "have specified objective", refs := [⟨UsLaw.Cfr.T14.«s151.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.21», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.27», "", none⟩], quote := "Each proposal for the development" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.111», "c/1", some 3⟩, rules := [{ kind := .duty, who := "proposal", what := "relate to airport shown on National Airport Plan", quote := "Is in a location shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.111», "c/2", some 4⟩, rules := [{ kind := .duty, who := "proposal", what := "relate to airport not served by scheduled air carrier", quote := "Is not served by scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.111», "d", some 5⟩, rules := [{ kind := .duty, who := "proposal", what := "relate to future airport development projects eligible under subparts", quote := "Each proposal must relate to future" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.113», "", none⟩, rules := [{ kind := .duty, who := "sponsor of advance planning proposal", what := "be a public agency able to meet requirements", refs := [⟨UsLaw.Cfr.T14.«s151.37», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.113», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.113», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.113», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.113», "d", some 3⟩], quote := "The sponsor of an advance planning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.113», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s151_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.115», "", none⟩, rules := [{ kind := .permission, who := "two or more public agencies", what := "cosponsor advance planning proposal", refs := [⟨UsLaw.Cfr.T14.«s151.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.113», "", none⟩], quote := "Any two or more public agencies" }] }],
    worded := [none] }

noncomputable def c_s151_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.117», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible sponsor", what := "submit completed FAA Form 3731 to Area Manager", quote := "Each eligible sponsor desiring to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.117», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible sponsor", what := "accompany proposal with layout plan and evidentiary cost material", quote := "The airport layout plan, if in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.119», "", none⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "include donated labor materials or equipment in sponsor share", refs := [⟨UsLaw.Cfr.T14.«s151.23», "", none⟩], quote := "The sponsor's share of estimated proposal" }] }],
    worded := [none] }

noncomputable def c_s151_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.121», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "adopt covenant implementing exclusive rights provisions", quote := "Each sponsor must adopt the following" }] }],
    worded := [none] }

noncomputable def c_s151_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.123», "a", some 0⟩, rules := [{ kind := .effect, who := "FAA offer and sponsor acceptance", what := "constitute advance planning grant agreement", refs := [⟨UsLaw.Cfr.T14.«s151.29», "", none⟩], quote := "FAA's offer and the sponsor's acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.123», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "make grant unless sponsor intends development within three years", quote := "No grant is made unless the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "a", some 0⟩, rules := [{ kind := .effect, who := "United States' share of allowable costs", what := "be at most 50 percent of total cost", amt := "<= 50%", quote := "The United States' share of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "b", some 1⟩, rules := [{ kind := .definition, who := "allowable advance planning costs", what := "planning and engineering expenses necessarily incurred", refs := [⟨UsLaw.Cfr.T14.«s151.125», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.125», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.125», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.125», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.125», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s151.125», "b/6", some 7⟩], quote := "The allowable advance planning costs consist" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "c", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "satisfy necessity, amount, and verification requirements for allowability", refs := [⟨UsLaw.Cfr.T14.«s151.125», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s151.125», "c/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s151.125», "c/3", some 11⟩], quote := "To qualify as allowable, the advance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "c/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s151_127 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.127», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with project cost accounting and audit requirements", refs := [⟨UsLaw.Cfr.T14.«s151.55», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/7", some 7⟩], quote := "The requirements of § 151.55 relating" }] }],
    worded := [none] }

noncomputable def c_s151_129 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.129», "a", some 0⟩, rules := [{ kind := .procedure, who := "United States", what := "pay share in two installments upon request and requirements", exc := ["grant agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T14.«s151.129», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.129», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.129», "a/3", some 3⟩], quote := "The United States' share of advance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.129», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.129», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.129», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.129», "b", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "pay Federal funds only after site selected and satisfied", cond := ["advance planning proposal relates to airport site"], quote := "When the advance planning proposal relates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FAA", what := "not approve airport project for Program", exc := ["project provides for acquiring needed landing aids"], refs := [⟨UsLaw.Cfr.T14.«s151.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.13», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "a/4", some 4⟩, rules := [{ kind := .definition, who := "approach lighting system (ALS)", what := "standard configuration of ground lights assisting approach", refs := [⟨UsLaw.Cfr.T14.«s151.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "b/1", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "include land for ALS in project", cond := ["installing components in approved FAA budget"], exc := ["sponsor acquired or undertaking to acquire land"], refs := [⟨UsLaw.Cfr.T14.«s151.13», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "sponsor", what := "complete ALS land acquisition within prescribed limit", cond := ["sponsor is otherwise undertaking acquisition"], quote := "" },
        { kind := .duty, who := "Administrator", what := "immediately notify sponsor when ALS budget approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "include in-runway lighting as part of project", cond := ["project meets runway criteria", "study shows in-runway lighting required"], refs := [⟨UsLaw.Cfr.T14.«s151.13», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s151.13», "b/2/ii/e", some 18⟩, ⟨UsLaw.Cfr.T14.«s151.13», "b/2/ii/f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "b/2/ii/e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "b/2/ii/f", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "include high intensity runway edge lighting in project", cond := ["runway equipped or programmed for ILS"], exc := ["high intensity edge lights already installed"], quote := "" },
        { kind := .duty, who := "sponsor", what := "extend high intensity runway edge lights", cond := ["project extends runway having high intensity lights"], quote := "" },
        { kind := .duty, who := "sponsor", what := "include runway distance markers in project", cond := ["Administrator determines needed for safe efficient use"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 18, some 19] }

noncomputable def c_s151_131 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.131», "a", some 0⟩, rules := [{ kind := .other, who := "FAA Form 3731", what := "advance planning proposal form components and representations", quote := "Advance planning proposal, FAA Form 3731" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.131», "b", some 3⟩, rules := [{ kind := .other, who := "FAA Form 3732", what := "advance planning agreement form components", quote := "Advance planning agreement, FAA Form 3732" }] }],
    worded := [none, some 0, some 3] }

noncomputable def c_s151_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.15», "", none⟩, rules := [{ kind := .prohibition, who := "FAA", what := "not approve airport project for Program", exc := ["provides runway or taxiway remarking when obliterated"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s151_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.21», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible sponsor", what := "submit request on FAA Form 5100-3", refs := [⟨UsLaw.Cfr.T14.«s151.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.21», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible sponsor", what := "submit written statement regarding displacement and relocation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible sponsor", what := "submit written assurance regarding adequate replacement housing", cond := ["proposed project involves displacement and relocation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.21», "b", some 3⟩, rules := [{ kind := .effect, who := "proposed project", what := "selected for inclusion in program", cond := ["written assurance submitted or no displacement involved"], refs := [⟨UsLaw.Cfr.T14.«s151.21», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "make tentative allocation and notify sponsor", cond := ["project selected for inclusion in program"], quote := "" },
        { kind := .power, who := "Administrator", what := "withdraw tentative allocation of funds", cond := ["sponsor defaults or replacement housing unavailable"], refs := [⟨UsLaw.Cfr.T14.«s151.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.21», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.21», "c", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit project application on FAA Form 1624", exc := ["form change approved in advance"], when := "as soon as practicable after allocation notice", quote := "" },
        { kind := .duty, who := "sponsor", what := "execute only applicable provisions of joint application", cond := ["joint project"], quote := "" },
        { kind := .permission, who := "sponsor", what := "submit additional project applications on FAA Form 1624", cond := ["Administrator exercises discretion", "grant executed"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.23», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "state or show available funds for estimated costs", quote := "" },
        { kind := .permission, who := "non-sponsor public agency", what := "submit evidence that funds will be provided", cond := ["agency furnishes funds to sponsor"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s151_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.24», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "state non-actual cost valuations in application", cond := ["costs include donated items or non-actual property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "appraise item and notify sponsor for reconsideration", cond := ["sponsor inadvertently failed to comply with paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s151.24», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust U.S. share to reflect decreased item value", cond := ["sponsor inadvertently failed to comply with paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s151.24», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s151_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.25», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "state in application all held property interests", quote := "" },
        { kind := .duty, who := "sponsor", what := "covenant to acquire necessary property interests", when := "before construction or within reasonable time", quote := "" },
        { kind := .permission, who := "sponsor", what := "show only property interests it holds or acquires", cond := ["joint project"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.25», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "send property map Exhibit A with application", refs := [⟨UsLaw.Cfr.T14.«s151.25», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "sponsor", what := "identify required property interests on Exhibit A map", refs := [⟨UsLaw.Cfr.T14.«s151.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.25», "c", some 2⟩, rules := [{ kind := .definition, who := "property interest", what := "title, 20-year lease, or offsite use agreement", refs := [⟨UsLaw.Cfr.T14.«s151.25», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.25», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.25», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.25», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.25», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.25», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.25», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.25», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.25», "d", some 6⟩, rules := [{ kind := .definition, who := "land", what := "landing areas, building areas, clearways, and offsite areas", scope := "/us/cfr/t14/s151.25", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151_26 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.26», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "state actions taken restricting adjacent land use", refs := [⟨UsLaw.Cfr.T14.«s151.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.26», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.26», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.26», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.26», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit written statement specifying community interest consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.26», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit written statement containing substance of local reactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.26», "b/2", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit written statement showing nondiscriminatory replacement housing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.27», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "incorporate final plans and specifications by reference", exc := ["postponement authorized under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s151.27», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "sponsor", what := "submit plans and specifications with application", exc := ["previously submitted or submitted with another sponsor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.27», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize postponement of final plans and specifications", cond := ["approved layout and detailed preliminary plans submitted"], refs := [⟨UsLaw.Cfr.T14.«s151.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.27», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.27», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "appraise property interest before passing on eligibility", cond := ["acquiring interest by donation or non-actual cost"], quote := "" },
        { kind := .duty, who := "Administrator", what := "notify sponsor to request reconsideration of appraisal", cond := ["appraised value less than sponsor's placed value"], refs := [⟨UsLaw.Cfr.T14.«s151.23», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "offer to pay U.S. share of costs", when := "upon approving project", quote := "" },
        { kind := .power, who := "Administrator", what := "change or withdraw offer", when := "before offer accepted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.29», "b", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "request increase in offer amount through Area Manager", cond := ["maximum obligation insufficient for U.S. share"], when := "before sponsor accepts offer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.29», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor official", what := "accept offer within prescribed time by signing", quote := "" },
        { kind := .duty, who := "sponsor's governing body", what := "authorize signing official by resolution or ordinance", refs := [⟨UsLaw.Cfr.T14.«s151.29», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.29», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.29», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.29», "c/2", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "attach certified copy of resolution to acceptance", refs := [⟨UsLaw.Cfr.T14.«s151.29», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "prepare annual National Airport Plan for developing public airports", quote := "the FAA prepares each year" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.3», "b", some 1⟩, rules := [{ kind := .right, who := "airport", what := "be eligible for Federal-aid Airport Program", cond := ["included in the current Plan"], quote := "Only work on an airport included" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.31», "a", some 0⟩, rules := [{ kind := .effect, who := "offer and acceptance", what := "constitute grant agreement between sponsor and U.S.", refs := [⟨UsLaw.Cfr.T14.«s151.29», "", none⟩], quote := "" },
        { kind := .prohibition, who := "United States", what := "not pay project costs incurred before grant execution", exc := ["provided in § 151.41(c)(3)"], refs := [⟨UsLaw.Cfr.T14.«s151.41», "c/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.31», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator and sponsor", what := "agree to change in grant agreement", cond := ["increase <= 10%", "development compliant", "no prejudice"], amt := "<= 10 percent", refs := [⟨UsLaw.Cfr.T14.«s151.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.31», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.31», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue supplemental agreement incorporating agreed change", when := "change agreed to", quote := "" },
        { kind := .duty, who := "sponsor", what := "accept supplemental agreement under § 151.29(c)", refs := [⟨UsLaw.Cfr.T14.«s151.29», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.33», "a", some 0⟩, rules := [{ kind := .permission, who := "two or more public agencies", what := "cosponsor project", cond := ["agencies meet requirements of subparts B, C"], refs := [⟨UsLaw.Cfr.T14.«s151.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.33», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.33», "b", some 3⟩, rules := [{ kind := .exemption, who := "contributing public agency", what := "become sponsor or agent of sponsor", quote := "" },
        { kind := .effect, who := "contributed funds", what := "considered funds of sponsor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.33», "c", some 4⟩, rules := [{ kind := .duty, who := "joint sponsors", what := "submit cosponsorship agreement to Administrator", cond := ["not willing to assume joint and several liability"], refs := [⟨UsLaw.Cfr.T14.«s151.33», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.33», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s151.33», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.33», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.33», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.33», "c/3", some 7⟩, rules := [{ kind := .effect, who := "offer to joint sponsors", what := "contains condition incorporating agreement and limiting liability", refs := [⟨UsLaw.Cfr.T14.«s151.29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.33», "d", some 8⟩, rules := [{ kind := .permission, who := "public agency", what := "act as agent of airport owner/operator", cond := ["authorized by local law", "satisfactory agency agreement"], quote := "" },
        { kind := .duty, who := "sponsor", what := "submit true copy of agency agreement with application", quote := "" },
        { kind := .permission, who := "agent", what := "accept offer on behalf of sponsor", cond := ["specifically authorized by governing body in agreement"], refs := [⟨UsLaw.Cfr.T14.«s151.29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.33», "e", some 9⟩, rules := [{ kind := .duty, who := "cosponsors", what := "submit joint request to airport location Area Manager", cond := ["cosponsors not located in same area"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.35», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subparts B and C", what := "apply to public airport construction, improvement, repair", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.35», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subparts B and C", what := "apply to hazard removal, lowering, marking, lighting", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.39», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.35», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subparts B and C", what := "apply to land acquisition for airport work", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.39», "b", some 9⟩], quote := "" },
        { kind := .exemption, who := "airport hangars and parking facilities", what := "subparts B and C application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.35», "b", some 4⟩, rules := [{ kind := .effect, who := "subparts B and C", what := "apply to structures used for aeronautical purposes", refs := [⟨UsLaw.Cfr.T14.«s151.35», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.35», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.35», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.35», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.35», "c", some 7⟩, rules := [{ kind := .definition, who := "public airport", what := "publicly owned landing area used for public purposes", scope := "subparts B and C", refs := [⟨UsLaw.Cfr.T14.«s151.37», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s151_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.37», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "be public agency", refs := [⟨UsLaw.Cfr.T14.«s151.37», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.37», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "be legally and financially able to perform obligations", refs := [⟨UsLaw.Cfr.T14.«s151.37», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.37», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.67», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.37», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.37», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.37», "c", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "have or obtain funds required under § 151.23", refs := [⟨UsLaw.Cfr.T14.«s151.37», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.37», "d", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "have or obtain property interests under § 151.25(a)", refs := [⟨UsLaw.Cfr.T14.«s151.37», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.25», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "United States or agency", what := "not eligible for subparts B and C project", exc := ["territory, national park proximity, or forest reservation"], refs := [⟨UsLaw.Cfr.T14.«s151.37», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.37», "d/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s151.37», "d/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s151.37», "d/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.37», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.37», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.37», "d/3", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not approve project", exc := ["item of airport development described in § 151.35(a)"], refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "may not be approved under subparts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not approve project", exc := ["airport development within National Airport Plan"], quote := "within the scope of the current" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not approve project", exc := ["development reasonably necessary for needed civil airport"], quote := "reasonably necessary to provide a needed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not approve project", exc := ["project consistent with existing public plans", "contributes to Federal-aid Airport Program"], quote := "reasonably consistent with existing plans of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "a/5/i", some 6⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not approve project", exc := ["fair consideration given to community interests"], refs := [⟨UsLaw.Cfr.T14.«s151.26», "b", some 4⟩], quote := "Fair consideration has been given to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "a/5/ii", some 7⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not approve project", exc := ["adequate nondiscriminatory replacement housing available and offered"], quote := "Adequate replacement housing that is open" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not approve project", exc := ["project provides landing aids Administrator considers needed"], quote := "provides for installing such of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/1", some 10⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "preparing airport site", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Preparing all or part of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/2", some 11⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "dredging seaplane anchorages and channels", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Dredging of seaplane anchorages and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/3", some 12⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "drainage work", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Drainage work, on or off the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/4", some 13⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "constructing, altering, or repairing airport buildings", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Constructing, altering, or repairing airport buildings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/5/i", some 15⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", amt := ">= 100 pounds per square yard", scope := "bituminous resurfacing of pavements", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Bituminous resurfacing of pavements with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/5/ii", some 16⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "applying bituminous surface treatment", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Applying bituminous surface treatment on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/5/iii", some 17⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", cond := ["necessary for uniform color and appearance"], scope := "resealing extended or reconstructed runway", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Resealing a runway that has been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/6", some 18⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "fencing, erosion control, seeding, sodding", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Fencing, erosion control, seeding and sodding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/7", some 19⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "airport markers and lighting facilities and equipment", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Installing, altering, or repairing airport markers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/8", some 20⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "entrance roads and airport service roads", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Constructing, altering, or repairing entrance roads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/9", some 21⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "utilities construction, installation, or connection", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Constructing, installing, or connecting utilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/10", some 22⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "removing, lowering, relocating, marking, lighting hazard", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Removing, lowering, relocating marking, or lighting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/11", some 23⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "site preparation for landing aids", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Clearing, grading, and filling to allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/12", some 24⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "relocating structures, roads, and utilities", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Relocating structures, roads, and utilities necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/13/i", some 26⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", cond := ["necessary to allow other airport development"], scope := "acquiring land or airspace interest", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Allow other airport development to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/13/ii", some 27⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", cond := ["necessary to prevent or limit hazards"], scope := "acquiring land or airspace interest", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Prevent or limit the establishment of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/13/iii", some 28⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", cond := ["necessary to mitigate existing airport hazards"], scope := "acquiring land or airspace interest", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Allow the removal, lowering, relocation, marking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/13/iv", some 29⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", cond := ["necessary to allow installing landing aids"], scope := "acquiring land or airspace interest", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Allow the installing of landing aids" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/13/v", some 30⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", cond := ["necessary for airport operation and management"], scope := "acquiring land or airspace interest", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Allow the proper use, operation, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/14", some 31⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", cond := ["specifically approved by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Any other airport development described in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "c", some 32⟩, rules := [{ kind := .prohibition, who := "project", what := "not eligible for inclusion in program", cond := ["for acquiring donated land"], exc := ["includes other development requiring sponsor contribution >= US share"], quote := "not eligible for inclusion in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s151_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "a", some 0⟩, rules := [{ kind := .definition, who := "project costs", what := "costs involved in accomplishing project", refs := [⟨UsLaw.Cfr.T14.«s151.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.41», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.41», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.41», "a/6", some 6⟩], quote := "project costs consist of any costs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "b", some 7⟩, rules := [{ kind := .effect, who := "project costs", what := "eligible for consideration as to allowability", exc := ["excluded under paragraphs (b)(1) through (b)(7)"], refs := [⟨UsLaw.Cfr.T14.«s151.41», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s151.41», "b/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s151.41», "b/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s151.41», "b/4", some 13⟩, ⟨UsLaw.Cfr.T14.«s151.41», "b/5", some 14⟩, ⟨UsLaw.Cfr.T14.«s151.41», "b/6", some 15⟩, ⟨UsLaw.Cfr.T14.«s151.41», "b/7", some 16⟩], quote := "eligible for consideration as to their" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "cost of rehabilitation or repair", what := "excluded from allowable project costs", cond := ["funds appropriated under section 17"], quote := "That part of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "cost of acquiring existing private airport", what := "excluded from allowable project costs", scope := "parking, hangars, quarters, or nonairport buildings", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "That part of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "b/3/i", some 11⟩, rules := [{ kind := .exemption, who := "cost of sponsor-owned materials and supplies", what := "excluded from allowable project costs", cond := ["used before grant agreement executed"], quote := "used for airport development before the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "b/3/ii", some 12⟩, rules := [{ kind := .exemption, who := "cost of sponsor-owned materials and supplies", what := "excluded from allowable project costs", cond := ["not supported by proper evidence"], quote := "cost is not supported by proper" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "b/4", some 13⟩, rules := [{ kind := .exemption, who := "cost of sponsor nonexpendable equipment", what := "excluded from allowable project costs", exc := ["to extent of fair rental value"], quote := "cost of nonexpendable machinery, tools" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "b/5", some 14⟩, rules := [{ kind := .exemption, who := "costs of general planning", what := "excluded from allowable project costs", quote := "costs of general area, urban, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "b/6", some 15⟩, rules := [{ kind := .exemption, who := "value of land donated by public agency", what := "excluded from allowable project costs", quote := "value of any land, including improvements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "b/7", some 16⟩, rules := [{ kind := .exemption, who := "fundraising costs", what := "excluded from allowable project costs", quote := "Any costs incurred in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "c/1", some 18⟩, rules := [{ kind := .effect, who := "paid or incurred item", what := "allowable project cost", cond := ["necessary in conformity with plans and agreement"], quote := "Have been necessary to accomplish airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "c/2", some 19⟩, rules := [{ kind := .effect, who := "paid or incurred item", what := "allowable project cost", cond := ["reasonable in amount"], quote := "Be reasonable in amount (or be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "c/3", some 20⟩, rules := [{ kind := .effect, who := "paid or incurred item", what := "allowable project cost", cond := ["incurred after grant agreement or specified exceptions"], quote := "Have been incurred after the date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "c/4", some 21⟩, rules := [{ kind := .effect, who := "paid or incurred item", what := "allowable project cost", cond := ["supported by satisfactory evidence"], quote := "Be supported by satisfactory evidence." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s151_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "grant agreement", what := "states United States share of allowable costs", quote := "United States share of the allowable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.43», "b", some 1⟩, rules := [{ kind := .effect, who := "United States share", what := "50 percent of allowable costs of project", exc := ["provided in paragraphs (c), (d), or subpart C"], amt := "50%", refs := [⟨UsLaw.Cfr.T14.«s151.43», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.43», "d", some 3⟩], quote := "is 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.43», "c", some 2⟩, rules := [{ kind := .effect, who := "United States share", what := "percentage set forth in table", cond := ["public and Indian lands exceed 5 percent"], scope := "listed States", quote := "is the percentage set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.43», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.43», "d/1", some 4⟩, rules := [{ kind := .effect, who := "United States share", what := "75 percent of project costs", amt := "75%", scope := "installing high intensity runway edge lighting", quote := "costs of installing high intensity runway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.43», "d/2", some 5⟩, rules := [{ kind := .effect, who := "United States share", what := "75 percent of project costs", amt := "75%", scope := "installing in-runway lighting", quote := "costs of installing in-runway lighting (touchdown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.43», "d/3", some 6⟩, rules := [{ kind := .effect, who := "United States share", what := "75 percent of project costs", amt := "75%", scope := "installing runway distance markers", quote := "costs of installing runway distance markers." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.43», "d/4", some 7⟩, rules := [{ kind := .effect, who := "United States share", what := "75 percent of project costs", amt := "75%", scope := "land acquisition needed for ALS", refs := [⟨UsLaw.Cfr.T14.«s151.13», "", none⟩], quote := "costs of acquiring land, or a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.43», "d/5", some 8⟩, rules := [{ kind := .effect, who := "United States share", what := "75 percent of project costs", amt := "75%", scope := "any project in Virgin Islands", quote := "costs of any project in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.45», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "perform construction work under contract", exc := ["Administrator determines force account more effective and economical"], quote := "All construction work under a project" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.45», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure construction contract meets local law", quote := "Each contract under a project must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.45», "c", some 2⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "not issue change order or supplemental agreement", exc := ["three copies sent to and approved by Area Manager"], refs := [⟨UsLaw.Cfr.T14.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.49», "", none⟩], quote := "No sponsor may issue any change" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.45», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain Area Manager approval before entering contract", scope := "utility or hazard relocation contracts", refs := [⟨UsLaw.Cfr.T14.«s151.39», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.49», "", none⟩], quote := "sponsor must obtain the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.45», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.45», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "not allow work to begin", exc := ["furnished three conformed copies of contract"], refs := [⟨UsLaw.Cfr.T14.«s151.39», "a/5", some 5⟩], quote := "No sponsor may allow a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.45», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "not allow work to begin", exc := ["Area Manager agrees to notice to proceed"], refs := [⟨UsLaw.Cfr.T14.«s151.39», "a/5", some 5⟩], quote := "Area Manager agrees to the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.45», "f", some 7⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "not allow work to begin", exc := ["notified Area Manager of supervision or previously demonstrated"], quote := "no sponsor may allow a contractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s151_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.47», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "award contract exceeding $2,000 by competitive bidding", exc := ["Administrator approves another method"], amt := "$2,000", refs := [⟨UsLaw.Cfr.T14.«s151.45», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.51», "", none⟩], quote := "must be awarded on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.47», "b", some 1⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "not advertise or negotiate construction contract", exc := ["Administrator approved plans and provided wage decision"], refs := [⟨UsLaw.Cfr.T14.«s151.54», "", none⟩], quote := "There may be no advertisement for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.47», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "send completed Form DB-11 to Area Manager", when := "at least 60 days before advertising or negotiating", refs := [⟨UsLaw.Cfr.T14.«s151.47», "b", some 1⟩], quote := "sponsor shall send to the Area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.47», "d/1", some 4⟩, rules := [{ kind := .effect, who := "wage determination", what := "effective for 120 days from date", when := "120 days", quote := "Wage determinations are effective only for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.47», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "modify wage determination before contract award", quote := "Secretary of Labor may modify any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.47», "e", some 6⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "not award construction contract", exc := ["written concurrence of Administrator"], refs := [⟨UsLaw.Cfr.T29.«s5.6», "b", some 15⟩], quote := "sponsor may not award a construction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.47», "f", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Labor regulations", what := "apply to section", quote := "regulations of the Secretary of Labor" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s151_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "insert required provisions in construction contract", refs := [⟨UsLaw.Cfr.T14.«s151.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/9", some 9⟩], quote := "shall insert in the contract the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "insert Federal Aid project clause in contract", quote := "work in this contract is included" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain prior written consent of sponsor to assignment", quote := "contractor shall obtain the prior written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not employ convict labor under contract", quote := "No convict labor may be employed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "give employment preference to qualified honorably discharged veterans", cond := ["locally available and qualified"], quote := "preference shall be given to qualified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "a/5", some 5⟩, rules := [{ kind := .permission, who := "sponsor", what := "withhold accrued payments to pay laborers and mechanics", quote := "sponsor's name] may withhold or cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "a/6", some 6⟩, rules := [{ kind := .permission, who := "sponsor", what := "suspend further payments if wages unpaid", when := "after written notice to contractor", quote := "take such action as may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "a/7", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "allow FAA authorized representative to inspect work", quote := "contractor shall allow any authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "a/8", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "insert specified provisions in subcontracts", refs := [⟨UsLaw.Cfr.T14.«s151.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/7", some 7⟩], quote := "contractor shall insert in each of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "a/9", some 9⟩, rules := [{ kind := .effect, who := "breach of specified contract provisions", what := "grounds for termination of contract", refs := [⟨UsLaw.Cfr.T14.«s151.49», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/8", some 8⟩], quote := "may be grounds for termination of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "b", some 10⟩, rules := [{ kind := .exemption, who := "prime contracts of $2,000 or less", what := "exempt from appendix H and paragraph (a)(5)", amt := "$2,000", refs := [⟨UsLaw.Cfr.T14.«s151.49», "a/5", some 5⟩], quote := "do not apply to prime contracts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "c/1", some 12⟩, rules := [{ kind := .right, who := "contractor", what := "apply to Administrator for recommendation to Secretary of Labor", cond := ["liquidated damages amount determined exceeds $100"], amt := "$100", quote := "apply to the Administrator for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "c/2", some 13⟩, rules := [{ kind := .right, who := "contractor", what := "apply to Administrator for adjustment or release", cond := ["liquidated damages amount determined is $100 or less"], amt := "$100", quote := "apply to the Administrator for an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "correct wage determination containing clerical errors", quote := "Secretary of Labor corrects any wage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "e", some 15⟩, rules := [{ kind := .effect, who := "Secretary of Labor regulations", what := "apply to appendix H and this section", quote := "regulations of the Secretary of Labor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s151_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.5», "a", some 0⟩, rules := [{ kind := .definition, who := "airport layout plan", what := "basic plan for eligible airport layout showing required airport details", quote := "“airport layout plan” means the basic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.5», "a/1", some 1⟩, rules := [{ kind := .other, who := "airport layout plan", what := "show present boundaries and proposed additions", refs := [⟨UsLaw.Cfr.T14.«s151.5», "a", some 0⟩], quote := "The present boundaries of the airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.5», "a/2", some 2⟩, rules := [{ kind := .other, who := "airport layout plan", what := "show location and nature of existing and proposed facilities", refs := [⟨UsLaw.Cfr.T14.«s151.5», "a", some 0⟩], quote := "The location and nature of existing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "perform airport development in accordance with approved airport layout plan", refs := [⟨UsLaw.Cfr.T14.«s151.5», "a", some 0⟩], quote := "All airport development under the Federal-aid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide for planning or development of safe and usable airport unit", exc := ["staged construction under paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s151.5», "d", some 8⟩], quote := "An airport or unit of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide for additional facility increasing safety usefulness or usability", exc := ["staged construction under paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s151.5», "d", some 8⟩], quote := "An additional facility that increases the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.5», "c", some 7⟩, rules := [{ kind := .power, who := "FAA", what := "limit project approval to planning or airport development for civil aviation", quote := "approval of an advance planning and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.5», "d", some 8⟩, rules := [{ kind := .permission, who := "FAA", what := "program federal funds in advance over two or more years", quote := "federal funds may be programmed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.51», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain Administrator's written consent through Area Manager", when := "before undertaking force account construction work", refs := [⟨UsLaw.Cfr.T14.«s151.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.51», "a/4", some 4⟩], quote := "must obtain the written consent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit plans and specifications showing work nature and extent", when := "in requesting consent", refs := [⟨UsLaw.Cfr.T14.«s151.51», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit proposed construction schedule and available construction equipment", when := "in requesting consent", refs := [⟨UsLaw.Cfr.T14.«s151.51», "a", some 0⟩], quote := "A schedule of the proposed construction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit assurance of adequate labor, material, equipment, and personnel", when := "in requesting consent", refs := [⟨UsLaw.Cfr.T14.«s151.45», "f", some 7⟩, ⟨UsLaw.Cfr.T14.«s151.51», "a", some 0⟩], quote := "Assurance that adequate labor, material, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit detailed estimate of work cost broken down", when := "in requesting consent", refs := [⟨UsLaw.Cfr.T14.«s151.51», "a", some 0⟩], quote := "A detailed estimate of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.51», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.53», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "require contractor compliance with labor provisions and cooperate with FAA", refs := [⟨UsLaw.Cfr.T14.«s151.49», "", none⟩], quote := "shall require the contractor to comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.53», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "keep contractor affidavits and payrolls and make available to FAA", when := "for three years from contract completion", refs := [⟨UsLaw.Cfr.T14.«s151.53», "", none⟩], quote := "Keep, and preserve, for a three-year" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.53», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "have affidavits and payrolls examined to determine labor compliance", when := "as soon as possible after receiving", refs := [⟨UsLaw.Cfr.T14.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.53», "", none⟩], quote := "Have each of those affidavits and payrolls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.53», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "have investigations made during work performance to determine labor compliance", refs := [⟨UsLaw.Cfr.T14.«s151.53», "", none⟩], quote := "Have investigations made during the performance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.53», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "advise Area Manager of examinations, investigations, determinations, and efforts", refs := [⟨UsLaw.Cfr.T14.«s151.53», "", none⟩], quote := "Keep the Area Manager fully advised" },
        { kind := .duty, who := "sponsor", what := "give priority to violation complaints and treat employee statements confidential", scope := "for paragraph (c) purposes", refs := [⟨UsLaw.Cfr.T14.«s151.53», "c", some 2⟩], quote := "shall give priority to complaints" },
        { kind := .prohibition, who := "sponsor", what := "disclose employee statement to contractor", exc := ["employee consents"], quote := "The sponsor may not disclose an employee's" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s151_54 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.54», "", none⟩, rules := [{ kind := .other, who := "41 CFR part 60-1 regulations", what := "incorporate by reference into subparts B and C", quote := "are incorporated by reference into subparts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54», "a", some 0⟩, rules := [{ kind := .other, who := "41 CFR 60-1.3(b)(1)", what := "incorporate by reference into subparts B and C", quote := "There are hereby incorporated by reference" },
        { kind := .duty, who := "FAA", what := "bear primary responsibility for sponsor compliance", quote := "The FAA is primarily responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "cause equal opportunity clause incorporated into prime contracts and subcontracts", quote := "sponsor shall cause the “equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "cause filing of compliance reports and furnishing required information", quote := "sponsor shall cause the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54», "d/1", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "include bidder report provisions in contract solicitations", quote := "The sponsor shall include in his invitations" },
        { kind := .duty, who := "contractor", what := "include bidder report provisions in subcontract solicitations", quote := "shall require his contractors to include" },
        { kind := .duty, who := "bidder, prospective contractor, or proposed subcontractor", what := "state prior contract participation and compliance report filings", quote := "Each bidder, prospective contractor or proposed" },
        { kind := .duty, who := "bidder, prospective contractor, or proposed subcontractor", what := "submit compliance report", cond := ["participated in prior contract but omitted compliance report"], when := "prior to contract or subcontract award", quote := "shall submit a compliance report prior" },
        { kind := .duty, who := "contractor", what := "furnish employment policy and practice information as required", when := "prior to contract award", quote := "such contractor shall, prior to award" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54», "d/2", some 5⟩, rules := [{ kind := .duty, who := "sponsor or contractor", what := "give express notice of paragraph (d) requirements in solicitations", refs := [⟨UsLaw.Cfr.T14.«s151.54», "d/1", some 4⟩], quote := "shall give express notice of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54», "e", some 6⟩, rules := [{ kind := .power, who := "FAA", what := "conduct compliance reviews, handle complaints, conduct hearings, and impose sanctions", quote := "The FAA conducts compliance reviews, handles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54», "f", some 7⟩, rules := [{ kind := .exemption, who := "subcontract below second tier", what := "section requirements do not apply", exc := ["subcontract for construction work at site"], quote := "Except for subcontracts for the performance" },
        { kind := .exemption, who := "contract or subcontract exempted by 41 CFR 60-1.4", what := "section requirements do not apply", quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54», "g", some 8⟩, rules := [{ kind := .definition, who := "applicant", what := "sponsor", exc := ["part 60-1 refers to applicant for employment"], quote := "“applicant” in the provisions of part 60-1" },
        { kind := .definition, who := "administering agency", what := "FAA", quote := "“administering agency” therein means the FAA." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54», "h", some 9⟩, rules := [{ kind := .effect, who := "section", what := "applies to grant agreements made after 1964-12-20 and before 1968-07-01", quote := "applies to grant agreements made after December" },
        { kind := .effect, who := "section", what := "applies to contracts and subcontracts under covered grant agreements", exc := ["as provided in § 151.54A(b)"], refs := [⟨UsLaw.Cfr.T14.«s151.54a», "b", some 3⟩], quote := "applies to contracts and subcontracts as defined" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_54a : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.54a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.54a», "a", some 0⟩, rules := [{ kind := .other, who := "41 CFR part 60-1 (33 FR 7804)", what := "incorporate by reference into this part", exc := ["41 CFR 60-1.4(a) or 60-1.6 applies"], refs := [⟨UsLaw.Cfr.T14.«s151.54a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.54a», "a/2", some 2⟩], quote := "There are hereby incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54a», "b", some 3⟩, rules := [{ kind := .effect, who := "incorporated regulations", what := "apply to grant agreements made after June 30, 1968", refs := [⟨UsLaw.Cfr.T14.«s151.54a», "a", some 0⟩], quote := "apply to grant agreements made after June" },
        { kind := .effect, who := "incorporated regulations", what := "apply to contracts defined in 41 CFR 60-1.3(f) under grant agreements", refs := [⟨UsLaw.Cfr.T14.«s151.54a», "a", some 0⟩], quote := "They also apply to contracts, as defined" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s151_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.55», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish and maintain adequate project accounting record", refs := [⟨UsLaw.Cfr.T14.«s151.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/7", some 7⟩], quote := "Each sponsor shall establish and maintain" },
        { kind := .duty, who := "sponsor", what := "segregate and group project costs into specified classifications", refs := [⟨UsLaw.Cfr.T14.«s151.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/7", some 7⟩], quote := "The sponsor shall segregate and group" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.55», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.55», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.55», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.55», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.55», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.55», "b", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain documentary evidence supporting project costs in files", when := "for three years after final grant payment", quote := "obtain and retain in its files for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.55», "c", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain evidence of all payments for project costs", when := "for three years after final grant payment", quote := "The sponsor shall retain, for a period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.55», "d", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "allow Administrator and Comptroller General access to pertinent records", quote := "sponsor shall allow the Administrator and the" },
        { kind := .power, who := "FAA personnel", what := "make progress audits during project upon notice", quote := "Appropriate FAA personnel may make progress audits" },
        { kind := .duty, who := "Administrator", what := "make audit before semi-final payment", cond := ["work suspended on project for appreciable period"], quote := "an audit will be made before any" },
        { kind := .duty, who := "Administrator", what := "make audit before final payment", quote := "an audit is made before the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s151_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.57», "a", some 0⟩, rules := [{ kind := .procedure, who := "sponsor", what := "apply for grant payment on Form 5100-6 with required attachments", refs := [⟨UsLaw.Cfr.T14.«s151.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.57», "a/3", some 3⟩], quote := "An application for a grant payment is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.57», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.57», "b", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "include contractor labor compliance statement in payment application", cond := ["application involves work performed by contractor"], refs := [⟨UsLaw.Cfr.T14.«s151.57», "a/2", some 2⟩], quote := "must contain, in the contractor's certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.57», "c", some 5⟩, rules := [{ kind := .effect, who := "grant payments to sponsor", what := "suspended | until: violations stop, allowability determined, or restitution assured", cond := ["contractor or subcontractor fails or refuses labor compliance"], quote := "further grant payments to the sponsor are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.57», "d", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly return excess grant payments to FAA", cond := ["payments exceed US share of allowable costs"], quote := "sponsor shall promptly return the excess to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.59», "", none⟩, rules := [{ kind := .permission, who := "sponsor", what := "apply to FAA through Area Manager for US share payment", cond := ["project includes land acquisition"], when := "after executing agreement and title approved", quote := "sponsor may, at any time after executing" }] }],
    worded := [none] }

noncomputable def c_s151_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.61», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "make partial grant payments to sponsor upon application", refs := [⟨UsLaw.Cfr.T14.«s151.63», "", none⟩], quote := "partial grant payments for project costs may" },
        { kind := .permission, who := "sponsor", what := "apply for partial payments monthly", exc := ["previously agreed otherwise"], quote := "sponsor may apply for partial payments on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.61», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "make partial grant payments up to US share of accomplished development", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T14.«s151.61», "a", some 0⟩], quote := "partial grant payments are made in amounts" },
        { kind := .duty, who := "Administrator", what := "make partial payment as advance up to 30-day expected development", cond := ["sponsor applies"], quote := "partial grant payment is made as an" },
        { kind := .prohibition, who := "Administrator", what := "make partial payment exceeding 90 percent of costs or obligation", amt := "90%", quote := "no partial payment may be made in" },
        { kind := .duty, who := "Administrator", what := "deduct questionable project costs from incurred and estimated total costs", quote := "costs that the Administrator considers to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.63», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "make semifinal grant payment exceeding 90 percent limitation", cond := ["development appreciably delayed beyond sponsor control"], refs := [⟨UsLaw.Cfr.T14.«s151.61», "b", some 1⟩], quote := "semifinal grant payment may be made in" },
        { kind := .prohibition, who := "Administrator", what := "make semifinal payment exceeding maximum US obligation in grant agreement", quote := "However, it may not be more than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.63», "b", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "apply for final payment", when := "project completed in accordance with grant agreement", refs := [⟨UsLaw.Cfr.T14.«s151.63», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.63», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.63», "b/3", some 4⟩], quote := "sponsor may apply for final payment." },
        { kind := .duty, who := "Administrator", what := "make final payment to sponsor", cond := ["joint inspection, final audit, and plans completed"], refs := [⟨UsLaw.Cfr.T14.«s151.63», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.63», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.63», "b/3", some 4⟩], quote := "The final payment is made to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.63», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.63», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.63», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.63», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine total allowable costs and pay US share less prior payments", refs := [⟨UsLaw.Cfr.T14.«s151.57», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.63», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.63», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.63», "b/3", some 4⟩], quote := "Administrator determines the total amount of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.65», "a", some 0⟩, rules := [{ kind := .permission, who := "public agency or person", what := "file memorandum supporting or opposing project application with Area Manager", when := "before FAA issues grant offer", quote := "any public agency or person having a" },
        { kind := .permission, who := "public agency or person", what := "request public hearing on airport location", when := "before FAA issues grant offer", quote := "that public agency or person may request" },
        { kind := .duty, who := "Administrator", what := "hold public hearing", cond := ["agency or person has substantial interest in matter"], quote := "a public hearing is held." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.65», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "set time and place of hearing", quote := "The Administrator sets the time and place" },
        { kind := .duty, who := "Administrator", what := "mail notice of time and place to interested parties", refs := [⟨UsLaw.Cfr.T14.«s151.65», "a", some 0⟩], quote := "Notice of the time and place is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.65», "c", some 2⟩, rules := [{ kind := .purpose, who := "hearing", what := "discover facts relating to location of proposed airport", quote := "purpose of the hearing is to help" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.65», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct hearing, decide length, testimony, and conduct matters", quote := "Each hearing under this section is conducted" },
        { kind := .duty, who := "hearing officer", what := "record hearing", quote := "The hearing is recorded in a manner" },
        { kind := .effect, who := "hearing record", what := "becomes part of project application record", quote := "record becomes a part of the record" },
        { kind := .duty, who := "Administrator", what := "decide project application based on all relevant facts", quote := "Administrator's decision is not made solely" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s151_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a", some 0⟩, rules := [{ kind := .other, who := "FAA", what := "prescribe forms for purposes of subparts B and C", refs := [⟨UsLaw.Cfr.T14.«s151.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.67», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.67», "a/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s151.67», "a/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s151.67», "a/6", some 12⟩, ⟨UsLaw.Cfr.T14.«s151.67», "a/7", some 13⟩], quote := "The various forms used for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "b", some 14⟩, rules := [{ kind := .right, who := "person", what := "obtain forms and completion assistance from Area Manager", quote := "are available from the Area Manager." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s151_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "authorize Federal-aid Airport Program funds", cond := ["Administrator satisfied sponsor met or will meet agreement requirements"], refs := [⟨UsLaw.Cfr.T14.«s151.7», "a/1", some 1⟩], quote := "The FAA authorizes the expenditure of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "agreement with the United States", what := "grant agreement made under Federal-aid Airport Program", refs := [⟨UsLaw.Cfr.T14.«s151.7», "a", some 0⟩], quote := "Any grant agreement made under the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "agreement with the United States", what := "covenant in conveyance under section 16 of Federal Airport Act", refs := [⟨UsLaw.Cfr.T14.«s151.7», "a", some 0⟩], quote := "Any covenant in a conveyance under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "agreement with the United States", what := "covenant in surplus airport property conveyance", refs := [⟨UsLaw.Cfr.T14.«s151.7», "a", some 0⟩], quote := "Any covenant in a conveyance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "sponsor", what := "assurances under Civil Rights Act and 14 CFR 15.7", refs := [⟨UsLaw.Cfr.T14.«s15.7», "", none⟩, ⟨UsLaw.Usc.T42.«s2000d–1», "", none⟩], quote := "This requirement does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "a/2", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "notify sponsor of noncompliance and afford opportunity to refute or comply", quote := "the FAA notifies him of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "a/3/i", some 8⟩, rules := [{ kind := .permission, who := "FAA", what := "make grant to noncomplying sponsor", cond := ["noncompliance caused by factors beyond sponsor control"], refs := [⟨UsLaw.Cfr.T14.«s151.7», "a/3", some 7⟩], quote := "That the noncompliance is caused by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "a/3/ii", some 9⟩, rules := [{ kind := .other, who := "sponsor", what := "noncompliance consisted of failure through mistake or ignorance on minor conditions", refs := [⟨UsLaw.Cfr.T14.«s151.7», "a/3", some 7⟩], quote := "The noncompliance consisted of a failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "a/3/ii/b", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "consolidate small projects on single airport in one grant agreement", amt := "> $1000 planning; > $5000 project", quote := "Whenever possible, the sponsor must consolidate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "b/1", some 13⟩, rules := [{ kind := .right, who := "advance planning proposal", what := "be included in Federal-aid Airport Program", cond := ["involves more than $1000 in United States funds"], amt := "> $1000", refs := [⟨UsLaw.Cfr.T14.«s151.7», "a/3/ii/b", some 11⟩], quote := "The advance planning and engineering proposal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "b/2", some 14⟩, rules := [{ kind := .right, who := "project application", what := "be included in Federal-aid Airport Program", cond := ["involves more than $5000 in U.S. funds"], amt := "> $5000", refs := [⟨UsLaw.Cfr.T14.«s151.7», "a/3/ii/b", some 11⟩], quote := "The project application involves more than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "c", some 15⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "include planning engineering or construction work included in prior agreement", exc := ["Administrator specifically authorizes"], quote := "no advance planning and engineering proposal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15] }

noncomputable def c_s151_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.71», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe programming, design, and construction standards for Airport Program", quote := "This subpart prescribes programming and design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.71», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart standards", what := "apply as in effect on date sponsor accepts offer", exc := ["standards made mandatory by § 151.72(a)"], refs := [⟨UsLaw.Cfr.T14.«s151.29», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.72», "a", some 0⟩], quote := "standards prescribed in this subpart that apply" },
        { kind := .effect, who := "§ 151.72(a) standards", what := "apply as in effect on notification date of tentative allocation", refs := [⟨UsLaw.Cfr.T14.«s151.21», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.72», "a", some 0⟩], quote := "standards of § 151.72(a) applicable to" },
        { kind := .permission, who := "sponsor and Administrator", what := "agree to apply later effective standards to project", quote := "Standards that become effective after that date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_72 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.72», "a", some 0⟩, rules := [{ kind := .other, who := "Advisory Circular guidelines listed in appendix I", what := "incorporate by reference into this subpart as mandatory standards", quote := "The technical guidelines in the Advisory Circulars" },
        { kind := .effect, who := "incorporated Circular", what := "incorporates with all outstanding amendments", exc := ["entry in appendix I states otherwise"], quote := "Each Circular is incorporated with all amendments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.72», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Airports Service", what := "add to or delete from appendix I any Advisory Circular", quote := "Director, Airports Service, may add to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.72», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "inspect and copy listed Advisory Circulars at designated offices", quote := "Advisory Circulars listed in appendix I of" },
        { kind := .right, who := "person", what := "obtain free copies or buy sale copies of Circulars", quote := "Copies of the Circulars that are available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.73», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acquisition of land", what := "eligible for inclusion in project", cond := ["made after May 13, 1946", "necessary to allow initial airport development"], refs := [⟨UsLaw.Cfr.T14.«s151.73», "a", some 0⟩], quote := "acquisition of land or any interest therein" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.73», "a/2", some 2⟩, rules := [{ kind := .effect, who := "acquisition of land", what := "eligible for inclusion in project", cond := ["made after May 13, 1946", "necessary for National Airport Plan improvement"], refs := [⟨UsLaw.Cfr.T14.«s151.73», "a", some 0⟩], quote := "improvement indicated in the current National" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.73», "a/3", some 3⟩, rules := [{ kind := .effect, who := "acquisition of land", what := "eligible for inclusion in project", cond := ["made after May 13, 1946", "necessary for ultimate development of airport"], refs := [⟨UsLaw.Cfr.T14.«s151.73», "a", some 0⟩], quote := "ultimate development of the airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.73», "a/4", some 4⟩, rules := [{ kind := .effect, who := "acquisition of land", what := "eligible for inclusion in project", cond := ["made after May 13, 1946", "necessary for approach protection"], refs := [⟨UsLaw.Cfr.T14.«s151.73», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s77.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s77.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s77.27», "", none⟩], quote := "approach protection meeting the standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.73», "a/5", some 5⟩, rules := [{ kind := .effect, who := "land acquisition costs", what := "eligible for 75 percent Federal participation", cond := ["made after May 13, 1946", "to allow installing an ALS", "need shown in National Airport Plan"], amt := "75%", refs := [⟨UsLaw.Cfr.T14.«s151.73», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.13», "", none⟩], quote := "eligible for 75 percent United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.73», "a/6", some 6⟩, rules := [{ kind := .effect, who := "acquisition of land", what := "eligible for inclusion in project", cond := ["made after May 13, 1946", "allows proper airport use or maintenance"], refs := [⟨UsLaw.Cfr.T14.«s151.73», "a", some 0⟩], quote := "allow proper use, operation, or maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.73», "a/7", some 7⟩, rules := [{ kind := .effect, who := "acquisition of land", what := "eligible for inclusion in project", cond := ["made after May 13, 1946", "allows FAA navaid installation", "land within airport boundaries"], refs := [⟨UsLaw.Cfr.T14.«s151.73», "a", some 0⟩], quote := "allow installing navigational aids by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.73», "a/8", some 8⟩, rules := [{ kind := .effect, who := "acquisition of land", what := "eligible for inclusion in project", cond := ["made after May 13, 1946", "allows relocation of navigational aids"], refs := [⟨UsLaw.Cfr.T14.«s151.73», "a", some 0⟩], quote := "allow relocation of navigational aids" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.73», "b", some 9⟩, rules := [{ kind := .other, who := "Appendix A", what := "sets typical eligible and ineligible items", quote := "sets forth typical eligible and ineligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.75», "a", some 0⟩, rules := [{ kind := .effect, who := "site preparation", what := "eligible for inclusion in project", exc := ["more than one runway qualified"], scope := "one landing strip per airport", refs := [⟨UsLaw.Cfr.T14.«s151.77», "", none⟩], quote := "Grading, drainage, and associated items of" },
        { kind := .duty, who := "sponsor", what := "remove all obstructions determined by regulations", refs := [⟨UsLaw.Cfr.T14.«s77.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s77.27», "b", some 1⟩], quote := "all obstructions as determined by § 77.23" },
        { kind := .effect, who := "grading in clear zones", what := "eligible only to remove obstruction terrain", quote := "Grading in runway clear zones is eligible" },
        { kind := .definition, who := "clear zone", what := "not a graded overrun area", quote := "clear zone is not a graded overrun" },
        { kind := .effect, who := "terminal site preparation", what := "eligible on same basis as building", quote := "Specific site preparation for an airport terminal" },
        { kind := .effect, who := "site preparation cost", what := "prorated based on building space eligibility", quote := "site preparation cost is prorated based" },
        { kind := .other, who := "Appendix B", what := "sets typical eligible and ineligible items", quote := "Appendix B of this part sets forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.75», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible drainage work offsite", what := "includes outfalls, disposal, and interception ditches", quote := "eligible drainage work off the airport site" },
        { kind := .effect, who := "adjacent property damage correction", what := "eligible item for inclusion in project", cond := ["damage to adjacent property exists"], quote := "its correction is an eligible item for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_77 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.77», "a", some 0⟩, rules := [{ kind := .effect, who := "paving designated instrument runway", what := "eligible for inclusion in a project", quote := "paving of the designated instrument landing runway" },
        { kind := .effect, who := "runway participation", what := "limited to single runway at each airport", exc := ["more than one runway eligible"], refs := [⟨UsLaw.Cfr.T14.«s151.79», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.80», "", none⟩], quote := "limited to a single runway at each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.77», "b", some 1⟩, rules := [{ kind := .effect, who := "runway paving kinds", what := "includes construction, reconstruction, grooving, and resurfacing", quote := "kinds of runway paving that are eligible" },
        { kind := .effect, who := "resealing or refilling joints", what := "not eligible items", exc := ["specified bituminous resurfacing or surface treatment"], refs := [⟨UsLaw.Cfr.T14.«s151.77», "b", some 1⟩], quote := "Runway resealing or refilling joints as an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.77», "c", some 2⟩, rules := [{ kind := .effect, who := "bituminous seal coat", what := "eligible only if analysis indicates need", scope := "new hot-mix pavement construction", quote := "eligible item only if initial engineering analysis" },
        { kind := .effect, who := "delayed seal coat application", what := "non-eligible maintenance item", cond := ["delay caused other than by construction"], scope := "new hot-mix pavement construction", quote := "makes the application a maintenance item that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.77», "d", some 3⟩, rules := [{ kind := .permission, who := "sponsor", what := "seal entire runway", cond := ["seal coat necessary for extension or reconstruction"], quote := "entire runway may be sealed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.77», "e", some 4⟩, rules := [{ kind := .other, who := "Appendix C", what := "sets typical eligible and ineligible items", quote := "Appendix C to this part sets forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s145_155, c_s145_157, c_s145_159, c_s145_160, c_s145_161, c_s145_163, c_s145_165, c_s145_201, c_s145_203, c_s145_205, c_s145_206, c_s145_207, c_s145_209, c_s145_211, c_s145_213, c_s145_215, c_s145_217, c_s145_219, c_s145_221, c_s145_223, c_s145_3, c_s145_5, c_s145_51, c_s145_53, c_s145_55, c_s145_57, c_s145_59, c_s145_61, c_s147_1, c_s147_11, c_s147_13, c_s147_15, c_s147_17, c_s147_19, c_s147_21, c_s147_23, c_s147_25, c_s147_27, c_s147_29, c_s147_3, c_s147_31, c_s147_5, c_s147_7, c_s15, c_s15_1, c_s15_101, c_s15_103, c_s15_105, c_s15_107, c_s15_109, c_s15_111, c_s15_113, c_s15_115, c_s15_3, c_s15_5, c_s15_7, c_s15_9, c_s150_1, c_s150_11, c_s150_13, c_s150_21, c_s150_23, c_s150_3, c_s150_31, c_s150_33, c_s150_35, c_s150_5, c_s150_7, c_s150_9, c_s151_1, c_s151_11, c_s151_111, c_s151_113, c_s151_115, c_s151_117, c_s151_119, c_s151_121, c_s151_123, c_s151_125, c_s151_127, c_s151_129, c_s151_13, c_s151_131, c_s151_15, c_s151_21, c_s151_23, c_s151_24, c_s151_25, c_s151_26, c_s151_27, c_s151_29, c_s151_3, c_s151_31, c_s151_33, c_s151_35, c_s151_37, c_s151_39, c_s151_41, c_s151_43, c_s151_45, c_s151_47, c_s151_49, c_s151_5, c_s151_51, c_s151_53, c_s151_54, c_s151_54a, c_s151_55, c_s151_57, c_s151_59, c_s151_61, c_s151_63, c_s151_65, c_s151_67, c_s151_7, c_s151_71, c_s151_72, c_s151_73, c_s151_75, c_s151_77]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s145_155, c_s145_157, c_s145_159, c_s145_160, c_s145_161, c_s145_163, c_s145_165, c_s145_201, c_s145_203, c_s145_205, c_s145_206, c_s145_207, c_s145_209, c_s145_211, c_s145_213, c_s145_215, c_s145_217, c_s145_219, c_s145_221, c_s145_223, c_s145_3, c_s145_5, c_s145_51, c_s145_53, c_s145_55, c_s145_57, c_s145_59, c_s145_61, c_s147_1, c_s147_11, c_s147_13, c_s147_15, c_s147_17, c_s147_19, c_s147_21, c_s147_23, c_s147_25, c_s147_27, c_s147_29, c_s147_3, c_s147_31, c_s147_5, c_s147_7, c_s15, c_s15_1, c_s15_101, c_s15_103, c_s15_105, c_s15_107, c_s15_109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_111, c_s15_113, c_s15_115, c_s15_3, c_s15_5, c_s15_7, c_s15_9, c_s150_1, c_s150_11, c_s150_13, c_s150_21, c_s150_23, c_s150_3, c_s150_31, c_s150_33, c_s150_35, c_s150_5, c_s150_7, c_s150_9, c_s151_1, c_s151_11, c_s151_111, c_s151_113, c_s151_115, c_s151_117, c_s151_119, c_s151_121, c_s151_123, c_s151_125, c_s151_127, c_s151_129, c_s151_13, c_s151_131, c_s151_15, c_s151_21, c_s151_23, c_s151_24, c_s151_25, c_s151_26, c_s151_27, c_s151_29, c_s151_3, c_s151_31, c_s151_33, c_s151_35, c_s151_37, c_s151_39].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s151_41, c_s151_43, c_s151_45, c_s151_47, c_s151_49, c_s151_5, c_s151_51, c_s151_53, c_s151_54, c_s151_54a, c_s151_55, c_s151_57, c_s151_59, c_s151_61, c_s151_63, c_s151_65, c_s151_67, c_s151_7, c_s151_71, c_s151_72, c_s151_73, c_s151_75, c_s151_77].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N46
