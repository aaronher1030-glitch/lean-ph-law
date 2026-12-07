import UsLaw.Kernel.Norm
import States.DE.Code.T11.S4

namespace States.DE.Rules.Code.T11.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T11.«s9417»
noncomputable abbrev x1 : Sec := States.DE.Code.T11.«s9418»
noncomputable abbrev x2 : Sec := States.DE.Code.T11.«s9420»
noncomputable abbrev x3 : Sec := States.DE.Code.T11.«s9423»
noncomputable abbrev x4 : Sec := States.DE.Code.T11.«s9425»
noncomputable abbrev x5 : Sec := States.DE.Code.T11.«s9426»
noncomputable abbrev x6 : Sec := States.DE.Code.T11.«s9501»
noncomputable abbrev x7 : Sec := States.DE.Code.T11.«s9502»
noncomputable abbrev x8 : Sec := States.DE.Code.T11.«s9503»
noncomputable abbrev x9 : Sec := States.DE.Code.T11.«s9504»
noncomputable abbrev x10 : Sec := States.DE.Code.T11.«s9505»
noncomputable abbrev x11 : Sec := States.DE.Code.T11.«s951»
noncomputable abbrev x12 : Sec := States.DE.Code.T11.«s9601»
noncomputable abbrev x13 : Sec := States.DE.Code.T11.«s9602»
noncomputable abbrev x14 : Sec := States.DE.Code.T11.«s9603»
noncomputable abbrev x15 : Sec := States.DE.Code.T11.«s9604»
noncomputable abbrev x16 : Sec := States.DE.Code.T11.«s9605»
noncomputable abbrev x17 : Sec := States.DE.Code.T11.«s9606»
noncomputable abbrev x18 : Sec := States.DE.Code.T11.«s9611»
noncomputable abbrev x19 : Sec := States.DE.Code.T11.«s9612»
noncomputable abbrev x20 : Sec := States.DE.Code.T11.«s9613»
noncomputable abbrev x21 : Sec := States.DE.Code.T11.«s9614»
noncomputable abbrev x22 : Sec := States.DE.Code.T11.«s9615»
noncomputable abbrev x23 : Sec := States.DE.Code.T11.«s9616»
noncomputable abbrev x24 : Sec := States.DE.Code.T11.«s9616A»
noncomputable abbrev x25 : Sec := States.DE.Code.T11.«s9617»
noncomputable abbrev x26 : Sec := States.DE.Code.T11.«s9618»
noncomputable abbrev x27 : Sec := States.DE.Code.T11.«s9619»
noncomputable abbrev x28 : Sec := States.DE.Code.T11.«s9701»
noncomputable abbrev x29 : Sec := States.DE.Code.T11.«s9702»
noncomputable abbrev x30 : Sec := States.DE.Code.T11.«s9703»
noncomputable abbrev x31 : Sec := States.DE.Code.T11.«s9801»
noncomputable abbrev x32 : Sec := States.DE.Code.T11.«s9802»
noncomputable abbrev x33 : Sec := States.DE.Code.T11.«s9803»
noncomputable abbrev x34 : Sec := States.DE.Code.T11.«s9804»
noncomputable abbrev x35 : Sec := States.DE.Code.T11.«s9805»
noncomputable abbrev x36 : Sec := States.DE.Code.T11.«s9901»
noncomputable abbrev x37 : Sec := States.DE.Code.T11.«s9902»
noncomputable abbrev x38 : Sec := States.DE.Code.T11.«s9903»
noncomputable abbrev x39 : Sec := States.DE.Code.T11.«s9904»
noncomputable abbrev x40 : Sec := States.DE.Code.T11.«s9905»
noncomputable abbrev x41 : Sec := States.DE.Code.T11.«s9906»

noncomputable def c_s9417 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "law-enforcement agency", "compile annual compliance report", [], [], "at end of calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "law-enforcement agency", "include complaint counts in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "a/2/a", some 3⟩, [⟨.duty, "law-enforcement agency", "include count of compliance findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/b", some 4⟩, [⟨.duty, "law-enforcement agency", "include count of noncompliance findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 5⟩, [⟨.duty, "law-enforcement agency", "include steps taken to increase compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 6⟩, [⟨.duty, "law-enforcement agency", "identify unmet requirements and detailed reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 7⟩, [⟨.duty, "law-enforcement agency", "submit annual report to CJC", [], [], "beginning February 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 8⟩, [⟨.duty, "Criminal Justice Council", "compile annual compliance report", [], [], "beginning April 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1", some 9⟩, [⟨.duty, "Criminal Justice Council", "include total complaint counts in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 10⟩, [⟨.duty, "Criminal Justice Council", "include agency compliance steps in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 11⟩, [⟨.duty, "Criminal Justice Council", "include unmet requirements and agencies in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 12⟩, [⟨.duty, "Criminal Justice Council", "include recommendations for victim rights compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/5", some 13⟩, [⟨.duty, "Criminal Justice Council", "include agency annual reports as appendix", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 14⟩, [⟨.duty, "Criminal Justice Council", "post report online and submit to officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9418 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "State Treasurer's Office", "Victims' Rights Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer's Office", "deposit Title 21 Chapter 48 fines", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Delaware", "use Fund for victim notification infrastructure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9420 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "officer, prosecutor, or official", "require victim submit to polygraph examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "victim refusal of polygraph", "does not prevent investigation or prosecution", ["official violated subsection (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9423 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "law-enforcement agency", "disclose personal info of witness or family", [], ["paragraph (1)d. of section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "court", "compel disclosure of address, school, employment", [], ["paragraph (1)d. of section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.exemption, "witness or family info", "not public record under FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.power, "law-enforcement agency or court", "disclose or compel witness info", ["conditions in (1)d apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d/1", some 5⟩, [⟨.effect, "individual", "waives confidentiality in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d/2", some 6⟩, [⟨.effect, "residential address, school, employment", "is site of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d/3", some 7⟩, [⟨.effect, "information disclosure", "required by law or for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d/3/B", some 8⟩, [⟨.effect, "school notification", "alert school of minor at traumatic scene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 9⟩, [⟨.right, "child witness", "expedited trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 10⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 11⟩, [⟨.right, "witness with cognitive disability", "explanation of legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 12⟩, [⟨.right, "witness with cognitive disability", "information on social services and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 13⟩, [⟨.duty, "court and prosecution", "ensure prompt trial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider adverse impact of delay on witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 14⟩, [⟨.duty, "court", "provide separate secure waiting area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide other safeguards", ["separate waiting area not practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 15⟩, [⟨.right, "witness with cognitive disability", "express safety concerns and request safety measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f", some 16⟩, [⟨.duty, "court", "permit support individual at proceeding", [], ["exclusion necessary for fair trial"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/g", some 17⟩, [⟨.power, "support individual", "advise judge as friend of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 18⟩, [⟨.right, "witness", "prompt return of property", [], ["property illegal or subject to forfeiture"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9425 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.purpose, "General Assembly", "encourage witnesses to cooperate with justice system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "law-enforcement officer", "detain witness exclusively for immigration violation", [], ["judicial warrant or court order"], "", "", "", [], ""⟩,
        ⟨.prohibition, "law-enforcement officer", "turn witness over to federal authorities", [], ["judicial warrant or court order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9426 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Department of Justice", "create summary of witness rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "Department of Justice", "include website address and accessible translations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "law-enforcement agency", "provide rights summary to witness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9501 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "resolution in judicial setting costly and complex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "alternative resolutions meet citizen needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 4⟩, [⟨.purpose, "General Assembly", "establish and use alternative resolution programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 5⟩, [⟨.purpose, "General Assembly", "encourage continuing community participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 6⟩, [⟨.purpose, "General Assembly", "offer model structures for other communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9502 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Victim-Offender Alternative Case Resolution Committee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Victim-Offender Committee", "award funds without Committee approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "program applicant", "be operated by 501c3 organization", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "program applicant", "provide trained neutral mediators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.duty, "program applicant", "comply with chapter and Committee rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.duty, "program applicant", "provide alternative case resolution without cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 6⟩, [⟨.duty, "program applicant", "provide written agreement to referral source", [], [], "conclusion of process", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 7⟩, [⟨.duty, "funded program", "operate under contract with Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 8⟩, [], true⟩,
    ⟨⟨x7, "d/1", some 9⟩, [⟨.duty, "applicant organization", "include operating costs in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 10⟩, [⟨.duty, "applicant organization", "include service area and expected participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/3", some 11⟩, [⟨.duty, "applicant organization", "include proof of nonprofit status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/4", some 12⟩, [], true⟩,
    ⟨⟨x7, "e", some 13⟩, [⟨.power, "Committee Chair", "inspect, examine, and audit program fiscal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 14⟩, [⟨.effect, "program operated under chapter", "not a state agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program personnel", "not employees of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 15⟩, [], true⟩,
    ⟨⟨x7, "g/1", some 16⟩, [⟨.duty, "funded program", "annually provide operating budget data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/2", some 17⟩, [⟨.duty, "funded program", "annually provide referral count and categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/3", some 18⟩, [⟨.duty, "funded program", "annually provide number of parties served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/4", some 19⟩, [⟨.duty, "funded program", "annually provide number of cases resolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/5", some 20⟩, [⟨.duty, "funded program", "annually provide resolution nature and restitution amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/6", some 21⟩, [⟨.duty, "funded program", "annually provide compliance rate data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/7", some 22⟩, [⟨.duty, "funded program", "annually provide processing time data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/8", some 23⟩, [⟨.duty, "funded program", "annually provide community service hours data", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/9", some 24⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s9503 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "program records and data", "confidential and privileged", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tribunal", "compel disclosure of program records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "court or tribunal", "waive confidentiality", ["submitted to avoid discovery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "mediation communications", "privileged and not subject to disclosure", [], ["all parties waive privilege"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.exemption, "threat of injury or damage", "not privileged in criminal matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.power, "Committee", "access information necessary to administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9504 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "program", "admit offender without Attorney General certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.right, "participant", "revoke consent and withdraw from program", [], [], "before reaching written agreement", "", "", [], ""⟩,
        ⟨.prohibition, "state or program", "impose penalty or sanction for withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9505 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.exemption, "Committee members and board directors", "immune from civil suit", ["good faith official acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.exemption, "program employees and volunteers", "immune from civil suit", [], ["wilful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.exemption, "program", "immune from civil suit", [], ["wilful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.exemption, "program", "immune from civil suit", [], ["bad faith board acts"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s951 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.penalty, "person", "money laundering", ["knowingly acquires or conceals criminal proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.penalty, "person", "money laundering", ["knowingly conducts transaction involving criminal proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.penalty, "person", "money laundering", ["knowingly invests, expends, or receives criminal proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.penalty, "person", "money laundering", ["knowingly finances funds intended for criminal activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.penalty, "person", "money laundering", ["knowingly transacts to avoid currency reporting requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 6⟩, [⟨.effect, "knowledge of specific crime", "not required to establish culpable mental state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 7⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 8⟩, [⟨.definition, "Criminal activity", "crime under Delaware, state, or federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x11, "c/2/a", some 10⟩, [⟨.definition, "Funds", "coin, currency, or virtual currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2/b", some 11⟩, [⟨.definition, "Funds", "bank checks or money orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2/c", some 12⟩, [⟨.definition, "Funds", "investment or negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 13⟩, [⟨.definition, "Funds believed proceeds", "funds believed to be criminal proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 14⟩, [⟨.definition, "Proceeds", "funds derived directly or indirectly from act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/5", some 15⟩, [⟨.definition, "Structure", "conducting currency transactions to evade reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 16⟩, [⟨.exemption, "defendant", "defense for Sixth Amendment representation or fees", ["preserves representation or bona fide fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 17⟩, [⟨.penalty, "violator of subsection (a)", "class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 18⟩, [], true⟩,
    ⟨⟨x11, "f/1", some 19⟩, [⟨.penalty, "person", "structuring; avoiding transaction reporting requirement", ["causes entity to fail to file report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/2", some 20⟩, [⟨.penalty, "person", "structuring; avoiding transaction reporting requirement", ["causes entity to file misstated report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/3", some 21⟩, [⟨.penalty, "person", "structuring; avoiding transaction reporting requirement", ["structures transaction with financial institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 22⟩, [⟨.penalty, "violator of subsection (f)", "class G felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 23⟩, [⟨.effect, "money laundering", "not included offense; does not preclude prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s9601 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Attorney General", "provide for welfare of endangered witness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "provide for welfare of witness associates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "Attorney General", "issue guidelines defining appropriate cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.exemption, "State, officers, and employees", "immune from civil liability for decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.duty, "Attorney General", "take necessary action to protect witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "establish system of criminal history records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 4⟩, [⟨.power, "Attorney General", "provide documents establishing new identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 5⟩, [⟨.power, "Attorney General", "provide housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 6⟩, [⟨.power, "Attorney General", "provide transportation of personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 7⟩, [⟨.power, "Attorney General", "provide payment for basic living expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 8⟩, [⟨.power, "Attorney General", "assist in obtaining employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/6", some 9⟩, [⟨.power, "Attorney General", "provide other necessary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/7", some 10⟩, [⟨.power, "Attorney General", "disclose or refuse to disclose identity", [], ["felony inquiry from law enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/8", some 11⟩, [⟨.power, "Attorney General", "exempt procurements and renovation from law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/9", some 12⟩, [⟨.power, "Attorney General", "authorize expenditures for law-enforcement protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/10", some 13⟩, [⟨.power, "Attorney General", "authorize expenditures for welfare of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 14⟩, [⟨.duty, "Attorney General", "deduct child support from living payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 15⟩, [⟨.penalty, "unauthorized discloser", "fine of $5,000 or 5 years imprisonment", [], [], "", "$5,000; 5 years", "", [], ""⟩,
        ⟨.power, "Superior Court", "exclusive jurisdiction over unauthorized disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/1", some 17⟩, [⟨.duty, "Attorney General", "obtain background info and psychological evaluation", [], ["psych evaluation only if new identity/residence"], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "prepare written assessment and determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Attorney General", "provide services if risk outweighs need", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose written assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 18⟩, [⟨.duty, "Attorney General", "secure psychological evaluation assessing public risk", ["establishing new identity or residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 19⟩, [], true⟩,
    ⟨⟨x12, "f/1", some 20⟩, [⟨.duty, "program participant", "agree to testify and provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/2", some 21⟩, [⟨.duty, "program participant", "agree not to commit any crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/3", some 22⟩, [⟨.duty, "program participant", "agree to avoid detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/4", some 23⟩, [⟨.duty, "program participant", "agree to comply with legal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/5", some 24⟩, [⟨.duty, "program participant", "agree to cooperate with service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/6", some 25⟩, [⟨.duty, "program participant", "agree to designate agent for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/7", some 26⟩, [⟨.duty, "program participant", "agree to make sworn obligation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/8", some 27⟩, [⟨.duty, "program participant", "agree to disclose probation or parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/9", some 28⟩, [⟨.duty, "program participant", "agree to inform official of activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "set forth services, breach, and grievance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/1", some 30⟩, [⟨.duty, "Attorney General", "enter separate memorandum with adult participant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "sign memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/2", some 31⟩, [⟨.power, "Attorney General", "delegate initial service authorization authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 32⟩, [⟨.power, "Attorney General", "provide temporary services before assessment or agreement", ["harm imminent or investigation jeopardized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "complete assessment and agreement without undue delay", ["temporary services initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 33⟩, [⟨.power, "Attorney General", "terminate services for breach or misrepresentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "send written termination notice with reasons", [], [], "before terminating services", "", "", [], ""⟩,
        ⟨.exemption, "termination decision", "not subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s9602 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "plaintiff", "serve process on person or designated agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "make reasonable efforts to serve process", [], [], "", "", "at person's last known address", [], ""⟩,
        ⟨.duty, "Attorney General", "notify plaintiff whether process served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "determine if person made compliance efforts", ["judgment entered against protected person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "take steps to urge compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "disclose identity and location to plaintiff", ["person failed reasonable efforts", "request made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "further disclosure by plaintiff", "permitted only if essential to recovery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State and officers or employees", "immune from civil liability for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.right, "judgment holder", "sue protected person in Superior Court", [], [], "within 120 days of request; i:disclosure denied by Attorney General", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "include required statements in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "petitioner", "notify Attorney General of action", [], [], "at same time action brought", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "appear in action and answer complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.duty, "court", "appoint guardian to enforce judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "furnish guardian copy of appointment order", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "disclose identity, location, and info to guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3/a", some 5⟩, [⟨.procedure, "court", "determine petitioner holds court judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3/b", some 6⟩, [⟨.procedure, "court", "determine Attorney General declined disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 7⟩, [⟨.duty, "guardian", "enforce petitioner's rights with reasonable diligence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "maximize safety and security of protected person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guardian", "disclose new identity or location", [], ["permission of AG", "to court"], "", "", "", [], ""⟩,
        ⟨.exemption, "State, officers, employees, guardian", "immune from civil liability for good faith disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 8⟩, [⟨.power, "guardian", "perform any enforcement act petitioner could perform", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Superior Court Rules of Civil Procedure", "apply in enforcement actions under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6", some 9⟩, [⟨.power, "court", "fix and apportion costs and guardian compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter judgment against State for costs", ["costs and compensation not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6/a", some 10⟩, [⟨.effect, "petitioner", "assessed normal collection amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6/b", some 11⟩, [⟨.effect, "protected person", "assessed debtor costs and subsection action costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/7", some 12⟩, [⟨.prohibition, "Department of Justice officer or employee", "impede guardian's enforcement efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 13⟩, [⟨.exemption, "court order under § 9603", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9603 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "Attorney General", "relocate child", ["other person has legal custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Attorney General", "obtain and examine court order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "provide services only if modification action initiated", ["visitation compliance cannot be achieved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent being relocated", "agree in writing to abide by orders", [], [], "before being provided services", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.procedure, "parent", "has custody of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.procedure, "parent", "has custody or visitation obligations under order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.duty, "Attorney General", "notify unrelocated parent in writing", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "include statement of rights and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "pay reasonable transportation and security costs", [], [], "", "maximum 30 days per year", "", [], ""⟩,
        ⟨.power, "Department of Justice", "pay additional visitation costs", ["extraordinary circumstances"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Justice", "extend security arrangements", ["unrelocated parent pays visitation costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 5⟩, [⟨.procedure, "person", "is parent of relocated child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 6⟩, [⟨.procedure, "person", "has obligations under state court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1", some 8⟩, [⟨.right, "party to court order", "sue in Family Court to modify", [], [], "", "", "county where unrelocated parent resides", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1/a", some 9⟩, [⟨.procedure, "person", "parent of child relocated under services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1/b", some 10⟩, [⟨.procedure, "person", "has obligations under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 11⟩, [⟨.duty, "Family Court", "establish mediation procedure and provide mediator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Family Court", "issue order in accordance with mediation resolution", ["dispute is mediated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 12⟩, [⟨.right, "party to court order", "request arbitration", ["dispute unmediated after 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint commissioner experienced in domestic relations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court and commissioner", "defer to parent-child relationship; child best interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court and commissioner", "apply law of state issuing order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court and commissioner", "consider costs to state of carrying order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/4", some 13⟩, [⟨.duty, "parties to court order", "comply with court order obligations", [], [], "until modified under subsection", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/5", some 14⟩, [⟨.right, "unrelocated parent", "sue in Family Court for violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hold protected person in contempt", ["violation occurred"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "protected person", "has up to 60 days to comply", [], [], "maximum 60 days; i:held in contempt", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "disclose identity, address and end assistance", [], ["directed otherwise by court", "i:failure to comply within specified time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/6", some 15⟩, [⟨.duty, "State", "pay prevailing parent's litigation costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "recover paid costs from protected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1", some 17⟩, [⟨.power, "Attorney General", "sue to modify court order", ["implementation substantially impossible"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify order to provide equivalent alternative", ["clear and convincing evidence of impossibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2", some 18⟩, [⟨.power, "Attorney General", "sue to modify court order", ["unrelocated parent violates security requirement"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify order", ["court finds intentional violation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "actions under subsection", "mediation and arbitration procedures do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 19⟩, [⟨.right, "parent", "sue for custody or visitation order", [], [], "", "", "county where unrelocated parent resides", [], ""⟩,
        ⟨.effect, "subsection (d) provisions", "apply to action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 20⟩, [⟨.duty, "court", "apply forum state conflict of laws rules", ["conflicting orders from different States"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h/1", some 22⟩, [⟨.duty, "State", "pay costs of subsection (d), (e), (f) actions", [], ["paragraph (h)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h/2", some 23⟩, [⟨.duty, "Attorney General", "insure state court orders carried out", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "pay costs and fees under subsections (c), (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 24⟩, [⟨.definition, "parent", "person standing in place of parent by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s9604 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "state agency", "cooperate with Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "provide reimbursable personnel and services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9605 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Attorney General", "enter contracts necessary to carry out subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "obligate state outlays by contract", ["provided in advance in Appropriation Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9606 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.appropriation, "Special Law Enforcement Assistance Fund", "pay expenses for services under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9611 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Actual address", "residential, school, or work address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Image", "visual identification means including photo, video, sketch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Internet", "meaning used in § 931 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Law-enforcement agency", "police department, DSP, Capitol Police, or DOJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "Post or display publicly", "communicate, transmit, or make available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "Program", "Address Confidentiality Program of Department of Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.definition, "Program participant", "person certified eligible for address confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.definition, "Protected witnesses", "person provided witness protection services by DOJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.definition, "Reproductive health service provider or employee", "person providing or assisting reproductive health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [⟨.definition, "Reproductive health services", "meaning defined in § 1702 of Title 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 10⟩, [⟨.definition, "Substitute address", "official or confidential address designated by AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 11⟩, [⟨.definition, "Victim of domestic violence", "victim defined by 10 Del. C. § 1041", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13", some 12⟩, [⟨.definition, "Victim of human trafficking", "victim of § 787 offense or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14", some 13⟩, [⟨.definition, "Victim of kidnapping", "victim of §§ 781-786 offenses or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15", some 14⟩, [⟨.definition, "Victim of sexual assault", "victim of §§ 768-780, 787 offenses or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16", some 15⟩, [⟨.definition, "Victim of stalking", "victim of § 1312 offense or equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9612 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "Department of Justice", "establish Address Confidentiality Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program", "provide substitute address to eligible persons", ["upon application and certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "Program", "forward first class, express, registered, certified mail", [], [], "", "no expense", "", [], ""⟩,
        ⟨.power, "Program", "forward other mail at participant's expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "Department of Justice", "notify officials and parties of substitute address", ["in ongoing case involving participant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.effect, "records relating to applicants and participants", "property of Department of Justice; confidential", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "records relating to applicants and participants", "exempt from Chapter 100 of Title 29", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9613 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "victim of abuse crimes fearing future violence", "apply to become program participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.right, "person with § 9601(f) DOJ agreement", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.right, "household member of program participant", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parent, guardian, or power of attorney", "apply on behalf of minor or incapacitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.right, "person seeking domestic violence program relief", "apply to become program participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.right, "reproductive health provider fearing for safety", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9614 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "applicant", "file application in manner prescribed by Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Justice", "promulgate certification and termination policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification", "valid for 3 years", [], [], "", "3 years; u:withdrawn, canceled, or terminated earlier", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9615 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "government agencies", "accept designated substitute address as participant's address", [], ["waiver granted", "released or sex offender"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9616 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "Department of Justice", "disclose actual address of program participant", [], ["waiver", "emergency", "court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9616A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.prohibition, "person", "post or solicit participant info on Internet", ["intent to incite imminent crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.prohibition, "person", "post or solicit participant info on Internet", ["intent to threaten reasonably causing fear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.prohibition, "person", "post participant address or phone on Internet", ["written demand made not to disclose"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "program participant or representative", "make written demand with sworn statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written demand", "effective for 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.exemption, "person defined in § 4320(4)", "subsection b does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.exemption, "interactive computer service or provider", "not liable under this section", [], ["intent to abet harm or threats"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9617 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "government agency", "request disclosure of participant's actual address", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Justice", "promulgate policies regarding waiver process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "Department of Justice", "promptly review waiver requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program", "notify participant and consider all information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.permission, "granted government agency", "use actual address as authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "Program", "promptly notify agency of denial in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.right, "government agency", "request review of denial by AG", [], [], "within 15 days after notification", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.power, "Program", "grant waiver upon written participant consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9618 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Program", "establish system for emergency disclosure requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "Program", "make emergency disclosure", ["disclosure prevents physical harm or loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "Program", "make emergency disclosure", ["disclosure for law-enforcement purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9619 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.penalty, "person providing false material information", "termination from program and criminal penalties", [], [], "", "", "application under this subchapter", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.penalty, "person gaining address fraudulently", "criminal penalties under §§ 873, 876, 932", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.penalty, "person disclosing address without authorization", "criminal penalties under §§ 873, 876, 932", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.penalty, "person violating § 9616A(a)", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/1", some 4⟩, [⟨.penalty, "person violating § 9616A(a)", "class G felony", ["results in physical injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 5⟩, [⟨.penalty, "person violating § 9616A(a)", "class D felony", ["results in serious physical injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 6⟩, [⟨.right, "program participants", "remedies set forth in § 941", ["violations of § 9616A"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9701 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "General Assembly", "state police accreditation intent and findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9702 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.establishment, "Delaware Police Accreditation Commission", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.establishment, "Attorney General", "member of DPAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.establishment, "President Pro Tem of Senate", "member of DPAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.establishment, "Speaker of the House", "member of DPAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.establishment, "Chair, Police Chiefs' Council", "member of DPAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 6⟩, [⟨.establishment, "Superintendent, Delaware State Police", "member of DPAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/6", some 7⟩, [⟨.establishment, "Colonel, New Castle County Police", "member of DPAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/7", some 8⟩, [⟨.establishment, "Chair, Sussex County Chiefs", "member of DPAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/8", some 9⟩, [⟨.establishment, "Chair, Kent County Chiefs", "member of DPAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/9", some 10⟩, [⟨.establishment, "Chief of Police, Dover", "member of DPAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/10", some 11⟩, [⟨.establishment, "Director, League of Local Governments", "member of DPAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/11", some 12⟩, [⟨.establishment, "Secretary of Safety and Homeland", "Chair of DPAC without vote", [], ["necessary to break tie"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/12", some 13⟩, [⟨.establishment, "Chief of Wilmington Police", "member of DPAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 14⟩, [⟨.effect, "designee of member", "serves at pleasure of appointing member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 15⟩, [⟨.power, "Chairperson of DPAC", "form subcommittees to address accreditation issues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subcommittees", "may include non-members; chaired by member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9703 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "DPAC", "provide direction and draft accreditation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "DPAC", "develop statewide police accreditation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "DPAC", "develop police accreditation program standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "DPAC", "promote cooperation among police agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.power, "DPAC", "recommend accreditation standards to Governor, Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "DPAC", "operate in accordance with adopted bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DPAC", "amend, supplement, or repeal bylaws", [], [], "", "", "Freedom of Information Act", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9801 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "DELJIS", "Delaware Criminal Justice Information System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "Firearm", "as defined in § 8571", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "Law-enforcement agency", "agency established to enforce criminal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "Registry", "Voluntary Firearms Do-Not-Sell Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.definition, "Superintendent", "Superintendent of Delaware State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.definition, "Transfer", "as defined in § 1448B", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9802 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Superintendent", "create Voluntary Firearms Do-Not-Sell Registry", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "voluntarily enroll on Registry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "knowingly sell firearm to enrolled individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "Superintendent", "develop Registry enrollment and removal process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "make downloadable forms available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x32, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x32, "c", some 7⟩, [⟨.duty, "Superintendent", "inform applicant of removal process on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 8⟩, [⟨.procedure, "applicant", "deliver completed form in person to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/1", some 9⟩, [⟨.duty, "law-enforcement agency", "verify applicant identity before accepting form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law-enforcement agency", "accept form from non-applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 10⟩, [⟨.duty, "law-enforcement agency", "add applicant to Registry via DELJIS", [], [], "within 12 hours", "12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 11⟩, [⟨.prohibition, "individual on Registry", "request removal within 30 days", [], [], "at least 30 days on Registry", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 12⟩, [⟨.procedure, "individual requesting removal", "deliver completed removal form in person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law-enforcement agency", "verify identity and remove individual", [], [], "no sooner than 30 days", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 13⟩, [⟨.effect, "Registry forms and records", "not public records; confidential under § 8573", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 14⟩, [⟨.duty, "law-enforcement agency", "post Registry info and downloadable forms", [], [], "", "", "agency websites", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9803 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.penalty, "person knowingly selling firearm", "class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person knowingly selling firearm", "class G felony", ["second or subsequent offense"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Superior Court", "exclusive jurisdiction for subsection offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.prohibition, "individual", "knowingly make false statement regarding identity", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Superior Court", "exclusive jurisdiction for subsection offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9804 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "person", "discriminate against individual based on Registry", [], [], "", "", "health-care, employment, housing, benefits", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9805 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Superintendent", "promulgate rules and regulations for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9901 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.establishment, "Family Justice Centers", "established within Criminal Justice Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "Family Justice Center Council", "employ Executive Director of Centers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Executive Director", "serves at pleasure of Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9902 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "Abuse", "as defined in 10 Del. C. § 1041", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "Council", "Family Justice Center Council under § 9906", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "Domestic violence", "as defined in 10 Del. C. § 1041", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.definition, "Executive Director", "Executive Director of Family Justice Centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.definition, "Family Justice Center", "multi-agency service center for crime victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.definition, "Human trafficking", "as defined in § 787 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.definition, "Sexual assault", "nonconsensual physical contact of sexual nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.definition, "Stalking", "course of conduct causing reasonable fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 8⟩, [⟨.definition, "Victim", "individual subjected to domestic violence or crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9903 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "Family Justice Centers", "provide multi-agency support to crime victims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9904 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "Executive Director", "report to Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "report to CJC Executive Director", ["matters affecting Criminal Justice Council budget"], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director of CJC", "final approval over budget matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.duty, "Executive Director", "identify center locations in each county", [], [], "", "at least 1 per county", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.duty, "Executive Director", "identify and secure center funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.power, "Executive Director", "name or approve recommended center name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [⟨.duty, "Executive Director", "develop policies and procedures for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 6⟩, [⟨.duty, "Executive Director", "maintain victim and survivor feedback process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/6", some 7⟩, [⟨.power, "Executive Director", "employ or contract personnel and providers", [], ["subject to Council approval", "within funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/6/a", some 8⟩, [], true⟩,
    ⟨⟨x39, "b/6/b", some 9⟩, [], true⟩,
    ⟨⟨x39, "b/6/c", some 10⟩, [], true⟩,
    ⟨⟨x39, "b/6/d", some 11⟩, [], true⟩,
    ⟨⟨x39, "b/6/e", some 12⟩, [], true⟩,
    ⟨⟨x39, "b/6/f", some 13⟩, [], true⟩,
    ⟨⟨x39, "b/6/g", some 14⟩, [], true⟩,
    ⟨⟨x39, "b/6/h", some 15⟩, [], true⟩,
    ⟨⟨x39, "b/6/i", some 16⟩, [], true⟩,
    ⟨⟨x39, "b/6/j", some 17⟩, [], true⟩,
    ⟨⟨x39, "b/6/k", some 18⟩, [], true⟩,
    ⟨⟨x39, "b/6/l", some 19⟩, [], true⟩,
    ⟨⟨x39, "b/6/m", some 20⟩, [], true⟩,
    ⟨⟨x39, "b/6/n", some 21⟩, [], true⟩,
    ⟨⟨x39, "b/6/o", some 22⟩, [], true⟩,
    ⟨⟨x39, "b/7", some 23⟩, [], true⟩,
    ⟨⟨x39, "b/7/a", some 24⟩, [⟨.duty, "Executive Director", "ensure compliance with record confidentiality policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/7/b", some 25⟩, [⟨.duty, "Executive Director", "ensure compliance with written consent policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/8", some 26⟩, [⟨.duty, "Executive Director", "develop and provide annual training program", [], [], "", "not less than 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/9", some 27⟩, [⟨.duty, "Executive Director", "publish annual report on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/9/a", some 28⟩, [], true⟩,
    ⟨⟨x39, "b/9/b", some 29⟩, [], true⟩,
    ⟨⟨x39, "b/9/c", some 30⟩, [], true⟩,
    ⟨⟨x39, "b/9/d", some 31⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s9905 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "chapter", "does not abrogate privacy or sharing laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Family Justice Center personnel", "comply with laws governing their professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.prohibition, "Family Justice Center", "deny services based on criminal history", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Family Justice Center", "conduct criminal history search without consent", [], ["law enforcement conducting criminal investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.prohibition, "Family Justice Center", "require justice system participation for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "Family Justice Center", "maintain victim consent policy; follow laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Family Justice Center", "have designated privacy officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Family Justice Center", "require consent form to access services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.duty, "Family Justice Center", "obtain written consent before sharing information", [], ["e/1", "e/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/1", some 5⟩, [⟨.exemption, "mandated reporter or prosecutor", "no consent needed to share information", ["required to disclose specific incidents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mandated reporter or prosecutor", "inform victim information may be shared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 6⟩, [⟨.duty, "Family Justice Centers", "inform victim information may be shared", ["mandatory duty or danger to others"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Family Justice Centers", "obtain written acknowledgment of warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 7⟩, [⟨.effect, "consent for limited disclosure", "not universal waiver of evidentiary privilege", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Family Justice Center personnel", "disclose authorized communication to third party", [], ["victim authorized", "required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 8⟩, [⟨.exemption, "staff, volunteer, or agency", "not required to disclose victim information", [], ["victim consented", "required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 9⟩, [⟨.duty, "staff, volunteers, and providers", "attend at least 8 hours training yearly", [], [], "", ">= 8 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9906 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.establishment, "General Assembly", "Family Justice Center Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "Family Justice Center Council", "oversee and ensure operation of centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [⟨.establishment, "Family Justice Center Council", "Chief Judge of Family Court or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [⟨.establishment, "Family Justice Center Council", "House member appointed by Speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 5⟩, [⟨.establishment, "Family Justice Center Council", "Senate member appointed by Senate President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 6⟩, [⟨.establishment, "Family Justice Center Council", "Attorney General or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/5", some 7⟩, [⟨.establishment, "Family Justice Center Council", "Child Advocate or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/6", some 8⟩, [⟨.establishment, "Family Justice Center Council", "law enforcement representative appointed by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/7", some 9⟩, [⟨.establishment, "Family Justice Center Council", "DSCYF Secretary or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/8", some 10⟩, [⟨.establishment, "Family Justice Center Council", "DHSS Secretary or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/9", some 11⟩, [⟨.establishment, "Family Justice Center Council", "Department of Labor Secretary or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/10", some 12⟩, [⟨.duty, "Council members", "select 12 at-large members", [], [], "", "12 members", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/10/a", some 13⟩, [⟨.establishment, "Council", "member representing domestic violence advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/10/b", some 14⟩, [⟨.establishment, "Council", "member representing sexual assault advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/10/c", some 15⟩, [⟨.establishment, "Council", "member representing human trafficking advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/10/d", some 16⟩, [⟨.establishment, "Council", "member representing child survivor advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/10/e", some 17⟩, [⟨.establishment, "Council", "member representing culturally appropriate services agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/10/f", some 18⟩, [⟨.establishment, "Council", "member representing mental health care community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/10/g", some 19⟩, [⟨.establishment, "Council", "member representing legal service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/10/h", some 20⟩, [⟨.establishment, "Council", "domestic violence survivor public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/10/i", some 21⟩, [⟨.establishment, "Council", "sexual assault survivor public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/10/j", some 22⟩, [⟨.establishment, "Council", "human trafficking survivor public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/10/k", some 23⟩, [⟨.establishment, "Council", "member representing forensic nurse examiner community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/10/l", some 24⟩, [⟨.establishment, "Council", "member representing victim service specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 25⟩, [⟨.effect, "at-large member", "term is 3 years; eligible re-selection", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 26⟩, [⟨.duty, "Council", "select successor within 60 days of vacancy", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 27⟩, [⟨.power, "Council", "remove member missing 2 consecutive meetings", [], [], "", ">= 2 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 28⟩, [⟨.duty, "Council", "meet at least 4 times per year", [], [], "", ">= 4 times per year", "", [], ""⟩,
        ⟨.effect, "nine members", "constitute a quorum", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 29⟩, [⟨.duty, "Chief Judge of Family Court", "convene initial meeting of Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "elect Chair and Vice Chair biennially", [], [], "first meeting odd-numbered years", "", "", [], ""⟩,
        ⟨.duty, "Vice Chair", "act as Chair in Chair's absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i", some 30⟩, [⟨.duty, "Chair", "convene and preside; prepare meeting agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j", some 31⟩, [⟨.duty, "Council", "establish advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "k", some 32⟩, [⟨.power, "Council", "promulgate rules of procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "l", some 33⟩, [⟨.duty, "Council", "submit annual written report", [], [], "on or before October 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def all : List Coverage := [c_s9417, c_s9418, c_s9420, c_s9423, c_s9425, c_s9426, c_s9501, c_s9502, c_s9503, c_s9504, c_s9505, c_s951, c_s9601, c_s9602, c_s9603, c_s9604, c_s9605, c_s9606, c_s9611, c_s9612, c_s9613, c_s9614, c_s9615, c_s9616, c_s9616A, c_s9617, c_s9618, c_s9619, c_s9701, c_s9702, c_s9703, c_s9801, c_s9802, c_s9803, c_s9804, c_s9805, c_s9901, c_s9902, c_s9903, c_s9904, c_s9905, c_s9906]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9417, c_s9418, c_s9420, c_s9423, c_s9425, c_s9426, c_s9501, c_s9502, c_s9503, c_s9504, c_s9505, c_s951, c_s9601, c_s9602, c_s9603, c_s9604, c_s9605, c_s9606, c_s9611, c_s9612, c_s9613, c_s9614, c_s9615, c_s9616, c_s9616A, c_s9617, c_s9618, c_s9619, c_s9701, c_s9702, c_s9703, c_s9801, c_s9802, c_s9803, c_s9804, c_s9805, c_s9901, c_s9902].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9903, c_s9904, c_s9905, c_s9906].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T11.N10
