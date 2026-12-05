import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T5.S17
import UsLaw.Cfr.T5.S18
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N24
open UsLaw

noncomputable def c_s9701_607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.607», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "identify mandatory removal offenses with adverse impact", quote := "sole, exclusive, and unreviewable discretion" },
        { kind := .procedure, who := "Department", what := "identify offenses in directives, Federal Register, annually", refs := [⟨UsLaw.Cfr.T5.«s9701.607», "a", some 0⟩], quote := "identified in advance as part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.607», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "receive advance notice, response, decision, Panel review", when := "mandatory removal action proposed", quote := "right to advance notice, an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.607», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary or designee", what := "review and approve proposed notice of removal", when := "prior to notice issuance", quote := "review and approve a proposed notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.607», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "mitigate removal penalty", quote := "sole, exclusive, and unreviewable discretion to mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.607», "e", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "remove employees for other offenses", quote := "Nothing in this section limits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.607», "f", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "remove employee based on security clearance revocation", quote := "Nothing in this subpart limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9701_608 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.608», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.608», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "receive proposal notice under section 9701.609", refs := [⟨UsLaw.Cfr.T5.«s9701.609», "", none⟩], quote := "proposal notice under § 9701.609" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.608», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "have opportunity to reply under section 9701.610", refs := [⟨UsLaw.Cfr.T5.«s9701.610», "", none⟩], quote := "opportunity to reply under § 9701.610" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.608», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "receive decision notice under section 9701.611", refs := [⟨UsLaw.Cfr.T5.«s9701.611», "", none⟩], quote := "decision notice under § 9701.611" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9701_609 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.609», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "provide at least 15 days advance written notice", exc := ["reasonable cause of imprisonable crime"], amt := "15 days", quote := "provide at least 15 days advance" },
        { kind := .duty, who := "Department", what := "provide at least 5 days advance written notice", cond := ["reasonable cause of imprisonable crime"], amt := "5 days", quote := "provide at least 5 days advance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.609», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "state factual basis in notice and disclose evidence", refs := [⟨UsLaw.Cfr.T5.«s297.204», "", none⟩], quote := "inform the employee of the factual" },
        { kind := .prohibition, who := "Department", what := "use evidence that cannot be disclosed", refs := [⟨UsLaw.Cfr.T5.«s297.204», "", none⟩], quote := "may not use evidence that cannot" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.609», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "state basis for selecting employee for furlough", exc := ["furlough due to unforeseeable circumstances"], quote := "state the basis for selecting a" },
        { kind := .exemption, who := "Department", what := "proposal notice requirement for unforeseen furlough", cond := ["unforeseeable circumstances require immediate curtailment"], quote := "notice is not necessary for furlough" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.609», "c", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "remain in duty status in regular position", exc := ["continued presence poses threat or jeopardy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.609», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "assign employee to duties removing threat", cond := ["continued presence poses threat or jeopardy"], quote := "Assign the employee to duties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.609», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "allow leave or place in appropriate leave status", cond := ["continued presence poses threat or jeopardy"], quote := "Allow the employee to take leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.609», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "place employee in paid non-duty status", cond := ["continued presence poses threat or jeopardy"], quote := "Place the employee in a paid" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9701_610 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "provide at least 10 days concurrent reply time", exc := ["reasonable cause of imprisonable crime"], amt := "10 days", quote := "at least 10 days, which" },
        { kind := .duty, who := "Department", what := "provide at least 5 days concurrent reply time", cond := ["reasonable cause of imprisonable crime"], amt := "5 days", quote := "at least 5 days, which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "oral reply does not include formal hearing right", quote := "does not include the right to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "provide reasonable official time for response review", cond := ["employee is otherwise in active duty"], quote := "give the employee a reasonable amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "designate official authorized to decide to receive response", quote := "designate an official to receive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "e", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "be represented by attorney or other representative", refs := [⟨UsLaw.Cfr.T5.«s9701.610», "f", some 5⟩], quote := "represented by an attorney or other" },
        { kind := .duty, who := "employee", what := "provide Department written designation of representative", quote := "provide the Department with a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "f/1", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "disallow representative with conflict of interest", quote := "disallow as an employee's representative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "f/2", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "disallow Department employee representative with unreasonable costs", quote := "release from his or her official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "f/3", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "disallow representative who could compromise security", quote := "activities as representative could compromise security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "g/1", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "provide medical documentation during opportunity to reply", refs := [⟨UsLaw.Cfr.T5.«s339.104», "", none⟩], quote := "provide medical documentation, as that term" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "g/2", some 11⟩, rules := [{ kind := .permission, who := "Department", what := "require or offer medical examination", quote := "require or offer a medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "g/3", some 12⟩, rules := [{ kind := .exemption, who := "Department", what := "requirement to withdraw or delay action for medicals", quote := "not required to withdraw or delay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "g/3/i", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "allow employee to provide medical documentation", quote := "Allow the employee to provide medical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "g/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "comply with 29 CFR 1614.203 and EEOC rules", quote := "Comply with 29 CFR 1614.203" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "g/3/iii", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "comply with 5 CFR 831.1205 when removing", refs := [⟨UsLaw.Cfr.T5.«s831.1205», "", none⟩], quote := "Comply with 5 CFR 831.1205" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9701_611 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.611», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "consider reasons not specified in proposal notice", refs := [⟨UsLaw.Cfr.T5.«s9701.609», "", none⟩], quote := "may not consider any reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.611», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "consider employee response and medical documentation", refs := [⟨UsLaw.Cfr.T5.«s9701.610», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s9701.610», "g", some 9⟩], quote := "consider any response from the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.611», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "specify reasons in writing and advise appeal rights", quote := "specify in writing the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.611», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "deliver notice on or before action effective date", when := "on or before effective date", quote := "deliver the notice to the employee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9701_612 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.612», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "keep record of documentation under schedules", refs := [⟨UsLaw.Cfr.T5.«s9701.612», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.612», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s9701.612», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s9701.612», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s9701.612», "a/5", some 5⟩], quote := "keep a record of all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.612», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.612», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.612», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.612», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.612», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.612», "b", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "make record available and furnish copy upon request", refs := [⟨UsLaw.Cfr.T5.«s9701.612», "a", some 0⟩], quote := "make the record available for review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9701_613 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.613», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend employee without pay in national security interests", quote := "may suspend an employee without pay" },
        { kind := .duty, who := "Secretary", what := "notify suspended employee of suspension reasons", cond := ["national security interests permit"], quote := "must be notified of the reasons" },
        { kind := .right, who := "employee", what := "submit statements or affidavits within 30 days", when := "within 30 days after notification", amt := "30 days", quote := "entitled to submit to the official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.613», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "remove suspended employee in national security interests", cond := ["determined necessary or advisable after review"], refs := [⟨UsLaw.Cfr.T5.«s9701.613», "c", some 2⟩], quote := "may remove an employee suspended under" },
        { kind := .effect, who := "Secretary", what := "determination to remove is final", refs := [⟨UsLaw.Cfr.T5.«s9701.613», "b", some 1⟩], quote := "determination of the Secretary is final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.613», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.613», "c/1", some 3⟩, rules := [{ kind := .right, who := "employee", what := "receive written charges within 30 days after suspension", when := "within 30 days after suspension", amt := "30 days", refs := [⟨UsLaw.Cfr.T5.«s9701.613», "c", some 2⟩], quote := "written statement of the charges against" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.613», "c/2", some 4⟩, rules := [{ kind := .right, who := "employee", what := "answer charges and submit affidavits within 30 days", when := "within 30 days thereafter", amt := "30 days", refs := [⟨UsLaw.Cfr.T5.«s9701.613», "c", some 2⟩], quote := "opportunity within 30 days thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.613», "c/3", some 5⟩, rules := [{ kind := .right, who := "employee", what := "obtain hearing by duly constituted Department authority", refs := [⟨UsLaw.Cfr.T5.«s9701.613», "c", some 2⟩], quote := "hearing, at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.613», "c/4", some 6⟩, rules := [{ kind := .right, who := "employee", what := "obtain case review by Secretary or designee", when := "before adverse decision is final", refs := [⟨UsLaw.Cfr.T5.«s9701.613», "c", some 2⟩], quote := "review of his or her case" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.613», "c/5", some 7⟩, rules := [{ kind := .right, who := "employee", what := "receive written decision from Secretary", refs := [⟨UsLaw.Cfr.T5.«s9701.613», "c", some 2⟩], quote := "written decision from the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9701_614 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.614», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "subpart inapplicable to actions proposed prior to coverage", quote := "does not apply to adverse actions" }] }],
    worded := [none] }

noncomputable def c_s9701_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.701», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "regulations implement DHS appeals system provisions", refs := [⟨UsLaw.Usc.T5.«s9701», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s9701», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s9701», "c", some 16⟩, ⟨UsLaw.Usc.T5.«s9701», "f", some 47⟩], quote := "regulations implementing the provisions of 5" }] }],
    worded := [none] }

noncomputable def c_s9701_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.702», "", none⟩, rules := [{ kind := .effect, who := "5 U.S.C. 7701", what := "waived for covered employees to extent inconsistent", refs := [⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "provisions of 5 U.S.C. 7701" },
        { kind := .effect, who := "5 U.S.C. 7702", what := "modified to use MSPB or MRP", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.709», "", none⟩], quote := "modified as provided in § 9701.709" },
        { kind := .effect, who := "subpart", what := "supersedes MSPB regulations to extent of inconsistency", quote := "appellate procedures specified herein supersede those" },
        { kind := .duty, who := "MSPB", what := "follow subpart provisions until conforming regulations issued", quote := "MSPB must follow the provisions in" }] }],
    worded := [none] }

noncomputable def c_s9701_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.703», "", none⟩, rules := [{ kind := .definition, who := "Adjudicating official", what := "ALJ, administrative judge, or MSPB designee", quote := "Adjudicating official means an administrative law" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means calendar day." },
        { kind := .definition, who := "Harmful error", what := "procedural error likely causing different outcome", quote := "Harmful error means error by the" },
        { kind := .effect, who := "appellant", what := "bears burden of proving harmful error", quote := "burden is on the appellant to" },
        { kind := .definition, who := "Mandatory removal offense", what := "offense determined to substantially impact DHS mission", quote := "Mandatory removal offense (MRO) means" },
        { kind := .definition, who := "Mandatory Removal Panel", what := "three-person panel appointed to decide MRO appeals", quote := "Mandatory Removal Panel (MRP) means" },
        { kind := .definition, who := "MSPB", what := "Merit Systems Protection Board", quote := "MSPB means the Merit Systems Protection" },
        { kind := .definition, who := "Petition for review", what := "request for review of initial decision", quote := "Petition for review means a request" },
        { kind := .definition, who := "Preponderance of the evidence", what := "evidence degree showing contested fact more likely true", quote := "Preponderance of the evidence means the" }] }],
    worded := [none] }

noncomputable def c_s9701_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.704», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to appeals of adverse actions", cond := ["employees are covered by section 9701.604"], refs := [⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.604», "", none⟩], quote := "subpart applies to employees who appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.704», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "suspensions under 15 days excluded from subpart", quote := "shorter than 15 days and other" },
        { kind := .permission, who := "employee", what := "grieve lesser disciplinary measures via grievance procedure", quote := "may be grieved through a negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.704», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "appeal rights in 5 CFR 315.806 apply", exc := ["competitive service preference eligible past year one"], quote := "appeal rights in 5 CFR 315.806" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.704», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "appeal section 9701.613 actions to MSPB", refs := [⟨UsLaw.Cfr.T5.«s9701.613», "", none⟩], quote := "are not appealable to MSPB." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9701_705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.705», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "use alternative dispute resolution methods where appropriate", quote := "Department will use alternative dispute resolution" }] }],
    worded := [none] }

noncomputable def c_s9701_706 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "appeal covered adverse action to MSPB", refs := [⟨UsLaw.Cfr.T5.«s9701.704», "a", some 0⟩], quote := "may appeal an adverse action identified" },
        { kind := .right, who := "employee", what := "representation and hearing if material facts disputed", refs := [⟨UsLaw.Cfr.T5.«s9701.613», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.707», "", none⟩], quote := "right to be represented by an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "b", some 1⟩, rules := [{ kind := .power, who := "MSPB", what := "decide appealed case or refer to adjudicating official", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "decide any case appealed to it" },
        { kind := .duty, who := "MSPB or adjudicating official", what := "decide at review close and provide copies", quote := "make a decision at the close" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "c/1", some 3⟩, rules := [{ kind := .duty, who := "MSPB", what := "grant prevailing employee relief upon decision issuance", exc := ["relief inappropriate or unduly disruptive return"], refs := [⟨UsLaw.Cfr.T5.«s9701.706», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s9701.706», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s9701.706», "c/3", some 7⟩], quote := "employee must be granted the relief" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "Department", what := "determine employee return unduly disruptive", refs := [⟨UsLaw.Cfr.T5.«s9701.706», "c/2", some 6⟩], quote := "sole, exclusive, and unreviewable discretion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "pay compensation and benefits pending review", cond := ["Department prevents return of prevailing employee"], refs := [⟨UsLaw.Cfr.T5.«s9701.706», "c/1/ii", some 5⟩], quote := "employee must receive pay, compensation, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "Department", what := "requirement to pay back pay or fees before finality", quote := "Nothing in the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "d", some 8⟩, rules := [{ kind := .duty, who := "MSPB or adjudicating official", what := "sustain Department decision supported by preponderance", exc := ["harmful error, prohibited practice, or contrary law"], refs := [⟨UsLaw.Cfr.T5.«s9701.706», "d/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s9701.706», "d/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s9701.706», "d/3", some 11⟩, ⟨UsLaw.Cfr.T5.«s9701.706», "b", some 1⟩], quote := "decision of the Department must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "e", some 12⟩, rules := [{ kind := .right, who := "Director of OPM", what := "intervene in proceedings impacting civil service law", quote := "may, as a matter of right" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "f", some 13⟩, rules := [{ kind := .effect, who := "MSPB decision", what := "becomes final unless review petitioned within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T5.«s9701.709», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.706», "b", some 1⟩], quote := "final unless a party to the" },
        { kind := .power, who := "MSPB", what := "extend petition filing period for good cause", quote := "for good cause shown, may extend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "g/1", some 15⟩, rules := [{ kind := .power, who := "MSPB or adjudicating official", what := "consolidate appeals filed by two or more appellants", quote := "Consolidate appeals filed by two or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "g/2", some 16⟩, rules := [{ kind := .power, who := "MSPB or adjudicating official", what := "join multiple appeals filed by same appellant", quote := "Join two or more appeals filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "h/1", some 18⟩, rules := [{ kind := .power, who := "MSPB or adjudicating official", what := "require Department to pay reasonable attorney fees", exc := ["discrimination finding under 5 U.S.C. 2302(b)(1)"], refs := [⟨UsLaw.Cfr.T5.«s9701.706», "h/2", some 19⟩], quote := "require payment by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "h/2", some 19⟩, rules := [{ kind := .duty, who := "MSPB or adjudicating official", what := "award attorney fees under Title VII standards", cond := ["prevailing based on discrimination prohibited by law"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Usc.T42.«s2000e–5», "k", some 26⟩], quote := "reasonable attorney fees must be in" },
        { kind := .prohibition, who := "MSPB or adjudicating official", what := "require settlement discussions in appealed action", quote := "may not require settlement discussions in" },
        { kind := .procedure, who := "MSPB", what := "designated official conducts party-agreed settlement discussions", quote := "discussions will be conducted by an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "j", some 21⟩, rules := [{ kind := .effect, who := "employee", what := "retirement status or elections do not affect appeal rights", quote := "neither the employee's status under any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/1", some 23⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal within 20 days of action or decision", amt := "20 days", quote := "filed no later than 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/2", some 24⟩, rules := [{ kind := .permission, who := "party", what := "file motion for representative disqualification at any time", quote := "motion for representative disqualification at any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/3", some 25⟩, rules := [{ kind := .permission, who := "party", what := "seek relevant discovery or move to limit", quote := "parties may seek discovery regarding any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/3/i", some 26⟩, rules := [{ kind := .duty, who := "parties", what := "confer to resolve objections before motion to limit", quote := "confer and attempt to resolve any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/3/ii", some 27⟩, rules := [{ kind := .prohibition, who := "party", what := "exceed discovery limits on interrogatories, requests, depositions", amt := "25 per pleading; 2 depositions", quote := "Neither party may submit more than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/3/iii", some 28⟩, rules := [{ kind := .permission, who := "party", what := "file motion requesting additional discovery", quote := "file a motion requesting additional discovery" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/4", some 29⟩, rules := [{ kind := .duty, who := "parties", what := "submit requests for case suspensions jointly", quote := "case suspensions must be submitted jointly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/5", some 30⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "render summary judgment when material facts undisputed", quote := "render summary judgment on the law" },
        { kind := .duty, who := "adjudicating official", what := "keep transcript when hearing held", cond := ["material facts in dispute"], quote := "transcript must be kept." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/6", some 31⟩, rules := [{ kind := .prohibition, who := "arbitrator, adjudicating official, or MSPB", what := "modify penalty unless wholly without justification", quote := "may not modify the penalty imposed" },
        { kind := .duty, who := "arbitrator, adjudicating official, or MSPB", what := "apply maximum justifiable penalty when mitigating", quote := "maximum justifiable penalty must be applied" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/7", some 32⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "render initial decision within 90 days of filing", amt := "90 days", quote := "initial decision must be made no" },
        { kind := .duty, who := "MSPB", what := "render decision within 90 days after record closes", amt := "90 days", quote := "render its decision no later than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/8", some 33⟩, rules := [{ kind := .duty, who := "MSPB", what := "render decision within 60 days of opposition receipt", amt := "60 days", quote := "render its decision no later than" },
        { kind := .duty, who := "MSPB", what := "state reasons for reconsideration decision", refs := [⟨UsLaw.Cfr.T5.«s9701.706», "k/8", some 33⟩], quote := "MSPB must state the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/9", some 34⟩, rules := [{ kind := .duty, who := "MSPB", what := "develop voluntary expedited appeals procedures with agencies", quote := "develop and issue voluntary expedited appeals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "l", some 35⟩, rules := [{ kind := .effect, who := "MSPB", what := "failure to meet deadlines prejudices no party", refs := [⟨UsLaw.Cfr.T5.«s9701.706», "k/7", some 32⟩, ⟨UsLaw.Cfr.T5.«s9701.706», "k/8", some 33⟩], quote := "will not prejudice any party to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "m", some 36⟩, rules := [{ kind := .effect, who := "final MSPB order or decision", what := "subject to judicial review under 5 U.S.C. 7703", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩, ⟨UsLaw.Usc.T5.«s7703», "", none⟩], quote := "judicial review of any final MSPB" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s9701_707 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "appeal mandatory removal actions to MRP", refs := [⟨UsLaw.Cfr.T5.«s9701.708», "", none⟩], quote := "An employee may appeal such actions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MRP", what := "establish procedures for case assignment and disposition", refs := [⟨UsLaw.Cfr.T5.«s9701.706», "k", some 22⟩], quote := "The MRP will establish procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MRP", what := "conduct a hearing to resolve factual disputes", quote := "The MRP will conduct a hearing" },
        { kind := .duty, who := "MRP members", what := "hear and decide appeal by majority vote", quote := "All members will hear a particular" },
        { kind := .effect, who := "vote of the Chair", what := "be dispositive in tie if two members serve", cond := ["only two members are serving"], quote := "vote of the Chair will be dispositive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/3", some 4⟩, rules := [{ kind := .right, who := "appellant", what := "be represented by attorney or other representative", quote := "appellant has the right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/4", some 5⟩, rules := [{ kind := .power, who := "MRP", what := "sustain or overturn mandatory removal", quote := "only action available to the MRP" },
        { kind := .prohibition, who := "MRP", what := "mitigate penalty", quote := "does not have authority to mitigate" },
        { kind := .power, who := "Secretary", what := "mitigate penalty after MRP decision", when := "after MRP rendered its decision", quote := "Only the Secretary may mitigate the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/5", some 6⟩, rules := [{ kind := .duty, who := "MRP", what := "sustain Department decision if supported by preponderance", exc := ["harmful error", "prohibited personnel practice", "not in accordance with law"], refs := [⟨UsLaw.Cfr.T5.«s9701.707», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s9701.707», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T5.«s9701.707», "b/5/iii", some 9⟩], quote := "decision of the Department must be sustained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/6/i", some 11⟩, rules := [{ kind := .power, who := "MRP", what := "require Department payment of reasonable attorney fees", exc := ["paragraph (b)(6)(ii) applies", "otherwise provided by law"], refs := [⟨UsLaw.Cfr.T5.«s9701.707», "b/6/ii", some 12⟩], quote := "MRP may require payment by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/6/ii", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "pay reasonable attorney fees under civil rights standards", cond := ["prevailing party", "finding of prohibited discrimination"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Usc.T42.«s2000e–5», "k", some 26⟩], quote := "payment of reasonable attorney fees must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/7", some 13⟩, rules := [{ kind := .duty, who := "MRP", what := "issue written decision and serve parties and OPM", quote := "MRP must issue a written decision" },
        { kind := .effect, who := "MRP decisions", what := "be final and binding", quote := "These decisions are final and binding." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/8", some 14⟩, rules := [{ kind := .effect, who := "MRP failure to meet deadlines", what := "not prejudice party or form legal action basis", refs := [⟨UsLaw.Cfr.T5.«s9701.706», "k", some 22⟩], quote := "Failure of the MRP to meet applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "employee, Department, or OPM", what := "request MSPB record review within 15 days", when := "within 15 days after decision issuance", quote := "must request a review of the record" },
        { kind := .procedure, who := "responding party or OPM", what := "file response or OPM intervention within 15 days", when := "within 15 days after MSPB receipt", quote := "any response or OPM intervention must be" },
        { kind := .power, who := "MSPB", what := "grant single time extension up to 15 days", cond := ["good cause shown"], amt := "max 15 additional days", quote := "MSPB may grant for good cause shown" },
        { kind := .duty, who := "MSPB", what := "establish record sufficiency standards and procedures with MRP", quote := "MSPB will establish, in conjunction with" },
        { kind := .duty, who := "MSPB", what := "accept MRP findings and interpretations and sustain decision", exc := ["arbitrary, capricious", "harmful error", "unsupported by substantial evidence"], refs := [⟨UsLaw.Cfr.T5.«s9701.707», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T5.«s9701.707», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T5.«s9701.707», "c/1/iii", some 19⟩], quote := "MSPB must accept the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "c/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "c/2", some 20⟩, rules := [{ kind := .duty, who := "MSPB", what := "complete record review and issue final decision", when := "within 30 days after latest response", refs := [⟨UsLaw.Cfr.T5.«s9701.707», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T5.«s9701.707», "c/2/ii", some 22⟩], quote := "MSPB must complete its review of the" },
        { kind := .power, who := "MSPB", what := "extend review time up to 15 additional days", cond := ["unusually complex", "extension prevents prejudice"], amt := "max 15 additional days", refs := [⟨UsLaw.Cfr.T5.«s9701.707», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T5.«s9701.707», "c/2/ii", some 22⟩], quote := "MSPB may extend its time for review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "c/3", some 23⟩, rules := [{ kind := .prohibition, who := "MSPB", what := "extend beyond paragraph (c)(2) limits", refs := [⟨UsLaw.Cfr.T5.«s9701.707», "c/2", some 20⟩], quote := "No extension beyond that provided by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "c/4", some 24⟩, rules := [{ kind := .effect, who := "MSPB inaction within mandatory limit", what := "deem request denied and final decision subject to review", refs := [⟨UsLaw.Usc.T5.«s7703», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.707», "c", some 15⟩], quote := "MSPB will be considered to have denied" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "d/1", some 26⟩, rules := [{ kind := .power, who := "Department", what := "propose adverse action based on same record evidence", cond := ["appeal sustained for no MRO"], refs := [⟨UsLaw.Cfr.T5.«s9701.707», "d/1/i", some 27⟩, ⟨UsLaw.Cfr.T5.«s9701.707», "d/1/ii", some 28⟩], quote := "Department is not precluded from subsequently proposing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "d/1/i", some 27⟩, rules := [{ kind := .procedure, who := "Department", what := "issue proposal under applicable law and § 9701.609", refs := [⟨UsLaw.Cfr.T5.«s9701.609», "", none⟩], quote := "In accordance with applicable law and regulation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "d/1/ii", some 28⟩, rules := [{ kind := .procedure, who := "Department", what := "issue proposal within 15 days of MSPB decision", exc := ["Department establishes good cause"], when := "normally within 15 days after MSPB", quote := "Normally within 15 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "d/2", some 29⟩, rules := [{ kind := .power, who := "Department", what := "take subsequent action based partly on additional evidence", quote := "Nothing in this section precludes the Department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "e", some 30⟩, rules := [{ kind := .procedure, who := "person seeking review", what := "seek judicial review of MSPB decision under 7703", exc := ["cases involving discrimination under 7702"], refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩, ⟨UsLaw.Usc.T5.«s7703», "", none⟩], quote := "judicial review of any final MSPB order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "f/1", some 32⟩, rules := [{ kind := .right, who := "Director", what := "intervene or participate in MRP or MSPB proceeding", when := "at any time", quote := "Director may, as a matter of right" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "f/2", some 33⟩, rules := [{ kind := .effect, who := "paragraph (c) decision", what := "be final unless Director petitions MSPB within 30 days", exc := ["provided in § 9701.709"], when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T5.«s9701.709», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.707», "c", some 15⟩], quote := "any decision under paragraph (c) of this" },
        { kind := .power, who := "Director", what := "petition MSPB for review of erroneous decision", cond := ["substantial impact on civil service law"], quote := "Director may petition MSPB for review only" },
        { kind := .power, who := "MSPB", what := "extend filing period for good cause shown", cond := ["good cause shown"], quote := "MSPB, for good cause shown, may extend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "g", some 34⟩, rules := [{ kind := .effect, who := "retirement status or election", what := "not affect employee appeal rights", cond := ["removed under subpart F"], quote := "neither the employee's status under any retirement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34] }

noncomputable def c_s9701_708 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.708», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Mandatory Review Panel", what := "standing panel of three members", amt := "3 members", quote := "Mandatory Review Panel is a standing panel" },
        { kind := .power, who := "Secretary", what := "appoint MRP members for 3-year terms", amt := "3 years", quote := "appointed by the Secretary for terms of" },
        { kind := .effect, who := "initial MRP members", what := "appointments be 2, 3, and 4 years", amt := "2, 3, and 4 years", quote := "appointments of the initial MRP members will" },
        { kind := .power, who := "Secretary", what := "extend member term beyond 3 years or reappoint", when := "necessary for orderly transition", quote := "Secretary may extend the term of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.708», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MRP members", what := "be independent citizens with specified expertise", quote := "Members of the MRP must be independent" },
        { kind := .duty, who := "Board", what := "include at least one member with labor experience", amt := "at least 1 member", quote := "At least one member of the Board" },
        { kind := .power, who := "Secretary", what := "remove members on MSPB removal grounds", quote := "Members may be removed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.708», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint replacement member for unexpired term", quote := "An individual chosen to fill a vacancy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.708», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one member as Chair of MRP", quote := "appoint one member to serve as Chair" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.708», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint non-Chair members after considering union nominees", quote := "appointments of the two non-Chair MRP members" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.708», "c/2", some 7⟩, rules := [{ kind := .duty, who := "labor organizations", what := "submit recommended nominee lists per Secretary requirements", quote := "submission of lists of recommended nominees by" },
        { kind := .power, who := "Secretary", what := "provide additional consultation regarding recommended nominee", quote := "may provide for additional consultation in order" },
        { kind := .prohibition, who := "labor organization", what := "delay Secretary appointment power by failing nominee submission", quote := "ability of the Secretary to appoint MRP" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s9701_709 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.709», "", none⟩, rules := [{ kind := .effect, who := "5 U.S.C. 7702", what := "read \"MSPB or MRP\" for specified Board terms", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "Section 7702 of title 5, U.S." }] }],
    worded := [none] }

noncomputable def c_s9701_710 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.710», "", none⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to adverse actions proposed before coverage", quote := "subpart does not apply to adverse actions" }] }],
    worded := [none] }

noncomputable def c_s9800_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9800.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9800.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "CIGIE", what := "state rules for processing FOIA records requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "contains the rules that the Council of" },
        { kind := .procedure, who := "requester", what := "process first-party records requests under part 9801", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests made by individuals for records about" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.101», "b", some 1⟩, rules := [{ kind := .establishment, who := "CIGIE", what := "centralized FOIA request processing office", quote := "CIGIE has a centralized system for processing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.101», "c", some 2⟩, rules := [{ kind := .power, who := "Executive Director of CIGIE, or designee", what := "grant or deny requests for CIGIE records", quote := "authorized to grant or deny any requests" },
        { kind := .definition, who := "designees", what := "IC Chairperson and IC Vice Chairperson for IC records", quote := "designees are the IC Chairperson and IC" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9800_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9800.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9800.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "make FOIA request in writing by specified method", refs := [⟨UsLaw.Cfr.T5.«s9800.102», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s9800.102», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s9800.102», "a/1/iii", some 4⟩], quote := "request for CIGIE records under FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.102», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.102», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.102», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.102», "a/2", some 5⟩, rules := [{ kind := .effect, who := "FOIA request", what := "not received until it reaches FOIA office", quote := "FOIA request will not be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.102», "a/3", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "comply with part 9801 identity verification", cond := ["requesting own, minor's, or ward's records"], quote := "requester who is making a request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.102», "a/4", some 7⟩, rules := [{ kind := .permission, who := "requester", what := "submit authorization, declaration, or death proof for third-party records", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "requester may receive greater access by submitting" },
        { kind := .power, who := "CIGIE", what := "require additional verification information for consent", quote := "CIGIE can require a requester to supply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.102», "b", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought records in sufficient detail", quote := "Requesters must describe the records sought in" },
        { kind := .permission, who := "requester", what := "contact FOIA Public Liaison for assistance", when := "before making request or attempting modification", quote := "requesters may contact CIGIE's FOIA Public" },
        { kind := .duty, who := "CIGIE", what := "inform requester of needed additional information", cond := ["request does not reasonably describe records"], quote := "CIGIE will inform the requester what" },
        { kind := .power, who := "CIGIE", what := "toll processing once upon notifying of insufficiency", amt := "1 time", quote := "CIGIE may toll one time for" },
        { kind := .effect, who := "request", what := "be closed if no additional information in 30 days", when := "within 30 days", quote := "requester does not provide the additional information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.102», "c", some 9⟩, rules := [{ kind := .permission, who := "requester", what := "specify preferred form or format", quote := "Requests may specify the preferred form or" },
        { kind := .duty, who := "CIGIE", what := "accommodate format if readily reproducible", cond := ["record is readily reproducible in format"], quote := "CIGIE will accommodate the request if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.102», "d", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information", quote := "Requesters must provide contact information, such as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9800_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9800.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9800.103», "a", some 0⟩, rules := [{ kind := .duty, who := "CIGIE", what := "determine if another federal agency better decides exemption", quote := "CIGIE will determine whether another agency of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.103», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "consult with interested agency prior to determination", cond := ["records originated with CIGIE containing external interest"], quote := "CIGIE will typically consult with that other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.103», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "refer response responsibility to better agency", cond := ["different agency best able to determine disclosure"], exc := ["CIGIE and agency agree CIGIE responds"], quote := "CIGIE typically will refer the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.103», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "CIGIE", what := "document referral, retain copy, and notify requester", when := "whenever referring request responsibility", quote := "Whenever CIGIE refers any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.103», "a/3", some 5⟩, rules := [{ kind := .duty, who := "CIGIE", what := "coordinate with originating agency rather than refer", cond := ["referral disclosure could harm protected exemption interest"], quote := "CIGIE will coordinate with the originating agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.103», "b", some 6⟩, rules := [{ kind := .duty, who := "CIGIE", what := "handle consultations and referrals by first agency date", quote := "All consultations and referrals received by CIGIE" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.103», "c", some 7⟩, rules := [{ kind := .power, who := "CIGIE", what := "establish agreements eliminating consultations or referrals", quote := "CIGIE may establish agreements with other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.103», "d", some 8⟩, rules := [{ kind := .duty, who := "CIGIE", what := "determine if information is properly classified", when := "on receipt of request involving classified information", quote := "CIGIE must determine whether the information is" },
        { kind := .duty, who := "CIGIE", what := "refer response responsibility to classifying agency", when := "record contains classified or derivatively classified information", quote := "CIGIE must refer the responsibility for responding" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9800_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9800.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "a", some 0⟩, rules := [{ kind := .duty, who := "CIGIE", what := "determine grant or denial within 20 days", amt := "20 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T5.«s9800.104», "b", some 1⟩], quote := "CIGIE will have 20 days (excepting" },
        { kind := .procedure, who := "CIGIE", what := "include records in possession on search start date", exc := ["any other date is used and notified"], quote := "CIGIE ordinarily will include only records in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "CIGIE", what := "multitrack processing system with four tracks", amt := "4 processing tracks", quote := "CIGIE processes requests using a multitrack" },
        { kind := .duty, who := "CIGIE", what := "notify requester of assigned processing track", when := "after CIGIE assigns track", quote := "CIGIE will notify the requester of that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "b/2", some 3⟩, rules := [{ kind := .power, who := "CIGIE", what := "offer complex track requesters opportunity to limit scope", quote := "CIGIE may provide requesters in its complex" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "c", some 4⟩, rules := [{ kind := .duty, who := "CIGIE", what := "notify requester of unusual circumstances and completion date", cond := ["statutory time limit cannot be met"], when := "before expiration of 20-day period", quote := "CIGIE will, before expiration of the" },
        { kind := .duty, who := "CIGIE", what := "provide opportunity to modify request or alternate schedule", cond := ["unusual circumstances extension exceeds 10 working days"], amt := "exceeds 10 working days", quote := "provide the requester with an opportunity to" },
        { kind := .duty, who := "CIGIE", what := "alert requesters to OGIS dispute resolution services", quote := "CIGIE will also alert requesters to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "d", some 5⟩, rules := [{ kind := .power, who := "CIGIE", what := "aggregate related requests to satisfy unusual circumstances", exc := ["multiple requests involve unrelated matters"], quote := "CIGIE may aggregate requests in cases where" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "e/1", some 7⟩, rules := [{ kind := .duty, who := "CIGIE", what := "process requests and appeals on expedited basis", cond := ["qualifying threat, urgency, due process, or interest"], refs := [⟨UsLaw.Cfr.T5.«s9800.104», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s9800.104», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s9800.104», "e/1/iii", some 10⟩, ⟨UsLaw.Cfr.T5.«s9800.104», "e/1/iv", some 11⟩], quote := "Requests and appeals will be processed on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "e/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "e/2", some 12⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at any time", quote := "request for expedited processing may be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "e/3", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining expedited basis", exc := ["CIGIE waives formal certification requirement"], refs := [⟨UsLaw.Cfr.T5.«s9800.104», "e/1/ii", some 9⟩], quote := "requester who seeks expedited processing must" },
        { kind := .power, who := "CIGIE", what := "waive formal certification requirement", quote := "CIGIE may waive the formal certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "e/4", some 14⟩, rules := [{ kind := .duty, who := "CIGIE", what := "notify requester of expedited processing determination", amt := "within 10 calendar days", quote := "CIGIE will notify the requester within" },
        { kind := .duty, who := "CIGIE", what := "prioritize and process expedited request as soon practicable", cond := ["expedited processing is granted"], quote := "request will be given priority, placed in" },
        { kind := .duty, who := "CIGIE", what := "act expeditiously on appeal of expedited processing denial", cond := ["request for expedited processing is denied"], quote := "appeal of that decision will be acted" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9800_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9800.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "a", some 0⟩, rules := [{ kind := .duty, who := "CIGIE", what := "communicate with requesters using electronic means", cond := ["requesters have access to internet"], scope := "to extent practicable", quote := "communicate with requesters having access" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "b", some 1⟩, rules := [{ kind := .duty, who := "CIGIE", what := "acknowledge request in writing and assign individualized tracking number", cond := ["will take longer than 10 working days"], quote := "acknowledge the request in writing and assign" },
        { kind := .duty, who := "CIGIE", what := "include brief description of records sought in acknowledgment", cond := ["will take longer than 10 working days"], quote := "include in the acknowledgment a brief description" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "c", some 2⟩, rules := [{ kind := .duty, who := "CIGIE", what := "notify requester in writing of grant determination", when := "determination made in full or in part", quote := "notify the requester in writing" },
        { kind := .duty, who := "CIGIE", what := "inform requester of fees and promptly disclose requested records", when := "upon payment of any applicable fees", refs := [⟨UsLaw.Cfr.T5.«s9800.109», "", none⟩], quote := "inform the requester of any fees charged" },
        { kind := .duty, who := "CIGIE", what := "inform requester of FOIA Public Liaison availability", quote := "inform the requester of the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "d", some 3⟩, rules := [{ kind := .duty, who := "CIGIE", what := "notify requester in writing of adverse determination", when := "making adverse determination denying request", quote := "notify the requester of that determination in" },
        { kind := .definition, who := "adverse determinations", what := "decisions denying a request in any respect", quote := "Adverse determinations, or denials of requests, include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "e/1", some 5⟩, rules := [{ kind := .duty, who := "CIGIE", what := "include name and title of person responsible for denial", quote := "The name and title or position of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "e/2", some 6⟩, rules := [{ kind := .duty, who := "CIGIE", what := "include brief statement of reasons for denial in denial", quote := "A brief statement of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "e/3", some 7⟩, rules := [{ kind := .duty, who := "CIGIE", what := "include estimate of volume of records withheld in denial", exc := ["volume indicated by marked deletions", "estimate would harm protected interest"], quote := "An estimate of the volume of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "e/4", some 8⟩, rules := [{ kind := .duty, who := "CIGIE", what := "include statement that denial may be appealed", refs := [⟨UsLaw.Cfr.T5.«s9800.107», "", none⟩], quote := "statement that the denial may be appealed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "e/5", some 9⟩, rules := [{ kind := .duty, who := "CIGIE", what := "include statement notifying requester of FOIA Public Liaison and OGIS", quote := "statement notifying the requester of the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "f", some 10⟩, rules := [{ kind := .duty, who := "CIGIE", what := "ensure markings on released documents are clearly visible", quote := "Markings on released documents must be clearly" },
        { kind := .duty, who := "CIGIE", what := "mark records disclosed in part showing deletion amount and exemption", exc := ["doing so would harm protected interest"], quote := "Records disclosed in part will be marked" },
        { kind := .duty, who := "CIGIE", what := "indicate location of deleted information on record", cond := ["technically feasible"], quote := "location of the information deleted will also" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "g/1", some 12⟩, rules := [{ kind := .duty, who := "CIGIE", what := "confer with OIP to obtain approval to apply exclusion", cond := ["records identified subject to 5 USC 552(c) exclusion"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "confer with the Department of Justice Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "g/2", some 13⟩, rules := [{ kind := .duty, who := "CIGIE", what := "maintain administrative record of invocation and approval of exclusion", cond := ["CIGIE invokes an exclusion"], quote := "maintain an administrative record of the process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s9800_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9800.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information obtained from submitter potentially protected under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means commercial or financial" },
        { kind := .definition, who := "Submitter", what := "person or entity providing information directly or indirectly to Federal Government", exc := ["another Federal Government entity"], quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter of confidential commercial information", what := "use good faith efforts to designate portions protected under Exemption 4", when := "at submission or reasonable time thereafter", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "must use good faith efforts to designate" },
        { kind := .effect, who := "designations", what := "expire 10 years after submission date", exc := ["submitter requests and justifies longer period"], quote := "designations shall expire 10 years after the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CIGIE", what := "provide written notice to submitter", cond := ["c/1/i", "c/1/ii"], quote := "promptly provide written notice to a submitter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "CIGIE", what := "information was designated in good faith under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "designated in good faith by the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "CIGIE", what := "reason to believe information may be protected under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "reason to believe that the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "c/2", some 6⟩, rules := [{ kind := .duty, who := "CIGIE", what := "describe commercial information requested or include copy of records", quote := "notice will either describe the commercial information" },
        { kind := .permission, who := "CIGIE", what := "post or publish notice reasonably likely to accomplish it", cond := ["voluminous number of submitters"], quote := "notice may be made by posting or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "CIGIE", what := "submitter notice requirements do not apply", cond := ["information is exempt under FOIA"], refs := [⟨UsLaw.Cfr.T5.«s9800.106», "d", some 7⟩], quote := "CIGIE determines that the information is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "CIGIE", what := "submitter notice requirements do not apply", cond := ["information lawfully published or officially available to public"], refs := [⟨UsLaw.Cfr.T5.«s9800.106», "d", some 7⟩], quote := "information has been lawfully published or has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "CIGIE", what := "submitter notice requirements do not apply", cond := ["disclosure required by other statute or EO 12600 regulation"], refs := [⟨UsLaw.Cfr.T5.«s9800.106», "d", some 7⟩], quote := "Disclosure of the information is required by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "d/4", some 11⟩, rules := [{ kind := .exemption, who := "CIGIE", what := "submitter notice requirements do not apply", cond := ["designation under paragraph (b) appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T5.«s9800.106», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9800.106», "d", some 7⟩], quote := "designation made by the submitter under paragraph" },
        { kind := .duty, who := "CIGIE", what := "give submitter written notice of final disclosure decision", cond := ["designation appears obviously frivolous"], when := "reasonable days prior to specified disclosure date", quote := "give the submitter written notice of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "e/1", some 13⟩, rules := [{ kind := .duty, who := "CIGIE", what := "specify reasonable time period for submitter to respond", quote := "specify a reasonable time period within which" },
        { kind := .duty, who := "submitter", what := "explain why information constitutes trade secret or privileged/confidential information", cond := ["relying on Exemption 4 for nondisclosure"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "submitter must explain why the information constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "e/2", some 14⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure of information", cond := ["fails to respond within specified time period"], quote := "considered to have no objection to disclosure" },
        { kind := .prohibition, who := "CIGIE", what := "not consider information received after date of disclosure decision", quote := "Information received by CIGIE after the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "f", some 15⟩, rules := [{ kind := .duty, who := "CIGIE", what := "consider submitter objections and specific grounds in deciding disclosure", quote := "consider a submitter's objections and specific grounds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "g/1", some 17⟩, rules := [{ kind := .duty, who := "CIGIE", what := "include reasons why submitter disclosure objections were not sustained", when := "deciding to disclose over submitter objection", refs := [⟨UsLaw.Cfr.T5.«s9800.106», "g", some 16⟩], quote := "statement of the reasons why each of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "g/2", some 18⟩, rules := [{ kind := .duty, who := "CIGIE", what := "include description of information to be disclosed in notice", when := "deciding to disclose over submitter objection", refs := [⟨UsLaw.Cfr.T5.«s9800.106», "g", some 16⟩], quote := "description of the information to be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "g/3", some 19⟩, rules := [{ kind := .duty, who := "CIGIE", what := "include specified disclosure date in notice", when := "deciding to disclose over submitter objection", refs := [⟨UsLaw.Cfr.T5.«s9800.106», "g", some 16⟩], quote := "specified disclosure date, which will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "h", some 20⟩, rules := [{ kind := .duty, who := "CIGIE", what := "promptly notify submitter", when := "requester files lawsuit seeking to compel disclosure", quote := "promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "h/i", some 21⟩, rules := [{ kind := .duty, who := "CIGIE", what := "notify requester of submitter notice, disclosure intent, or submitter lawsuit", quote := "notify a requester whenever it provides the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s9800_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9800.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9800.107», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination to CIGIE Chairperson c/o General Counsel", refs := [⟨UsLaw.Cfr.T5.«s9800.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9800.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s9800.107», "a/3", some 3⟩], quote := "may appeal a determination denying a FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.107», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal by regular mail to designated address", refs := [⟨UsLaw.Cfr.T5.«s9800.107», "a", some 0⟩], quote := "Regular mail sent to the address listed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.107», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal by fax to FOIA Officer", quote := "By fax sent to the FOIA Officer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.107», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal by email to FOIAAPPEAL@cigie.gov", quote := "By email to FOIAAPPEAL@cigie.gov" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.107», "b", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "ensure Office of General Counsel receives appeal within 90 days", when := "within 90 calendar days of denial letter", quote := "General Counsel must receive the appeal within" },
        { kind := .duty, who := "requester", what := "clearly identify CIGIE determination being appealed in appeal letter", quote := "appeal letter must clearly identify the CIGIE" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.107», "c/1", some 6⟩, rules := [{ kind := .power, who := "CIGIE Chairperson or designee", what := "act on all appeals under this section", quote := "Chairperson or designee will act on all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.107», "c/2", some 7⟩, rules := [{ kind := .effect, who := "CIGIE", what := "appeal ordinarily not adjudicated", cond := ["request becomes matter of FOIA litigation"], quote := "appeal ordinarily will not be adjudicated if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.107», "c/3", some 8⟩, rules := [{ kind := .duty, who := "CIGIE", what := "take appropriate action to ensure compliance with classification rules", when := "on receipt of appeal involving classified information", quote := "take appropriate action to ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.107», "d", some 9⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "issue appeal decision", when := "within 20 days excluding weekends and legal holidays", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/A/ii", some 71⟩], quote := "have 20 days (excepting Saturdays, Sundays" },
        { kind := .duty, who := "CIGIE", what := "provide decision on appeal in writing", quote := "provide its decision on an appeal in" },
        { kind := .duty, who := "CIGIE", what := "identify reasons and notify requester of lawsuit right and OGIS", cond := ["upholds determination in whole or in part"], quote := "contain a statement that identifies the reasons" },
        { kind := .duty, who := "CIGIE", what := "notify requester in writing and further process request", cond := ["decision remanded or modified on appeal"], quote := "notify the requester of that determination in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.107», "e", some 10⟩, rules := [{ kind := .duty, who := "CIGIE", what := "actively engage as partner to resolve dispute", cond := ["CIGIE agrees to participate in OGIS mediation"], quote := "actively engage as a partner to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.107», "f", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal", when := "before seeking review by a court", quote := "must first submit a timely administrative appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9800_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9800.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9800.108», "", none⟩, rules := [{ kind := .duty, who := "CIGIE", what := "preserve request correspondence and requested records", when := "until disposition or destruction authorized under title 44", quote := "preserve all correspondence pertaining to the requests" },
        { kind := .prohibition, who := "CIGIE", what := "not dispose of or destroy records", when := "while subject of pending request, appeal, or lawsuit", quote := "Records shall not be disposed of or" }] }],
    worded := [none] }

noncomputable def c_s9800_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9800.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "a", some 0⟩, rules := [{ kind := .duty, who := "CIGIE", what := "charge for processing requests under FOIA", refs := [⟨UsLaw.Cfr.T5.«s9800.109», "", none⟩], quote := "CIGIE will charge for processing requests" },
        { kind := .permission, who := "CIGIE", what := "contact a requester for additional information", quote := "CIGIE may contact a requester" },
        { kind := .duty, who := "CIGIE", what := "conduct searches, review, and duplication efficiently and cheaply", quote := "CIGIE will ensure that searches" },
        { kind := .duty, who := "CIGIE", what := "collect applicable fees before sending copies", quote := "CIGIE ordinarily will collect all applicable" },
        { kind := .duty, who := "Requesters", what := "pay fees by check or money order", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering a commercial, trade, or profit interest", quote := "Commercial use request is a request" },
        { kind := .duty, who := "CIGIE", what := "notify requester if placed in commercial use category", quote := "CIGIE will notify requester if requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses incurred searching, duplicating, or reviewing records", quote := "Direct costs are those expenses that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "reproducing a copy of a record necessary to respond", quote := "Duplication is reproducing a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "any school operating a scholarly research program", quote := "Educational institution is any school that" },
        { kind := .duty, who := "requester", what := "show request connects to role at educational institution", cond := ["requester in this fee category"], quote := "requester in this fee category must show" },
        { kind := .permission, who := "CIGIE", what := "seek assurance request furthers scholarly research", quote := "CIGIE may seek assurance from the" },
        { kind := .duty, who := "CIGIE", what := "advise requesters of placement in category", quote := "will advise requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T5.«s9800.109», "b/1", some 2⟩], quote := "Noncommercial scientific institution is an institution" },
        { kind := .duty, who := "requester", what := "show request is authorized and furthers scientific research", cond := ["requester in this category"], quote := "requester in this category must show" },
        { kind := .duty, who := "CIGIE", what := "notify requester if placed in noncommercial scientific category", quote := "CIGIE will notify requester if requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity gathering and distributing news", quote := "Representative of the news media is any" },
        { kind := .effect, who := "request for records", what := "not considered for a commercial use", cond := ["supporting news-dissemination function"], quote := "will not be considered to be" },
        { kind := .effect, who := "freelance journalists", what := "considered as representative of news media", cond := ["demonstrating solid basis for expecting publication"], quote := "will be considered as a representative" },
        { kind := .duty, who := "CIGIE", what := "notify requester if placed in news media category", quote := "CIGIE will notify requester if requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Review", what := "examination of record to determine if exempt", refs := [⟨UsLaw.Cfr.T5.«s9800.106», "", none⟩], quote := "Review is the examination of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving records", quote := "Search is the process of looking" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "c", some 10⟩, rules := [{ kind := .duty, who := "CIGIE", what := "charge fees unless waiver or reduction granted", exc := ["waiver or reduction granted under paragraph (k)"], refs := [⟨UsLaw.Cfr.T5.«s9800.109», "k/1", some 44⟩], quote := "CIGIE will charge the following fees" },
        { kind := .prohibition, who := "CIGIE", what := "add additional costs to charges under this section", quote := "CIGIE will not add any additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "c/1/i", some 12⟩, rules := [{ kind := .exemption, who := "requests by educational, scientific, or news media", what := "exempt from search fees", refs := [⟨UsLaw.Cfr.T5.«s9800.109», "d/1", some 19⟩], quote := "are not subject to search fees" },
        { kind := .duty, who := "CIGIE", what := "charge search fees for other requesters", refs := [⟨UsLaw.Cfr.T5.«s9800.109», "d/1", some 19⟩], quote := "Search fees will be charged for" },
        { kind := .permission, who := "CIGIE", what := "charge for search time even if no records located", quote := "CIGIE may properly charge for time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "search fees", what := "$10.00 professional or $4.75 clerical per quarter hour", amt := "$10.00 per quarter hour professional, $4.75 clerical", quote := "fees will be as follows: Professional—$10.00" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "CIGIE", what := "charge direct costs for creating new computer program", quote := "Requesters will be charged the direct" },
        { kind := .duty, who := "CIGIE", what := "notify requesters of costs of creating program", quote := "Requesters will be notified of the" },
        { kind := .duty, who := "requester", what := "agree to pay associated costs before incurred", quote := "must agree to pay the associated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "CIGIE", what := "charge additional costs per Transactional Billing Rate Schedule", cond := ["retrieval of records at Federal records center"], quote := "additional costs will be charged in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "c/2", some 16⟩, rules := [{ kind := .duty, who := "CIGIE", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T5.«s9800.109», "d/1", some 19⟩], quote := "Duplication fees will be charged to" },
        { kind := .duty, who := "CIGIE", what := "honor requester preference for form or format", cond := ["readily reproducible in requested form or format"], quote := "CIGIE will honor a requester's preference" },
        { kind := .effect, who := "photocopy fees", what := "five cents per page for one copy", amt := "$0.05 per page", quote := "at a cost of five cents" },
        { kind := .duty, who := "CIGIE", what := "charge direct costs for producing other media", quote := "CIGIE will charge the direct costs" },
        { kind := .duty, who := "requester", what := "pay direct costs for scanning paper documents", cond := ["scanned for electronic format preference"], quote := "requester shall pay the direct costs" },
        { kind := .duty, who := "CIGIE", what := "charge direct costs for other forms of duplication", quote := "CIGIE shall charge the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "c/3", some 17⟩, rules := [{ kind := .duty, who := "CIGIE", what := "charge review fees to commercial use requesters", quote := "Review fees shall be charged to" },
        { kind := .prohibition, who := "CIGIE", what := "charge for review at administrative appeal stage", quote := "No charge will be made for" },
        { kind := .permission, who := "CIGIE", what := "assess re-review costs if exemption no longer applies", quote := "costs associated with CIGIE's re-review" },
        { kind := .effect, who := "review fee rates", what := "same rates as search under paragraph (c)(1)(ii)", refs := [⟨UsLaw.Cfr.T5.«s9800.109», "c/1/ii", some 13⟩], quote := "charged at the same rates as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "CIGIE", what := "charge search fees to educational, scientific, news requesters", exc := ["educational records sought for commercial use"], quote := "No search fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "CIGIE", what := "charge search or duplication fees", cond := ["CIGIE fails to timely respond"], exc := ["paragraphs (d)(2)(i) through (iii) apply"], refs := [⟨UsLaw.Cfr.T5.«s9800.109», "d/1", some 19⟩, ⟨UsLaw.Cfr.T5.«s9800.109», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T5.«s9800.109», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T5.«s9800.109», "d/2/iii", some 23⟩], quote := "it may not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "d/2/i", some 21⟩, rules := [{ kind := .effect, who := "time limit", what := "excused for additional 10 days", cond := ["unusual circumstances apply and written notice provided"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "d/2/ii", some 22⟩, rules := [{ kind := .permission, who := "CIGIE", what := "charge search or duplication fees", cond := ["unusual circumstances apply and over 5,000 pages"], refs := [⟨UsLaw.Cfr.T5.«s9800.109», "d/1", some 19⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "CIGIE may charge search fees, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "d/2/iii", some 23⟩, rules := [{ kind := .effect, who := "failure to comply", what := "excused for length of court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "d/3", some 24⟩, rules := [{ kind := .prohibition, who := "CIGIE", what := "charge search or review fees for quarter-hour", exc := ["more than half quarter-hour required"], quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "d/4/i", some 26⟩, rules := [{ kind := .duty, who := "CIGIE", what := "provide first 100 pages duplication without charge", exc := ["requesters seeking records for commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "d/4/ii", some 27⟩, rules := [{ kind := .duty, who := "CIGIE", what := "provide first two hours of search without charge", exc := ["requesters seeking records for commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "d/5", some 28⟩, rules := [{ kind := .prohibition, who := "CIGIE", what := "charge any fee", cond := ["total fee after deductions is $25.00 or less"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T5.«s9800.109», "c", some 10⟩], quote := "no fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "e/1", some 30⟩, rules := [{ kind := .duty, who := "CIGIE", what := "notify requester of actual or estimated fees", cond := ["fees assessed will exceed $25.00"], exc := ["requester indicated willingness to pay higher"], amt := "$25.00", quote := "CIGIE will notify the requester of" },
        { kind := .duty, who := "CIGIE", what := "advise requester if only portion of fee estimated", quote := "CIGIE will advise the requester accordingly" },
        { kind := .duty, who := "CIGIE", what := "specify noncommercial statutory entitlements in notice", cond := ["requester is noncommercial use requester"], quote := "notice will specify that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "e/2", some 31⟩, rules := [{ kind := .effect, who := "request", what := "not considered received and work not completed | until: requester commits in writing or designates amount", when := "notified fees exceed $25.00", amt := "$25.00", quote := "request shall not be considered received" },
        { kind := .duty, who := "requester", what := "provide fee commitment or designation in writing", quote := "requester must provide the commitment or" },
        { kind := .exemption, who := "CIGIE", what := "exempt from accepting payments in installments", quote := "CIGIE is not required to accept" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "e/3", some 32⟩, rules := [{ kind := .duty, who := "CIGIE", what := "toll request processing and inquire regarding fees", cond := ["estimated fee exceeds requester's designated amount"], quote := "CIGIE shall toll the processing of" },
        { kind := .effect, who := "time to respond", what := "resumes from date of notification upon response", when := "requester responds", quote := "time to respond will resume from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "e/4", some 33⟩, rules := [{ kind := .duty, who := "CIGIE", what := "make available FOIA Public Liaison to assist requesters", quote := "CIGIE will make available their FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "f", some 34⟩, rules := [{ kind := .duty, who := "CIGIE", what := "charge direct costs of special services provided", quote := "direct costs of providing the service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "g", some 35⟩, rules := [{ kind := .permission, who := "CIGIE", what := "charge interest on unpaid bill", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "CIGIE may charge interest on any" },
        { kind := .duty, who := "CIGIE", what := "assess interest at 31 U.S.C. 3717 rate", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest charges shall be assessed at" },
        { kind := .duty, who := "CIGIE", what := "follow Debt Collection Act of 1982 provisions", quote := "CIGIE will follow the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "h", some 36⟩, rules := [{ kind := .permission, who := "CIGIE", what := "aggregate requests divided to avoid fees", quote := "CIGIE may aggregate those requests and" },
        { kind := .permission, who := "CIGIE", what := "presume multiple requests within 30 days avoid fees", quote := "CIGIE may presume that multiple requests" },
        { kind := .duty, who := "CIGIE", what := "aggregate longer-separated requests only on reasonable basis", quote := "CIGIE will aggregate them only where" },
        { kind := .prohibition, who := "CIGIE", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "h/i/1", some 38⟩, rules := [{ kind := .prohibition, who := "CIGIE", what := "require advance payment before work commenced", exc := ["paragraph (i)(2) or (3) applies"], refs := [⟨UsLaw.Cfr.T5.«s9800.109», "h/i/2", some 39⟩, ⟨UsLaw.Cfr.T5.«s9800.109», "h/i/3", some 40⟩], quote := "CIGIE will not require the requester" },
        { kind := .effect, who := "payment owed for completed work", what := "not an advance payment", quote := "is not an advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "h/i/2", some 39⟩, rules := [{ kind := .permission, who := "CIGIE", what := "require advance payment if total fee exceeds $250.00", amt := "$250.00", quote := "may require that the requester make" },
        { kind := .permission, who := "CIGIE", what := "process request prior to collecting advance fees", cond := ["satisfactory assurance from prompt payer"], quote := "CIGIE may elect to process the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "h/i/3", some 40⟩, rules := [{ kind := .permission, who := "CIGIE", what := "require payment of unpaid fees and advance payment", cond := ["requester failed to pay fee within 30 days"], quote := "CIGIE may require that the requester" },
        { kind := .permission, who := "CIGIE", what := "require requester to provide proof of identity", cond := ["reasonable basis to believe identity misrepresented"], quote := "may require that the requester provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "h/i/4", some 41⟩, rules := [{ kind := .effect, who := "request", what := "not considered received until required advance payment", cond := ["CIGIE requires advance payment"], quote := "request shall not be considered received" },
        { kind := .effect, who := "request", what := "closed", cond := ["requester does not pay within 30 days"], when := "30 days after fee determination", quote := "request will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "j", some 42⟩, rules := [{ kind := .exemption, who := "fee schedule of section", what := "does not apply to specific statutory fee schedules", quote := "fee schedule of this section does" },
        { kind := .duty, who := "CIGIE", what := "inform requester of contact for statutory fee program", cond := ["records subject to statutorily-based fee schedule"], quote := "CIGIE shall inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "k/1", some 44⟩, rules := [{ kind := .permission, who := "requesters", what := "seek fee waiver by submitting written application", quote := "Requesters may seek a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "k/2", some 45⟩, rules := [{ kind := .duty, who := "CIGIE", what := "furnish records without charge or at reduced rate", cond := ["disclosure in public interest and not commercial"], refs := [⟨UsLaw.Cfr.T5.«s9800.109», "k/2/i", some 46⟩, ⟨UsLaw.Cfr.T5.«s9800.109», "k/2/ii", some 47⟩, ⟨UsLaw.Cfr.T5.«s9800.109», "k/2/iii", some 50⟩], quote := "CIGIE will furnish records responsive to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "k/2/i", some 46⟩, rules := [{ kind := .effect, who := "public interest factor 1", what := "requires direct connection to government operations", quote := "subject of the request must concern" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "k/2/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "k/2/ii/A", some 48⟩, rules := [{ kind := .effect, who := "public interest factor 2A", what := "disclosure must be meaningfully informative", quote := "Disclosure of the requested records must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "k/2/ii/B", some 49⟩, rules := [{ kind := .effect, who := "public interest factor 2B", what := "disclosure must contribute to broad audience understanding", quote := "disclosure must contribute to the understanding" },
        { kind := .effect, who := "representative of news media", what := "presumed to satisfy broad audience consideration", quote := "CIGIE will presume that a representative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "k/2/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "k/2/iii/A", some 51⟩, rules := [{ kind := .duty, who := "CIGIE", what := "identify whether requester has commercial interest", quote := "CIGIE must identify whether the requester" },
        { kind := .duty, who := "CIGIE", what := "give requesters opportunity to provide explanatory information", quote := "Requesters must be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "k/2/iii/B", some 52⟩, rules := [{ kind := .duty, who := "CIGIE", what := "determine whether commercial interest is primary", cond := ["identified commercial interest"], quote := "CIGIE must determine whether that is" },
        { kind := .effect, who := "news media requester", what := "presumed not primarily in commercial interest", cond := ["paragraphs (k)(2)(i) and (ii) satisfied"], refs := [⟨UsLaw.Cfr.T5.«s9800.109», "k/2/i", some 46⟩, ⟨UsLaw.Cfr.T5.«s9800.109», "k/2/ii", some 47⟩], quote := "CIGIE ordinarily will presume that when" },
        { kind := .effect, who := "data brokers", what := "not presumed to primarily serve public interest", quote := "Disclosure to data brokers or others" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "k/3", some 53⟩, rules := [{ kind := .duty, who := "CIGIE", what := "grant fee waiver for qualifying records", cond := ["only some records satisfy waiver requirements"], quote := "waiver will be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "k/4", some 54⟩, rules := [{ kind := .procedure, who := "requester", what := "submit fee waiver request when request first submitted", quote := "should be made when the request" },
        { kind := .permission, who := "requester", what := "submit fee waiver request while request or appeal pending", quote := "requester may submit a fee waiver" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to fee waiver request", cond := ["committed requester seeks waiver and waiver denied"], quote := "requester shall be required to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s9800_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9800.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9800.110», "", none⟩, rules := [{ kind := .establishment, who := "CIGIE", what := "electronic public reading room on website", quote := "CIGIE maintains an electronic public reading" },
        { kind := .duty, who := "CIGIE", what := "determine, post, and index public records", quote := "CIGIE is responsible for determining which" },
        { kind := .duty, who := "CIGIE", what := "review and update posted records and indices", quote := "CIGIE must ensure that its website" },
        { kind := .power, who := "FOIA Public Liaison", what := "assist individuals in locating records at CIGIE", quote := "CIGIE's FOIA Public Liaison can assist" }] }],
    worded := [none] }

noncomputable def c_s9800_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9800.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9800.111», "", none⟩, rules := [{ kind := .effect, who := "part", what := "does not entitle person to unauthorized service or disclosure", quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s9801_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.101», "", none⟩, rules := [{ kind := .purpose, who := "CIGIE", what := "Privacy Act regulations implementing 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part contains the regulations of" }] }],
    worded := [none] }

noncomputable def c_s9801_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.102», "a", some 0⟩, rules := [{ kind := .establishment, who := "CIGIE", what := "centralized Privacy Act program with one office", quote := "CIGIE has a centralized Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.102», "b", some 1⟩, rules := [{ kind := .duty, who := "CIGIE", what := "accept initial requests or appeals regarding CIGIE records", quote := "CIGIE will accept initial requests or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9801_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.103», "a", some 0⟩, rules := [{ kind := .definition, who := "individual, maintain, record, routine use, and system of records", what := "defined as in 5 U.S.C. 552a(a)", scope := "this part", refs := [⟨UsLaw.Usc.T5.«s552a», "a", some 0⟩], quote := "shall have the meanings set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.103», "b", some 1⟩, rules := [{ kind := .definition, who := "CIGIE", what := "Council of the Inspectors General on Integrity and Efficiency", scope := "this part", quote := "CIGIE means the Council of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Days", what := "working days excluding Saturdays, Sundays, or Federal holidays", exc := ["stated as “calendar days”"], scope := "this part", quote := "Days, unless stated as “calendar days,”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.103», "d", some 3⟩, rules := [{ kind := .definition, who := "IC", what := "CIGIE Integrity Committee established under Inspector General Act", scope := "this part", quote := "IC means the CIGIE Integrity Committee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.103», "e", some 4⟩, rules := [{ kind := .definition, who := "Request for access to a record", what := "request made under Privacy Act subsection (d)(1)", scope := "this part", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "Request for access to a record means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.103», "f", some 5⟩, rules := [{ kind := .definition, who := "Request for amendment of a record", what := "request made under Privacy Act subsection (d)(2)", scope := "this part", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "Request for amendment of a record means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.103», "g", some 6⟩, rules := [{ kind := .definition, who := "Request for an accounting", what := "request made under Privacy Act subsection (c)(3)", scope := "this part", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "Request for an accounting means a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.103», "h", some 7⟩, rules := [{ kind := .definition, who := "Requester", what := "individual who makes request for access, amendment, or accounting", scope := "this part", quote := "Requester means an individual who makes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.103», "h/i", some 8⟩, rules := [{ kind := .definition, who := "PRAC", what := "Pandemic Response Accountability Committee established under CARES Act", scope := "this part", quote := "PRAC means the Pandemic Response Accountability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9801_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.104», "", none⟩, rules := [{ kind := .duty, who := "individual", what := "follow access procedures in § 9801.201", cond := ["seeking to determine if system contains record"], refs := [⟨UsLaw.Cfr.T5.«s9801.201», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9801.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s9801.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s9801.201», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s9801.201», "d", some 6⟩], quote := "must follow the procedures set forth for access" },
        { kind := .procedure, who := "CIGIE", what := "respond to request to determine subject within 10 days", exc := ["CIGIE determines otherwise"], when := "within 10 days", quote := "ordinarily be responded to within 10 days" },
        { kind := .procedure, who := "CIGIE", what := "acknowledge request within 10 days and inform of delay reasons", cond := ["CIGIE determines not to respond within 10 days"], when := "within 10 days", quote := "request will be acknowledged within 10 days" }] }],
    worded := [none] }

noncomputable def c_s9801_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "", none⟩, rules := [{ kind := .duty, who := "CIGIE", what := "inform designated employees of Privacy Act provisions and penalties", quote := "CIGIE will inform its employees involved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "a", some 0⟩, rules := [{ kind := .duty, who := "employee of CIGIE", what := "collect only information relevant and necessary to CIGIE responsibilities", exc := ["otherwise permitted by law"], quote := "Collect from individuals only the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "b", some 1⟩, rules := [{ kind := .duty, who := "employee of CIGIE", what := "collect information directly from individual whenever practicable", cond := ["information may result in adverse determinations"], exc := ["otherwise permitted by law"], quote := "Collect information about an individual directly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employee of CIGIE", what := "inform individual of legal authority and mandatory/voluntary nature", exc := ["otherwise permitted by law"], quote := "The legal authority to collect the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employee of CIGIE", what := "inform individual of principal purpose for using information", exc := ["otherwise permitted by law"], quote := "The principal purpose for which CIGIE" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "c/3", some 5⟩, rules := [{ kind := .duty, who := "employee of CIGIE", what := "inform individual of routine uses of information", exc := ["otherwise permitted by law"], quote := "The routine uses CIGIE may make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "c/4", some 6⟩, rules := [{ kind := .duty, who := "employee of CIGIE", what := "inform individual of effects of not providing information", exc := ["otherwise permitted by law"], quote := "The effects on the individual, if any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "d", some 7⟩, rules := [{ kind := .prohibition, who := "employee of CIGIE", what := "maintain system of records without public notice", exc := ["otherwise permitted by law"], quote := "Maintain no system of records without" },
        { kind := .duty, who := "employee of CIGIE", what := "notify CIGIE officials of system without current/planned notice", exc := ["otherwise permitted by law"], quote := "notify appropriate CIGIE officials of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "e", some 8⟩, rules := [{ kind := .duty, who := "employee of CIGIE", what := "maintain determination records with accuracy, relevance, timeliness, completeness", exc := ["otherwise permitted by law"], quote := "Maintain all records that are used" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "f", some 9⟩, rules := [{ kind := .duty, who := "employee of CIGIE", what := "make reasonable efforts to ensure record is accurate before disseminating", exc := ["otherwise permitted by law", "disclosure to agency or under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "make reasonable efforts, prior to disseminating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "g", some 10⟩, rules := [{ kind := .prohibition, who := "employee of CIGIE", what := "maintain record describing First Amendment rights exercise", exc := ["authorized by statute/individual", "law enforcement activity"], quote := "Maintain no record describing how an individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "h", some 11⟩, rules := [{ kind := .duty, who := "employee of CIGIE", what := "maintain specified accounting of record disclosures to third parties", cond := ["required by Privacy Act"], exc := ["otherwise permitted by law"], quote := "maintain an accounting in the specified form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "i", some 12⟩, rules := [{ kind := .duty, who := "employee of CIGIE", what := "maintain and use records with care to prevent unauthorized disclosure", exc := ["otherwise permitted by law"], quote := "Maintain and use records with care" },
        { kind := .prohibition, who := "employee of CIGIE", what := "disclose system record to person or outside agency", exc := ["written request/consent", "authorized by Privacy Act"], quote := "No record contained in a CIGIE" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "j", some 13⟩, rules := [{ kind := .duty, who := "employee of CIGIE", what := "notify official of record containing impermissible information", exc := ["otherwise permitted by law"], quote := "Notify the appropriate CIGIE official of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9801_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CIGIE", what := "deny right, benefit, or privilege for refusing SSN", exc := ["collection is required by Federal statute"], quote := "Individuals may not be denied any right" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CIGIE", what := "inform requested individual whether providing SSN is mandatory", quote := "Whether providing social security numbers is mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CIGIE", what := "inform requested individual of authority authorizing SSN collection", quote := "The statutory or regulatory authority that authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CIGIE", what := "inform requested individual of uses made of numbers", quote := "The uses that will be made of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9801_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.107», "", none⟩, rules := [{ kind := .effect, who := "person", what := "no right to service or record disclosure beyond Privacy Act", quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s9801_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request marked “Privacy Act Request” to Executive Director", cond := ["seeking access to records"], quote := "should submit a written request that includes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.201», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include specific reference to CIGIE system of records sought", quote := "request should contain a specific reference to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "describe records with sufficient detail to enable locating system", cond := ["written inquiry does not refer to specific system"], quote := "it must describe the records that are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.201», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "state preference for copy or in-person examination of record", quote := "request should state whether the requester wants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.201», "c", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity in request", cond := ["seeking access to records"], exc := ["records required to be released by 5 U.S.C. 552"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "must verify their identity in their request" },
        { kind := .duty, who := "requester", what := "state full name, address, birth date, place, and signed declaration", exc := ["records required to be released by 5 U.S.C. 552"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "request must state the requester's full" },
        { kind := .permission, who := "requester", what := "include social security number to help identification", quote := "requester may optionally include their social security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.201», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.201», "d/1", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "establish identity of subject minor or incompetent individual", cond := ["requesting access as parent or guardian"], refs := [⟨UsLaw.Cfr.T5.«s9801.201», "c", some 5⟩], quote := "The identity of the individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.201», "d/2", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "establish requester identity as required in paragraph (c)", cond := ["requesting access as parent or guardian"], refs := [⟨UsLaw.Cfr.T5.«s9801.201», "c", some 5⟩], quote := "The requester's identity, as required in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.201», "d/3", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "establish parentage or legal guardianship through certificate or court order", cond := ["requesting access as parent or guardian"], quote := "That the requester is the parent or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.201», "d/4", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "establish requester is acting on behalf of individual", cond := ["requesting access as parent or guardian"], quote := "That the requester is acting on behalf" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9801_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.202», "", none⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "respond to access request within 10 days", exc := ["CIGIE determines otherwise"], when := "within 10 days", quote := "ordinarily be responded to within 10 days" },
        { kind := .procedure, who := "CIGIE", what := "acknowledge request within 10 days and inform of delay", cond := ["CIGIE determines not to respond within 10 days"], when := "within 10 days", quote := "request will be acknowledged within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.202», "a", some 0⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "state presence or absence of requested record in system", quote := "A statement that there is a record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "state method of access", cond := ["copy of all records not provided with response"], quote := "The method of access (if a copy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.202», "c", some 2⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "state fee amount charged for copies under § 9801.207", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T5.«s9801.207», "", none⟩], quote := "The amount of any fees to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.202», "d", some 3⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "state name and title of official responsible for response", quote := "The name and title of the official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.202», "e", some 4⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "state denial or no-record reasons and appeal procedures", cond := ["request denied in whole or in part, or no record found"], quote := "statement of the reasons for the denial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9801_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.203», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "allow access by in-person examination in designated office", cond := ["access granted"], quote := "Examination in person in a designated office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.203», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "allow access by providing copies of records", cond := ["access granted"], quote := "Providing copies of the records." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.203», "a/2", some 4⟩, rules := [{ kind := .power, who := "CIGIE", what := "choose means of granting access", cond := ["requester has not indicated copy or examination preference"], quote := "CIGIE may choose the means of granting" },
        { kind := .right, who := "requester", what := "receive copy of records after examining them", quote := "requester may elect to receive a copy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.203», "b", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "be accompanied by another individual during examination", cond := ["granted in-person access"], quote := "requester may be accompanied by another individual" },
        { kind := .power, who := "CIGIE", what := "require signed statement authorizing accompanying individual's access", quote := "CIGIE may require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.203», "c", some 6⟩, rules := [{ kind := .prohibition, who := "CIGIE", what := "furnish certified copies of records", quote := "CIGIE will not furnish certified copies" },
        { kind := .power, who := "CIGIE", what := "determine manner of furnishing copies", when := "copies are to be furnished", quote := "may be provided as determined by CIGIE" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.203», "d", some 7⟩, rules := [{ kind := .power, who := "CIGIE", what := "limit request to copies when requester seeks original documentation", quote := "CIGIE reserves the right to limit" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9801_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.204», "", none⟩, rules := [{ kind := .power, who := "CIGIE", what := "refuse direct disclosure of harmful medical records", cond := ["disclosure determined harmful to individual"], refs := [⟨UsLaw.Cfr.T5.«s9801.201», "", none⟩], quote := "may refuse to disclose the records directly" },
        { kind := .duty, who := "CIGIE", what := "transmit medical records to requester's designated physician", cond := ["CIGIE refuses direct disclosure under this section"], refs := [⟨UsLaw.Cfr.T5.«s9801.201», "", none⟩], quote := "shall transmit them to a physician designated" }] }],
    worded := [none] }

noncomputable def c_s9801_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.205», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "submit written appeal to Chairperson marked “Privacy Act Appeal”", cond := ["CIGIE denies access or issues no record response"], quote := "requester may submit a written appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "ensure CIGIE receives appeal within 60 days of denial letter", when := "within 60 days of denial letter", quote := "appeal must be received by CIGIE within" },
        { kind := .procedure, who := "requester", what := "include record description or CIGIE correspondence refuting reasons", quote := "should contain a brief description of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9801_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.206», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chairperson", what := "state how access will be provided if records not included", cond := ["Chairperson determines access should be granted"], quote := "response will state how access will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairperson", what := "inform requester of judicial review right under 5 U.S.C. 552a(g)", cond := ["decision partially or fully affirms denial or no-record finding"], refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "shall inform the requester of the right" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.206», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "appeal under § 9801.205 before seeking judicial review", refs := [⟨UsLaw.Cfr.T5.«s9801.205», "", none⟩], quote := "requester must first appeal it under § 9801.205" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9801_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.207», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "CIGIE", what := "charge fee for search and review time", quote := "search and review time expended by CIGIE" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.207», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "CIGIE", what := "charge fee for first copy of records provided", quote := "The first copy of the records provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.207», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "CIGIE", what := "charge fee for making records available for personal review", quote := "CIGIE making the records available to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.207», "b", some 4⟩, rules := [{ kind := .effect, who := "requester", what := "fee of $.20 per page for additional copies billed in arrears", amt := "$0.20/page", quote := "assess the requester a fee of $.20" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.207», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "notify requester of fee amount", cond := ["total fee for additional copies exceeds $25.00"], amt := "> $25.00", quote := "requester will be notified of the fee" },
        { kind := .duty, who := "CIGIE", what := "provide additional copies without prepayment upon written agreement", cond := ["total fee > $25.00", "requester agrees in writing to pay"], exc := ["paragraph (b)(2) applies"], amt := "> $25.00", refs := [⟨UsLaw.Cfr.T5.«s9801.207», "b/2", some 6⟩], quote := "CIGIE will provide the additional copies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.207», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.207», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "submit advance payment up to total fee as determined by CIGIE", cond := ["total fee exceeds $250.00"], amt := "> $250.00", quote := "required to submit an advance payment of" },
        { kind := .duty, who := "requester", what := "submit written agreement to pay remaining fee", cond := ["required advance payment is less than total fee"], quote := "requester will be required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.207», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "pay outstanding balance, interest, and advance full fee", cond := ["requester previously failed to pay fee within 30 days"], when := "before processing new request", refs := [⟨UsLaw.Cfr.T5.«s9801.207», "c", some 9⟩], quote := "required to pay the full amount outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.207», "c", some 9⟩, rules := [{ kind := .duty, who := "CIGIE", what := "levy interest on unpaid balance at 31 U.S.C. 3717 rate", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "CIGIE will begin levying interest charges" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.207», "d", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "pay fees to Treasury by check, draft, or money order", quote := "Payment of fees should be made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9801_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.208», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "request accounting of disclosure of requester's record", exc := ["accounting not required under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s9801.208», "b", some 1⟩], quote := "requester may request an accounting of any" },
        { kind := .duty, who := "requester", what := "follow access procedures in § 9801.201", cond := ["seeking accounting of record disclosures"], refs := [⟨UsLaw.Cfr.T5.«s9801.201», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9801.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s9801.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s9801.201», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s9801.201», "d", some 6⟩], quote := "must follow the procedures set forth for access" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.208», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "CIGIE", what := "accounting requirement does not apply to internal or FOIA disclosures", quote := "Disclosures for which accountings are not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.208», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "CIGIE", what := "accounting requirement does not apply to requested law enforcement disclosures", quote := "Disclosures made to law enforcement agencies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.208», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "CIGIE", what := "accounting requirement does not apply to exempted law enforcement systems", quote := "Disclosures made from law enforcement systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9801_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.301», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written amendment request marked “Privacy Act Amendment Request”", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "should submit a written request that includes" },
        { kind := .prohibition, who := "CIGIE", what := "amend records not subject to Privacy Act under these provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Records not subject to the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include system name and brief description of record in request", quote := "The name of the system of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.301», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "indicate exact portion, proposed language, or reasons for amendment", quote := "exact portion of the record the requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.301», "c", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "bear burden of proof to persuade manager of record defect", quote := "requester has the burden of proof when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.301», "d", some 5⟩, rules := [{ kind := .exemption, who := "requester", what := "further identity verification not required if previously verified", cond := ["identity previously verified", "communication does not suggest need"], refs := [⟨UsLaw.Cfr.T5.«s9801.201», "", none⟩], quote := "further verification of identity is not required" },
        { kind := .power, who := "system manager", what := "require identification validation under § 9801.201", cond := ["identity not previously verified"], refs := [⟨UsLaw.Cfr.T5.«s9801.201», "", none⟩], quote := "system manager may require identification validation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9801_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.302», "a", some 0⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "acknowledge receipt of amendment request within 10 working days", when := "within 10 working days", quote := "acknowledge receipt of a request to amend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.302», "b", some 1⟩, rules := [{ kind := .power, who := "CIGIE", what := "grant in whole or deny in part amendment request", quote := "decision of CIGIE in response to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "amend record and provide copy to requester", cond := ["CIGIE grants request"], quote := "system manager will amend the record(s)" },
        { kind := .duty, who := "system manager", what := "advise previous recipients of amendment and substance", cond := ["CIGIE grants request", "accounting of disclosure maintained"], quote := "system manager shall advise all previous recipients" },
        { kind := .procedure, who := "system manager", what := "send copy of amended record to previous recipients", cond := ["practicable", "accounting of disclosure maintained"], quote := "system manager shall send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CIGIE", what := "state reasons, appeal official, and appeal procedures in response", cond := ["CIGIE denies request in whole or in part"], refs := [⟨UsLaw.Cfr.T5.«s9801.302», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s9801.302», "b/2/ii", some 5⟩], quote := "reasons for the denial will be stated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.302», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.302», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9801_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.303», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "submit written appeal marked “Privacy Act Appeal” to Chairperson", cond := ["initial amendment request denied"], quote := "requester may submit a written appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.303», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "ensure CIGIE receives appeal within 60 days of denial letter", when := "within 60 days of denial letter", quote := "appeal must be received by CIGIE within" },
        { kind := .procedure, who := "requester", what := "include record description, CIGIE correspondence, and reasons for amendment", quote := "should contain a brief description of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9801_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.304», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chairperson", what := "make final determination in writing within 30 days", when := "not later than 30 days from receipt", quote := "Chairperson should make a final determination in" },
        { kind := .power, who := "Chairperson", what := "extend 30-day determination period for good cause with notice", when := "notice sent within 30 days", quote := "30-day period may be extended for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.304», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairperson", what := "direct system manager to amend record and notify recipients", cond := ["Chairperson determines record should be amended"], refs := [⟨UsLaw.Cfr.T5.«s9801.304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s9801.304», "b/2", some 3⟩], quote := "Chairperson will take the necessary steps to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "amend the records", cond := ["directed by Chairperson"], quote := "To amend the record(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "system manager", what := "notify previous recipients of amended records where accounting exists", cond := ["directed by Chairperson"], quote := "To notify previous recipients of the record(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.304», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.304», "c/1", some 5⟩, rules := [{ kind := .duty, who := "CIGIE", what := "notify requester of judicial review right under 5 U.S.C. 552a(g)", cond := ["appeal decision does not grant amendment in full"], refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Obtain judicial review of the decision in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.304», "c/2", some 6⟩, rules := [{ kind := .duty, who := "CIGIE", what := "notify requester of right to file statement of disagreement", cond := ["appeal decision does not grant amendment in full"], quote := "File a statement setting forth their reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.304», "d", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "submit disagreement statement concisely", quote := "requester's disagreement statement must be concise" },
        { kind := .power, who := "CIGIE", what := "determine conciseness of disagreement statement", quote := "CIGIE has the authority to determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.304», "e", some 8⟩, rules := [{ kind := .duty, who := "CIGIE", what := "note disputed portions and provide disagreement statement to previous recipients", cond := ["statement filed", "accounting maintained", "disclosing disputed information"], quote := "clearly note any disputed portion(s) of" },
        { kind := .permission, who := "CIGIE", what := "provide concise statement of reasons for not amending records", cond := ["disclosing disputed information"], quote := "concise statement of the reasons for not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9801_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.305», "", none⟩, rules := [{ kind := .permission, who := "requester", what := "contact Privacy Officer by email or mail for assistance", quote := "Requesters may seek assistance in preparing" }] }],
    worded := [none] }

noncomputable def c_s9801_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "a", some 0⟩, rules := [{ kind := .permission, who := "CIGIE", what := "waive applicable Privacy Act exemption partially or totally", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "applicable exemption may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b", some 1⟩, rules := [{ kind := .permission, who := "CIGIE", what := "waive applicable exemption partially or totally", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "applicable exemption may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "CIGIE-04", what := "be exempt from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "CIGIE-04 is exempt from the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "CIGIE-04", what := "be exempt from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "CIGIE-04 is exempt from the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/iv/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/iv/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/v/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/v/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/v/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/ix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/x", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "b/3/xi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c", some 22⟩, rules := [{ kind := .permission, who := "CIGIE", what := "waive applicable exemption partially or totally", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "applicable exemption may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/1", some 23⟩, rules := [{ kind := .exemption, who := "CIGIE-6", what := "be exempt from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "CIGIE-6 is exempt from the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/2", some 24⟩, rules := [{ kind := .exemption, who := "CIGIE-6", what := "be exempt from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "CIGIE-6 is exempt from the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/iv/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/iv/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/iv/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/v/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/v/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/v/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/vii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/viii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/ix", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/x", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.401», "c/3/xi", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s9901_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9901.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9901.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "guidance of the public", what := "furnish information under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "furnished for the guidance of the public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.1», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "MCRMC", what := "established to review military compensation and retirement systems", quote := "established the Military Compensation and Retirement Modernization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.1», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.1», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.1», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "MCRMC", what := "make recommendations only after examining all listed direct payment laws", quote := "will make its recommendations only after it examines" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.1», "c", some 7⟩, rules := [{ kind := .definition, who := "MCRMC", what := "independent establishment of the Federal government and temporary organization", refs := [⟨UsLaw.Usc.T5.«s104», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s3161», "", none⟩], quote := "MCRMC is an independent establishment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.1», "d", some 8⟩, rules := [{ kind := .duty, who := "Department of Defense, Washington Headquarters Services", what := "manage MCRMC personnel records including Privacy Act compliance", quote := "Washington Headquarters Services is responsible for MCRMC" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9901_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9901.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9901.2», "a", some 0⟩, rules := [{ kind := .effect, who := "MCRMC", what := "make FOIA-required and public-interest records available on website", scope := "http://www.mcrmc.gov", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "available on the MCRMC Web site" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.2», "b", some 1⟩, rules := [{ kind := .duty, who := "MCRMC", what := "make final report available on website", quote := "final report will be available on its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.2», "c", some 2⟩, rules := [{ kind := .duty, who := "MCRMC", what := "post records released under FOIA requests on website", quote := "will post records released in response to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9901_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9901.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9901.3», "a", some 0⟩, rules := [{ kind := .duty, who := "MCRMC", what := "provide records not on website in response to FOIA requests", quote := "will provide records to individual requesters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA request on website or in writing", quote := "requesters wishing to obtain information from MCRMC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.3», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include FOIA statement, name, address, phone, and email in request", quote := "statement that the request is being made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.3», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "describe records sought in sufficient detail to locate them", quote := "description of the records sought in enough" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.3», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "identify organization status or demonstrate publication basis in request", cond := ["submitting as educational, scientific, or media requester"], quote := "request must specifically identify the organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.3», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "include fee waiver in request", cond := ["fee waiver is applicable"], quote := "fee waiver, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.3», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "mark specified words on cover letter, letter, and envelope", cond := ["request is made by mail"], quote := "words “FOIA REQUEST” or “REQUEST FOR RECORDS”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.3», "d", some 8⟩, rules := [{ kind := .duty, who := "MCRMC", what := "process only perfected requests", quote := "will process only perfected requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9901_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9901.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9901.4», "a", some 0⟩, rules := [{ kind := .duty, who := "MCRMC", what := "provide acknowledgment notice with tracking number", when := "within 10 working days after receiving request", quote := "MCRMC will provide an acknowledgment notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.4», "b", some 1⟩, rules := [{ kind := .duty, who := "MCRMC", what := "make every effort to respond within 20 days", when := "within 20 days of receiving request", quote := "Every effort will be made to respond" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.4», "c", some 2⟩, rules := [{ kind := .duty, who := "MCRMC", what := "decide appeal within 20 days after receipt", when := "within 20 days after receipt of appeal", quote := "MCRMC will make a decision with respect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.4», "d", some 3⟩, rules := [{ kind := .duty, who := "MCRMC", what := "contact requester to seek additional information", cond := ["request does not reasonably describe records sought"], quote := "MCRMC will contact the requester to seek" },
        { kind := .permission, who := "requesters", what := "discuss request with FOIA Public Liaison and modify", quote := "Requesters may discuss their request with" },
        { kind := .power, who := "MCRMC", what := "make one request for clarification and suspend period", quote := "MCRMC may make one request for clarification/additional" },
        { kind := .duty, who := "MCRMC", what := "notify requester that request not properly made", cond := ["requester fails to clarify by providing information"], quote := "MCRMC will notify the requester that the" },
        { kind := .permission, who := "requester", what := "appeal decision under procedures in subpart 9901.7", refs := [⟨UsLaw.Cfr.T5.«s9901.7», "", none⟩], quote := "The requester may appeal such a decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.4», "e", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written statement of compelling need with request", quote := "A request for expedited processing must accompany" },
        { kind := .power, who := "FOIA Officer", what := "consider specified factors in determining expedited processing", refs := [⟨UsLaw.Cfr.T5.«s9901.4», "e/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s9901.4», "e/2", some 6⟩], quote := "the FOIA Officer may consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.4», "e/1", some 5⟩, rules := [{ kind := .other, who := "FOIA Officer", what := "consider imminent threat to life or physical safety", quote := "reasonably be expected to pose an imminent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.4», "e/2", some 6⟩, rules := [{ kind := .other, who := "FOIA Officer", what := "consider urgency to inform public about government activity", quote := "urgency to inform the public about actual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.4», "f", some 7⟩, rules := [{ kind := .power, who := "MCRMC", what := "extend time limits by no more than 10 days", cond := ["MCRMC determines that unusual circumstances exist"], quote := "may be extended by no more than" },
        { kind := .right, who := "requester", what := "opportunity to limit scope or arrange alternative timeframe", cond := ["unusual circumstances exist"], quote := "requester will be given an opportunity to" },
        { kind := .duty, who := "FOIA Officer", what := "include reason and expected determination date in notice", quote := "FOIA Officer shall include with the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9901_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9901.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9901.5», "a", some 0⟩, rules := [{ kind := .power, who := "MCRMC FOIA Officer", what := "grant or deny any request for MCRMC records", quote := "MCRMC FOIA Officer is authorized to grant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.5», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "promptly provide requester written notice of decision", cond := ["MCRMC FOIA Officer grants a request"], quote := "FOIA Officer shall promptly provide the requester" },
        { kind := .duty, who := "MCRMC", what := "notify requester of Standard or Complex track assignment", refs := [⟨UsLaw.Cfr.T5.«s9901.6», "d", some 3⟩], quote := "requester will be notified whether the request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.5», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester of denial or no responsive records", cond := ["fee waiver denied or no responsive records"], quote := "FOIA Officer will notify the requester of" },
        { kind := .duty, who := "FOIA Officer", what := "provide written notice of denial with specified details", cond := ["FOIA Officer denies request in full or part"], quote := "FOIA Officer will provide the requester written" },
        { kind := .duty, who := "MCRMC", what := "note redacted amount and claimed exemption where redacted", when := "portion of a record is withheld", quote := "amount of information redacted and the claimed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.5», "d", some 3⟩, rules := [{ kind := .duty, who := "MCRMC", what := "refer responsive record to originating agency for response", when := "responsive record originated in another agency located", quote := "responsive record will be referred to its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.5», "e", some 4⟩, rules := [{ kind := .duty, who := "MCRMC", what := "notify requester of referral and provide contact info", when := "all or part of request referred", quote := "requester will be notified when all or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9901_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9901.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9901.6», "a", some 0⟩, rules := [{ kind := .duty, who := "MCRMC", what := "apply presumption of openness and withhold only exempt", quote := "MCRMC will apply a presumption of openness" },
        { kind := .duty, who := "MCRMC", what := "conduct foreseeable harm analysis before withholding information", quote := "MCRMC will conduct a foreseeable harm analysis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.6», "b", some 1⟩, rules := [{ kind := .duty, who := "MCRMC", what := "provide interim responses releasing information on rolling basis", cond := ["request involves voluminous material or multiple locations"], quote := "MCRMC will provide the requester with interim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.6», "c", some 2⟩, rules := [{ kind := .duty, who := "MCRMC", what := "maintain copies of requested records and correspondence | until: disposition authorized under NARA General Records Schedule 14", quote := "MCRMC will maintain copies of records that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "MCRMC", what := "assign received FOIA request to Standard or Complex track", quote := "When MCRMC receives a request it will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.6», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "routine FOIA request", what := "assigned to Standard Track", cond := ["routine and requires little search time review analysis"], quote := "Requests that are routine and require little" },
        { kind := .duty, who := "MCRMC", what := "respond to Standard Track requests in receipt order", quote := "MCRMC will respond to these requests in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.6», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.6», "d/1/ii/A", some 7⟩, rules := [{ kind := .effect, who := "non-routine request", what := "assigned to Complex Track if response may be voluminous", quote := "Requests that are non-routine are assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.6», "d/1/ii/B", some 8⟩, rules := [{ kind := .effect, who := "non-routine request", what := "assigned to Complex Track if unusually high effort", quote := "Require an unusually high level of effort" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.6», "d/1/ii/C", some 9⟩, rules := [{ kind := .effect, who := "non-routine request", what := "assigned to Complex Track if undue disruption caused", quote := "Cause an undue disruption to the day-to-day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.6», "d/2", some 10⟩, rules := [{ kind := .duty, who := "MCRMC", what := "notify requester of Complex Track and time estimate", cond := ["request is assigned to Complex Track"], quote := "requester will be notified if the request" },
        { kind := .duty, who := "MCRMC", what := "respond to Complex Track requests as soon as practicable", quote := "MCRMC will respond to Complex Track requests" },
        { kind := .permission, who := "MCRMC", what := "discuss reformulating request to reduce processing time", quote := "MCRMC may discuss with the requester the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9901_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9901.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9901.7», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "request review by MCRMC FOIA Appellate Authority", when := "received within 60 days of FOIA decision", quote := "Requesters not satisfied with the FOIA Officer's" },
        { kind := .procedure, who := "requester", what := "submit appeal online or in writing to specified address", quote := "Appeals may be made through the MCRMC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.7», "b", some 1⟩, rules := [{ kind := .duty, who := "MCRMC Chief FOIA Officer", what := "decide appeal within 20 days from receipt", when := "within 20 days from receipt of appeal", quote := "Chief FOIA Officer will decide the appeal" },
        { kind := .duty, who := "MCRMC", what := "notify requester in writing of denial and judicial review", cond := ["appeal is denied"], quote := "MCRMC will notify the requester in writing" },
        { kind := .duty, who := "Chief FOIA Officer", what := "notify requester in writing", cond := ["appeal is granted"], quote := "Chief FOIA Officer will notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.7», "c", some 2⟩, rules := [{ kind := .duty, who := "MCRMC", what := "advise requester of OGIS and available mediation services | in: response to an appeal", quote := "response to an appeal will advise the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9901_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9901.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "a", some 0⟩, rules := [{ kind := .power, who := "MCRMC", what := "charge reasonable fees recouping allowable direct costs", quote := "MCRMC may charge reasonable fees that recoup" },
        { kind := .power, who := "MCRMC", what := "assess search charges even if records unfound or exempt", quote := "MCRMC may assess charges for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "MCRMC", what := "toll response time limit awaiting fee assessment info", quote := "MCRMC may toll the response time limit" },
        { kind := .effect, who := "response time limits", what := "resume upon receipt of requester's response", quote := "Time limits resume upon MCRMC's receipt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "b/1", some 3⟩, rules := [{ kind := .definition, who := "All other request", what := "request not commercial educational scientific or news media", quote := "All other request means a request from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "b/2", some 4⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial trade or profit interests", quote := "Commercial use request means a request from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "b/3", some 5⟩, rules := [{ kind := .definition, who := "Direct costs", what := "costs incurred searching duplicating and reviewing documents", quote := "Direct costs means those costs incurred searching" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "b/4", some 6⟩, rules := [{ kind := .definition, who := "Duplication", what := "to copy records in response to FOIA request", quote := "Duplication means to copy records in response" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "b/5", some 7⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school operating a program of scholarly research", quote := "Educational institution is any school that operates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "b/6", some 8⟩, rules := [{ kind := .definition, who := "Non-commercial scientific institution", what := "institution operating solely for non-commercial scientific research", quote := "Non-commercial scientific institution means an institution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "b/7", some 9⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "entity gathering information and distributing distinct work", quote := "Representative of the news media means any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "b/8", some 10⟩, rules := [{ kind := .definition, who := "Review", what := "examine record for withholding and process for disclosure", quote := "Review means to examine a record to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "b/9", some 11⟩, rules := [{ kind := .definition, who := "Search", what := "look for and retrieve records for FOIA request", quote := "Search means to look for and retrieve" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "MCRMC", what := "charge fees where total fees would be under $50", amt := "$50", quote := "MCRMC will not charge fees for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "c/2", some 14⟩, rules := [{ kind := .duty, who := "MCRMC", what := "provide first 100 pages and two hours search free", exc := ["commercial use requesters"], amt := "100 pages, 2 hours", quote := "MCRMC will provide, except for commercial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "MCRMC", what := "assess search fees if time limits breached without unusual circumstances", refs := [⟨UsLaw.Cfr.T5.«s9901.4», "", none⟩], quote := "MCRMC shall not assess search fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "d", some 16⟩, rules := [{ kind := .duty, who := "MCRMC", what := "waive fee if disclosure is in public interest", cond := ["disclosure contributes significantly and noncommercial"], quote := "MCRMC shall waive all or part of" },
        { kind := .procedure, who := "requester", what := "explain in fee waiver request contribution to public interest", quote := "Requests for a fee waiver must explain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "d/1", some 17⟩, rules := [{ kind := .other, who := "FOIA Officer", what := "consider if subject concerns identifiable government operations", quote := "specifically concerns identifiable operations or activities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "d/2", some 18⟩, rules := [{ kind := .other, who := "FOIA Officer", what := "consider whether information is already in public domain", quote := "information is already in the public domain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "d/3", some 19⟩, rules := [{ kind := .other, who := "FOIA Officer", what := "consider whether disclosure is primarily in requester's commercial interest", quote := "Disclosure is primarily in the commercial interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "d/4", some 20⟩, rules := [{ kind := .other, who := "FOIA Officer", what := "consider whether disclosure significantly enhances public understanding", quote := "significantly enhance the public's understanding of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Commercial use requesters", what := "pay for search, review, and duplication", quote := "Commercial use requesters pay for search, review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Educational institutions, noncommercial scientific institutions, news media", what := "pay only for duplication over 100 pages", quote := "Educational institutions, noncommercial scientific institutions and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "e/3", some 24⟩, rules := [{ kind := .duty, who := "All other requesters", what := "pay search over two hours and duplication over 100 pages", quote := "All other requesters pay for search (excluding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "f/1", some 26⟩, rules := [{ kind := .effect, who := "search and review fee", what := "$10.77 for each quarter hour spent", amt := "$10.77 per quarter hour", quote := "fee will be $10.77" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "f/2", some 27⟩, rules := [{ kind := .duty, who := "all requesters", what := "pay duplication fees subject to subpart restrictions", quote := "Duplication fees will be charged to all" },
        { kind := .duty, who := "MCRMC", what := "honor requester preference for readily reproducible record format", quote := "MCRMC will honor a requester's preference" },
        { kind := .effect, who := "photocopy charge", what := "five cents per page for one copy per request", amt := "$0.05 per page", quote := "cost of five cents per page" },
        { kind := .duty, who := "requester", what := "pay direct costs for electronic media scanning or other duplication", quote := "MCRMC will charge the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "f/3", some 28⟩, rules := [{ kind := .duty, who := "MCRMC", what := "recover full cost of providing elected special services", quote := "MCRMC shall recover the full cost of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "f/4", some 29⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "aggregate divided requests to charge fees accordingly", cond := ["requester acts to divide requests avoiding fees"], quote := "FOIA Officer may aggregate those requests and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "f/5", some 30⟩, rules := [{ kind := .power, who := "MCRMC", what := "require advance payment of fees", cond := ["requester previously delinquent or fee exceeds $250"], amt := "$250", quote := "MCRMC may require advance payment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9901.8», "f/6", some 31⟩, rules := [{ kind := .procedure, who := "requester", what := "pay by check or money order to US Treasury", quote := "Payment shall be made in the form" },
        { kind := .duty, who := "FOIA Officer", what := "inform requester where to send payment", when := "notifying requester of applicable fees", quote := "FOIA Officer shall inform the requester of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s10002_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10002.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10002.2», "", none⟩, rules := [{ kind := .definition, who := "Chairperson", what := "Chairperson of Council or delegated authority", quote := "Chairperson means the Chairperson of the" },
        { kind := .definition, who := "Council", what := "National Council on Disability", refs := [⟨UsLaw.Usc.T29.«s780», "", none⟩], quote := "Council means the National Council on" },
        { kind := .definition, who := "General Counsel", what := "Council's principal legal advisor or designee", quote := "General Counsel means the Council's principal" },
        { kind := .definition, who := "meeting", what := "deliberations of five or more members disposing official Council business", exc := ["notational voting, procedural action, briefing, or informal discussions"], refs := [⟨UsLaw.Cfr.T5.«s10002.2», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s10002.2», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s10002.2», "3", some 6⟩, ⟨UsLaw.Cfr.T5.«s10002.2», "4", some 7⟩], quote := "Meeting means the deliberations of five" },
        { kind := .definition, who := "Member", what := "individual duly appointed and confirmed to the Council", quote := "" },
        { kind := .definition, who := "Public observation", what := "attendance by public at Council meeting without participation", quote := "" },
        { kind := .definition, who := "Public participation", what := "involvement in Council meeting contributing to official business disposition", quote := "" },
        { kind := .definition, who := "Sunshine Act", what := "Government in the Sunshine Act 5 U.S.C. 552b", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.2», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.2», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.2», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.2», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.2», "4", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10002_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10002.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10002.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "open every portion of Council meeting to public observation", exc := ["otherwise provided in this part"], quote := "every portion of a Council meeting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "open meetings to public participation when announced under § 10002.4", refs := [⟨UsLaw.Cfr.T5.«s10002.4», "", none⟩], quote := "Council meetings, or portions thereof, shall" },
        { kind := .duty, who := "public participants", what := "conduct participation in orderly non-disruptive manner", quote := "Public participation shall be conducted in" },
        { kind := .power, who := "Chairperson", what := "establish procedures for public participation", quote := "procedures the Chairperson may establish." },
        { kind := .power, who := "Council", what := "terminate public participation for good cause", quote := "Public participation may be terminated for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10002_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10002.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10002.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "make public announcement at least seven days prior to meeting", exc := ["seven-day notice reduced under paragraph (b)"], when := "at least seven days prior to meeting", refs := [⟨UsLaw.Cfr.T5.«s10002.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s10002.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s10002.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s10002.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s10002.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s10002.4», "b", some 6⟩], quote := "Council shall make a public announcement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.4», "b", some 6⟩, rules := [{ kind := .power, who := "Council", what := "reduce seven-day prior notice requirement", cond := ["majority determines by recorded vote and announcement made earliest"], refs := [⟨UsLaw.Cfr.T5.«s10002.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s10002.4», "b/2", some 8⟩], quote := "seven-day prior notice required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.4», "c", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "promptly submit notice to Federal Register for publication", cond := ["notice provided by means other than Federal Register"], quote := "notice will be promptly submitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10002_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10002.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["classified under executive order for national defense or foreign policy"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "a", some 0⟩], quote := "Specifically authorized under criteria established by an executive" },
        { kind := .duty, who := "Council", what := "rely on classification assigned by originating federal agency", refs := [⟨UsLaw.Cfr.T5.«s10002.5», "a", some 0⟩], quote := "Council shall rely on the classification assigned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["related solely to Council internal personnel rules and practices"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "b", some 1⟩], quote := "Related solely to the internal personnel rules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "c/1", some 3⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["specifically exempt by statute leaving no discretion"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "c/1", some 3⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Requires that the matters be withheld from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "c/2", some 4⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["statute establishes criteria or refers to particular types"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "c/2", some 4⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Establishes particular criteria for withholding or refers" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "d", some 5⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["matters are trade secrets or confidential commercial information"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "d", some 5⟩], quote := "Trade secrets and commercial or financial information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "e", some 6⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["accusing person of crime or formally censuring person"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "e", some 6⟩], quote := "Involved with accusing any person of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "f", some 7⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["personal nature constituting clearly unwarranted invasion of privacy"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "f", some 7⟩], quote := "Of a personal nature, if disclosure would" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "g/1", some 9⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["law enforcement records would interfere with enforcement proceedings"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "g/1", some 9⟩], quote := "Interfere with enforcement proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "g/2", some 10⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["law enforcement records would deprive person of fair trial"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "g/2", some 10⟩], quote := "Deprive a person of a right to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "g/3", some 11⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["law enforcement records would constitute unwarranted invasion of privacy"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "g/3", some 11⟩], quote := "Constitute an unwarranted invasion of personal privacy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "g/4", some 12⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["records would disclose confidential source or furnished information"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "g/4", some 12⟩], quote := "Disclose the identity of a confidential source" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "g/5", some 13⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["law enforcement records would disclose investigative techniques"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "g/5", some 13⟩], quote := "Disclose investigative techniques and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "g/6", some 14⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["law enforcement records would endanger life or physical safety"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "g/6", some 14⟩], quote := "Endanger the life or physical safety of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "h", some 15⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["related to reports for regulating financial institutions"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "h", some 15⟩], quote := "Contained in or relating to examination, operating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "i", some 16⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["disclosure would significantly frustrate implementation of proposed action"], exc := ["action already publicly disclosed", "disclosure required prior to final action"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "i", some 16⟩], quote := "significantly frustrate implementation of a proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "j", some 17⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["concerned with subpoena, civil action, foreign tribunal, or adjudication"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "j", some 17⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Specifically concerned with the Council's issuance of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s10002_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10002.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10002.6», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["vote of majority of members"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "", none⟩], quote := "only by vote of a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.6», "b", some 1⟩, rules := [{ kind := .duty, who := "members", what := "take separate recorded vote per meeting or withheld information", exc := ["single vote on series within 30 days"], refs := [⟨UsLaw.Cfr.T5.«s10002.6», "b", some 1⟩], quote := "A separate vote of the members shall" },
        { kind := .prohibition, who := "members", what := "vote by proxy", refs := [⟨UsLaw.Cfr.T5.«s10002.6», "b", some 1⟩], quote := "no proxies shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.6», "c", some 2⟩, rules := [{ kind := .right, who := "affected person", what := "request in writing that Council close portion of meeting", refs := [⟨UsLaw.Cfr.T5.«s10002.5», "e", some 6⟩, ⟨UsLaw.Cfr.T5.«s10002.5», "f", some 7⟩, ⟨UsLaw.Cfr.T5.«s10002.5», "g", some 8⟩], quote := "request in writing that the Council close" },
        { kind := .duty, who := "Council", what := "take recorded vote whether to close meeting portion", when := "upon request of member", refs := [⟨UsLaw.Cfr.T5.«s10002.6», "c", some 2⟩], quote := "Upon the request of a member, a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.6», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify meeting may be closed and state bases", refs := [⟨UsLaw.Cfr.T5.«s10002.6», "d", some 3⟩], quote := "General Counsel shall publicly certify that, in" },
        { kind := .duty, who := "General Counsel", what := "rely upon classification or designation assigned by originating agency", cond := ["invoking bases in § 10002.5(a) or (c)"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s10002.5», "c", some 2⟩], quote := "he or she shall rely upon the" },
        { kind := .duty, who := "Council", what := "retain copy of certification and presiding officer statement", refs := [⟨UsLaw.Cfr.T5.«s10002.8», "", none⟩], quote := "shall be retained by the Council as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10002_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10002.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10002.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Council", what := "change time or place of meeting", refs := [⟨UsLaw.Cfr.T5.«s10002.4», "", none⟩], quote := "time or place of a meeting may" },
        { kind := .duty, who := "Council", what := "publicly announce change at earliest practicable time", refs := [⟨UsLaw.Cfr.T5.«s10002.7», "a", some 0⟩], quote := "Council must publicly announce such change at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "majority of all members", what := "determine by recorded vote business requires change", cond := ["subject matter or open/close status changed"], refs := [⟨UsLaw.Cfr.T5.«s10002.7», "b", some 1⟩], quote := "determine by recorded vote that Council business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "publicly announce change and member votes", cond := ["subject matter or open/close status changed"], refs := [⟨UsLaw.Cfr.T5.«s10002.7», "b", some 1⟩], quote := "Council publicly announces such change and the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10002_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10002.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10002.8», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "maintain complete transcript or electronic recording of closed meeting", refs := [⟨UsLaw.Cfr.T5.«s10002.6», "d", some 3⟩], quote := "Council shall maintain a complete transcript or" },
        { kind := .permission, who := "Council", what := "maintain minutes recording proceedings adequately", cond := ["meeting closed pursuant to § 10002.5(h) or (j)"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "h", some 15⟩, ⟨UsLaw.Cfr.T5.«s10002.5», "j", some 17⟩], quote := "Council may maintain a set of minutes" }] }],
    worded := [none] }

noncomputable def c_s10002_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10002.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10002.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "make transcript, recording, or minutes accessible to public", exc := ["items determine withheld under § 10002.6"], refs := [⟨UsLaw.Cfr.T5.«s10002.6», "", none⟩], quote := "Council shall make available, in a place" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "provide copies of nonexempt portions", when := "upon receipt of actual transcription or duplication costs", refs := [⟨UsLaw.Cfr.T5.«s10002.9», "b", some 1⟩], quote := "Copies of the nonexempt portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "maintain transcripts, recordings, or minutes of closed meetings", when := "later of two years or one year post-proceeding", amt := "2 years", refs := [⟨UsLaw.Cfr.T5.«s10002.9», "c", some 2⟩], quote := "Council shall maintain meeting transcripts, recordings, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10101_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10101.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10101.101», "", none⟩, rules := [{ kind := .purpose, who := "National Mediation Board", what := "apply ethical conduct regulations to all employees", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply all employees" }] }],
    worded := [none] }

noncomputable def c_s10101_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10101.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10101.102», "a", some 0⟩, rules := [{ kind := .duty, who := "NMB employees", what := "obtain written approval from Board or designee before outside employment", refs := [⟨UsLaw.Cfr.T5.«s10101.102», "a", some 0⟩], quote := "all National Mediation Board employees must obtain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10101.102», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "NMB employees", what := "request approval in writing in advance of outside employment", refs := [⟨UsLaw.Cfr.T5.«s10101.102», "b/1", some 2⟩], quote := "approval by the Board or its designee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10101.102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NMB employees", what := "submit revised request within 30 calendar days", cond := ["significant change in employment scope or official position"], amt := "30 days", refs := [⟨UsLaw.Cfr.T5.«s10101.102», "b/2", some 3⟩], quote := "employee shall submit a revised request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10101.102», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Board or its designee", what := "grant approval", exc := ["outside employment expected to involve prohibited conduct"], quote := "Approval shall be granted unless the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10101.102», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Board or its designee", what := "provide request to DAEO for written ethics guidance", refs := [⟨UsLaw.Cfr.T5.«s10101.102», "c/2", some 6⟩], quote := "Board or its designee shall provide the" },
        { kind := .duty, who := "DAEO", what := "provide written ethics guidance upon receiving request", cond := ["DAEO is Board's designee"], refs := [⟨UsLaw.Cfr.T5.«s10101.102», "c/2", some 6⟩], quote := "DAEO shall provide written ethics guidance upon" },
        { kind := .duty, who := "Board or its designee", what := "append written ethics guidance to written approval", refs := [⟨UsLaw.Cfr.T5.«s10101.102», "c/2", some 6⟩], quote := "written ethics guidance shall be appended to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10101.102», "d", some 7⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment or business relationship involving personal services", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩], quote := "“employment” means any form of non-Federal" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s10201_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10201.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10201.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Office of Special Counsel", what := "apply regulations and supplement executive branch ethics standards", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10201.101», "b", some 1⟩, rules := [{ kind := .duty, who := "OSC employees", what := "comply with implementing guidance, procedures, and executive branch regulations", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩], quote := "OSC employees are required to comply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10201_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10201.102», "a", some 0⟩, rules := [{ kind := .duty, who := "OSC employee", what := "obtain written approval from DAEO or ADAEO", exc := ["exempted by internal instruction under paragraph (d)"], refs := [⟨UsLaw.Cfr.T5.«s10201.102», "d", some 3⟩], quote := "OSC employee must obtain written approval from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10201.102», "b", some 1⟩, rules := [{ kind := .definition, who := "outside employment or activity", what := "non-Federal employment or business relationship involving services", refs := [⟨UsLaw.Cfr.T5.«s10201.102», "b", some 1⟩], quote := "“outside employment or activity” means any form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10201.102», "c", some 2⟩, rules := [{ kind := .duty, who := "DAEO or ADAEO", what := "grant approval", cond := ["employment not expected to involve prohibited conduct"], quote := "Approval shall be granted by the DAEO" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10201.102», "d", some 3⟩, rules := [{ kind := .power, who := "DAEO or ADAEO", what := "issue instructions governing approval requests and exempting categories", refs := [⟨UsLaw.Cfr.T5.«s10201.102», "d", some 3⟩], quote := "DAEO or ADAEO may issue internal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10300_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10300.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10300.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "FMCS", what := "apply regulations supplementing OGE Standards to FMCS employees", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "l", some 11⟩, ⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10300.101», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCS employees", what := "comply with FMCS guidance, procedures, and ethics regulations", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩], quote := "FMCS employees are required to comply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10300_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10300.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10300.102», "", none⟩, rules := [{ kind := .definition, who := "Outside employment or activity", what := "non-Federal employment or business relationship involving personal services", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩], quote := "Outside employment or activity means any form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10300.102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10300.102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10300.102», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10300_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10300.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10300.103», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCS employee", what := "obtain written approval before engaging in outside employment", refs := [⟨UsLaw.Cfr.T5.«s10300.102», "", none⟩], quote := "employee of the FMCS, other than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10300.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "FMCS employee", what := "obtain written approval from immediate supervisor then DAEO", refs := [⟨UsLaw.Cfr.T5.«s10300.103», "b", some 1⟩], quote := "employee must first obtain written approval from" },
        { kind := .right, who := "FMCS employee", what := "request review by DAEO if supervisor does not approve", refs := [⟨UsLaw.Cfr.T5.«s10300.103», "b", some 1⟩], quote := "employee may request review by the DAEO" },
        { kind := .effect, who := "DAEO decisions", what := "final and non-appealable", refs := [⟨UsLaw.Cfr.T5.«s10300.103», "b", some 1⟩], quote := "Decisions by the DAEO are final and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10300.103», "c", some 2⟩, rules := [{ kind := .duty, who := "FMCS", what := "grant approval only if activity not expected prohibited", quote := "Approval shall be granted only upon a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10300.103», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCS employee", what := "submit revised request within 7 calendar days of change", amt := "7 days", refs := [⟨UsLaw.Cfr.T5.«s10300.103», "d", some 3⟩], quote := "employee must, within 7 calendar days" },
        { kind := .exemption, who := "FMCS employee", what := "reapply after initial approval", cond := ["no significant changes in outside activity or official position"], refs := [⟨UsLaw.Cfr.T5.«s10300.103», "d", some 3⟩], quote := "employee does not need to reapply after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10300.103», "e", some 4⟩, rules := [{ kind := .power, who := "DAEO", what := "issue instructions or manual issuances governing approval requests", quote := "DAEO may issue instructions or manual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10400_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.1», "", none⟩, rules := [{ kind := .purpose, who := "IPEC", what := "prescribe FOIA procedures and process Privacy Act access requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "regulations in this part prescribe procedures by" },
        { kind := .other, who := "any person", what := "not entitled to service or record undisclosed under laws", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s10400_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written appeal explaining reasoning and factual basis", when := "within 90 calendar days of response", quote := "An appeal to the IPEC must explain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.10», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Appeals Officer", what := "decide FOIA appeal", when := "within 20 working days", refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "FOIA Appeals Officer (the Legal Advisor or a designee) will decide" },
        { kind := .duty, who := "IPEC", what := "actively engage in OGIS dispute resolution process", cond := ["IPEC agrees to participate"], quote := "it will actively engage as a partner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10400_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.11», "", none⟩, rules := [{ kind := .duty, who := "IPEC", what := "assess fee to process FOIA requests", exc := ["waiver granted", "total fee less than $25.00"], refs := [⟨UsLaw.Cfr.T5.«s10400.15», "", none⟩], quote := "IPEC will assess a fee to process" },
        { kind := .duty, who := "IPEC", what := "ensure searches, review, and duplication are efficient and least expensive", quote := "IPEC shall ensure that searches, review" },
        { kind := .duty, who := "IPEC", what := "notify requester if estimated charges exceed $25.00 with breakdown", cond := ["charges will exceed $25.00"], quote := "IPEC will notify the requester if IPEC" },
        { kind := .prohibition, who := "IPEC", what := "process request until requester commits to fee or designates amount", quote := "IPEC will not process the request until" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.11», "a", some 0⟩, rules := [{ kind := .effect, who := "IPEC", what := "charge $77 per hour plus 16 percent for search", amt := "$77/hr + 16%", quote := "IPEC will charge $77.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.11», "b", some 1⟩, rules := [{ kind := .effect, who := "IPEC", what := "charge $77 per hour plus 16 percent for review", amt := "$77/hr + 16%", quote := "IPEC will charge $77.00 per hour" },
        { kind := .permission, who := "IPEC", what := "review records for other exemptions and assess subsequent review cost", quote := "Records or portions of records withheld" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.11», "c", some 2⟩, rules := [{ kind := .duty, who := "IPEC", what := "honor requester format preference if readily reproducible", quote := "IPEC will honor a requester's preference" },
        { kind := .effect, who := "IPEC", what := "charge $.10 per page for photocopies", amt := "$0.10/page", quote := "IPEC will make one copy per request" },
        { kind := .effect, who := "IPEC", what := "charge direct costs for tapes, disks, scanning, or other duplication", quote := "IPEC will charge the direct costs" },
        { kind := .right, who := "requester", what := "receive first 100 pages of duplication without charge", exc := ["seeking records for commercial use"], quote := "IPEC will provide the first 100 pages" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.11», "d", some 3⟩, rules := [{ kind := .effect, who := "IPEC", what := "recover costs of providing other services", quote := "IPEC will recover the costs of providing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10400_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.12», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "pay FOIA services by check or money order to Treasury", quote := "Payment for FOIA services may be made" },
        { kind := .duty, who := "IPEC", what := "provide requester payment instructions and receipt upon request", quote := "IPEC will provide the requester with instructions" },
        { kind := .prohibition, who := "IPEC", what := "refund fees paid for services actually rendered", quote := "IPEC will not refund fees paid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.12», "b", some 1⟩, rules := [{ kind := .permission, who := "IPEC", what := "require advance payment or written assurance", cond := ["estimated fee exceeds $250", "previously failed to pay within 30 days"], quote := "IPEC may require advance payment" },
        { kind := .prohibition, who := "IPEC", what := "process request until advance payment or written assurance provided", cond := ["advance payment required"], quote := "IPEC will not process the request until" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.12», "c", some 2⟩, rules := [{ kind := .power, who := "IPEC", what := "assess interest charges from billing date beginning 31st day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "IPEC may assess interest charges beginning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.12», "d", some 3⟩, rules := [{ kind := .power, who := "IPEC", what := "assess search charges where records not located or exempt", quote := "IPEC may assess search charges where" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10400_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.13», "a", some 0⟩, rules := [{ kind := .definition, who := "four categories of FOIA requesters", what := "categories for FOIA requester fees", quote := "there are four categories of FOIA requesters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "commercial use request", what := "charged full direct cost of search, review, and duplication", quote := "IPEC will recover the full direct cost" },
        { kind := .prohibition, who := "commercial use request", what := "receive free search-time or free duplication", quote := "Commercial use requests will not receive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "educational and non-commercial scientific institution requests", what := "charged duplication cost excluding first 100 pages", quote := "IPEC will charge the cost of duplication, excluding charges" },
        { kind := .duty, who := "educational or non-commercial scientific institution requester", what := "demonstrate request is authorized by institution for non-commercial research", quote := "Requesters must demonstrate the request is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.13», "b/3", some 4⟩, rules := [{ kind := .effect, who := "requests from representatives of the news media", what := "charged duplication cost excluding first 100 pages", refs := [⟨UsLaw.Cfr.T5.«s10400.3», "", none⟩], quote := "IPEC will charge the cost of duplication, excluding charges for the first" },
        { kind := .effect, who := "request supporting news dissemination function", what := "deemed not a commercial use", quote := "A request that supports the news dissemination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.13», "b/4", some 5⟩, rules := [{ kind := .effect, who := "all other requesters", what := "charged search and duplication full direct cost excluding exemptions", quote := "IPEC will recover the full direct cost of the search" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10400_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "IPEC", what := "charge search fees to educational, noncommercial scientific, or news media", exc := ["educational records sought for commercial use"], quote := "No search fees will be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "IPEC", what := "charge search fees or certain duplication fees", cond := ["IPEC fails to comply with time limits"], exc := ["paragraphs (c), (d), or (e) apply"], refs := [⟨UsLaw.Cfr.T5.«s10400.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s10400.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s10400.14», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s10400.14», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s10400.14», "e", some 4⟩], quote := "it may not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.14», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to comply with time limit", what := "excused for additional 10 days", cond := ["unusual circumstances apply", "timely written notice provided"], quote := "a failure to comply with the time limit shall be excused" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.14», "d", some 3⟩, rules := [{ kind := .permission, who := "IPEC", what := "charge search or duplication fees despite delay", cond := ["unusual circumstances", "over 5000 pages", "notice provided", "scope discussed"], refs := [⟨UsLaw.Cfr.T5.«s10400.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s10400.13», "b/3", some 4⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "the agency may charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.14», "e", some 4⟩, rules := [{ kind := .effect, who := "failure to comply with time limits", what := "excused for length of time in court order", cond := ["court determined exceptional circumstances exist"], quote := "a failure to comply with the time limits shall be excused" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.14», "f", some 5⟩, rules := [{ kind := .prohibition, who := "IPEC", what := "charge search or review fees for quarter-hour period", exc := ["more than half period required"], quote := "No search or review fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.14», "g", some 6⟩, rules := [{ kind := .exemption, who := "requester", what := "total fee $25.00 or less after deductions", amt := "<= $25.00", quote := "no fee will be charged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10400_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "seek fee waiver by submitting written application", quote := "Requesters may seek a waiver of fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "b", some 1⟩, rules := [{ kind := .duty, who := "IPEC", what := "furnish responsive records without charge or at reduced rate", cond := ["disclosure in public interest", "not primarily in commercial interest"], refs := [⟨UsLaw.Cfr.T5.«s10400.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s10400.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s10400.15», "b/3", some 6⟩], quote := "IPEC must furnish records responsive to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "IPEC", what := "consider whether disclosure sheds light on identifiable government operations", quote := "The subject of the request must concern" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "IPEC", what := "consider whether disclosure is meaningfully informative about government operations", quote := "Disclosure of the requested records must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "IPEC", what := "consider whether disclosure contributes to broad audience understanding", quote := "The disclosure must contribute to the understanding" },
        { kind := .effect, who := "representative of news media", what := "presumed to satisfy broad audience contribution consideration", quote := "IPEC will presume that a representative of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "IPEC", what := "identify commercial interest and give requester opportunity to explain", quote := "IPEC must identify whether the requester has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "b/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "IPEC", what := "determine whether commercial interest is primary interest", refs := [⟨UsLaw.Cfr.T5.«s10400.15», "a", some 0⟩], quote := "IPEC must determine whether that is the" },
        { kind := .effect, who := "news media requester", what := "ordinarily presumed request not primarily in commercial interest", cond := ["paragraph (a) requirements satisfied"], refs := [⟨UsLaw.Cfr.T5.«s10400.15», "a", some 0⟩], quote := "IPEC ordinarily will presume that when" },
        { kind := .prohibition, who := "IPEC", what := "presume disclosure to data brokers primarily serves public interest", quote := "Disclosure to data brokers or others who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "c", some 9⟩, rules := [{ kind := .duty, who := "IPEC", what := "grant fee waiver for records that satisfy requirements", cond := ["only some records satisfy requirements"], quote := "a waiver shall be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "d", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "submit fee waiver request with initial request or while pending", quote := "A requester may submit a fee waiver" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to waiver request date", cond := ["committed to pay fees", "waiver requested later and denied"], quote := "the requester shall be required to pay" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10400_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.16», "", none⟩, rules := [{ kind := .power, who := "IPEC", what := "aggregate requests and charge accordingly", cond := ["requester divides single request to avoid fees"], quote := "IPEC may aggregate those requests and" },
        { kind := .power, who := "IPEC", what := "presume multiple requests within 30-day period avoid fees", cond := ["multiple requests within 30 days"], quote := "IPEC may presume that multiple requests" },
        { kind := .power, who := "IPEC", what := "aggregate requests separated by over 30 days", cond := ["reasonable basis in view of circumstances"], quote := "IPEC will aggregate them only where" },
        { kind := .prohibition, who := "IPEC", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters cannot" }] }],
    worded := [none] }

noncomputable def c_s10400_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.17», "", none⟩, rules := [{ kind := .duty, who := "IPEC", what := "disclose records with redactions for segregated exempt matters", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "the records shall be disclosed by IPEC" },
        { kind := .duty, who := "IPEC", what := "mark redaction amount, location, and exemptions", exc := ["doing so would harm protected interest"], quote := "IPEC will mark them to show" }] }],
    worded := [none] }

noncomputable def c_s10400_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information obtained from submitter under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means commercial or" },
        { kind := .definition, who := "Submitter", what := "non-Federal person or entity providing confidential commercial information", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "use good faith efforts to designate Exemption 4 portions", quote := "A submitter of confidential commercial information must" },
        { kind := .effect, who := "Exemption 4 designation", what := "expires 10 years after submission date", exc := ["submitter requests and justifies longer period"], quote := "These designations expire 10 years after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "c/1", some 3⟩, rules := [{ kind := .duty, who := "IPEC", what := "provide prompt written notice to submitter", cond := ["records requested", "disclosure possible", "designated or potentially protected"], refs := [⟨UsLaw.Cfr.T5.«s10400.18», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s10400.18», "c/1/ii", some 5⟩], quote := "IPEC must promptly provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "c/2", some 6⟩, rules := [{ kind := .duty, who := "IPEC", what := "describe requested commercial information or include copy of records", quote := "The notice must either describe the commercial" },
        { kind := .permission, who := "IPEC", what := "post or publish notice instead of individual notifications", cond := ["voluminous number of submitters"], quote := "IPEC may post or publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "d", some 7⟩, rules := [{ kind := .exemption, who := "IPEC", what := "submitter notice requirements", cond := ["exempt, published, required by law, or designation obviously frivolous"], refs := [⟨UsLaw.Cfr.T5.«s10400.18», "d/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s10400.18», "d/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s10400.18», "d/3", some 10⟩, ⟨UsLaw.Cfr.T5.«s10400.18», "d/4", some 11⟩, ⟨UsLaw.Cfr.T5.«s10400.18», "b", some 1⟩], quote := "notice requirements of this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "d/4", some 11⟩, rules := [{ kind := .duty, who := "IPEC", what := "give submitter written notice of final disclosure decision", cond := ["designation frivolous", "before specified disclosure date"], quote := "IPEC must give the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "e/1", some 13⟩, rules := [{ kind := .duty, who := "IPEC", what := "specify reasonable time period for submitter to respond", quote := "IPEC must specify a reasonable time period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide detailed written statement specifying withholding grounds", quote := "it should provide IPEC a detailed written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "e/3", some 15⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["submitter fails to respond within time period"], quote := "A submitter who fails to respond" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "f", some 16⟩, rules := [{ kind := .duty, who := "IPEC", what := "consider submitter's objections and grounds in deciding disclosure", quote := "IPEC must consider a submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "g", some 17⟩, rules := [{ kind := .duty, who := "IPEC", what := "provide submitter written notice of intent to disclose", cond := ["deciding to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T5.«s10400.18», "g/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s10400.18», "g/2", some 19⟩, ⟨UsLaw.Cfr.T5.«s10400.18», "g/3", some 20⟩], quote := "IPEC must provide the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "h", some 21⟩, rules := [{ kind := .duty, who := "IPEC", what := "promptly notify submitter of FOIA lawsuit", cond := ["requester files lawsuit to compel disclosure"], quote := "IPEC must promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "i", some 22⟩, rules := [{ kind := .duty, who := "IPEC", what := "notify requester of submitter notices, intent, or litigation", quote := "IPEC must notify the requester whenever" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "j", some 23⟩, rules := [{ kind := .other, who := "party", what := "no right or benefit created against United States", refs := [⟨UsLaw.Cfr.T5.«s10400.18», "", none⟩], quote := "do not create any right or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s10400_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.19», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "making a record available to a subject individual", quote := "Access means making a record available" },
        { kind := .definition, who := "Amendment", what := "correction, addition to, or deletion of record information", quote := "Amendment means any correction, addition to" },
        { kind := .definition, who := "Individual", what := "natural person citizen or lawful permanent resident alien", quote := "Individual means a natural person who" },
        { kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain includes the term “maintain”" },
        { kind := .definition, who := "Privacy Act Office", what := "IPEC officials authorized to respond and process requests", quote := "Privacy Act Office means the IPEC" },
        { kind := .definition, who := "Record", what := "grouping of individual's information maintained in system of records", quote := "Record means any item, collection or" },
        { kind := .definition, who := "System of records", what := "group of records retrieved by individual name or identifier", quote := "System of records means a group of" }] }],
    worded := [none] }

noncomputable def c_s10400_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.2», "", none⟩, rules := [{ kind := .establishment, who := "Office of the Intellectual Property Enforcement Coordinator", what := "created to advise President and coordinate intellectual property strategy", refs := [⟨UsLaw.Usc.T15.«s8111», "", none⟩], quote := "Office of the Intellectual Property Enforcement Coordinator" },
        { kind := .establishment, who := "Intellectual Property Enforcement Coordinator", what := "heads the Office of the Intellectual Property Enforcement Coordinator", refs := [⟨UsLaw.Usc.T15.«s8111», "", none⟩], quote := "IPEC is headed by the Intellectual" }] }],
    worded := [none] }

noncomputable def c_s10400_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.20», "", none⟩, rules := [{ kind := .purpose, who := "IPEC", what := "implement Privacy Act and establish rules for records access", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This subpart implements the Privacy Act" },
        { kind := .procedure, who := "IPEC", what := "automatically process access request under Privacy Act and FOIA", cond := ["appropriate to do so"], quote := "IPEC automatically processes a Privacy Act" }] }],
    worded := [none] }

noncomputable def c_s10400_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "make a Privacy Act request for records", quote := "You can make a Privacy Act request" },
        { kind := .right, who := "parent or legal guardian", what := "make a request on behalf of another", quote := "can make a request on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "address and format written Privacy Act requests", quote := "include the notation “Privacy Act Request”" },
        { kind := .power, who := "IPEC", what := "refuse to open attachments to emailed requests", quote := "reserve the right not to open" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "describe the record sought in sufficient detail", quote := "must describe the record that you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "identify record, describe amendment, and state reasons", cond := ["requesting an amendment of an IPEC record"], quote := "must identify each particular record in" },
        { kind := .permission, who := "requester", what := "submit any documentation considered helpful", cond := ["requesting an amendment of an IPEC record"], quote := "may submit any documentation that you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "identify each system of records in question", cond := ["requesting an accounting of disclosures"], quote := "must identify each system of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "f", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity in accordance with these procedures", quote := "must verify your identity in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "f/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include full name, address, birth date, place", quote := "must include in your request your" },
        { kind := .duty, who := "requester", what := "provide unsworn declaration under penalty of perjury", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "must provide an unsworn declaration under" },
        { kind := .power, who := "IPEC", what := "request additional information to verify identity", quote := "may request additional information to verify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "establish identity of subject of record", refs := [⟨UsLaw.Cfr.T5.«s10400.21», "f/2", some 7⟩], quote := "The identity of the individual who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "f/2/ii", some 9⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "establish own identity under paragraph (f)(1)", refs := [⟨UsLaw.Cfr.T5.«s10400.21», "f/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s10400.21», "f/1", some 6⟩], quote := "Your own identity, as required in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "f/2/iii", some 10⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "establish parentage or guardianship", refs := [⟨UsLaw.Cfr.T5.«s10400.21», "f/2", some 7⟩], quote := "That you are the parent or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "f/2/iv", some 11⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "establish acting on behalf of individual", refs := [⟨UsLaw.Cfr.T5.«s10400.21», "f/2", some 7⟩], quote := "That you are acting on behalf" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10400_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.22», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "respond in writing within specified timeframes", when := "within 20 days or 10 working days", quote := "will respond to you in writing" },
        { kind := .power, who := "IPEC", what := "extend the response time in unusual circumstances", quote := "may extend the response time in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.22», "b", some 1⟩, rules := [{ kind := .duty, who := "IPEC", what := "include determination, explanation, and fee charged", refs := [⟨UsLaw.Cfr.T5.«s10400.24», "", none⟩], quote := "Our written response will include our" },
        { kind := .duty, who := "IPEC", what := "make records available if access requested", cond := ["granted and access requested"], quote := "will make the records, if any" },
        { kind := .duty, who := "IPEC", what := "describe amendments and advise of rights", cond := ["amendment requested"], quote := "response will describe any amendments made" },
        { kind := .duty, who := "IPEC", what := "notify subject individual in writing", cond := ["system contains record pertaining to individual"], quote := "will also notify the individual who" },
        { kind := .duty, who := "IPEC", what := "identify responsible person and describe appeal procedures", cond := ["IPEC makes an adverse determination"], refs := [⟨UsLaw.Cfr.T5.«s10400.23», "", none⟩], quote := "will identify the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.22», "b/i", some 2⟩, rules := [{ kind := .definition, who := "adverse determination", what := "withholding requested record in whole or part", refs := [⟨UsLaw.Cfr.T5.«s10400.22», "b", some 1⟩], quote := "Withholds any requested record in whole" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.22», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "adverse determination", what := "denying request to amend a record", refs := [⟨UsLaw.Cfr.T5.«s10400.22», "b", some 1⟩], quote := "Denies a request to amend a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.22», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "adverse determination", what := "declining to provide accounting of disclosures", refs := [⟨UsLaw.Cfr.T5.«s10400.22», "b", some 1⟩], quote := "Declines to provide an accounting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.22», "b/iv", some 5⟩, rules := [{ kind := .definition, who := "adverse determination", what := "advising requested record does not exist", refs := [⟨UsLaw.Cfr.T5.«s10400.22», "b", some 1⟩], quote := "Advises that a requested record does" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.22», "b/v", some 6⟩, rules := [{ kind := .definition, who := "adverse determination", what := "finding requested item not a Privacy Act record", refs := [⟨UsLaw.Cfr.T5.«s10400.22», "b", some 1⟩], quote := "Finds that what you requested is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.22», "b/vi", some 7⟩, rules := [{ kind := .definition, who := "adverse determination", what := "advising on any disputed fee matter", refs := [⟨UsLaw.Cfr.T5.«s10400.22», "b", some 1⟩], quote := "Advises on any disputed fee matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10400_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.23», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination to Privacy Act Appeals Officer", when := "within ninety calendar days", refs := [⟨UsLaw.Cfr.T5.«s10400.22», "b", some 1⟩], quote := "You can appeal any adverse determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written appeal identifying determination appealed", quote := "appeal by submitting a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Appeals Officer", what := "act on all appeals under this section", exc := ["request becomes a matter of litigation"], quote := "will act on all appeals under" },
        { kind := .duty, who := "Privacy Act Appeals Officer", what := "ensure compliance with classification rules", cond := ["appeal involves classified information"], quote := "must take appropriate action to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.23», "d", some 3⟩, rules := [{ kind := .duty, who := "Privacy Act Appeals Officer", what := "notify requester of appeal decision in writing", when := "within 30 days from receipt", refs := [⟨UsLaw.Cfr.T5.«s10400.23», "b", some 1⟩], quote := "will notify you of its appeal" },
        { kind := .power, who := "IPEC", what := "extend response time in unusual circumstances", quote := "may extend the response time in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.23», "e", some 4⟩, rules := [{ kind := .duty, who := "Privacy Act Appeals Officer", what := "include determination, explanation, and court review information", quote := "written response will include the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.23», "e/1", some 5⟩, rules := [{ kind := .duty, who := "IPEC", what := "make records available", cond := ["access appeal granted in whole or part"], quote := "will make the records, if any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.23», "e/2", some 6⟩, rules := [{ kind := .duty, who := "IPEC", what := "describe amendments and advise of rights", cond := ["amendment appeal granted"], refs := [⟨UsLaw.Cfr.T5.«s10400.23», "f", some 7⟩], quote := "response will describe any amendment made" },
        { kind := .duty, who := "IPEC", what := "notify prior disclosure recipients of amendment", cond := ["accounting of disclosure was made"], quote := "will notify all persons, organizations or" },
        { kind := .duty, who := "IPEC", what := "disclose record as amended in subsequent disclosures", quote := "record will be disclosed as amended" },
        { kind := .duty, who := "IPEC", what := "advise of right to file statement", cond := ["response denies amendment request"], refs := [⟨UsLaw.Cfr.T5.«s10400.23», "f", some 7⟩], quote := "will advise you of your right" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.23», "f", some 7⟩, rules := [{ kind := .definition, who := "statement of disagreement", what := "concise written statement identifying dispute and reasons", quote := "A statement of disagreement is a" },
        { kind := .procedure, who := "requester", what := "format and address statement of disagreement", quote := "mark both your letter and the" },
        { kind := .duty, who := "IPEC", what := "note disputed portion and provide statement copies", quote := "shall clearly note any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.23», "g", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before court review", quote := "generally first must submit a timely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10400_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.24», "a", some 0⟩, rules := [{ kind := .effect, who := "Privacy Act request", what := "operates as agreement to pay applicable fees", exc := ["limit on fees is specified"], quote := "request is an agreement to pay" },
        { kind := .prohibition, who := "IPEC", what := "exceed specified fee limit without written agreement", quote := "will not exceed the specified limit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.24», "b", some 1⟩, rules := [{ kind := .duty, who := "IPEC", what := "charge duplication fee under FOIA fee regulations", refs := [⟨UsLaw.Cfr.T5.«s10400.11», "c", some 2⟩], quote := "charge a fee for duplication of" },
        { kind := .prohibition, who := "IPEC", what := "charge fees to search for or review records", quote := "no fees to search for or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10400_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.3», "", none⟩, rules := [{ kind := .effect, who := "all the terms defined in the Freedom of Information Act", what := "apply to this part", quote := "" },
        { kind := .definition, who := "Commercial use request", what := "request furthering a commercial, trade, or profit interest", quote := "" },
        { kind := .procedure, who := "IPEC", what := "decide placement in commercial use category case-by-case", quote := "" },
        { kind := .duty, who := "IPEC", what := "notify requesters of placement in commercial use category", quote := "" },
        { kind := .definition, who := "Direct costs", what := "expenses actually expended for searching, reviewing, or duplicating", quote := "" },
        { kind := .definition, who := "Disclose and disclosure", what := "making records available for examination, copying, or furnishing copy", quote := "" },
        { kind := .definition, who := "Duplicate and duplication", what := "the process of making a copy of a document", quote := "" },
        { kind := .definition, who := "Educational institution", what := "any school that operates a program of scholarly research", quote := "" },
        { kind := .duty, who := "requester in educational institution fee category", what := "show request connects to role at educational institution", quote := "" },
        { kind := .permission, who := "IPEC", what := "seek verification that request furthers scholarly research", quote := "" },
        { kind := .duty, who := "IPEC", what := "advise requesters of placement in educational institution category", quote := "" },
        { kind := .definition, who := "Fee waiver", what := "waiver or reduction of processing fees under statutory standards", quote := "" },
        { kind := .definition, who := "FOIA public liaison", what := "supervisory agency official assisting requesters and resolving disputes", quote := "" },
        { kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for conducting scientific research", quote := "" },
        { kind := .duty, who := "requester in noncommercial scientific institution category", what := "show request authorized, under auspices, and furthers scientific research", quote := "" },
        { kind := .duty, who := "IPEC", what := "advise requesters of placement in noncommercial scientific category", quote := "" },
        { kind := .definition, who := "OGIS", what := "Office of Government Information Services of NARA", quote := "" },
        { kind := .duty, who := "IPEC", what := "actively engage as partner to OGIS dispute resolution", cond := ["IPEC agrees to participate"], quote := "" },
        { kind := .definition, who := "Records and any other terms", what := "any information that would be an agency record", quote := "" },
        { kind := .definition, who := "Representative of the news media and news media requester", what := "person or entity gathering, editing, and distributing news work", quote := "" },
        { kind := .definition, who := "news", what := "information about current events or of public interest", quote := "" },
        { kind := .effect, who := "request supporting news-dissemination function", what := "is not considered for a commercial use", quote := "" },
        { kind := .effect, who := "freelance journalist expecting publication", what := "considered representative of the news media", cond := ["demonstrates solid basis for expecting publication"], quote := "" },
        { kind := .duty, who := "IPEC", what := "advise requesters of placement in news media category", quote := "" },
        { kind := .definition, who := "Request", what := "letter or written communication seeking records under FOIA", quote := "" },
        { kind := .definition, who := "Requester category", what := "one of four categories for determining search/review/duplication fees", quote := "" },
        { kind := .definition, who := "Review", what := "process of examining located documents to determine disclosability", refs := [⟨UsLaw.Cfr.T5.«s10400.18», "", none⟩], quote := "" },
        { kind := .definition, who := "Search", what := "process of looking for agency records responsive to request", quote := "" },
        { kind := .definition, who := "Working day", what := "Federal working day excluding weekends and legal public holidays", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10400_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.4», "", none⟩, rules := [{ kind := .duty, who := "IPEC", what := "make available information within 5 U.S.C. 552(a)(2) scope", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" },
        { kind := .definition, who := "Proactive disclosures", what := "records requested three plus times or likely to be requested", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10400_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.5», "", none⟩, rules := [{ kind := .duty, who := "IPEC", what := "review records in custody having other agency interest", quote := "" },
        { kind := .duty, who := "IPEC", what := "consult, refer, or coordinate with other agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.5», "a", some 0⟩, rules := [{ kind := .duty, who := "IPEC", what := "consult with interested agency prior to making release determination", when := "records originated with IPEC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.5», "b", some 1⟩, rules := [{ kind := .duty, who := "IPEC", what := "refer responding responsibility to agency best able to determine", when := "IPEC believes different agency best able", quote := "" },
        { kind := .duty, who := "IPEC", what := "document referral, maintain record copy, and notify requester", when := "IPEC refers responding responsibility to another agency", quote := "" },
        { kind := .duty, who := "IPEC", what := "coordinate with originating agency to seek disclosability views", when := "disclosure of referred agency identity could harm protected interest", quote := "" },
        { kind := .duty, who := "IPEC", what := "convey release determination for record to requester", when := "IPEC coordinates with originating agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.5», "c", some 2⟩, rules := [{ kind := .duty, who := "IPEC", what := "determine whether classified information is currently and properly classified", when := "receipt of request involving classified information", quote := "" },
        { kind := .duty, who := "IPEC", what := "refer responding responsibility to agency that classified information", when := "record contains classified or classifiable information", quote := "" },
        { kind := .duty, who := "IPEC", what := "refer derivatively classified portion to agency classifying underlying information", when := "record contains derivatively classified information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.5», "d", some 3⟩, rules := [{ kind := .duty, who := "IPEC", what := "handle consultations and referrals by agency perfected receipt date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.5», "e", some 4⟩, rules := [{ kind := .power, who := "IPEC", what := "establish agreements with agencies eliminating consultations or referrals", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10400_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.6», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought records in writing with reasonable detail", quote := "" },
        { kind := .duty, who := "IPEC", what := "inform requester what additional information is needed", cond := ["request does not reasonably describe records"], quote := "" },
        { kind := .permission, who := "requester", what := "contact IPEC FOIA contact or Public Liaison for assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "comply with verification of identity under § 10400.21(f)", cond := ["request is for records about individual requester"], refs := [⟨UsLaw.Cfr.T5.«s10400.21», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "submit notarized authorization or 28 U.S.C. 1746 unsworn declaration", cond := ["request pertains to a third party"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" },
        { kind := .power, who := "IPEC", what := "require requester to provide additional verification information", cond := ["necessary to verify individual consented to disclosure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.6», "c", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "specify preferred form or format for sought records", quote := "" },
        { kind := .duty, who := "IPEC", what := "accommodate formatting requests", cond := ["record is readily reproducible in that form"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.6», "d", some 5⟩, rules := [{ kind := .procedure, who := "IPEC", what := "process Privacy Act access request under Privacy Act and FOIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.6», "e", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "submit request via specified website methods, email, or mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.6», "f", some 7⟩, rules := [{ kind := .other, who := "requester", what := "clearly mark FOIA REQUEST or REQUEST FOR RECORDS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.6», "g", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information", quote := "" },
        { kind := .duty, who := "IPEC", what := "close request", cond := ["cannot contact requester or no response within 30 working days"], amt := "30 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.6», "h", some 9⟩, rules := [{ kind := .power, who := "IPEC", what := "refuse to open attachments to emailed requests", quote := "" },
        { kind := .duty, who := "IPEC", what := "inform requester and give opportunity to submit additional information", cond := ["request lacks sufficient information for processing or fee decisions"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10400_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "IPEC", what := "include only records in possession as of search date", quote := "" },
        { kind := .duty, who := "IPEC", what := "inform requester of date used", cond := ["search date is not used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer or designee", what := "determine whether to grant request and provide written notification", when := "within 20 working days after receipt", refs := [⟨UsLaw.Cfr.T5.«s10400.9», "", none⟩, ⟨UsLaw.Cfr.T5.«s10400.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s10400.16», "", none⟩], quote := "" },
        { kind := .duty, who := "IPEC", what := "inform requester of availability of FOIA Public Liaison", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "b", some 3⟩, rules := [{ kind := .duty, who := "IPEC", what := "assign individualized tracking number", cond := ["processing will take longer than 10 working days"], amt := "10 working days", quote := "" },
        { kind := .permission, who := "IPEC", what := "assign tracking number", cond := ["processing will take less than 10 working days"], amt := "10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "c", some 4⟩, rules := [{ kind := .duty, who := "IPEC", what := "provide estimated date of completion", cond := ["requester requests"], quote := "" },
        { kind := .permission, who := "IPEC", what := "provide interim responses on a rolling basis", cond := ["request involves voluminous material or multiple locations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "d", some 5⟩, rules := [{ kind := .effect, who := "record excluded under 5 U.S.C. 552(c)", what := "is not considered responsive to request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "" },
        { kind := .duty, who := "IPEC", what := "confer with DOJ OIP and maintain administrative record", cond := ["identifying records subject to 5 U.S.C. 552(c) exclusion"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "e", some 6⟩, rules := [{ kind := .duty, who := "IPEC", what := "notify requester in writing", cond := ["making adverse determination denying request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "f", some 7⟩, rules := [{ kind := .duty, who := "FOIA Officer or designee", what := "sign denial notice containing required elements", refs := [⟨UsLaw.Cfr.T5.«s10400.7», "f/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s10400.7», "f/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s10400.7», "f/3", some 10⟩, ⟨UsLaw.Cfr.T5.«s10400.7», "f/4", some 11⟩, ⟨UsLaw.Cfr.T5.«s10400.7», "f/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "f/1", some 8⟩, rules := [{ kind := .duty, who := "FOIA Officer or designee", what := "include name and title of person responsible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "f/2", some 9⟩, rules := [{ kind := .duty, who := "FOIA Officer or designee", what := "include brief statement of reasons including applied exemptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "f/3", some 10⟩, rules := [{ kind := .duty, who := "FOIA Officer or designee", what := "include estimate of volume of withheld records", exc := ["volume indicated by deletions or estimate harms protected interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "f/4", some 11⟩, rules := [{ kind := .duty, who := "FOIA Officer or designee", what := "include statement that denial is appealable within 90 days", amt := "90 calendar days", refs := [⟨UsLaw.Cfr.T5.«s10400.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "f/5", some 12⟩, rules := [{ kind := .duty, who := "FOIA Officer or designee", what := "include statement notifying of FOIA Public Liaison and OGIS", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10400_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at any time", quote := "" },
        { kind := .duty, who := "IPEC", what := "process requests and appeals on expedited basis", cond := ["circumstances pose imminent threat to life/safety or urgency to inform public"], refs := [⟨UsLaw.Cfr.T5.«s10400.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s10400.8», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.8», "a/2", some 4⟩, rules := [{ kind := .duty, who := "requester seeking expedited processing", what := "submit certified statement explaining basis in detail", exc := ["formality waived as administrative discretion"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.8», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IPEC", what := "decide expedited processing request and notify requester", when := "within 10 calendar days of receipt", amt := "10 calendar days", quote := "" },
        { kind := .duty, who := "IPEC", what := "process expedited request as soon as practicable", cond := ["expedited processing granted"], quote := "" },
        { kind := .duty, who := "IPEC", what := "act expeditiously on appeal of expedited processing denial", cond := ["expedited processing denied and appealed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.8», "b", some 6⟩, rules := [{ kind := .permission, who := "IPEC", what := "use multi-track processing in responding to requests", refs := [⟨UsLaw.Cfr.T5.«s10400.18», "", none⟩], quote := "" },
        { kind := .duty, who := "IPEC", what := "process track requests first-in first-out and inform track placement", cond := ["request is placed in a track"], quote := "" },
        { kind := .duty, who := "IPEC", what := "advise requester of FOIA Public Liaison and OGIS services", when := "providing opportunity to limit scope of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.8», "c", some 7⟩, rules := [{ kind := .power, who := "IPEC", what := "aggregate related requests constituting single request under § 10400.9", refs := [⟨UsLaw.Cfr.T5.«s10400.9», "", none⟩, ⟨UsLaw.Cfr.T5.«s10400.16», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10400_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.9», "a", some 0⟩, rules := [{ kind := .power, who := "IPEC", what := "extend time limits in §§ 10400.7 and 10400.8 by written notice", refs := [⟨UsLaw.Cfr.T5.«s10400.7», "", none⟩, ⟨UsLaw.Cfr.T5.«s10400.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.9», "b", some 1⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "situations listed in paragraphs (b)(1) through (b)(3)", refs := [⟨UsLaw.Cfr.T5.«s10400.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s10400.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s10400.9», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.9», "c", some 5⟩, rules := [{ kind := .duty, who := "IPEC", what := "promptly notify requester in writing before 20-day expiration", when := "extending time limit for unusual circumstances", amt := "20 working days", refs := [⟨UsLaw.Cfr.T5.«s10400.7», "", none⟩], quote := "" },
        { kind := .duty, who := "IPEC", what := "provide opportunity to modify request or arrange alternative period", cond := ["extension exceeds 10 working days"], amt := "10 working days", quote := "" },
        { kind := .duty, who := "IPEC", what := "make FOIA contact or Public Liaison available and alert to OGIS", when := "extension exceeds 10 working days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s335_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s335.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s335.101», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "position change does not change competitive status", refs := [⟨UsLaw.Cfr.T5.«s335.102», "", none⟩], quote := "does not change the competitive status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.101», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "position change does not change tenure", exc := ["paragraph c applies", "§ 316.703 applies"], refs := [⟨UsLaw.Cfr.T5.«s335.101», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s316.703», "", none⟩, ⟨UsLaw.Cfr.T5.«s335.102», "", none⟩], quote := "does not change the tenure of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.101», "c/1", some 3⟩, rules := [{ kind := .effect, who := "career-conditional employee", what := "becomes career employee upon specified change", quote := "becomes a career employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.101», "c/2", some 4⟩, rules := [{ kind := .effect, who := "career employee", what := "becomes career-conditional employee upon specified change", exc := ["employee completed service requirement for career tenure"], quote := "becomes a career-conditional employee unless" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s335_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s335.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s335.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.102», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "promote demote or reassign career or career-conditional employee", refs := [⟨UsLaw.Cfr.T5.«s335.103», "", none⟩], quote := "Promote, demote, or reassign a career" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.102», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "reassign temporary appointment employee under specified conditions", refs := [⟨UsLaw.Cfr.T5.«s335.103», "", none⟩], quote := "Reassign an employee serving under a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.102», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "promote demote reassign overseas limited employee to authorized position", refs := [⟨UsLaw.Cfr.T5.«s335.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s301.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s301.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s301.203», "", none⟩], quote := "Promote, demote, or reassign an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.102», "d", some 3⟩, rules := [{ kind := .power, who := "agency", what := "promote demote reassign status quo or competitive indefinite employee", exc := ["moving to or from overseas position restricted"], refs := [⟨UsLaw.Cfr.T5.«s335.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s335.102», "d/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s335.102», "d/ii", some 5⟩], quote := "Promote, demote, or reassign (1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.102», "d/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.102», "d/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.102», "e", some 6⟩, rules := [{ kind := .power, who := "agency", what := "promote demote reassign term employee within authorized project", refs := [⟨UsLaw.Cfr.T5.«s335.103», "", none⟩], quote := "Promote, demote, or reassign a term" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.102», "f", some 7⟩, rules := [{ kind := .power, who := "agency", what := "make time-limited promotions for up to 5 years", exc := ["OPM authorizes longer period"], amt := "5 years", refs := [⟨UsLaw.Cfr.T5.«s335.103», "", none⟩], quote := "Make time-limited promotions to fill temporary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.102», "f/1", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "give employee advance written notice of time-limited promotion conditions", quote := "agency must give the employee advance" },
        { kind := .duty, who := "agency", what := "provide notice as soon as possible after promotion made", cond := ["promotion under nondiscretionary provision unable advance notice"], quote := "must provide the notice as soon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.102», "f/2", some 9⟩, rules := [{ kind := .effect, who := "paragraph (f)", what := "applies to specified career conditional status quo indefinite term employees", refs := [⟨UsLaw.Cfr.T5.«s335.102», "f", some 7⟩], quote := "This paragraph applies to a career" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s335_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s335.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s335.103», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "make promotions under s335.102 only under merit promotion program", exc := ["specifically authorized by OPM"], refs := [⟨UsLaw.Cfr.T5.«s335.102», "", none⟩], quote := "an agency may make promotions under" },
        { kind := .duty, who := "agency promotion programs", what := "conform to requirements of this section", quote := "These programs shall conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.103», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "establish merit promotion procedures available in writing to candidates", quote := "Each agency must establish procedures for" },
        { kind := .duty, who := "agency", what := "list appropriate exceptions in promotion procedures", refs := [⟨UsLaw.Cfr.T5.«s335.103», "c", some 2⟩], quote := "Agencies must list appropriate exceptions, including" },
        { kind := .prohibition, who := "agency", what := "base promotion actions on non-merit factors or retaliation", exc := ["specifically designated by statute"], quote := "must be made without regard to" },
        { kind := .duty, who := "agency", what := "base promotion actions solely on job-related criteria", quote := "must be based solely on job-related" },
        { kind := .duty, who := "agency", what := "ensure areas of consideration broad and consider legitimately absent employees", quote := "Areas of consideration must be sufficiently" },
        { kind := .duty, who := "candidate", what := "meet OPM minimum qualification standards for promotion or placement", quote := "candidates must meet the minimum qualification" },
        { kind := .duty, who := "agency", what := "give due weight to appraisals and awards and consistent evaluations", quote := "Due weight shall be given to" },
        { kind := .right, who := "management", what := "select or not select from best qualified or other sources", quote := "Selection procedures will provide for management's" },
        { kind := .duty, who := "agency", what := "determine selection source most likely meeting mission and goals", quote := "agencies have an obligation to determine" },
        { kind := .duty, who := "agency", what := "maintain temporary record of promotion sufficient to allow reconstruction", quote := "Each agency must maintain a temporary" },
        { kind := .permission, who := "agency", what := "destroy promotion records after two years or after OPM evaluation", amt := "2 years", quote := "These records may be destroyed after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.103», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "apply competitive procedures to promotions under s335.102 and listed actions", exc := ["paragraph c/2 or c/3 applies"], refs := [⟨UsLaw.Cfr.T5.«s335.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s335.103», "c/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s335.103», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s335.103», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s335.103», "c/iv", some 6⟩, ⟨UsLaw.Cfr.T5.«s335.103», "c/v", some 7⟩, ⟨UsLaw.Cfr.T5.«s335.103», "c/vi", some 8⟩, ⟨UsLaw.Cfr.T5.«s335.103», "i", some 9⟩, ⟨UsLaw.Cfr.T5.«s335.103», "ii", some 10⟩, ⟨UsLaw.Cfr.T5.«s335.103», "ii/i", some 11⟩], quote := "competitive procedures in agency promotion plans" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.103», "c/i", some 3⟩, rules := [{ kind := .effect, who := "agency", what := "count prior service during preceding 12 months toward 120 days", amt := "12 months, 120 days", refs := [⟨UsLaw.Cfr.T5.«s335.102», "f", some 7⟩], quote := "counts toward the 120-day total" },
        { kind := .permission, who := "agency", what := "make temporary promotion permanent without further competition", cond := ["originally competitive and potential made known"], quote := "temporary promotion may be made permanent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.103», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "count prior details and promotions toward 120-day total", amt := "12 months, 120 days", quote := "counts toward the 120-day total" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.103», "c/iii", some 5⟩, rules := [{ kind := .effect, who := "action", what := "subject to competitive procedures", refs := [⟨UsLaw.Cfr.T5.«s410.302», "", none⟩], quote := "Selection for training which is part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.103», "c/iv", some 6⟩, rules := [{ kind := .effect, who := "action", what := "subject to competitive procedures", exc := ["permitted by reduction-in-force regulations"], quote := "Reassignment or demotion to a position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.103», "c/v", some 7⟩, rules := [{ kind := .effect, who := "action", what := "subject to competitive procedures", quote := "Transfer to a position at a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.103», "c/vi", some 8⟩, rules := [{ kind := .effect, who := "reinstatement", what := "subject to competitive procedures under specified conditions", amt := "1 year", quote := "Reinstatement to a permanent or temporary" },
        { kind := .exemption, who := "listed noncompetitive actions", what := "exempt from competitive procedures", refs := [⟨UsLaw.Cfr.T5.«s335.103», "i", some 9⟩, ⟨UsLaw.Cfr.T5.«s335.103», "ii", some 10⟩], quote := "Competitive procedures do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.103», "i", some 9⟩, rules := [{ kind := .exemption, who := "promotion resulting from upgrading without significant change", what := "exempt from competitive procedures", quote := "A promotion resulting from the upgrading" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.103», "ii", some 10⟩, rules := [{ kind := .exemption, who := "position change permitted by reduction-in-force procedures", what := "exempt from competitive procedures", quote := "A position change permitted by reduction-in-force" },
        { kind := .exemption, who := "retroactive temporary promotion to higher-graded position", what := "exempt from competitive procedures", refs := [⟨UsLaw.Cfr.T5.«s550.803», "", none⟩], quote := "retroactive temporary promotion to a higher-graded" },
        { kind := .power, who := "agency", what := "except listed discretionary actions from competitive procedures", refs := [⟨UsLaw.Cfr.T5.«s335.103», "ii/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s335.103», "ii/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s335.103», "ii/iii", some 13⟩, ⟨UsLaw.Cfr.T5.«s335.103», "ii/iv", some 14⟩, ⟨UsLaw.Cfr.T5.«s335.103», "ii/v", some 15⟩, ⟨UsLaw.Cfr.T5.«s335.103», "ii/vi", some 16⟩, ⟨UsLaw.Cfr.T5.«s335.103», "ii/vii", some 17⟩, ⟨UsLaw.Cfr.T5.«s335.103», "ii/viii", some 18⟩], quote := "Agencies may at their discretion except" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.103», "ii/i", some 11⟩, rules := [{ kind := .exemption, who := "promotion without competition of prepared employee", what := "agency may except from competition", quote := "promotion without current competition of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.103», "ii/ii", some 12⟩, rules := [{ kind := .exemption, who := "promotion from position classified higher due to additional duties", what := "agency may except from competition", quote := "promotion resulting from an employee's position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.103», "ii/iii", some 13⟩, rules := [{ kind := .exemption, who := "temporary promotion or detail of 120 days or less", what := "agency may except from competition", amt := "120 days", quote := "temporary promotion, or detail to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.103», "ii/iv", some 14⟩, rules := [{ kind := .exemption, who := "promotion to grade previously held on permanent basis", what := "agency may except from competition", refs := [⟨UsLaw.Cfr.T5.«s6.7», "", none⟩], quote := "Promotion to a grade previously held" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.103», "ii/v", some 15⟩, rules := [{ kind := .exemption, who := "action to position without greater promotion potential", what := "agency may except from competition", refs := [⟨UsLaw.Cfr.T5.«s6.7», "", none⟩], quote := "Promotion, reassignment, demotion, transfer, reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.103», "ii/vi", some 16⟩, rules := [{ kind := .exemption, who := "consideration of candidate not given proper consideration", what := "agency may except from competition", quote := "Consideration of a candidate not given" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.103», "ii/vii", some 17⟩, rules := [{ kind := .exemption, who := "appointment of career SES appointee to competitive service", what := "agency may except from competition", quote := "Appointments of career SES appointees with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.103», "ii/viii", some 18⟩, rules := [{ kind := .exemption, who := "reinstatement meeting specified separation and rating requirements", what := "agency may except from competition", amt := "1 year", quote := "Reinstatement in accordance with 5 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.103», "ii/d", some 19⟩, rules := [{ kind := .right, who := "employee", what := "file complaint relating to promotion action", quote := "Employees have the right to file" },
        { kind := .effect, who := "nonselection from properly ranked and certified candidates", what := "not appropriate basis for formal complaint or grievance", quote := "nonselection from among a group of" },
        { kind := .effect, who := "employee", what := "has no right of appeal to OPM", quote := "There is no right of appeal" },
        { kind := .power, who := "OPM", what := "conduct investigations of substantial violations of OPM requirements", quote := "OPM may conduct investigations of substantial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s335_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s335.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s335.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "give career ladder promotion", exc := ["rating Fully Successful or higher and critical elements met"], quote := "No employee shall receive a career" }] }],
    worded := [none] }

noncomputable def c_s335_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s335.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s335.105», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "report job announcements to OPM for external vacancies", refs := [⟨UsLaw.Usc.T5.«s3330», "", none⟩], quote := "agencies are required to report job" }] }],
    worded := [none] }

noncomputable def c_s335_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s335.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s335.106», "", none⟩, rules := [{ kind := .right, who := "preference eligible or veteran", what := "compete for merit promotion vacancies accepting outside applications", amt := "3 or more years", quote := "may compete for vacancies under merit" },
        { kind := .effect, who := "selected veteran", what := "given career or career-conditional appointment", refs := [⟨UsLaw.Cfr.T5.«s315.611», "", none⟩], quote := "will be given career or career" }] }],
    worded := [none] }

noncomputable def c_s335_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s335.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s335.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.107», "a", some 0⟩, rules := [{ kind := .right, who := "land management eligible", what := "compete for outside merit promotion vacancies across agencies", refs := [⟨UsLaw.Cfr.T5.«s315.613», "", none⟩], quote := "may compete, if otherwise qualified for" },
        { kind := .effect, who := "selected land management eligible", what := "given career or career-conditional appointment", refs := [⟨UsLaw.Cfr.T5.«s315.613», "", none⟩], quote := "will be given a career or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s335.107», "b", some 1⟩, rules := [{ kind := .right, who := "land management eligible", what := "compete for internal merit promotion vacancies at recent agency", refs := [⟨UsLaw.Cfr.T5.«s315.613», "", none⟩], quote := "may compete, if otherwise qualified for" },
        { kind := .effect, who := "selected land management eligible", what := "given career or career-conditional appointment", refs := [⟨UsLaw.Cfr.T5.«s315.613», "", none⟩], quote := "will be given a career or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s337_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s337.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s337.101», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "prescribe relative weights and assign numerical ratings on scale 100", amt := "100", quote := "OPM shall prescribe the relative weights" },
        { kind := .right, who := "applicant", what := "eligible for appointment", cond := ["meets minimum entrance requirements and rated 70 or more"], amt := "70", quote := "is eligible for appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "add five points to rating of specified preference eligible", amt := "5 points", refs := [⟨UsLaw.Usc.T5.«s2108», "3/A", some 7⟩, ⟨UsLaw.Usc.T5.«s2108», "3/B", some 8⟩], quote := "Five points for applicants who are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "add ten points to rating of specified preference eligible", amt := "10 points", refs := [⟨UsLaw.Usc.T5.«s2108», "3/C", some 9⟩], quote := "Ten points for applicants who are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.101», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.101», "c/1", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "credit military service time according to most beneficial method", quote := "OPM shall credit a preference eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.101», "c/2", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "credit all valuable experience regardless of pay", quote := "All valuable experience, including experience gained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s337_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s337.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s337.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "consider experience at level and series of pre-downgrading position", quote := "At the level of the retained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "consider experience at grade and series of downgraded position", quote := "At the grade and in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.102», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "determine experience consideration based on likelihood of placement", quote := "Agencies must determine which experience to" },
        { kind := .duty, who := "agency", what := "consider experience only at downgraded grade level and series", when := "after retained grade period", quote := "experience is considered only at the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s337_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s337.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s337.201», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "permit agency direct-hire authority for GS-15 and below positions", cond := ["severe shortage or critical hiring need"], amt := "GS-15", refs := [⟨UsLaw.Usc.T5.«s1104», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s3304», "a/3", some 3⟩], quote := "OPM will permit an agency with" },
        { kind := .duty, who := "agency", what := "submit direct-hire requests via Chief Human Capital Officer at headquarters", quote := "Requests for direct-hire authority must be" },
        { kind := .power, who := "OPM", what := "determine length of direct-hire authority based on justification", quote := "OPM will determine the length of" }] }],
    worded := [none] }

noncomputable def c_s337_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s337.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s337.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.202», "a", some 0⟩, rules := [{ kind := .definition, who := "direct-hire authority", what := "hiring without regard to 5 U.S.C. 3309-3318 and specified regulations", refs := [⟨UsLaw.Usc.T5.«s3309», "", none⟩, ⟨UsLaw.Usc.T5.«s3318», "", none⟩], quote := "direct-hire authority permits hiring without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.202», "b", some 1⟩, rules := [{ kind := .definition, who := "severe shortage of candidates", what := "difficulty identifying candidates possessing required competencies despite extensive recruitment efforts", quote := "severe shortage of candidates for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.202», "c", some 2⟩, rules := [{ kind := .definition, who := "critical hiring need", what := "need to fill position to meet mission requirements from emergencies", quote := "critical hiring need for a particular" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s337_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s337.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s337.203», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "comply with prescribed public notice requirements for direct-hire vacancies", refs := [⟨UsLaw.Usc.T5.«s3327», "", none⟩, ⟨UsLaw.Usc.T5.«s3330», "", none⟩], quote := "Agencies must comply with public notice" }] }],
    worded := [none] }

noncomputable def c_s337_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s337.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s337.204», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "determine when severe shortage of candidates exists", quote := "OPM will determine when a severe shortage" },
        { kind := .power, who := "OPM", what := "decide independently or upon agency written request", quote := "may decide independently that such a shortage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.204», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or OPM", what := "identify difficult positions and provide supporting evidence", quote := "must identify the position or positions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.204», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.204», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.204», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.204», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.204», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.204», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.204», "c", some 10⟩, rules := [{ kind := .power, who := "department or agency head", what := "determine shortage of candidates for acquisition positions", exc := ["bearer is Secretary of Defense"], refs := [⟨UsLaw.Cfr.T5.«s337.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/7", some 8⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/8", some 9⟩], quote := "may determine, pursuant to section 1413(a)" },
        { kind := .duty, who := "deciding agency official", what := "use prescribed evidence and maintain documentation file", refs := [⟨UsLaw.Cfr.T5.«s337.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/7", some 8⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/8", some 9⟩], quote := "must use the supporting evidence prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.204», "d/1", some 12⟩, rules := [{ kind := .power, who := "head of a covered agency", what := "determine severe candidate shortage for IT positions", refs := [⟨UsLaw.Cfr.T5.«s337.204», "d/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/7", some 8⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/8", some 9⟩], quote := "may determine whether a severe shortage" },
        { kind := .duty, who := "covered agency", what := "adhere to supporting evidence criteria and maintain file", refs := [⟨UsLaw.Cfr.T5.«s337.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/7", some 8⟩, ⟨UsLaw.Cfr.T5.«s337.204», "b/8", some 9⟩], quote := "must adhere to and use the supporting" },
        { kind := .power, who := "agency head", what := "approve direct hire authority for covered positions", quote := "may approve a direct hire authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.204», "d/2", some 13⟩, rules := [{ kind := .definition, who := "covered agency", what := "entity under 31 USC 901(b) or 44 USC 3502(5)", exc := ["entity is Department of Defense"], quote := "A covered agency is an entity listed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.204», "d/3", some 14⟩, rules := [{ kind := .duty, who := "head of a covered agency", what := "notify OPM within 10 business days", when := "within 10 business days", quote := "must notify OPM within 10 business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.204», "d/4", some 15⟩, rules := [{ kind := .duty, who := "covered agency", what := "adhere to all provisions of subpart B", quote := "must adhere to all provisions of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.204», "d/5", some 16⟩, rules := [{ kind := .permission, who := "covered agency", what := "appoint individuals for over 1 year to 4 years", amt := "1 to 4 years", quote := "may use this authority to appoint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.204», "d/5/i", some 17⟩, rules := [{ kind := .permission, who := "covered agency", what := "extend appointment for up to 4 additional years", cond := ["direct hire authority remains in effect"], amt := "<= 4 years", quote := "may extend any appointment under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.204», "d/5/ii", some 18⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve over 8 years on appointment under these provisions", amt := "8 years", quote := "No individual may serve more than 8" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.204», "d/5/iii", some 19⟩, rules := [{ kind := .prohibition, who := "individual hired under these provisions", what := "be transferred to positions that are not IT positions", quote := "No individual hired under these provisions may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s337_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s337.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "determine critical hiring need", quote := "OPM will determine when there is a" },
        { kind := .power, who := "OPM", what := "decide independently or in response to agency written request", quote := "may decide independently that such a need" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency or OPM", what := "identify position or positions that must be filled", quote := "Identify the position(s) that must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency or OPM", what := "describe event or circumstance creating need", quote := "Describe the event or circumstance that has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency or OPM", what := "specify duration critical need is expected to exist", quote := "Specify the duration for which the critical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency or OPM", what := "include supporting evidence demonstrating other authorities impracticable", quote := "Include supporting evidence that demonstrates why" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "c/1", some 7⟩, rules := [{ kind := .power, who := "head of a covered agency", what := "determine whether critical hiring need exists for IT positions", refs := [⟨UsLaw.Cfr.T5.«s337.205», "c/2", some 8⟩], quote := "may determine whether a critical hiring need" },
        { kind := .duty, who := "covered agency", what := "adhere to criteria and maintain supporting evidence file", refs := [⟨UsLaw.Cfr.T5.«s337.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s337.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s337.205», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s337.205», "b/4", some 5⟩], quote := "must adhere to and use the supporting" },
        { kind := .power, who := "agency head", what := "approve direct hire authority for covered positions", quote := "may approve a direct hire authority for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "c/2", some 8⟩, rules := [{ kind := .definition, who := "covered agency", what := "entity under 31 USC 901(b) or 44 USC 3502(5)", exc := ["entity is Department of Defense"], quote := "A covered agency is an entity listed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "c/3", some 9⟩, rules := [{ kind := .duty, who := "head of a covered agency", what := "notify OPM with supporting evidence description", when := "within 10 business days", quote := "must notify OPM within 10 business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "c/4", some 10⟩, rules := [{ kind := .duty, who := "covered agency", what := "adhere to all provisions of subpart B", quote := "must adhere to all provisions of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "c/5", some 11⟩, rules := [{ kind := .permission, who := "covered agency", what := "appoint individuals for over 1 year to 4 years", cond := ["direct hire authority remains in effect"], amt := "1 to 4 years", quote := "may use this authority to appoint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "c/5/i", some 12⟩, rules := [{ kind := .permission, who := "covered agency", what := "extend appointment for up to 4 additional years", amt := "<= 4 years", quote := "may extend an appointment under this authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "c/5/ii", some 13⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve over 8 years on appointment under these provisions", amt := "8 years", quote := "No individual may serve more than 8" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.205», "c/5/iii", some 14⟩, rules := [{ kind := .prohibition, who := "individual hired under these provisions", what := "be transferred to positions that are not IT positions", quote := "No individual hired under these provisions may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s337_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s337.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s337.206», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "issue direct hire certificates under subpart B", quote := "OPM may issue direct hire certificates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.206», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "provide applicant priority information to participating agencies", quote := "OPM will provide participating agencies information" },
        { kind := .duty, who := "agency", what := "provide priority applicants selection priority", quote := "each agency must provide such applicants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.206», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "clear RPL and CTAP before making certificate selection", quote := "must clear RPL and CTAP before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.206», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "assess applicants by rating and ranking", quote := "may not assess applicants for purposes" },
        { kind := .permission, who := "agency", what := "select among qualified candidates on relative qualifications basis", quote := "may select among qualified candidates on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.206», "e", some 4⟩, rules := [{ kind := .effect, who := "section requirements", what := "apply to OPM-issued direct hire certificates", quote := "The requirements of this section apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s337_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s337.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s337.207», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "review agency direct-hire authority use periodically", quote := "OPM will review agency use of" },
        { kind := .duty, who := "OPM", what := "terminate or modify direct-hire authority upon finding shortage ended", quote := "OPM will terminate or modify a" },
        { kind := .duty, who := "agency", what := "report finding of adequate numbers of qualified candidates", quote := "agency is required to report this" },
        { kind := .power, who := "OPM", what := "terminate direct-hire authority used improperly", quote := "OPM may also terminate an agency's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.207», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "extend direct-hire authority based on data", quote := "OPM may extend direct-hire authority" },
        { kind := .duty, who := "agency", what := "include updated supporting evidence in extension requests", quote := "agencies must include an update of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.207», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "request information from agencies regarding direct-hire authority use", quote := "OPM may request information from agencies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.207», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "make new appointments under PL 108-136 section 1413", when := "after September 30, 2012", quote := "No new appointments may be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s337_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s337.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s337.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement category rating and selection procedures at 5 USC 3319", quote := "This subpart implements the category rating" }] }],
    worded := [none] }

noncomputable def c_s337_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s337.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s337.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.302», "a", some 0⟩, rules := [{ kind := .definition, who := "Category rating", what := "evaluating qualified eligibles by quality categories without numeric scores", quote := "Category rating is synonymous with alternative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.302», "b", some 1⟩, rules := [{ kind := .definition, who := "Quality categories", what := "groupings of individuals with similar levels of job-related competencies", quote := "Quality categories are groupings of individuals" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s337_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s337.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s337.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.303», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish evaluation system with two or more quality categories", quote := "Establish a system for evaluating applicants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.303», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "define each quality category through job analysis", quote := "Define each quality category through job" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.303», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "describe each quality category in announcement and apply provisions", quote := "Describe each quality category in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.303», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "place applicants into categories based on competencies or KSA", quote := "Place applicants into categories based upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.303», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "establish documentation and record keeping procedures for reconstruction", quote := "Establish documentation and record keeping procedures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s337_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s337.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s337.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.304», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "apply veterans preference under 5 USC 3319(b) and (c)(7)", quote := "Veterans' preference must be applied as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "apply veterans preference points in category rating", refs := [⟨UsLaw.Cfr.T5.«s337.101», "", none⟩], quote := "Veterans' preference points as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s337.304», "c", some 2⟩, rules := [{ kind := .effect, who := "5 USC 3319(b) and (c)(7)", what := "constitute veterans preference requirements under 5 USC 2302(b)(11)", quote := "constitute veterans' preference requirements for purposes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s338_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s338.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s338.101», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "be admitted to competitive examination", cond := ["citizen of or owes permanent allegiance to US"], quote := "A person may be admitted to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s338.101», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "be given competitive service appointment", cond := ["citizen of or owes permanent allegiance to US"], quote := "A person may be given an" },
        { kind := .permission, who := "noncitizen", what := "be appointed in rare cases under section 316.601", exc := ["appointment is prohibited by statute"], refs := [⟨UsLaw.Cfr.T5.«s316.601», "", none⟩], quote := "a noncitizen may be given an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s338.101», "c", some 2⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "applies to noncompetitive appointments and conversions", refs := [⟨UsLaw.Cfr.T5.«s338.101», "b", some 1⟩], quote := "Paragraph (b) of this section applies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s338_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s338.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s338.301», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "ensure competitive service appointees meet Operating Manual qualification standards", quote := "Agencies must ensure that employees who" }] }],
    worded := [none] }

noncomputable def c_s338_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s338.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s338.601», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "apply maximum-age requirement in competitive service examinations", exc := ["under 5 USC 3307 or PL 93-259"], refs := [⟨UsLaw.Cfr.T5.«s338.601», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s338.601», "b", some 1⟩], quote := "A maximum-age requirement may not be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s338.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s338.601», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "establish maximum-age requirement after determining occupational qualification necessity", quote := "authorizes OPM to establish a maximum-age" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s9701_607, c_s9701_608, c_s9701_609, c_s9701_610, c_s9701_611, c_s9701_612, c_s9701_613, c_s9701_614, c_s9701_701, c_s9701_702, c_s9701_703, c_s9701_704, c_s9701_705, c_s9701_706, c_s9701_707, c_s9701_708, c_s9701_709, c_s9701_710, c_s9800_101, c_s9800_102, c_s9800_103, c_s9800_104, c_s9800_105, c_s9800_106, c_s9800_107, c_s9800_108, c_s9800_109, c_s9800_110, c_s9800_111, c_s9801_101, c_s9801_102, c_s9801_103, c_s9801_104, c_s9801_105, c_s9801_106, c_s9801_107, c_s9801_201, c_s9801_202, c_s9801_203, c_s9801_204, c_s9801_205, c_s9801_206, c_s9801_207, c_s9801_208, c_s9801_301, c_s9801_302, c_s9801_303, c_s9801_304, c_s9801_305, c_s9801_401, c_s9901_1, c_s9901_2, c_s9901_3, c_s9901_4, c_s9901_5, c_s9901_6, c_s9901_7, c_s9901_8, c_s10002_2, c_s10002_3, c_s10002_4, c_s10002_5, c_s10002_6, c_s10002_7, c_s10002_8, c_s10002_9, c_s10101_101, c_s10101_102, c_s10201_101, c_s10201_102, c_s10300_101, c_s10300_102, c_s10300_103, c_s10400_1, c_s10400_10, c_s10400_11, c_s10400_12, c_s10400_13, c_s10400_14, c_s10400_15, c_s10400_16, c_s10400_17, c_s10400_18, c_s10400_19, c_s10400_2, c_s10400_20, c_s10400_21, c_s10400_22, c_s10400_23, c_s10400_24, c_s10400_3, c_s10400_4, c_s10400_5, c_s10400_6, c_s10400_7, c_s10400_8, c_s10400_9, c_s335_101, c_s335_102, c_s335_103, c_s335_104, c_s335_105, c_s335_106, c_s335_107, c_s337_101, c_s337_102, c_s337_201, c_s337_202, c_s337_203, c_s337_204, c_s337_205, c_s337_206, c_s337_207, c_s337_301, c_s337_302, c_s337_303, c_s337_304, c_s338_101, c_s338_301, c_s338_601]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9701_607, c_s9701_608, c_s9701_609, c_s9701_610, c_s9701_611, c_s9701_612, c_s9701_613, c_s9701_614, c_s9701_701, c_s9701_702, c_s9701_703, c_s9701_704, c_s9701_705, c_s9701_706, c_s9701_707, c_s9701_708, c_s9701_709, c_s9701_710, c_s9800_101, c_s9800_102, c_s9800_103, c_s9800_104, c_s9800_105, c_s9800_106, c_s9800_107, c_s9800_108, c_s9800_109, c_s9800_110, c_s9800_111, c_s9801_101, c_s9801_102, c_s9801_103, c_s9801_104, c_s9801_105, c_s9801_106, c_s9801_107, c_s9801_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9801_202, c_s9801_203, c_s9801_204, c_s9801_205, c_s9801_206, c_s9801_207, c_s9801_208, c_s9801_301, c_s9801_302, c_s9801_303, c_s9801_304, c_s9801_305, c_s9801_401, c_s9901_1, c_s9901_2, c_s9901_3, c_s9901_4, c_s9901_5, c_s9901_6, c_s9901_7, c_s9901_8, c_s10002_2, c_s10002_3, c_s10002_4, c_s10002_5, c_s10002_6, c_s10002_7, c_s10002_8, c_s10002_9, c_s10101_101, c_s10101_102, c_s10201_101, c_s10201_102, c_s10300_101, c_s10300_102, c_s10300_103, c_s10400_1, c_s10400_10, c_s10400_11, c_s10400_12, c_s10400_13, c_s10400_14, c_s10400_15, c_s10400_16, c_s10400_17, c_s10400_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10400_19, c_s10400_2, c_s10400_20, c_s10400_21, c_s10400_22, c_s10400_23, c_s10400_24, c_s10400_3, c_s10400_4, c_s10400_5, c_s10400_6, c_s10400_7, c_s10400_8, c_s10400_9, c_s335_101, c_s335_102, c_s335_103, c_s335_104, c_s335_105, c_s335_106, c_s335_107, c_s337_101, c_s337_102, c_s337_201, c_s337_202, c_s337_203, c_s337_204, c_s337_205, c_s337_206, c_s337_207, c_s337_301, c_s337_302, c_s337_303, c_s337_304, c_s338_101, c_s338_301, c_s338_601].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N24
