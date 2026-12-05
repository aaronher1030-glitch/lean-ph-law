import UsLaw.Kernel.Norm
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T46.N8
open UsLaw

noncomputable def c_s80303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80303», "a", some 0⟩, rules := [{ kind := .duty, who := "master of a vessel of the United States", what := "proceed at moderate speed or change course clear of danger", cond := ["ice reported on or near course"], quote := "shall proceed at a moderate speed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80303», "b", some 1⟩, rules := [{ kind := .penalty, who := "master of a vessel of the United States", what := "civil penalty", cond := ["violating this section"], amt := "<= $500", refs := [⟨UsLaw.Usc.T46.«s80303», "a", some 0⟩], quote := "civil penalty of not more than $500" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80304», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "disseminate ice patrol data to vessel", exc := ["vessel is documented under United States laws", "or foreign country made contribution"], refs := [⟨UsLaw.Usc.T46.«s80304», "2", some 1⟩, ⟨UsLaw.Usc.T46.«s80301», "", none⟩, ⟨UsLaw.Usc.T46.«s80302», "", none⟩], quote := "data collected by an ice patrol conducted" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80304», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "disseminate ice patrol data to vessel", exc := ["foreign country made required contribution for preceding year", "or US-documented"], refs := [⟨UsLaw.Usc.T46.«s80304», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s80301», "b", some 4⟩], quote := "foreign country that made the payment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80501», "1", some 0⟩, rules := [{ kind := .definition, who := "container", what := "term defined in the Convention", quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80501», "2", some 1⟩, rules := [{ kind := .definition, who := "Convention", what := "International Convention for Safe Containers, done at Geneva, December 2, 1972", quote := "means the International Convention for Safe Containers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80501», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80501», "3/A", some 3⟩, rules := [{ kind := .definition, who := "international transport", what := "transportation of container between foreign country and United States jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80501», "3/B", some 4⟩, rules := [{ kind := .definition, who := "international transport", what := "transportation of container between two places outside United States by US carriers", quote := "two places outside the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80501», "4", some 5⟩, rules := [{ kind := .definition, who := "owner", what := "includes lessee or bailee exercising owner's responsibility under written agreement", quote := "includes the lessee or bailee of a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80501», "5", some 6⟩, rules := [{ kind := .definition, who := "safety approval plate", what := "term defined in annex I of the Convention", quote := "has the meaning given that term in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80502», "", none⟩, rules := [{ kind := .effect, who := "Convention", what := "applies to owner of container used in international transport", cond := ["owner domiciled or has principal office in US"], quote := "The Convention applies to an owner of" }] }],
    worded := [none] }

noncomputable def c_s80503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "carry out the Convention and this chapter in the United States", quote := "shall carry out the Convention and this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80503», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "prescribe regulations establishing container testing, inspection, and initial approval procedures", quote := "establish procedures for testing, inspecting, and initially" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80503», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "prescribe regulations establishing procedures for periodic container examination", quote := "establish procedures to be followed by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80503», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "prescribe regulations providing method for developing and disseminating container safety information", quote := "provide a method for developing, collecting, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80503», "c", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the department in which Coast Guard is operating", what := "authorize safety approval plate attached to container satisfying Convention standards", cond := ["owner establishes compliance"], quote := "the Secretary may authorize a safety approval" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80503», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "prescribe schedule of fees for container testing, inspection, and approval", quote := "may prescribe a schedule of fees for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80503», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "encourage development and use of intermodal transport", quote := "the Secretary shall encourage the development and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "container owner", what := "have container approved initially under prescribed procedures", cond := ["owner domiciled and has principal office in US"], quote := "approved initially under procedures prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "container owner", what := "have container examined periodically under procedures prescribed by Secretary", cond := ["owner domiciled and has principal office in US"], quote := "examined periodically as provided in the Convention" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80504», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80504», "b/1", some 4⟩, rules := [{ kind := .duty, who := "container owner", what := "have container approved initially under prescribed procedures", cond := ["owner domiciled or has principal office in US"], quote := "approved initially under procedures prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80504», "b/2", some 5⟩, rules := [{ kind := .duty, who := "container owner", what := "have container examined periodically under home country procedures", cond := ["owner domiciled or principal office in US party country"], quote := "examined periodically as provided in the Convention" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80504», "c", some 6⟩, rules := [{ kind := .permission, who := "container owner", what := "submit container for initial approval and periodic examination under Secretary's procedures", cond := ["neither domiciled nor principal office in party country"], quote := "may submit a container for initial approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80505 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80505»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "examine or require examination of containers in international transport", quote := "examine, or require to be examined, containers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "approve designs for containers", quote := "approve designs for containers;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "inspect and test containers being manufactured", quote := "inspect and test containers being manufactured;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "issue detention order removing or excluding container lacking plate or creating obvious risk", quote := "issue a detention order removing or excluding" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "a/5", some 7⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "remove container from service or restrict use for noncompliance without obvious risk", quote := "take other appropriate action, including issuing necessary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "a/6", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the department in which Coast Guard is operating", what := "allow unsafe or unplated container moved for repair or disposition", quote := "allow a container found to be unsafe" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "b/1", some 10⟩, rules := [{ kind := .duty, who := "container owner", what := "pay or reimburse Secretary for non-routine examination expenses", quote := "shall pay or reimburse the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "b/2", some 11⟩, rules := [{ kind := .duty, who := "container owner or manufacturer", what := "pay or reimburse Secretary for testing, inspection, or approval expenses", quote := "shall pay or reimburse the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "b/3", some 12⟩, rules := [{ kind := .effect, who := "Secretary of the department in which Coast Guard is operating", what := "credited reimbursement amounts to Coast Guard operations and support appropriation", quote := "Amounts received by the Secretary as reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "c", some 13⟩, rules := [{ kind := .effect, who := "container", what := "presumed in safe condition if bearing authorized safety approval plate", exc := ["significant evidence container creates obvious safety risk"], quote := "presumed to be in a safe condition" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "promptly notify in writing owner, agent, or custodian of issued order", quote := "Secretary promptly shall notify in writing—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "d/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "d/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "d/2", some 19⟩, rules := [{ kind := .procedure, who := "Secretary of the department in which Coast Guard is operating", what := "notification must identify container, give location, and describe condition", quote := "The notification shall identify the container involved" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "e", some 20⟩, rules := [{ kind := .effect, who := "order issued by Secretary", what := "remains in effect until compliance declared or container removed permanently", quote := "An order issued by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "f", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "notify issuing country if plate-bearing container believed defective at approval", quote := "the Secretary shall notify that country." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s80506 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80506»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80506», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "delegate authority to grant initial approvals and attach safety approval plates", quote := "may delegate to any person, including a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "prescribe regulations establishing delegate selection criteria", when := "before making delegation", quote := "criteria to be followed in selecting a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "prescribe regulations describing delegated duties, powers, and required records", when := "before making delegation", quote := "a detailed description of the duties and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "prescribe regulations establishing review of delegate performance", when := "before making delegation", quote := "the review the Secretary will conduct to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "c", some 5⟩, rules := [{ kind := .duty, who := "delegated person", what := "make required records available for inspection on Secretary's request", quote := "shall make available to the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "delegated person", what := "assess or collect penalty for violation of Convention or chapter", quote := "assess or collect, or attempt to assess" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "delegated person", what := "issue or attempt to issue detention or other order", quote := "issue or attempt to issue a detention" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "publish delegate name, address, delegated powers, and period in Federal Register", quote := "The Secretary shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "f", some 13⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "revoke delegation of authority at any time", quote := "may revoke a delegation of authority under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s80507 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80507»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80507», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against employee for reporting unsafe container or violation", quote := "A person may not discharge or discriminate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80507», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "file complaint with Secretary of Labor within 60 days of violation", when := "within 60 days after violation", refs := [⟨UsLaw.Usc.T46.«s80507», "a", some 0⟩], quote := "may file a complaint with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80507», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "investigate complaint and bring civil action in district court", cond := ["Secretary finds violation"], refs := [⟨UsLaw.Usc.T46.«s80507», "a", some 0⟩], quote := "may investigate the complaint. If the Secretary" },
        { kind := .power, who := "district court of the United States", what := "restrain violations and order relief including reinstatement with back pay", refs := [⟨UsLaw.Usc.T46.«s80507», "a", some 0⟩], quote := "The court has jurisdiction to restrain violations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80507», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "notify complainant of intended action within 30 days after receiving complaint", when := "within 30 days after receiving complaint", quote := "shall notify the complainant of the intended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80508 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80508»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80508», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "propose Convention amendments or request conference with Coast Guard Secretary concurrence", quote := "may propose amendments to the Convention or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80508», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "accept communicated Convention amendment with Senate consent or declare nonacceptance", refs := [⟨UsLaw.Usc.T46.«s80508», "c", some 2⟩], quote := "may be accepted for the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80508», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80508», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80508», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "propose amendments to Convention annexes with Coast Guard Secretary concurrence", quote := "may propose amendments to the annexes to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80508», "c/1/B", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "propose conference for amending Convention annexes with Coast Guard Secretary concurrence", quote := "may propose a conference for amending annexes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80508», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consider and act on annex amendments adopted by Maritime Safety Committee", quote := "shall consider and act on amendments to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80508», "c/2", some 7⟩, rules := [{ kind := .effect, who := "annex amendment", what := "enters into force as provided in article X of Convention", cond := ["approved by United States"], quote := "the amendment shall enter into force as" },
        { kind := .duty, who := "Secretary of State", what := "promptly communicate objection as provided in article X(3)", cond := ["proposed annex amendment is objected to"], quote := "promptly shall communicate the objection as provided" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80508», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "appoint arbitrator to resolve dispute with Coast Guard Secretary concurrence", when := "when required to resolve dispute", quote := "shall appoint an arbitrator when one is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80509 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80509»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80509», "a", some 0⟩, rules := [{ kind := .penalty, who := "owner, agent, or custodian", what := "civil penalty for failure to stop container moved in violation of order", cond := ["notified of order under ref"], amt := "<= $5,000 per container moved", quote := "civil penalty of not more than $5,000" },
        { kind := .effect, who := "violation", what := "each day container remains in service during order is separate violation", quote := "Each day the container remains in service" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80509», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "assess and collect penalty under section", when := "after notice and opportunity for hearing", quote := "shall assess and collect any penalty under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80509», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "consider violation gravity, hazards, and prior record in determining penalty", quote := "the Secretary shall consider the gravity of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80509», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "remit, mitigate, or compromise civil penalty", quote := "The Secretary may remit, mitigate, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80509», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "refer unpaid penalty to Attorney General for collection in district court", cond := ["person fails to pay penalty"], quote := "the Secretary shall refer the matter to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "state complement in certificate considering instructors and students", scope := "sailing school vessels", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "state complement in certificate considering specialized nature of unit", scope := "mobile offshore drilling units", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "state complement in certificate considering navigation, cargo, and maintenance functions", scope := "tank vessels", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "modify certificate complement by endorsement for changed conditions", quote := "Secretary may modify the complement, by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "c", some 5⟩, rules := [{ kind := .right, who := "person", what := "appeal complement requirement to Secretary under regulations", quote := "requirement made under this section by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "d", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel without complement required in certificate of inspection", quote := "vessel to which this section applies" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "e", some 7⟩, rules := [{ kind := .duty, who := "master", what := "engage replacement crew if obtainable when complement deprived", exc := ["fault or collusion of owner, master, operator"], quote := "master shall engage, if obtainable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "f", some 8⟩, rules := [{ kind := .penalty, who := "owner, charterer, or managing operator", what := "civil penalty for vessel not manned as required", amt := "$10,000", quote := "liable to the Government for a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "g", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "employ unlicensed individual or serve without license", quote := "person may not employ an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "h", some 10⟩, rules := [{ kind := .penalty, who := "owner, charterer, or managing operator", what := "civil penalty and in rem liability for undermanned vessel", amt := "$1,000", refs := [⟨UsLaw.Usc.T46.«s14302», "", none⟩, ⟨UsLaw.Usc.T46.«s14502», "", none⟩], quote := "liable to the Government for a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "i/1", some 12⟩, rules := [{ kind := .duty, who := "master, mate, or operator", what := "temporarily relieve impaired master or individual in charge", cond := ["two next senior officers reasonably believe master impaired"], refs := [⟨UsLaw.Usc.T46.«s7101», "c/1", some 8⟩, ⟨UsLaw.Usc.T46.«s7101», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "i/2", some 13⟩, rules := [{ kind := .duty, who := "master, mate, or operator", what := "temporarily take command of vessel", cond := ["two next senior officers reasonably believe master impaired"], refs := [⟨UsLaw.Usc.T46.«s7101», "c/1", some 8⟩, ⟨UsLaw.Usc.T46.«s7101», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "i/3", some 14⟩, rules := [{ kind := .duty, who := "master, mate, or operator", what := "enter details of incident immediately in log", cond := ["vessel required to have log"], quote := "immediately enter the details of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "i/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "i/4/A", some 16⟩, rules := [{ kind := .duty, who := "master, mate, or operator", what := "report details to Secretary expeditiously", quote := "report those details to the Secretary—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "i/4/B", some 17⟩, rules := [{ kind := .duty, who := "master, mate, or operator", what := "transmit written report within 12 hours after arrival", when := "within 12 hours after arrival", quote := "written form transmitted within 12 hours" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s8102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8102», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, or managing operator", what := "keep suitable watchmen near cabins and decks at nighttime", amt := "$1,000", scope := "vessels carrying passengers during nighttime", quote := "keep a suitable number of watchmen" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8102», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, agent, master, or individual in charge", what := "keep firefighting watchmen on board during hotwork", scope := "fish processing vessels over 100 gross tons", refs := [⟨UsLaw.Usc.T46.«s14302», "", none⟩, ⟨UsLaw.Usc.T46.«s14502», "", none⟩], quote := "keep a suitable number of watchmen" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "not serve as officer on documented vessel", exc := ["citizen or noncitizen national"], quote := "only a citizen or noncitizen national" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "unlicensed seaman", what := "be US citizen, permanent resident alien, or enrolled foreign national", scope := "on a documented vessel", refs := [⟨UsLaw.Usc.T46.«s8103», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T46.«s8103», "b/1/A/ii", some 5⟩, ⟨UsLaw.Usc.T46.«s8103», "b/1/A/iii", some 6⟩], quote := "each unlicensed seaman must be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "documented vessel", what := "at most 25 percent unlicensed seamen are permanent resident aliens", amt := "25 percent", quote := "not more than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from paragraph (1)", refs := [⟨UsLaw.Usc.T46.«s8103», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s8103», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T46.«s8103», "b/2/B", some 10⟩, ⟨UsLaw.Usc.T46.«s8103», "b/2/C", some 11⟩], quote := "does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/3", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "waive citizenship or noncitizen nationality requirement", exc := ["requirement applies to master"], refs := [⟨UsLaw.Usc.T46.«s8103», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T46.«s8103», "b/3/B", some 14⟩, ⟨UsLaw.Usc.T46.«s8103», "b/3/C", some 15⟩], quote := "The Secretary may waive a citizenship" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/3/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "c", some 16⟩, rules := [{ kind := .duty, who := "seamen", what := "must be citizens or noncitizen nationals", scope := "departure of non-passenger subsidized vessel", quote := "all of the seamen of the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "d/1", some 18⟩, rules := [{ kind := .duty, who := "passenger vessel complement", what := "at least 90 percent citizens or noncitizen nationals", amt := "90 percent", scope := "departure of subsidized passenger vessel", quote := "at least 90 percent of the entire" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "d/2", some 19⟩, rules := [{ kind := .permission, who := "non-citizen or non-national individual", what := "be engaged if holding declaration of intention or permanent residence evidence", quote := "An individual not required by this subsection" },
        { kind := .prohibition, who := "alien", what := "be employed outside steward's department of passenger vessel", quote := "An alien may be employed only" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "e", some 20⟩, rules := [{ kind := .permission, who := "non-citizen or non-national individual", what := "serve in vacancy on foreign voyage until replacement obtained", exc := ["master or radio officer vacancy"], refs := [⟨UsLaw.Usc.T46.«s8103», "e/1", some 21⟩, ⟨UsLaw.Usc.T46.«s8103», "e/2", some 22⟩], quote := "an individual not a citizen or noncitizen" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "f", some 23⟩, rules := [{ kind := .penalty, who := "employer", what := "liable for civil penalty of $500 per individual", amt := "$500", quote := "civil penalty of $500 for each" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "g", some 24⟩, rules := [{ kind := .duty, who := "deck or engineer officer", what := "be member of Navy Reserve if eligible", exc := ["vessel of Coast Guard or GLSLSDC"], quote := "shall be a member of the Navy" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "h/1", some 26⟩, rules := [{ kind := .power, who := "President", what := "suspend any part of this section", when := "during proclaimed national emergency", quote := "suspend any part of this section" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "h/2", some 27⟩, rules := [{ kind := .power, who := "President", what := "suspend subsection (a) for crews documented for foreign trade", when := "needs of commerce require", refs := [⟨UsLaw.Usc.T46.«s8103», "a", some 0⟩], quote := "suspend as far and for a period" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "i/1", some 29⟩, rules := [{ kind := .duty, who := "unlicensed seaman", what := "be qualified citizen, national, permanent resident, or authorized alien", exc := ["fishing exclusively for highly migratory species"], scope := "fishing, processing, or tender vessel in US waters", refs := [⟨UsLaw.Usc.T46.«s8103», "i/1/A", some 30⟩, ⟨UsLaw.Usc.T46.«s8103», "i/1/B", some 31⟩, ⟨UsLaw.Usc.T46.«s8103», "i/1/C", some 32⟩, ⟨UsLaw.Usc.T46.«s8103», "i/1/D", some 33⟩, ⟨UsLaw.Usc.T46.«s8103», "i/3", some 35⟩], quote := "each unlicensed seaman on a fishing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "i/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "i/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "i/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "i/1/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "i/2", some 34⟩, rules := [{ kind := .effect, who := "vessel", what := "at most 25 percent unlicensed seamen may be clause (C) aliens", amt := "25 percent", refs := [⟨UsLaw.Usc.T46.«s8103», "i/1/C", some 32⟩], quote := "Not more than 25 percent of the unlicensed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "i/3", some 35⟩, rules := [{ kind := .exemption, who := "fishing vessel", what := "subsection does not apply", cond := ["fishing exclusively for highly migratory species"], refs := [⟨UsLaw.Usc.T46.«s8103», "i/1", some 29⟩], quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "j", some 36⟩, rules := [{ kind := .exemption, who := "riding gang member", what := "section does not apply", quote := "This section does not apply to an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/1", some 38⟩, rules := [{ kind := .duty, who := "unlicensed seaman", what := "be qualified citizen, national, permanent resident, authorized alien, or USMMA enrollee", scope := "large passenger vessel", refs := [⟨UsLaw.Usc.T46.«s8103», "k/1/A", some 39⟩, ⟨UsLaw.Usc.T46.«s8103», "k/1/B", some 40⟩, ⟨UsLaw.Usc.T46.«s8103», "k/1/C", some 41⟩, ⟨UsLaw.Usc.T46.«s8103», "k/1/D", some 42⟩], quote := "Each unlicensed seaman on a large" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/1/A", some 39⟩, rules := [{ kind := .right, who := "citizen or noncitizen national", what := "serve as unlicensed seaman on large passenger vessel", quote := "a citizen or noncitizen national of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/1/B", some 40⟩, rules := [{ kind := .right, who := "permanent resident alien", what := "serve as unlicensed seaman on large passenger vessel", quote := "an alien lawfully admitted to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/1/C", some 41⟩, rules := [{ kind := .right, who := "authorized alien employee", what := "serve as unlicensed seaman on large passenger vessel", cond := ["meets requirements of paragraph (3)(A)"], refs := [⟨UsLaw.Usc.T46.«s8103», "k/3/A", some 47⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/D/i", some 35⟩], quote := "an alien allowed to be employed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/1/D", some 42⟩, rules := [{ kind := .right, who := "enrolled foreign national", what := "serve as unlicensed seaman on large passenger vessel", quote := "a foreign national who is enrolled" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/2/A", some 44⟩, rules := [{ kind := .effect, who := "large passenger vessel", what := "at most 25 percent unlicensed seamen may be subparagraph (B) or (C) aliens", exc := ["period under subparagraph (B) applies"], amt := "25 percent", refs := [⟨UsLaw.Usc.T46.«s8103», "k/1/B", some 40⟩, ⟨UsLaw.Usc.T46.«s8103», "k/1/C", some 41⟩, ⟨UsLaw.Usc.T46.«s8103», "k/2/B", some 45⟩], quote := "Not more than 25 percent of the unlicensed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/2/B", some 45⟩, rules := [{ kind := .effect, who := "large passenger vessel", what := "at most 50 percent unlicensed seamen may be subparagraph (B) or (C) aliens", amt := "50 percent", refs := [⟨UsLaw.Usc.T46.«s8103», "k/1/B", some 40⟩, ⟨UsLaw.Usc.T46.«s8103», "k/1/C", some 41⟩], quote := "not more than 50 percent of the unlicensed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/A", some 47⟩, rules := [{ kind := .duty, who := "unlicensed seaman", what := "satisfy prior employment, clean record, and background/security check requirements", refs := [⟨UsLaw.Usc.T46.«s8103», "k/1/C", some 41⟩, ⟨UsLaw.Usc.T46.«s8103», "k/3/A/i", some 48⟩, ⟨UsLaw.Usc.T46.«s8103», "k/3/A/ii", some 49⟩, ⟨UsLaw.Usc.T46.«s8103», "k/3/A/iii", some 50⟩, ⟨UsLaw.Usc.T46.«s8103», "k/3/A/iv", some 51⟩, ⟨UsLaw.Usc.T46.«s8103», "k/3/A/v", some 56⟩], quote := "An unlicensed seaman described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/A/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/A/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/A/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/A/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/A/iv/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/A/iv/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/A/iv/III", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/A/iv/IV", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/A/v", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/B/i", some 58⟩, rules := [{ kind := .prohibition, who := "unlicensed seaman", what := "be employed outside steward's department", refs := [⟨UsLaw.Usc.T46.«s8103», "k/1/C", some 41⟩], quote := "may be employed only in the steward’s" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/B/ii", some 59⟩, rules := [{ kind := .prohibition, who := "unlicensed seaman", what := "perform watchstanding, automated engine duty watch, or navigation functions", refs := [⟨UsLaw.Usc.T46.«s8103», "k/1/C", some 41⟩], quote := "may not perform watchstanding, automated engine" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/C/i", some 61⟩, rules := [{ kind := .effect, who := "unlicensed seaman", what := "deemed to meet nationality requirements for merchant mariner's document", refs := [⟨UsLaw.Usc.T46.«s8103», "k/1/C", some 41⟩, ⟨UsLaw.Usc.T46.«s8103», "k/1/D", some 42⟩], quote := "is deemed to meet the nationality" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/C/ii", some 62⟩, rules := [{ kind := .effect, who := "unlicensed seaman", what := "deemed to meet proof-of-identity requirements for document", cond := ["possesses unexpired foreign passport and unexpired visa"], refs := [⟨UsLaw.Usc.T46.«s8103», "k/1/C", some 41⟩, ⟨UsLaw.Usc.T46.«s8103», "k/1/D", some 42⟩, ⟨UsLaw.Usc.T46.«s8103», "k/3/C/ii/I", some 63⟩, ⟨UsLaw.Usc.T46.«s8103», "k/3/C/ii/II", some 64⟩], quote := "is deemed to meet the proof-of-identity" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/C/ii/I", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/C/ii/II", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/C/iii", some 65⟩, rules := [{ kind := .duty, who := "issuer", what := "issue merchant mariner's document with restriction annotation", cond := ["seaman is eligible"], refs := [⟨UsLaw.Usc.T46.«s8103», "k/3/B", some 57⟩], quote := "shall, if eligible, be issued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/C/iv", some 66⟩, rules := [{ kind := .permission, who := "unlicensed seaman", what := "be employed on domestic voyages up to 36 months aggregate", amt := "36 months", refs := [⟨UsLaw.Usc.T46.«s8103», "k/1/C", some 41⟩, ⟨UsLaw.Usc.T46.«s8103», "k/1/D", some 42⟩], quote := "may be employed for a period" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/4", some 67⟩, rules := [{ kind := .effect, who := "subsection", what := "not affect Federal requirement to hold merchant mariner's document", quote := "not be construed to affect any requirement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/5", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/5/A", some 69⟩, rules := [{ kind := .definition, who := "steward’s department", what := "department that includes entertainment and service personnel in security plan", quote := "The term “steward’s department” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/5/B", some 70⟩, rules := [{ kind := .definition, who := "large passenger vessel", what := "vessel over 70,000 gross tons carrying at least 2,000 passengers", quote := "The term “large passenger vessel” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "l", some 71⟩, rules := [{ kind := .definition, who := "noncitizen national", what := "individual described in section 308 of INA", quote := "the term “noncitizen national” means" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s8104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8104», "a", some 0⟩, rules := [{ kind := .permission, who := "person having authority", what := "permit officer to take charge of deck watch", cond := ["off duty at least 6 hours within prior 12 hours"], amt := "6 hours", quote := "may permit an officer to take charge" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "require licensed individual to work over 9 port or 12 sea hours", exc := ["emergency endangering life or property"], amt := "9 hours; 12 hours", scope := "oceangoing/coastwise vessel not over 100 gross tons", quote := "may not be required to work more" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "require work over 8 hours or permit over 15 or 36 hours", exc := ["emergency endangering life or property"], amt := "8 hours; 15 hours; 36 hours", scope := "Great Lakes towing vessel", quote := "may not be required to work more" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "d", some 3⟩, rules := [{ kind := .duty, who := "master or operator", what := "divide licensed individuals, sailors, and oilers into at least 3 watches", amt := "3 watches", scope := "merchant vessel over 100 gross tons at sea", quote := "shall be divided, when at sea" },
        { kind := .prohibition, who := "employer", what := "require deck or engine department individual to work over 8 hours daily", amt := "8 hours", quote := "may not be required to work more than 8 hours" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "e/1/A", some 6⟩, rules := [{ kind := .prohibition, who := "employer", what := "engage individual to work alternately in deck and engine departments", refs := [⟨UsLaw.Usc.T46.«s8104», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "e/1/B", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "require cross-department work between deck and engine departments", refs := [⟨UsLaw.Usc.T46.«s8104», "d", some 3⟩], quote := "required to work in the engine" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "require unnecessary work on specified holidays when in safe harbor", refs := [⟨UsLaw.Usc.T46.«s8104», "d", some 3⟩], quote := "an individual may not be required" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "e/3", some 9⟩, rules := [{ kind := .effect, who := "day's work", what := "8 hours including anchor watch when vessel is in safe harbor", amt := "8 hours", refs := [⟨UsLaw.Usc.T46.«s8104», "d", some 3⟩], quote := "8 hours (including anchor watch) is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "f", some 10⟩, rules := [{ kind := .exemption, who := "crew", what := "master's authority not limited for maneuvering, safety, rescue, or drills", refs := [⟨UsLaw.Usc.T46.«s8104», "d", some 3⟩, ⟨UsLaw.Usc.T46.«s8104», "e", some 4⟩, ⟨UsLaw.Usc.T46.«s8104», "f/1", some 11⟩, ⟨UsLaw.Usc.T46.«s8104», "f/2", some 12⟩, ⟨UsLaw.Usc.T46.«s8104», "f/3", some 13⟩, ⟨UsLaw.Usc.T46.«s8104», "f/4", some 14⟩], quote := "do not limit the authority of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "f/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "g/1", some 16⟩, rules := [{ kind := .permission, who := "operator", what := "divide licensed individuals and crewmembers at sea into at least 2 watches", cond := ["voyage less than 600 miles"], amt := "2 watches", scope := "towing vessel, offshore supply vessel, or barge", quote := "may be divided, when at sea" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "g/2", some 17⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to offshore supply vessel of at least 6,000 gross tons", cond := ["compliant with Secretary's hours of service requirements"], refs := [⟨UsLaw.Usc.T46.«s8104», "g/1", some 16⟩], quote := "Paragraph (1) applies to an offshore" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "h", some 18⟩, rules := [{ kind := .prohibition, who := "individual licensed to operate towing vessel", what := "work more than 12 hours in consecutive 24-hour period", exc := ["emergency"], amt := "12 hours", quote := "may not work for more than 12" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "i", some 19⟩, rules := [{ kind := .penalty, who := "person", what := "liable to Government for civil penalty of $10,000", cond := ["violating subsection (a) or (b)"], amt := "$10,000", refs := [⟨UsLaw.Usc.T46.«s8104», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s8104», "b", some 1⟩], quote := "liable to the United States Government for a civil penalty of $10,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "j", some 20⟩, rules := [{ kind := .penalty, who := "owner, charterer, or managing operator", what := "liable to Government for civil penalty of $10,000", cond := ["violation of subsection (c), (d), (e), or (h)"], amt := "$10,000", refs := [⟨UsLaw.Usc.T46.«s8104», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s8104», "d", some 3⟩, ⟨UsLaw.Usc.T46.«s8104», "e", some 4⟩, ⟨UsLaw.Usc.T46.«s8104», "h", some 18⟩], quote := "liable to the Government for a civil penalty of $10,000" },
        { kind := .right, who := "individual", what := "discharge from vessel and receipt of earned wages", cond := ["violation occurs"], quote := "entitled to discharge from the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "k", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "divide licensed individuals and deck crew into at least 3 watches", amt := "3 watches", scope := "fish processing vessel subject to inspection at sea", quote := "shall be divided, when at sea, into at least 3" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "l", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "divide licensed individuals and deck crew into at least 2 watches", exc := ["subsection (k) applies"], amt := "2 watches", scope := "qualifying fish processing vessel at sea", refs := [⟨UsLaw.Usc.T46.«s8104», "k", some 21⟩, ⟨UsLaw.Usc.T46.«s8104», "l/1", some 23⟩, ⟨UsLaw.Usc.T46.«s8104», "l/2", some 24⟩], quote := "shall be divided, when at sea, into at least 2" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "l/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "l/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "m", some 25⟩, rules := [{ kind := .exemption, who := "fish processing vessel", what := "section does not apply", refs := [⟨UsLaw.Usc.T46.«s8104», "m/1", some 26⟩, ⟨UsLaw.Usc.T46.«s8104», "m/2", some 27⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "m/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "m/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "n", some 28⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit licensed individual or seaman to work excessive hours on tanker", exc := ["emergency or drill"], amt := "15 hours; 36 hours", quote := "may not be permitted to work" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "o/1", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "divide licensed individuals and crewmembers into at least 3 watches", exc := ["paragraph (2) applies"], amt := "3 watches", scope := "qualifying fish tender vessel in Aleutian trade", refs := [⟨UsLaw.Usc.T46.«s8104», "o/2", some 31⟩], quote := "shall be divided, when at sea, into at least 3" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "o/2", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "divide licensed individuals and crewmembers into at least 2 watches", amt := "2 watches", scope := "qualifying grandfathered fish tender vessel in Aleutian trade", refs := [⟨UsLaw.Usc.T46.«s8104», "o/2/A", some 32⟩, ⟨UsLaw.Usc.T46.«s8104», "o/2/B/i", some 34⟩, ⟨UsLaw.Usc.T46.«s8104», "o/2/B/ii", some 35⟩], quote := "shall be divided, when at sea, into at least 2" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "o/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "o/2/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "o/2/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "p", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe watchstanding and work hours requirements for oil spill response vessels", quote := "The Secretary may prescribe the watchstanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36] }

noncomputable def c_s8105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8105», "", none⟩, rules := [{ kind := .exemption, who := "fishing vessel", what := "STCW convention and amendments do not apply", quote := "neither the International Convention on Standards" }] }],
    worded := [none] }

noncomputable def c_s8106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure riding gang member is citizen, resident, or properly documented", exc := ["/us/usc/t46/s8106/d"], refs := [⟨UsLaw.Usc.T46.«s8106», "d", some 32⟩, ⟨UsLaw.Usc.T46.«s8106», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T46.«s8106», "a/1/A/ii", some 4⟩], quote := "subject to subsection (d), each riding gang" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure required documentation is kept on vessel for inspection", quote := "all required documentation for such member is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/1/C", some 6⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure each riding gang member is on crew list", quote := "each riding gang member is identified on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "certify riding gang member background presents no material risk", quote := "attests in a certificate that the background" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "conduct background check covering country of citizenship, work, residence", quote := "the background check consisted of a search" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/2/C", some 10⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "keep background certificate on vessel available for inspection", refs := [⟨UsLaw.Usc.T46.«s8106», "a/2/A", some 8⟩], quote := "certificate required under subparagraph (A) is kept" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/2/D", some 11⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "make background check information available upon request", quote := "information derived from any such background check" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/3", some 12⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure riding gang member is subject to random chemical testing", quote := "subject to the same random chemical testing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/4", some 13⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure riding gang member receives approved basic safety training", quote := "receives basic safety familiarization and basic safety" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/5", some 14⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "prevent boarding, remove, and disqualify certain riding gang members", refs := [⟨UsLaw.Usc.T46.«s8106», "a/5/A", some 15⟩, ⟨UsLaw.Usc.T46.«s8106», "a/5/B", some 16⟩, ⟨UsLaw.Usc.T46.«s8106», "a/5/C", some 17⟩], quote := "prevent from boarding the vessel, or cause" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/5/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/5/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/5/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/6", some 18⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "certify riding gang members plus extra individuals not exceeding 12", amt := "max 12 individuals", refs := [⟨UsLaw.Usc.T46.«s8106», "a/6/A", some 19⟩, ⟨UsLaw.Usc.T46.«s8106», "a/6/B", some 20⟩], quote := "ensure and certify to the Secretary that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/6/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/6/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/7", some 21⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure riding gang member employment meets international labor standards", quote := "employed on board the vessel under conditions" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/8/A", some 23⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure riding gang member is supervised by licensed individual", quote := "supervised by an individual who holds a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/8/B", some 24⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure riding gang member works with documented crew members", quote := "only performs work in conjunction with individuals" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "b", some 25⟩, rules := [{ kind := .prohibition, who := "riding gang member", what := "not perform unauthorized work if noncitizen and nonpermanent resident", exc := ["/us/usc/t46/s8106/f", "/us/usc/t46/s8106/b/1", "/us/usc/t46/s8106/b/2", "/us/usc/t46/s8106/b/3"], refs := [⟨UsLaw.Usc.T46.«s8106», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s8106», "f", some 39⟩, ⟨UsLaw.Usc.T46.«s8106», "b/1", some 26⟩, ⟨UsLaw.Usc.T46.«s8106», "b/2", some 27⟩, ⟨UsLaw.Usc.T46.«s8106», "b/3", some 28⟩], quote := "may not perform any work on board" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "b/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "c/1", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discharge noncitizen nonpermanent riding gang members at 60-day limit", when := "vessel at sea on 60th day", amt := "max 60 days per calendar year", refs := [⟨UsLaw.Usc.T46.«s8106», "a", some 0⟩], quote := "maximum number of days in any calendar" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "c/2", some 31⟩, rules := [{ kind := .effect, who := "noncitizen riding gang work day", what := "counted against 60-workday limitation", refs := [⟨UsLaw.Usc.T46.«s8106», "c/1", some 30⟩], quote := "each day worked by a riding gang" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "d/1", some 33⟩, rules := [{ kind := .exemption, who := "riding gang member performing warranty work", what := "subsections (b), (c), (e), and (f) do not apply", refs := [⟨UsLaw.Usc.T46.«s8106», "b", some 25⟩, ⟨UsLaw.Usc.T46.«s8106», "c", some 29⟩, ⟨UsLaw.Usc.T46.«s8106», "e", some 38⟩, ⟨UsLaw.Usc.T46.«s8106», "f", some 39⟩, ⟨UsLaw.Usc.T46.«s8106», "d/1/A", some 34⟩, ⟨UsLaw.Usc.T46.«s8106», "d/1/B", some 35⟩, ⟨UsLaw.Usc.T46.«s8106», "d/1/C", some 36⟩], quote := "Subsections (b), (c), (e), and (f)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "d/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "d/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "d/1/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "d/2", some 37⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s8106/a/1/A", what := "applies to warranty riding gang member only at US port", cond := ["vessel calls at a United States port"], refs := [⟨UsLaw.Usc.T46.«s8106», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s8106», "d/1", some 33⟩], quote := "applies only to a riding gang member" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "e", some 38⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "enter into official logbook all information ensuring compliance", refs := [⟨UsLaw.Usc.T46.«s8106», "a", some 0⟩], quote := "ensure that all information necessary to ensure" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "f/1", some 40⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not employ noncitizen nonpermanent riding gang member without required determination", exc := ["determined insufficient qualified US citizens or residents"], refs := [⟨UsLaw.Usc.T46.«s8106», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s8106», "b", some 25⟩, ⟨UsLaw.Usc.T46.«s8103», "b/3/C", some 15⟩], quote := "may not employ a riding gang member" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "f/2", some 41⟩, rules := [{ kind := .penalty, who := "violator of paragraph (1)", what := "civil penalty of not more than $10,000 per day", amt := "max $10,000 per day", refs := [⟨UsLaw.Usc.T46.«s8106», "f/1", some 40⟩], quote := "punishable by a civil penalty of not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "f/3", some 42⟩, rules := [{ kind := .effect, who := "civil penalty", what := "maximum civil penalty under subsection is $100,000", amt := "max $100,000", refs := [⟨UsLaw.Usc.T46.«s8106», "f/1", some 40⟩, ⟨UsLaw.Usc.T46.«s8106», "f/2", some 41⟩], quote := "maximum amount of a civil penalty for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "f/4", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider statutory factors in determining penalty amount", refs := [⟨UsLaw.Usc.T46.«s8106», "f/1", some 40⟩, ⟨UsLaw.Usc.T46.«s8106», "f/2", some 41⟩, ⟨UsLaw.Usc.T46.«s8106», "f/3", some 42⟩], quote := "Secretary shall take into account the nature" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "f/5", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, modify, or remit any civil penalty", quote := "compromise, modify, or remit, with or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s8107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8107», "a", some 0⟩, rules := [{ kind := .right, who := "defender of vessel against piracy", what := "exempt from monetary liability for force used in accordance with rules", cond := ["force in accordance with rules prescribed by Secretary"], quote := "shall not be liable for monetary damages" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8107», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "work through IMO to establish agreements promoting coordinated antipiracy action", refs := [⟨UsLaw.Usc.T46.«s8107», "a", some 0⟩], quote := "shall work through the International Maritime Organization" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8107», "c", some 2⟩, rules := [{ kind := .definition, who := "act of piracy", what := "act of aggression, search, restraint, depredation, or seizure", quote := "the term “act of piracy” means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspected vessel propelled by machinery or carrying passengers", what := "engage a licensed master", exc := ["/us/usc/t46/tB/c89"], scope := "rivers, harbors, non-Great Lakes, bays, canals excepted", quote := "Each of those vessels propelled by machinery" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inspected machinery-propelled vessel of at least 1,000 gross tons", what := "engage 3 licensed mates", exc := ["/us/usc/t46/tB/c89", "voyage under 400 miles", "MODU"], scope := "rivers, harbors, non-Great Lakes, bays, canals excepted", refs := [⟨UsLaw.Usc.T46.«s8301», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T46.«s8301», "a/2/B", some 4⟩], quote := "shall have 3 licensed mates, except" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "inspected non-MODU machinery vessel of 1,000+ tons", what := "engage 2 licensed mates on voyage under 400 miles", cond := ["voyage less than 400 miles", "vessel other than MODU"], refs := [⟨UsLaw.Usc.T46.«s8301», "a/2", some 2⟩], quote := "the vessel shall have 2 licensed mates" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit of at least 1,000 gross tons", what := "engage licensed individuals as provided by regulations", refs := [⟨UsLaw.Usc.T46.«s8301», "a/2", some 2⟩], quote := "the vessel shall have licensed individuals as" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "a/3", some 5⟩, rules := [{ kind := .duty, who := "inspected machinery vessel of 200 to 999 gross tons", what := "engage 2 licensed mates", exc := ["/us/usc/t46/tB/c89"], scope := "rivers, harbors, non-Great Lakes, bays, canals excepted", quote := "shall have 2 licensed mates" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "a/4", some 6⟩, rules := [{ kind := .duty, who := "inspected machinery vessel of 100 to 199 gross tons", what := "engage 1 licensed mate, or 2 if voyage exceeds 24 hours", exc := ["/us/usc/t46/tB/c89"], scope := "rivers, harbors, non-Great Lakes, bays, canals excepted", quote := "shall have one licensed mate. However" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "a/5", some 7⟩, rules := [{ kind := .duty, who := "freight or passenger machinery vessel of at least 300 tons", what := "engage a licensed engineer", exc := ["/us/usc/t46/tB/c89"], scope := "rivers, harbors, non-Great Lakes, bays, canals excepted", quote := "shall have a licensed engineer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "b/1", some 9⟩, rules := [{ kind := .duty, who := "offshore supply vessel of under 500 or 6,000 gross tons", what := "engage 1 licensed mate, or 2 if voyage at least 600 miles", quote := "shall have a licensed mate. If" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "b/2", some 10⟩, rules := [{ kind := .duty, who := "offshore supply vessel of at least 6,000 gross tons", what := "engage 2 mates if under 600 miles, 3 mates if 600+ miles", refs := [⟨UsLaw.Usc.T46.«s8104», "g/2", some 17⟩], quote := "shall have at least two licensed mates" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate offshore supply vessel over 200 tons without licensed engineer", quote := "may not be operated without a licensed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "c", some 12⟩, rules := [{ kind := .exemption, who := "fishing vessel, whaling vessel, on-location MODU, yacht", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T46.«s8301», "a", some 0⟩], quote := "Subsection (a) of this section does" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend any part of chapter during proclaimed national emergency", quote := "suspend any part of this chapter during" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "d/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "increase number of licensed individuals if vessel insufficiently manned", quote := "increase the number of licensed individuals" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "e", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe minimum number of licensed individuals for oil spill response vessel", quote := "prescribe the minimum number of licensed individuals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8302», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s8302", what := "applies to US vessels except fishing, yachts, inland, certain ferries", refs := [⟨UsLaw.Usc.T46.«s8302», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s8302», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s8302», "a/3", some 3⟩], quote := "This section applies to a vessel of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8302», "b", some 4⟩, rules := [{ kind := .establishment, who := "staff department", what := "separate and independent department on vessel", quote := "staff department on a vessel is a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8302», "c", some 5⟩, rules := [{ kind := .effect, who := "staff department", what := "composed of medical and purser's divisions responsible to master", quote := "staff department is composed of a medical" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8302», "d", some 6⟩, rules := [{ kind := .duty, who := "oceangoing passenger vessel carrying over 100 passengers", what := "have registered chief purser, plus assistants if over 3 purser employees", amt := "over 100 passengers", quote := "officer in charge of the purser’s" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8302», "e", some 7⟩, rules := [{ kind := .prohibition, who := "person or individual", what := "not employ unregistered individual or serve unregistered as staff officer", exc := ["registered staff officer not available at sailing"], refs := [⟨UsLaw.Usc.T46.«s8302», "e", some 7⟩], quote := "A person may not employ an individual" },
        { kind := .penalty, who := "violator of subsection (e)", what := "civil penalty of $100", amt := "$100", refs := [⟨UsLaw.Usc.T46.«s8302», "e", some 7⟩], quote := "liable to the United States Government for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8302», "f", some 8⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "not include staff officer in vessel certificate of inspection", quote := "staff officer may not be included in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8302», "g", some 9⟩, rules := [{ kind := .permission, who := "registered staff officer in Navy Reserve", what := "wear special distinguishing insignia prescribed by Secretary of Navy", quote := "may wear on the officer’s uniform" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8302», "h", some 10⟩, rules := [{ kind := .duty, who := "staff officer", what := "wear insignia of gold braid or woven gold/silver material", quote := "insignia worn by a staff officer shall" },
        { kind := .prohibition, who := "non-staff crewmember", what := "not wear uniform with staff officer identifying insignia", quote := "crewmember (except a staff officer) may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8304», "a", some 0⟩, rules := [{ kind := .definition, who := "high seas", what := "waters seaward of the Boundary Line", quote := "“high seas” means waters seaward of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "b", some 1⟩, rules := [{ kind := .effect, who := "Officers' Competency Certificates Convention, 1936", what := "applies with this section to documented vessel on high seas", refs := [⟨UsLaw.Usc.T46.«s8304», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s8304», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s8304», "b/3", some 4⟩, ⟨UsLaw.Usc.T46.«s8304», "b/4", some 5⟩], quote := "Officers’ Competency Certificates Convention, 1936" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person or individual", what := "not engage, employ, or serve as master, mate, engineer without license", refs := [⟨UsLaw.Usc.T46.«s8304», "b", some 1⟩], quote := "person may not engage or employ an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "d", some 7⟩, rules := [{ kind := .penalty, who := "violator of section", what := "civil penalty of $100", amt := "$100", quote := "liable to the United States Government for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "e", some 8⟩, rules := [{ kind := .effect, who := "license issued to individual under section", what := "is a certificate of competency", quote := "is a certificate of competency" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "f", some 9⟩, rules := [{ kind := .power, who := "designated official", what := "detain vessel about to proceed in violation until compliant", refs := [⟨UsLaw.Usc.T46.«s8304», "b", some 1⟩], quote := "designated official may detain a vessel" },
        { kind := .prohibition, who := "clearance authority", what := "not grant clearance to vessel ordered detained", quote := "Clearance may not be granted to a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "g", some 10⟩, rules := [{ kind := .effect, who := "foreign vessel subject to convention on US navigable waters", what := "subject to detention and examination for compliance", refs := [⟨UsLaw.Usc.T46.«s8304», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s8304», "f", some 9⟩], quote := "subject to detention under subsection (f)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "h", some 11⟩, rules := [{ kind := .right, who := "owner, charterer, operator, master of detained vessel", what := "appeal detention order within 5 days", when := "within 5 days", refs := [⟨UsLaw.Usc.T46.«s8304», "f", some 9⟩, ⟨UsLaw.Usc.T46.«s8304», "g", some 10⟩], quote := "may appeal the order within 5" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "i", some 12⟩, rules := [{ kind := .power, who := "designated authority", what := "designate Customs Service officer or employee to enforce section", quote := "Customs Service may be designated to enforce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8501», "a", some 0⟩, rules := [{ kind := .effect, who := "pilots in US waters", what := "regulated only in conformity with State laws except as subtitle provides", scope := "bays, rivers, harbors, and ports", quote := "pilots in the bays, rivers, harbors" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8501», "b", some 1⟩, rules := [{ kind := .permission, who := "master of vessel on boundary waters", what := "employ pilot licensed by either boundary State", quote := "master of a vessel entering or leaving" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8501», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "not discriminate in pilotage rates between ports or based on propulsion or public status", quote := "State may not adopt a regulation or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8501», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "not require coastwise vessel inspected under part B or chapter 37 to take State pilot", refs := [⟨UsLaw.Usc.T46.«s8501», "d/1", some 4⟩, ⟨UsLaw.Usc.T46.«s8501», "d/2", some 5⟩], quote := "State may not adopt a regulation or provision that requires" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8501», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8501», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8501», "e", some 6⟩, rules := [{ kind := .effect, who := "regulation violating section", what := "void", quote := "Any regulation or provision violating this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8502», "a", some 0⟩, rules := [{ kind := .duty, who := "coastwise seagoing vessel", what := "be under direction and control of federally licensed pilot", cond := ["not sailing on register", "underway", "within 3 nautical miles", "inspected under part B or ch 37"], exc := ["/us/usc/t46/s8502/g", "/us/usc/t46/s8502/i"], refs := [⟨UsLaw.Usc.T46.«s8502», "g", some 12⟩, ⟨UsLaw.Usc.T46.«s8502», "i", some 16⟩, ⟨UsLaw.Usc.T46.«s8502», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s8502», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s8502», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s8502», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T46.«s8502», "a/4/B", some 6⟩], quote := "coastwise seagoing vessel shall be under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "b", some 7⟩, rules := [{ kind := .duty, who := "pilots required under section", what := "charge fees not exceeding customary or legal State rates", quote := "fees charged for pilotage by pilots" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "c", some 8⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "not require State license or impede federal pilot in duties", quote := "State or political subdivision of a State may not impose" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "d", some 9⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "not levy pilot charges on vessel lawfully piloted by federal pilot", refs := [⟨UsLaw.Usc.T46.«s8502», "a", some 0⟩], quote := "State or political subdivision of a State may not levy" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "e", some 10⟩, rules := [{ kind := .penalty, who := "owner, charterer, operator, agent, master", what := "civil penalty of $10,000 for operating vessel in violation; vessel liable in rem", amt := "$10,000", quote := "liable to the United States Government for a civil penalty of $10,000. The vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "f", some 11⟩, rules := [{ kind := .penalty, who := "individual serving as pilot without required license", what := "civil penalty of $10,000", amt := "$10,000", quote := "liable to the Government for a civil" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "g/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "designate Prince William Sound areas where federal pilot is not required", scope := "Prince William Sound, Alaska", quote := "Secretary shall designate by regulation the areas" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "g/2", some 14⟩, rules := [{ kind := .prohibition, who := "federal pilot in Prince William Sound", what := "not be crew member and must be State-licensed navigating 60°49′N to Valdez", scope := "60°49′ North latitude to Valdez, Alaska", quote := "pilot may not be a member of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "h", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate waters where tankers over 1,600 tons must have separate bridge officer", amt := "over 1,600 gross tons", refs := [⟨UsLaw.Usc.T46.«s8502», "a", some 0⟩], quote := "Secretary shall designate waters on which tankers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "i/1", some 17⟩, rules := [{ kind := .exemption, who := "dredge", what := "exempt from section requirements", exc := ["/us/usc/t46/s8502/i/2"], refs := [⟨UsLaw.Usc.T46.«s8502», "i/2", some 18⟩], quote := "dredge to which this section would otherwise" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "i/2", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "require exempted dredge creating hazard to comply with section", refs := [⟨UsLaw.Usc.T46.«s8502», "i/1", some 17⟩], quote := "Secretary may require that a dredge exempted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s8503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8503», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require federal pilot on foreign-commerce self-propelled vessel when State pilot not required", cond := ["State pilot not required", "foreign commerce", "internal or within 3 nautical miles"], refs := [⟨UsLaw.Usc.T46.«s8503», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s8503», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T46.«s8503», "a/2/B", some 4⟩], quote := "Secretary may require a pilot licensed under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8503», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8503», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8503», "b", some 5⟩, rules := [{ kind := .effect, who := "requirement prescribed under subsection (a)", what := "terminates when State establishes requirement for State pilot and notifies Secretary", refs := [⟨UsLaw.Usc.T46.«s8503», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s8503», "b/1", some 6⟩, ⟨UsLaw.Usc.T46.«s8503», "b/2", some 7⟩], quote := "requirement prescribed under subsection (a) of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8503», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8503», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8503», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not delegate authority for Saint Lawrence Seaway except to Development Corporation", scope := "Saint Lawrence Seaway", quote := "Secretary may not delegate the authority under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8503», "d", some 9⟩, rules := [{ kind := .penalty, who := "violator of section or regulation", what := "civil penalty up to $25,000 per day; vessel liable in rem", amt := "max $25,000 per day", quote := "liable to the United States Government for a civil penalty of not more than $25,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8503», "e", some 10⟩, rules := [{ kind := .penalty, who := "intentional violator", what := "class D felony", quote := "commits a class D felony" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8701 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8701»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8701», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to merchant vessels of at least 100 gross tons", exc := ["vessel operating only on rivers/lakes", "exempt barge", "exempt fishing/tender/whaling/yacht", "exempt sailing school vessel", "exempt oceanographic vessel", "exempt fish processing vessel", "exempt MODU", "exempt passenger vessel"], quote := "This section applies to a merchant vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "a/10", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe individuals required to hold merchant mariners document on OSRV", quote := "the Secretary may prescribe the individuals" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "b", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage or employ individual lacking merchant mariners document", quote := "A person may not engage or employ" },
        { kind := .prohibition, who := "individual", what := "not serve on board vessel lacking merchant mariners document", quote := "an individual may not serve" },
        { kind := .duty, who := "document holder", what := "document must authorize service in capacity engaged or employed", exc := ["required to be licensed or registered"], quote := "the document must authorize service" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "c", some 12⟩, rules := [{ kind := .duty, who := "individual", what := "exhibit merchant mariners document to master before employment", cond := ["section 10306 or 10503 does not apply"], refs := [⟨UsLaw.Usc.T46.«s10306», "", none⟩, ⟨UsLaw.Usc.T46.«s10503», "", none⟩], quote := "must exhibit it to the master" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "d", some 13⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty for violating this section", amt := "$500", quote := "liable to the United States Government for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8702 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8702»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8702», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to vessels of at least 100 gross tons", exc := ["vessel operating only on rivers/lakes", "exempt barge", "exempt fishing/tender/whaling/yacht", "exempt sailing school vessel", "exempt oceanographic vessel", "exempt fish processing vessel"], quote := "This section applies to a vessel of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "b/1", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "75 percent of crew in each department must understand spoken orders", quote := "75 percent of the crew in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "b/2", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "65 percent of deck crew must have able seaman endorsement", exc := ["2-watch system or Aleutian trade fish tender"], quote := "65 percent of the deck crew" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "vessel deck crew", what := "percentage requirement may be reduced to 50 percent", cond := ["permitted to maintain a 2-watch system"], quote := "this percentage may be reduced to 50" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "vessel deck crew", what := "percentage requirement may be reduced to 50 percent", cond := ["fish tender vessel in Aleutian trade"], quote := "on a fish tender vessel engaged in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "c", some 13⟩, rules := [{ kind := .exemption, who := "towing vessel", what := "able seaman not required on bays and sounds connected to seas", quote := "An able seaman is not required" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "d", some 14⟩, rules := [{ kind := .prohibition, who := "individual", what := "individual rated below able seaman not permitted at wheel", when := "in congested waters, reduced visibility, or adverse weather", quote := "An individual having a rating of less" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "e", some 15⟩, rules := [{ kind := .penalty, who := "owner, charterer, operator, agent, master, or person in charge", what := "liable for civil penalty for violating section or regulation", amt := "$10,000", quote := "liable to the United States Government for a civil penalty of $10,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8703 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8703»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8703», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "have specified number of crew certified as tankermen", cond := ["chapter 37 applies and carries bulk oil/hazardous material"], quote := "shall have a specified number of the" },
        { kind := .duty, who := "Secretary", what := "note tankermen requirement on vessel certificate of inspection", quote := "This requirement shall be noted on the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8703», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "have crewmember in charge certified as tankerman during transfer operation", exc := ["licensed master, mate, pilot, engineer, or operator present"], quote := "shall have on board as a crewmember" },
        { kind := .effect, who := "vessel", what := "chapter 37 applies if certified tankerman or licensed officer absent", quote := "chapter 37 of this title applies to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8704 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8704»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8704», "", none⟩, rules := [{ kind := .effect, who := "alien", what := "deemed employed in United States for INA section 274A", cond := ["unlicensed on US fishing/processing/tender vessel in US waters or EEZ", "not engaged exclusively in highly migratory fishing"], refs := [⟨UsLaw.Usc.T8.«s1324a», "", none⟩], quote := "An alien is deemed to be employed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8704», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8704», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8901 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8901»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8901», "", none⟩, rules := [{ kind := .duty, who := "freight vessel", what := "operated by individual licensed by Secretary for vessel and area", cond := ["less than 100 gross tons"], quote := "shall be operated by an individual licensed" }] }],
    worded := [none] }

noncomputable def c_s8902 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8902»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8902», "", none⟩, rules := [{ kind := .duty, who := "small passenger vessel", what := "operated by individual licensed by Secretary for vessel and area", quote := "shall be operated by an individual licensed" }] }],
    worded := [none] }

noncomputable def c_s8903 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8903»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8903», "", none⟩, rules := [{ kind := .duty, who := "self-propelled uninspected passenger vessel", what := "operated by individual licensed by Secretary to operate that type", quote := "shall be operated by an individual licensed" }] }],
    worded := [none] }

noncomputable def c_s8904 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8904»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8904», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "operated by individual licensed for vessel and area", cond := ["at least 26 feet in length"], quote := "shall be operated by an individual licensed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8904», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "operated by individual licensed for vessel and area", cond := ["tows disabled vessel for consideration"], quote := "shall be operated by an individual licensed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8904», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe maximum hours of service on towing vessels 26+ feet", quote := "The Secretary may prescribe by regulation requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8905 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8905»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8905», "a", some 0⟩, rules := [{ kind := .effect, who := "section 8903", what := "applies to recreational dealer demonstrations only if Secretary decides necessary", refs := [⟨UsLaw.Usc.T46.«s8903», "", none⟩], quote := "applies to a recreational vessel operated in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8905», "b", some 1⟩, rules := [{ kind := .exemption, who := "oil spill response vessel", what := "section 8903 does not apply during response or training", refs := [⟨UsLaw.Usc.T46.«s8903», "", none⟩], quote := "does not apply to an oil spill" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8905», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt individual operating self-propelled uninspected passenger vessel", cond := ["operated wholly within Alaska", "vessel 26 feet or less", "carrying 6 or fewer passengers"], refs := [⟨UsLaw.Usc.T46.«s8903», "", none⟩], quote := "the Secretary may exempt an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8905», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8905», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8905», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8905», "c/2/B", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8906 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8906»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8906», "", none⟩, rules := [{ kind := .penalty, who := "owner, charterer, operator, agent, master, or person in charge", what := "liable for civil penalty for violation of chapter or regulation", amt := "<= $25,000", quote := "liable to the United States Government for a civil penalty of not more" },
        { kind := .penalty, who := "vessel", what := "liable in rem for the penalty", quote := "The vessel also is liable in rem" }] }],
    worded := [none] }

noncomputable def c_s9101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s9101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s9101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate foreign country manning, training, qualification, and watchkeeping standards", refs := [⟨UsLaw.Usc.T46.«s6101», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s6101», "a/5", some 5⟩], quote := "The Secretary shall evaluate the manning, training" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9101», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9101», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9101», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether foreign country standards are equivalent and enforced", quote := "the Secretary shall determine whether" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9101», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9101», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9101», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "prohibit foreign vessels from entering US if standards not maintained/enforced", cond := ["country failed to maintain or enforce equivalent standards"], quote := "the Secretary shall prohibit vessels issued documentation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9101», "a/4", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "allow provisional entry of prohibited foreign vessel", cond := ["vessel not unsafe/threat, or entry necessary for safety"], quote := "The Secretary may allow provisional entry of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9101», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9101», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9101», "b", some 11⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "have specified certified tankermen during transfer of oil/hazmat", cond := ["chapter 37 applies"], quote := "shall have a specified number of personnel" },
        { kind := .duty, who := "transfer operation", what := "take place only if crewmember in charge understands English instructions", quote := "A transfer operation may take place only" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s9102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s9102», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe manning, qualification, and training standards for US tank vessels", quote := "The Secretary shall prescribe standards for the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9102», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9102», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9102», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9102», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9102», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9102», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s9301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s9301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9301», "1", some 0⟩, rules := [{ kind := .definition, who := "Canadian registered pilot", what := "individual registered by Canada on same basis as US registered pilot", quote := "“Canadian registered pilot” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9301», "2", some 1⟩, rules := [{ kind := .definition, who := "Great Lakes", what := "Lakes Superior, Michigan, Huron, Erie, Ontario, tributaries, St. Lawrence, ports", quote := "“Great Lakes” means Lakes Superior, Michigan" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9301», "3", some 2⟩, rules := [{ kind := .definition, who := "United States registered pilot", what := "individual registered under this chapter", quote := "“United States registered pilot” means an individual" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s9302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s9302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9302», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "US vessel on register or foreign vessel", what := "engage registered pilot to direct navigation in designated waters", exc := ["distress, unavailable, or exempt under subsection (d), (e), (f)"], refs := [⟨UsLaw.Usc.T46.«s9302», "d", some 7⟩, ⟨UsLaw.Usc.T46.«s9302», "e", some 10⟩, ⟨UsLaw.Usc.T46.«s9302», "f", some 11⟩], quote := "direct the navigation of the vessel subject" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9302», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "US vessel on register or foreign vessel", what := "have registered pilot on board and available in undesignated waters", exc := ["distress, unavailable, or exempt under subsection (d), (e), (f)"], refs := [⟨UsLaw.Usc.T46.«s9302», "d", some 7⟩, ⟨UsLaw.Usc.T46.«s9302», "e", some 10⟩, ⟨UsLaw.Usc.T46.«s9302», "f", some 11⟩], quote := "be on board and available to direct" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9302», "a/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "make water designations considering public interest, safety, and foreign relations", quote := "The President shall make water designations under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9302», "b", some 5⟩, rules := [{ kind := .permission, who := "complement member", what := "serve as required pilot on undesignated waters if appropriately licensed", quote := "A member of the complement of a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9302», "c", some 6⟩, rules := [{ kind := .effect, who := "Canadian pilot authority", what := "continues so long as Canada extends reciprocity to US pilots", quote := "shall continue as long as Canada extends" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9302», "d", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "operate without registered pilot when notified unavailable or in distress", quote := "A vessel may be operated on the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9302», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9302», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9302», "e", some 10⟩, rules := [{ kind := .exemption, who := "Canadian vessel", what := "exempt from subsection (a) while Canada permits reciprocal US operation", refs := [⟨UsLaw.Usc.T46.«s9302», "a", some 0⟩], quote := "is exempt from subsection (a) of this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9302», "f", some 11⟩, rules := [{ kind := .exemption, who := "documented vessel", what := "exempt from requirements of subsection (a)", cond := ["regularly operating on Great Lakes or St. Lawrence"], refs := [⟨UsLaw.Usc.T46.«s9302», "a", some 0⟩], quote := "is exempt from the requirements of subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9302», "g", some 12⟩, rules := [{ kind := .definition, who := "Straits of Mackinac", what := "specified navigable waters bounded by 84°20'W-85°10'W and 45°39'N-45°54'N", quote := "the term “Straits of Mackinac” includes" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s9303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s9303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe standards of competency for applicants for pilot registration", quote := "The Secretary shall prescribe by regulation standards" },
        { kind := .duty, who := "applicant", what := "meet license, service experience, and availability requirements", quote := "An applicant must—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9303», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue certificate of registration describing authorized service areas", quote := "The Secretary shall issue to each registered" },
        { kind := .duty, who := "registered pilot", what := "carry certificate of registration when in service of vessel", quote := "The pilot shall carry the certificate when" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9303», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe duration of validity of registration by regulation", quote := "The Secretary shall prescribe by regulation the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9303», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe conditions for service by United States registered pilots", quote := "The Secretary may prescribe by regulation the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9303», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke certificate of registration for noncompliance", quote := "the Secretary may suspend or revoke a" },
        { kind := .effect, who := "certificate of registration", what := "suspended or revoked upon license suspension or revocation under chapter 77", quote := "Suspension or revocation of the holder’s license" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9303», "f", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe pilotage rates, establish annual rates by March 1", quote := "The Secretary shall prescribe by regulation rates" },
        { kind := .duty, who := "Secretary", what := "establish base rates every 5 years and adjust annually", quote := "establish base pilotage rates by a full" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9303», "g", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure sufficient individuals are assigned to ratemaking duties", refs := [⟨UsLaw.Usc.T46.«s9303», "f", some 8⟩], quote := "The Secretary shall ensure that a sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s9304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s9304», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize voluntary association pilotage pool formation", quote := "The Secretary may authorize the formation of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9304», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate, limit, audit, and coordinate pilotage pools", quote := "the Secretary may—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9304», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9304», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s9305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s9305», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make agreements with Canadian agency for Great Lakes pilotage", quote := "the Secretary, subject to the concurrence of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9305», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9305», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9305», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9305», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9305», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s9306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s9306», "", none⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "not regulate or impose requirement on Great Lakes pilotage", quote := "A State or political subdivision of a" }] }],
    worded := [none] }

noncomputable def c_s9307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s9307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s9307», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Great Lakes Pilotage Advisory Committee", quote := "The Secretary shall establish a Great Lakes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "a/1", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "review pilotage regulations and policies and make recommendations to Secretary", quote := "may review proposed Great Lakes pilotage regulations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "a/2", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "advise, consult with, report to, and make recommendations", quote := "may advise, consult with, report to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "a/3", some 3⟩, rules := [{ kind := .power, who := "Committee", what := "make recommendations available to Congress", quote := "may make available to the Congress recommendations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "call meeting of Committee at least once per calendar year", quote := "who shall call such a meeting at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "a/4/B", some 6⟩, rules := [{ kind := .power, who := "Committee majority", what := "call meeting of Committee", quote := "a majority of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 8 members with 5 years maritime experience", quote := "The Committee shall consist of 8 members" },
        { kind := .duty, who := "Secretary", what := "publish notice in Federal Register soliciting nominations | before: filling position on Committee", quote := "the Secretary shall publish a notice in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Committee membership", what := "composed of specified industry representatives", quote := "The membership of the Committee shall include" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "b/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "b/2/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "b/2/F/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "b/2/F/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Committee", what := "elect Chairman and Vice Chairman", quote := "The Committee shall elect one of its" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate representative to act as executive secretary and observer", quote := "The Secretary shall, and any other interested" },
        { kind := .permission, who := "interested agency", what := "designate representative to participate as observer", quote := "and any other interested agency may, designate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Committee before taking significant action", when := "practicable", quote := "The Secretary shall, whenever practicable, consult" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider Committee information, advice, and recommendations", quote := "The Secretary shall consider the information, advice" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "d/3", some 24⟩, rules := [{ kind := .duty, who := "Committee recommendations", what := "approved by all but one serving member", cond := ["made under subsection (a)(2)"], refs := [⟨UsLaw.Usc.T46.«s9307», "a/2", some 2⟩], quote := "must have been approved by at least" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "e/1", some 26⟩, rules := [{ kind := .right, who := "Committee member", what := "compensation not exceeding GS-18 daily equivalent plus travel expenses", quote := "is entitled to receive—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "e/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "e/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "e/2", some 29⟩, rules := [{ kind := .effect, who := "Committee member", what := "not considered officer or employee of US based on payments", quote := "A member of the Committee shall not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "f/1", some 31⟩, rules := [{ kind := .effect, who := "Committee", what := "terminates on September 30, 2030", quote := "the Committee terminates on September 30, 2030" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "f/2", some 32⟩, rules := [{ kind := .duty, who := "Committee", what := "submit recommendation to Congress on renewal 2 years before termination", quote := "2 years before the termination date set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32] }

noncomputable def c_s9308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s9308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s9308», "a", some 0⟩, rules := [{ kind := .penalty, who := "owner, charterer, operator, agent, master, or person in charge", what := "liable for civil penalty per day for violating section 9302", amt := "<= $10,000/day", refs := [⟨UsLaw.Usc.T46.«s9302», "", none⟩], quote := "liable to the United States Government for a civil penalty of no more than $10,000" },
        { kind := .penalty, who := "vessel", what := "liable in rem for the penalty", quote := "The vessel also is liable in rem" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9308», "b", some 1⟩, rules := [{ kind := .penalty, who := "individual", what := "liable for civil penalty per day for violating section 9302", amt := "<= $10,000/day", refs := [⟨UsLaw.Usc.T46.«s9302», "", none⟩], quote := "liable to the Government for a civil" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9308», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty for violating regulation under chapter 93", amt := "<= $10,000", quote := "liable to the Government for a civil penalty of no more than $10,000" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s80303, c_s80304, c_s80501, c_s80502, c_s80503, c_s80504, c_s80505, c_s80506, c_s80507, c_s80508, c_s80509, c_s8101, c_s8102, c_s8103, c_s8104, c_s8105, c_s8106, c_s8107, c_s8301, c_s8302, c_s8304, c_s8501, c_s8502, c_s8503, c_s8701, c_s8702, c_s8703, c_s8704, c_s8901, c_s8902, c_s8903, c_s8904, c_s8905, c_s8906, c_s9101, c_s9102, c_s9301, c_s9302, c_s9303, c_s9304, c_s9305, c_s9306, c_s9307, c_s9308]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s80303, c_s80304, c_s80501, c_s80502, c_s80503, c_s80504, c_s80505, c_s80506, c_s80507, c_s80508, c_s80509, c_s8101, c_s8102, c_s8103, c_s8104, c_s8105, c_s8106, c_s8107, c_s8301, c_s8302, c_s8304, c_s8501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8502, c_s8503, c_s8701, c_s8702, c_s8703, c_s8704, c_s8901, c_s8902, c_s8903, c_s8904, c_s8905, c_s8906, c_s9101, c_s9102, c_s9301, c_s9302, c_s9303, c_s9304, c_s9305, c_s9306, c_s9307, c_s9308].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T46.N8
