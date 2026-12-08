import UsLaw.Kernel.Norm
import States.NC.Code.T5A.S0

namespace States.NC.Rules.Code.T5A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T5A.«s5A-11»
noncomputable abbrev x1 : Sec := States.NC.Code.T5A.«s5A-12»
noncomputable abbrev x2 : Sec := States.NC.Code.T5A.«s5A-13»
noncomputable abbrev x3 : Sec := States.NC.Code.T5A.«s5A-14»
noncomputable abbrev x4 : Sec := States.NC.Code.T5A.«s5A-15»
noncomputable abbrev x5 : Sec := States.NC.Code.T5A.«s5A-16»
noncomputable abbrev x6 : Sec := States.NC.Code.T5A.«s5A-17»
noncomputable abbrev x7 : Sec := States.NC.Code.T5A.«s5A-21»
noncomputable abbrev x8 : Sec := States.NC.Code.T5A.«s5A-22»
noncomputable abbrev x9 : Sec := States.NC.Code.T5A.«s5A-23»
noncomputable abbrev x10 : Sec := States.NC.Code.T5A.«s5A-24»
noncomputable abbrev x11 : Sec := States.NC.Code.T5A.«s5A-25»
noncomputable abbrev x12 : Sec := States.NC.Code.T5A.«s5A-31»
noncomputable abbrev x13 : Sec := States.NC.Code.T5A.«s5A-32»
noncomputable abbrev x14 : Sec := States.NC.Code.T5A.«s5A-33»
noncomputable abbrev x15 : Sec := States.NC.Code.T5A.«s5A-34»

noncomputable def c_s5A_11 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.definition, "criminal contempt", "willful behavior directly interrupting court proceedings", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.definition, "criminal contempt", "willful behavior directly impairing respect for court", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.definition, "criminal contempt", "willful disobedience of or interference with process", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.definition, "criminal contempt", "unjustified willful refusal to swear or answer", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.definition, "criminal contempt", "false court report creating imminent serious threat", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "publishing truthful report of court proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 6⟩, [⟨.definition, "criminal contempt", "court officer's willful or grossly negligent failure", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/7", some 7⟩, [⟨.definition, "criminal contempt", "failure complying with schedules substantially interfering", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/8", some 8⟩, [⟨.definition, "criminal contempt", "willful refusal to testify under Article 61", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/9", some 9⟩, [⟨.definition, "criminal contempt", "willful improper communication with juror", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/9a", some 10⟩, [⟨.definition, "criminal contempt", "willful refusal to comply with probation condition", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/9b", some 11⟩, [⟨.definition, "criminal contempt", "willful refusal regarding post-release supervision", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/10", some 12⟩, [⟨.definition, "criminal contempt", "other statutory grounds for criminal contempt", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "statutory grounds", "exclusive grounds for criminal contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 13⟩, [⟨.prohibition, "court", "hold person in contempt based on content", [], ["imminent serious threat to administration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 14⟩, [⟨.effect, "section", "subject to G.S. 7A-276.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5A_12 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.penalty, "person committing criminal contempt", "censure, imprisonment, fine, or combination", [], [], "", "up to 30 days; up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.penalty, "person committing G.S. 5A-11(8) contempt", "censure, imprisonment, fine, or combination", [], [], "", "up to 6 months; up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.penalty, "unimprisoned person defying identification order", "censure, imprisonment, fine, or combination", [], [], "", "up to 90 days; up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.penalty, "person failing to pay child support", "censure, imprisonment, fine, or combination", [], [], "", "up to 30 days; up to $500", "", [], ""⟩,
        ⟨.power, "court", "impose suspended sentence up to 120 days", [], [], "", "up to 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.prohibition, "court", "impose fine or imprisonment for contempt", [], ["G.S. 5A-11(5), 5A-11(9)", "b/1 or b/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 5⟩, [⟨.effect, "fine or imprisonment", "authorized if act was willfully contemptuous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 6⟩, [⟨.effect, "fine or imprisonment", "authorized if preceded by clear court warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 7⟩, [⟨.power, "judicial official", "withdraw censure, reduce imprisonment, or remit fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 8⟩, [⟨.prohibition, "court", "find civil contempt for same conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 9⟩, [⟨.effect, "person held under G.S. 5A-11(9)", "may be found guilty of G.S. 14-225.1", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person held under G.S. 5A-11(9)", "credit for imprisonment resulting from contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5A_13 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.definition, "direct criminal contempt", "criminal contempt within judicial official's sight, hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.definition, "direct criminal contempt", "criminal contempt in or near courtroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.definition, "direct criminal contempt", "criminal contempt likely to interrupt court matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judicial official", "punish summarily or defer adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding judicial official", "inform person immediately of intent to defer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.definition, "indirect criminal contempt", "any criminal contempt not direct", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "punish indirect contempt only under G.S. 5A-15", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5A_14 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "presiding judicial official", "summarily impose measures for direct contempt", ["necessary", "substantially contemporaneous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "presiding judicial official", "give summary notice and opportunity to respond", [], [], "before imposing measures", "", "", [], ""⟩,
        ⟨.duty, "presiding judicial official", "find facts beyond a reasonable doubt", [], [], "before imposing measures", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5A_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "judicial official", "proceed by show cause order", ["not proceeding summarily"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial official", "furnish copy of order to person charged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial official", "return order before different judge", ["judge's objectivity may reasonably be questioned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.procedure, "proceedings under section", "held before district court judge", [], ["order issued by superior court"], "", "", "", [], ""⟩,
        ⟨.procedure, "proceedings under section", "venue in district where order was issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.right, "person ordered to show cause", "move to dismiss the order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.effect, "judge", "is trier of facts at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.right, "person charged", "not be compelled as witness against self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.duty, "judge", "enter finding of guilty or not guilty", [], [], "conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "judge", "make findings and enter judgment", ["contempt found"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facts", "must be established beyond reasonable doubt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [⟨.power, "presiding judge", "appoint prosecutor or bar member to represent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5A_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "judicial official", "orally order person charged taken into custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "judicial official", "issue arrest order under G.S. 15A-305", ["probable cause person will not appear"], [], "", "", "", [], ""⟩,
        ⟨.right, "person arrested", "release under Chapter 15A Article 26", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5A_17 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "person in criminal contempt", "appeal as in criminal actions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appeal from inferior official", "hearing de novo before superior court judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "judicial official", "hold bail hearing within reasonable time", ["confinement imposed on appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.procedure, "district court judge", "hold bail hearing", ["confinement imposed by clerk or magistrate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.procedure, "superior court judge", "hold bail hearing", ["confinement imposed by district court judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.procedure, "different superior court judge", "hold bail hearing", ["confinement imposed by superior court judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.effect, "person appealing contempt confinement", "retained up to 24 hours without bail", [], [], "", "not more than 24 hours", "", [], ""⟩,
        ⟨.duty, "any judicial official", "hold bail hearing", ["designated official inactive within 24 hours"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5A_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "civil contempt", "failure to comply while order remains in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.definition, "civil contempt", "failure while order purpose still served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2a", some 3⟩, [⟨.definition, "civil contempt", "willful noncompliance by person ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 4⟩, [⟨.definition, "civil contempt", "failure while person is able to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.penalty, "person in civil contempt", "imprisonment while contempt continues", [], ["subsections (b1) and (b2)"], "", "", "", [], ""⟩,
        ⟨.permission, "court", "imprison contemnor without further hearing", ["child support or non-monetary act order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b1", some 6⟩, [⟨.penalty, "unimprisoned person defying identification order", "imprisonment up to 90 days", [], ["person arrested on probable cause"], "", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b2", some 7⟩, [⟨.penalty, "person in civil contempt", "imprisonment up to 90 days per act", [], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.power, "court", "recommit contemnor for successive 90-day periods", ["contempt not purged"], [], "", "up to 90 days each", "", [], ""⟩,
        ⟨.effect, "total imprisonment for same act", "shall not exceed 12 months", [], [], "", "not to exceed 12 months", "", [], ""⟩,
        ⟨.duty, "court", "conduct hearing de novo before recommitting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find all G.S. 5A-21(a) elements exist", [], [], "before recommitment", "", "", [], ""⟩,
        ⟨.effect, "failure to purge contempt", "not separate act of disobedience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 8⟩, [⟨.prohibition, "court", "find criminal contempt for same conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 9⟩, [⟨.exemption, "person in civil contempt", "not subject to fine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5A_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "custodial officer", "release person when civil contempt no longer continues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify how person may purge contempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff or custodial officer", "release person upon finding compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "court", "determine release and order release on motion", ["affirmative determination"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contemnor", "direct motion to original judge or division", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contemnor", "seek release under other state procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5A_23 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.procedure, "civil contempt proceedings", "initiated by motion, order, or notice", [], [], "at least 5 days notice", "", "", [], ""⟩,
        ⟨.power, "judicial official", "issue order or notice on motion, affidavit", ["probable cause of civil contempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a1", some 1⟩, [⟨.procedure, "aggrieved party", "initiate proceedings by motion and notice", [], [], "at least 5 days notice", "", "", [], ""⟩,
        ⟨.duty, "aggrieved party", "include sworn statement or affidavit in motion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof", "on aggrieved party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 2⟩, [⟨.procedure, "proceedings under section", "held before district court judge", [], ["clerk jurisdiction or superior court order"], "", "", "", [], ""⟩,
        ⟨.procedure, "venue", "in district or county where order issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 3⟩, [⟨.right, "person ordered to show cause", "move to dismiss order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 4⟩, [⟨.effect, "judicial official", "is trier of facts at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 5⟩, [⟨.duty, "judicial official", "enter finding on each G.S. 5A-21(a) element", [], [], "conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "judicial official", "enter order finding facts and purge action", ["civil contempt found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 6⟩, [⟨.right, "person interested in enforcement", "present case for civil contempt finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 7⟩, [⟨.prohibition, "court", "find criminal contempt for same conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5A_24 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "person found in civil contempt", "appeal as in civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5A_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "proceedings as for contempt", "conducted as civil contempt under this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5A_31 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 4⟩, [⟨.definition, "contempt by a juvenile", "willful behavior directly interrupting court proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 5⟩, [⟨.definition, "contempt by a juvenile", "willful behavior directly impairing respect for court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 6⟩, [⟨.definition, "contempt by a juvenile", "willful disobedience of or interference with process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 7⟩, [⟨.definition, "contempt by a juvenile", "unjustified willful refusal to swear or answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 8⟩, [⟨.definition, "contempt by a juvenile", "failure complying with schedules substantially interfering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 9⟩, [⟨.definition, "contempt by a juvenile", "willful refusal to testify under Article 61", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/7", some 10⟩, [⟨.definition, "contempt by a juvenile", "willful improper communication with juror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/8", some 11⟩, [⟨.definition, "contempt by a juvenile", "other statutory grounds for criminal contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 12⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 13⟩, [⟨.definition, "direct contempt by a juvenile", "contempt within judicial official's sight or hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 14⟩, [⟨.definition, "direct contempt by a juvenile", "contempt in or near courtroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 15⟩, [⟨.definition, "direct contempt by a juvenile", "contempt likely to interrupt court matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 16⟩, [⟨.definition, "indirect contempt by a juvenile", "contempt by juvenile that is not direct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5A_32 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "presiding judicial official", "summarily impose measures for direct contempt", ["necessary", "substantially contemporaneous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "presiding judicial official", "give summary notice and opportunity to respond", [], [], "before imposing measures", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "presiding judicial official", "appoint attorney and allow conference time", [], [], "before imposing measures", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "presiding judicial official", "find facts beyond a reasonable doubt", [], [], "before imposing measures", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.power, "presiding judicial official", "appoint counsel and issue show cause order", ["not proceeding summarily"], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding judicial official", "furnish copy of order to juvenile, counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding judicial official", "return order before different juvenile judge", ["judge's objectivity may reasonably be questioned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.power, "court", "order sanctions under (c)(1) to (c)(3)", ["direct contempt committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 8⟩, [⟨.penalty, "juvenile committing direct contempt", "detention up to five days", [], [], "", "up to 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 9⟩, [⟨.penalty, "juvenile committing direct contempt", "supervised community service up to 30 hours", [], [], "", "up to 30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 10⟩, [⟨.penalty, "juvenile committing direct contempt", "evaluation necessary to determine needs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose sanctions without finding willfulness or warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 11⟩, [⟨.power, "judicial official", "terminate or reduce detention or community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 12⟩, [⟨.power, "judicial official", "orally order juvenile taken into custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 13⟩, [⟨.duty, "clerk", "place copy of paper in juvenile file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 14⟩, [⟨.right, "juvenile found in direct contempt", "appeal to Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5A_33 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "indirect contempt by a juvenile", "adjudged and sanctioned under Chapter 7B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5A_34 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.exemption, "minor under six years", "cannot be held in contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.effect, "Articles 1 and 2", "apply to married or emancipated minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.effect, "Articles 1 and 2", "apply to minor convicted in superior court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s5A_11, c_s5A_12, c_s5A_13, c_s5A_14, c_s5A_15, c_s5A_16, c_s5A_17, c_s5A_21, c_s5A_22, c_s5A_23, c_s5A_24, c_s5A_25, c_s5A_31, c_s5A_32, c_s5A_33, c_s5A_34]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5A_11, c_s5A_12, c_s5A_13, c_s5A_14, c_s5A_15, c_s5A_16, c_s5A_17, c_s5A_21, c_s5A_22, c_s5A_23, c_s5A_24, c_s5A_25, c_s5A_31, c_s5A_32, c_s5A_33, c_s5A_34].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T5A.N0
