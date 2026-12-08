import UsLaw.Kernel.Norm
import States.KY.Code.T347.S0

namespace States.KY.Rules.Code.T347.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T347.«s347.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T347.«s347.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T347.«s347.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T347.«s347.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T347.«s347.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T347.«s347.060»

noncomputable def c_s347_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "General Assembly", "system must meet needs and protect rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "General Assembly", "system needs improvement for community-based services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.purpose, "General Assembly", "necessary to require identification and provision of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.purpose, "General Assembly", "necessary to require inclusive planning and implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.purpose, "General Assembly", "necessary to establish array of community-based services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x0, "3/d/1", some 7⟩, [⟨.purpose, "General Assembly", "funding strategies demonstrating flexibility for person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d/2", some 8⟩, [⟨.purpose, "General Assembly", "funding distribution based on person's needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d/3", some 9⟩, [⟨.purpose, "General Assembly", "funding efficiency and accountability to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 10⟩, [⟨.purpose, "chapter provisions", "construed to protect development and maintenance of skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 11⟩, [⟨.effect, "chapter provisions", "not alter other mandated acts, duties, or powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s347_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Active treatment", "provision of services in individualized service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Case management services", "services assisting persons gaining access to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.definition, "Follow-along services", "services assuring changing needs recognized and met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.definition, "Coordinated services", "services providing support access coordination and monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.definition, "Habilitation", "process assisting person to acquire and maintain skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.definition, "Individualized service plan (ISP)", "written interdisciplinary service plan revised at least annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 6⟩, [⟨.duty, "interdisciplinary team", "include statement of specific needs in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 7⟩, [⟨.duty, "interdisciplinary team", "include statement of specific services and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 8⟩, [⟨.duty, "interdisciplinary team", "include statement of least restrictive environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.definition, "Individually appropriate", "responsive to needs determined through interdisciplinary assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.definition, "Interdisciplinary team (IDT)", "persons working most directly with the individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [⟨.definition, "Least restrictive environment", "individually appropriate residence and service setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 12⟩, [⟨.definition, "Monitor", "conduct systematic objective qualitative review of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 13⟩, [⟨.definition, "Person with a developmental disability", "person with long-term disability meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/a", some 14⟩, [], true⟩,
    ⟨⟨x1, "9/b", some 15⟩, [], true⟩,
    ⟨⟨x1, "9/c", some 16⟩, [], true⟩,
    ⟨⟨x1, "9/d", some 17⟩, [], true⟩,
    ⟨⟨x1, "9/e", some 18⟩, [], true⟩,
    ⟨⟨x1, "10", some 19⟩, [⟨.definition, "Representative", "individual advising and advocating for developmental disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 20⟩, [⟨.definition, "Residence or residential alternative", "living space occupied by developmentally disabled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 21⟩, [⟨.definition, "Services", "residential developmental vocational and support services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s347_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "person with developmental disability", "exercise rights enumerated in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "parent", "exercise rights if person is a minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.power, "guardian", "exercise rights if person adjudicated legally disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.right, "person with developmental disability", "reside in least restrictive residential alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 6⟩, [⟨.right, "person with developmental disability", "interact with nondisabled people in nontreatment setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 7⟩, [⟨.right, "person with developmental disability", "live with or near nondisabled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 8⟩, [⟨.right, "person with developmental disability", "live in setting approximating nondisabled conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.effect, "subsection (3)", "does not abolish existing residential alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 10⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 11⟩, [⟨.duty, "interdisciplinary team", "include active treatment goals and timetables in ISP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 12⟩, [⟨.duty, "interdisciplinary team", "include schedule of service activities in ISP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 13⟩, [⟨.duty, "interdisciplinary team", "include specific services to be offered in ISP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 14⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 15⟩, [⟨.right, "person with developmental disability", "participate in development of ISP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 16⟩, [⟨.right, "representative", "participate in development of ISP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/c", some 17⟩, [⟨.right, "guardian", "participate in development of ISP", ["person adjudicated legally disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/d", some 18⟩, [⟨.right, "parent", "participate in ISP development", ["person is minor or states no objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 19⟩, [], true⟩,
    ⟨⟨x2, "7/a", some 20⟩, [⟨.right, "relocated person", "receive up to 30 days respite care", [], [], "within 24 hours of decision", "maximum 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 21⟩, [⟨.right, "relocated person", "be placed in initial or appropriate alternative", [], [], "no later than 30 days", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/c", some 22⟩, [⟨.right, "relocated person", "not be placed in nursing or mental facility", [], ["recommended, approved, and medically needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/d", some 23⟩, [⟨.right, "relocated person", "be transferred no more than three times", [], ["crisis situation defined by IDT"], "", "no more than 3 times", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 24⟩, [⟨.right, "person with developmental disability", "receive least restrictive individually appropriate services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 25⟩, [⟨.right, "person with developmental disability", "referred for care; access files; receive ISP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 26⟩, [⟨.duty, "service provider", "inform person, parent, or guardian of chapter", [], [], "", "", "orally and in writing", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 27⟩, [⟨.effect, "rights in chapter", "not replace or limit other statutory rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s347_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "secretaries and chief state school officer", "jointly develop and implement statewide plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "secretaries and chief state school officer", "include identification and interdisciplinary assessment in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "secretaries and chief state school officer", "include case management services in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "secretaries and chief state school officer", "include services and residential alternatives in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.duty, "secretaries and chief state school officer", "present first plan and annual updates to LRC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Research Commission", "refer plan to committee for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 6⟩, [⟨.duty, "secretaries and chief state school officer", "include institution residents waiting list in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 7⟩, [⟨.duty, "secretaries and chief state school officer", "include non-institution residents waiting list in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 8⟩, [⟨.duty, "secretaries and chief state school officer", "include unserved persons count in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 9⟩, [⟨.duty, "secretaries and chief state school officer", "include placement services count and cost in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 10⟩, [⟨.duty, "secretaries and chief state school officer", "include status of compliance in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f", some 11⟩, [⟨.duty, "secretaries and chief state school officer", "include residential service efforts and documentation in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/g", some 12⟩, [⟨.duty, "secretaries and chief state school officer", "include plans for less restrictive environments in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 13⟩, [⟨.duty, "Cabinet for Health and Family Services", "develop state health plan consistently with plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s347_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "Cabinet and Department", "promulgate rules for services in least restrictive environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.power, "Cabinet and Department", "promulgate rules for individualized service plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.power, "Cabinet and Department", "promulgate rules for privacy and humane service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.power, "Cabinet and Department", "promulgate rules for confidentiality and record access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.power, "Cabinet and Department", "promulgate rules for monitored active treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.power, "Cabinet and Department", "promulgate rules for notice of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.power, "Cabinet and Department", "promulgate rules for fair grievance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 8⟩, [⟨.power, "Cabinet and Department", "promulgate rules for implementation and service coordination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s347_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Cabinet, Cabinet, and Department", "assess reasonable charges on sliding fee scale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Cabinet, Cabinet, and Department", "assess charges for compliance with mandated acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s347_010, c_s347_020, c_s347_030, c_s347_040, c_s347_050, c_s347_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s347_010, c_s347_020, c_s347_030, c_s347_040, c_s347_050, c_s347_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T347.N0
