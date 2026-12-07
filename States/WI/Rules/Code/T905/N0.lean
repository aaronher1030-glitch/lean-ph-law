import UsLaw.Kernel.Norm
import States.WI.Code.T905.S0

namespace States.WI.Rules.Code.T905.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T905.«s905.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T905.«s905.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T905.«s905.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T905.«s905.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T905.«s905.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T905.«s905.045»
noncomputable abbrev x6 : Sec := States.WI.Code.T905.«s905.05»
noncomputable abbrev x7 : Sec := States.WI.Code.T905.«s905.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T905.«s905.065»
noncomputable abbrev x9 : Sec := States.WI.Code.T905.«s905.07»
noncomputable abbrev x10 : Sec := States.WI.Code.T905.«s905.08»
noncomputable abbrev x11 : Sec := States.WI.Code.T905.«s905.09»
noncomputable abbrev x12 : Sec := States.WI.Code.T905.«s905.095»
noncomputable abbrev x13 : Sec := States.WI.Code.T905.«s905.10»
noncomputable abbrev x14 : Sec := States.WI.Code.T905.«s905.11»
noncomputable abbrev x15 : Sec := States.WI.Code.T905.«s905.12»
noncomputable abbrev x16 : Sec := States.WI.Code.T905.«s905.13»
noncomputable abbrev x17 : Sec := States.WI.Code.T905.«s905.14»
noncomputable abbrev x18 : Sec := States.WI.Code.T905.«s905.15»
noncomputable abbrev x19 : Sec := States.WI.Code.T905.«s905.16»

noncomputable def c_s905_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "any person", "refuse to be a witness", [], ["statute, court rules, or constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "any person", "refuse to disclose any matter", [], ["statute, court rules, or constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "any person", "refuse to produce object or writing", [], ["statute, court rules, or constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.prohibition, "any person", "prevent another from testifying, disclosing, producing", [], ["statute, court rules, or constitution"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s905_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "privilege holder", "prevent interpreter from disclosing privileged communication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interpreter", "claim privilege on behalf of person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interpreter's authority to claim privilege", "presumed absent contrary evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.prohibition, "licensed interpreter", "disclose confidential communication", [], ["all parties consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.prohibition, "licensed interpreter", "disclose confidential communication", [], ["court finds necessary for justice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s905_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "entity making required report", "refuse and prevent disclosure of report", ["provided by law", "not fraud or noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.right, "public officer receiving report", "refuse disclosure of report", ["provided by law", "not fraud or noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "action involving fraud, perjury, noncompliance", "statutory report privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "client", "person or entity rendered or seeking legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "lawyer", "person authorized or reasonably believed to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.definition, "representative of the lawyer", "person employed to assist lawyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.definition, "confidential", "not intended to be disclosed to 3rd persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.right, "client", "refuse and prevent disclosure of confidential communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m", some 6⟩, [⟨.effect, "client serving as fiduciary", "is the client; communications protected from beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.right, "client serving as fiduciary", "claim privilege against beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.power, "client, guardian, or representative", "claim lawyer-client privilege", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lawyer", "claim privilege on behalf of client", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lawyer's authority to claim privilege", "presumed absent contrary evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 9⟩, [⟨.exemption, "services sought for crime or fraud", "lawyer-client privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 10⟩, [⟨.exemption, "parties claiming through same deceased client", "lawyer-client privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 11⟩, [⟨.exemption, "breach of duty by lawyer or client", "lawyer-client privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 12⟩, [⟨.exemption, "document attested by lawyer", "lawyer-client privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/e", some 13⟩, [⟨.exemption, "joint clients in action between themselves", "lawyer-client privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 14⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 15⟩, [], true⟩,
    ⟨⟨x3, "5/a/1", some 16⟩, [⟨.effect, "inadvertent disclosure", "does not forfeit privilege", ["reasonable steps taken to prevent and rectify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a/2", some 17⟩, [⟨.effect, "inadvertent disclosure", "does not forfeit privilege", ["inadvertent", "reasonable steps taken to rectify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a/3", some 18⟩, [⟨.effect, "inadvertent disclosure", "does not forfeit privilege", ["inadvertent", "reasonable steps taken to prevent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 19⟩, [], true⟩,
    ⟨⟨x3, "5/b/1", some 20⟩, [⟨.effect, "intentional disclosure", "extends forfeiture to undisclosed communications", ["same subject", "fairness requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/2", some 21⟩, [⟨.effect, "intentional disclosure", "extends forfeiture to undisclosed communications", ["not inadvertent", "fairness requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/3", some 22⟩, [⟨.effect, "intentional disclosure", "extends forfeiture to undisclosed communications", ["not inadvertent", "same subject matter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s905_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "chiropractor", "licensed chiropractor or reasonably believed to be", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "confidential", "not intended to be disclosed to 3rd persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/bm", some 3⟩, [⟨.definition, "marriage and family therapist", "licensed therapist or reasonably believed to be", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/br", some 4⟩, [⟨.definition, "naturopathic doctor", "licensed doctor or reasonably believed to be", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 5⟩, [⟨.definition, "patient", "individual or group consulting or examined by provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 6⟩, [⟨.definition, "physician", "physician or reasonably believed to be", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/dg", some 7⟩, [⟨.definition, "podiatrist", "licensed podiatrist or reasonably believed to be", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/dm", some 8⟩, [⟨.definition, "professional counselor", "licensed or practicing counselor or reasonably believed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 9⟩, [⟨.definition, "psychologist", "psychologist or reasonably believed to be", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 10⟩, [⟨.definition, "registered nurse", "licensed registered nurse or reasonably believed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 11⟩, [⟨.definition, "social worker", "social worker or reasonably believed to be", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 12⟩, [⟨.right, "patient", "refuse and prevent disclosure of confidential communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 13⟩, [⟨.power, "patient, guardian, or personal representative", "claim health-care provider privilege", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health care provider", "claim privilege on behalf of patient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "health care provider's authority", "presumed absent contrary evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 14⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 15⟩, [⟨.exemption, "commitment, guardianship, or protective proceedings", "health-care provider privilege", ["provider determined need for placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/am", some 16⟩, [⟨.exemption, "statement furnished under s. 54.36 (1)", "health-care provider privilege", [], [], "", "", "guardianship proceedings", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 17⟩, [⟨.exemption, "court-ordered examination or evaluation", "health-care provider privilege", [], ["judge orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 18⟩, [⟨.exemption, "condition relied on as element of claim", "health-care provider privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 19⟩, [⟨.exemption, "immediate facts in homicide trials", "health-care provider privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/e", some 20⟩, [], true⟩,
    ⟨⟨x4, "4/e/2m", some 21⟩, [⟨.exemption, "child abuse or neglect report", "health-care provider privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/e/3", some 22⟩, [⟨.exemption, "examination of expectant mother abusing substances", "health-care provider privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/em", some 23⟩, [⟨.exemption, "school violence threat report", "health-care provider privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/f", some 24⟩, [⟨.exemption, "chemical tests for intoxication", "health-care provider privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/g", some 25⟩, [⟨.exemption, "testimony on medical circumstances in paternity", "health-care provider privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/h", some 26⟩, [⟨.exemption, "report of wound or burn injury", "health-care provider privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/i", some 27⟩, [⟨.exemption, "juvenile intake worker or dispositional information", "health-care provider privilege", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intake worker or dispositional staff", "disclose juvenile information only under s. 48.78/938.78", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s905_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "abusive conduct", "child abuse, battery, domestic abuse, sexual exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 2⟩, [⟨.definition, "confidential", "not intended to be disclosed to 3rd persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 3⟩, [⟨.definition, "victim", "individual subject to or alleging abusive conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 4⟩, [⟨.definition, "victim advocate", "employee or volunteer providing free victim services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.right, "victim", "refuse and prevent disclosure of confidential communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.power, "victim, guardian, or personal representative", "claim victim advocate privilege", [], [], "", "", "", [], ""⟩,
        ⟨.power, "victim advocate", "claim privilege on behalf of victim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim advocate's authority", "presumed absent contrary evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.exemption, "mandated child abuse or school threat report", "victim advocate privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 8⟩, [⟨.effect, "section 905.04", "supersedes section 905.045", ["communication privileged under both sections"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s905_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "person", "prevent spouse or partner testifying on communications", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "domestic partner", "domestic partner under ch. 770", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "person, spouse or partner", "claim privilege on person's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spouse or partner authority", "presumed absent contrary evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.exemption, "privilege", "inapplicable if both are parties to action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.exemption, "privilege", "inapplicable in crimes against other or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.exemption, "privilege", "inapplicable in pandering or prostitution charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 6⟩, [⟨.exemption, "privilege", "inapplicable to agent communications within agency scope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s905_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "member of the clergy", "minister, priest, rabbi, or similar functionary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "confidential", "made privately and not for further disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.right, "person", "refuse or prevent disclosure of clergy communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.power, "person, guardian, or representative", "claim privilege", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member of the clergy", "claim privilege on person's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clergy authority", "presumed absent contrary evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.exemption, "privilege", "inapplicable to mandated child abuse or violence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s905_065 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "honesty testing device", "polygraph, voice or psychological stress test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "person", "refuse or prevent disclosure of honesty test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "person, guardian, or representative", "claim privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.exemption, "privilege", "inapplicable if valid written agreement exists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s905_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "person", "refuse to disclose tenor of political vote", [], ["vote cast illegally"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "person, agent, or employee", "refuse or prevent disclosure of trade secrets", ["will not conceal fraud or injustice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "take protective measures when disclosure is directed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "government entity", "refuse to disclose law enforcement investigatory files", [], ["extent available by law to others"], "", "", "", [], ""⟩,
        ⟨.power, "appropriate representative of government", "claim privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_095 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "communication", "meaning given in s. 165.875 (1) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "critical incident stress management services", "meaning given in s. 165.875 (1) (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "critical incident stress management services team member", "meaning given under s. 165.875 (1) (g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.definition, "peer support services", "meaning given in s. 165.875 (1) (p)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.definition, "peer support team member", "person designated under s. 165.875 (1) (q)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [⟨.right, "person receiving services", "refuse or prevent disclosure of service communications", [], [], "during person's life", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.power, "person, guardian, or conservator", "claim privilege", [], [], "", "", "", [], ""⟩,
        ⟨.power, "team member", "presumed authorized to claim privilege for person", [], [], "during life of recipient", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x12, "4/a/1", some 10⟩, [⟨.exemption, "privilege", "inapplicable to evidence of child neglect or abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a/2", some 11⟩, [⟨.exemption, "privilege", "inapplicable to evidence of clear immediate danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a/3", some 12⟩, [⟨.exemption, "privilege", "inapplicable to evidence of crime or plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 13⟩, [⟨.power, "person receiving services", "waive privilege in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s905_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "government entity", "refuse to disclose identity of informer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "appropriate representative of government", "claim privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.exemption, "privilege", "inapplicable upon disclosure or informer testifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.duty, "judge", "give government opportunity for in camera showing", ["informer testimony necessary to fair determination"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "direct testimony if affidavits insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "dismiss criminal charges on motion or sua sponte", ["probable testimony", "government refuses disclosure"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "make order that justice requires in civil", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "seal and preserve evidence for appeal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "counsel and parties", "be present at proceedings", [], ["in camera showing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [⟨.power, "judge", "require disclosure of informer identity", ["legality of evidence obtaining questioned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "direct disclosure in camera upon government request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "counsel and parties", "be present at proceedings", [], ["in camera disclosure"], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "seal and preserve in camera record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s905_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "privilege holder", "waives privilege by voluntary disclosure of matter", [], ["disclosure is itself privileged communication"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "disclosure of privileged matter", "inadmissible against holder if compelled or unclaimable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "judge or counsel", "comment on claim of privilege", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge or jury", "draw inference from claim of privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "court", "conduct proceedings outside knowledge of jury", [], [], "", "", "jury cases; to extent practicable", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.right, "party", "instruction that no inference be drawn", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.exemption, "subsections (1) to (3)", "inapplicable in civil cases to self-incrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s905_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.exemption, "privilege", "inapplicable to physical or mental condition communications", [], ["sub. (2)", "s:ch. 949 proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "lawyer-client privilege", "applies in ch. 949 proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s905_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "authorized employee or member", "refuse to disclose federal tax return information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "authorized employee or member", "waive privilege or disclose tax return information", [], ["as provided by federal law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s905_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "confidential", "not intended to be disclosed to third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/b/1", some 3⟩, [⟨.definition, "veteran mentor", "served on active duty, reserve, or guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/2", some 4⟩, [⟨.definition, "veteran mentor", "completed judicially approved veterans mentoring program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/3", some 5⟩, [⟨.definition, "veteran mentor", "completed background form approved by circuit judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/4", some 6⟩, [⟨.definition, "veteran mentor", "on list of authorized mentoring program persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 7⟩, [⟨.definition, "veteran or member", "individual serving or who served in military", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 8⟩, [⟨.definition, "veterans mentoring program", "program approved by circuit court judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 9⟩, [⟨.right, "veteran or member", "refuse or prevent disclosure of mentor communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 10⟩, [⟨.power, "veteran, member, or representative", "claim privilege", [], [], "", "", "", [], ""⟩,
        ⟨.power, "veteran mentor", "claim privilege on behalf of person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mentor authority", "presumed absent contrary evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 11⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 12⟩, [⟨.exemption, "privilege", "inapplicable to plans of crime or self-harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 13⟩, [⟨.exemption, "privilege", "inapplicable if agreed in writing to disclose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s905_01, c_s905_015, c_s905_02, c_s905_03, c_s905_04, c_s905_045, c_s905_05, c_s905_06, c_s905_065, c_s905_07, c_s905_08, c_s905_09, c_s905_095, c_s905_10, c_s905_11, c_s905_12, c_s905_13, c_s905_14, c_s905_15, c_s905_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s905_01, c_s905_015, c_s905_02, c_s905_03, c_s905_04, c_s905_045, c_s905_05, c_s905_06, c_s905_065, c_s905_07, c_s905_08, c_s905_09, c_s905_095, c_s905_10, c_s905_11, c_s905_12, c_s905_13, c_s905_14, c_s905_15, c_s905_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T905.N0
