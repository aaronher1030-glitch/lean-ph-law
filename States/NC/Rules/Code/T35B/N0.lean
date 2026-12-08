import UsLaw.Kernel.Norm
import States.NC.Code.T35B.S0

namespace States.NC.Rules.Code.T35B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T35B.«s35B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T35B.«s35B-15»
noncomputable abbrev x2 : Sec := States.NC.Code.T35B.«s35B-16»
noncomputable abbrev x3 : Sec := States.NC.Code.T35B.«s35B-17»
noncomputable abbrev x4 : Sec := States.NC.Code.T35B.«s35B-18»
noncomputable abbrev x5 : Sec := States.NC.Code.T35B.«s35B-19»
noncomputable abbrev x6 : Sec := States.NC.Code.T35B.«s35B-2»
noncomputable abbrev x7 : Sec := States.NC.Code.T35B.«s35B-20»
noncomputable abbrev x8 : Sec := States.NC.Code.T35B.«s35B-21»
noncomputable abbrev x9 : Sec := States.NC.Code.T35B.«s35B-22»
noncomputable abbrev x10 : Sec := States.NC.Code.T35B.«s35B-23»
noncomputable abbrev x11 : Sec := States.NC.Code.T35B.«s35B-3»
noncomputable abbrev x12 : Sec := States.NC.Code.T35B.«s35B-30»
noncomputable abbrev x13 : Sec := States.NC.Code.T35B.«s35B-31»
noncomputable abbrev x14 : Sec := States.NC.Code.T35B.«s35B-36»
noncomputable abbrev x15 : Sec := States.NC.Code.T35B.«s35B-37»
noncomputable abbrev x16 : Sec := States.NC.Code.T35B.«s35B-38»
noncomputable abbrev x17 : Sec := States.NC.Code.T35B.«s35B-4»
noncomputable abbrev x18 : Sec := States.NC.Code.T35B.«s35B-45»
noncomputable abbrev x19 : Sec := States.NC.Code.T35B.«s35B-46»
noncomputable abbrev x20 : Sec := States.NC.Code.T35B.«s35B-5»
noncomputable abbrev x21 : Sec := States.NC.Code.T35B.«s35B-6»
noncomputable abbrev x22 : Sec := States.NC.Code.T35B.«s35B-7»

noncomputable def c_s35B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Uniform Adult Guardianship and Protective Proceedings Jurisdiction Act", "short title of Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.purpose, "General Assembly", "findings on multi-state adult guardianship jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.purpose, "legislation", "clarify proper jurisdiction for guardianship proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 4⟩, [⟨.purpose, "Chapter", "ensure jurisdiction is in one state", [], ["emergency", "multi-state property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 5⟩, [⟨.purpose, "Chapter", "establish transfer procedures upon adult's move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3", some 6⟩, [⟨.purpose, "Chapter", "provide national registration and enforcement system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s35B_15 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "Emergency", "circumstance likely resulting in substantial harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "Home state", "state of respondent's six months physical presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.definition, "Significant-connection state", "non-home state with significant connection and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 5⟩, [⟨.procedure, "court", "consider location of family and notified persons", [], [], "", "", "significant-connection determination", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 6⟩, [⟨.procedure, "court", "consider length and duration of physical presence", [], [], "", "", "significant-connection determination", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 7⟩, [⟨.procedure, "court", "consider location of respondent's property", [], [], "", "", "significant-connection determination", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 8⟩, [⟨.procedure, "court", "consider ties, registrations, taxes, services, relationships", [], [], "", "", "significant-connection determination", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s35B_16 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Article", "exclusive jurisdictional basis for adult guardianship proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35B_17 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "court of this State", "adjudicate or appoint or issue protective order", ["this State is respondent's home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.power, "court of this State", "adjudicate or appoint or issue protective order", ["significant-connection state", "no home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.power, "court of this State", "adjudicate or appoint or issue protective order", ["significant-connection state", "conditions 2/b/1-3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.power, "court of this State", "adjudicate or appoint or issue protective order", ["other states declined jurisdiction", "constitutional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 10⟩, [⟨.power, "court of this State", "adjudicate or appoint or issue protective order", ["G.S. 35B-18 special jurisdiction requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s35B_18 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.power, "court lacking jurisdiction", "appoint guardian of person in emergency", [], [], "not exceeding 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.power, "court lacking jurisdiction", "issue protective order for in-state property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.power, "court lacking jurisdiction", "appoint guardian upon provisional transfer order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.duty, "court", "dismiss emergency proceeding upon home state's request", ["this State was not home state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s35B_19 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "court appointing guardian or issuing order", "has exclusive and continuing jurisdiction", [], ["G.S. 35B-18", "terminated or expired"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35B_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Adult", "individual who has attained 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Court", "clerk of superior court with Chapter 35A jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "General guardian", "same meaning as in G.S. 35A-1202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.definition, "Guardian of the estate", "same meaning as in G.S. 35A-1202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.definition, "Guardian of the person", "same meaning as in G.S. 35A-1202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 7⟩, [⟨.definition, "Guardianship order", "order appointing guardian of person or general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 8⟩, [⟨.definition, "Guardianship proceeding", "proceeding for guardian of person or general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 9⟩, [⟨.definition, "Incapacitated person", "adult with guardian of person or general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 10⟩, [⟨.definition, "Incompetency order", "order adjudicating incompetence of an adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 11⟩, [⟨.definition, "Incompetency proceeding", "proceeding adjudicating adult incompetence under Chapter 35A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 12⟩, [⟨.definition, "Party", "respondent, petitioner, guardian, or allowed participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 13⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 14⟩, [⟨.definition, "Protected person", "adult with protective or general guardianship order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 15⟩, [⟨.definition, "Protective order", "order appointing guardian of estate or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 16⟩, [⟨.definition, "Protective proceeding", "proceeding for general guardian or protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 17⟩, [⟨.definition, "Record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17", some 18⟩, [⟨.definition, "Respondent", "adult for whom order is sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18", some 19⟩, [⟨.definition, "State", "state, DC, territory, possession, or Indian tribe", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s35B_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "court of this State", "decline jurisdiction if another forum more appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "court of this State", "dismiss or stay proceeding upon declining jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of this State", "impose just and proper conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.procedure, "court of this State", "consider expressed preference of respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.procedure, "court of this State", "consider abuse, neglect, exploitation and protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 5⟩, [⟨.procedure, "court of this State", "consider physical presence or legal residence duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 6⟩, [⟨.procedure, "court of this State", "consider distance of respondent from court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/5", some 7⟩, [⟨.procedure, "court of this State", "consider financial circumstances of respondent's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/6", some 8⟩, [⟨.procedure, "court of this State", "consider nature and location of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/7", some 9⟩, [⟨.procedure, "court of this State", "consider ability to decide expeditiously and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/8", some 10⟩, [⟨.procedure, "court of this State", "consider court's familiarity with facts and issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/9", some 11⟩, [⟨.procedure, "court of this State", "consider ability to monitor guardian's conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s35B_21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.power, "court of this State", "decline to exercise jurisdiction", ["acquired jurisdiction because of unjustifiable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.power, "court of this State", "exercise jurisdiction for limited protective remedies", ["acquired jurisdiction because of unjustifiable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.power, "court of this State", "continue jurisdiction after considering required factors", ["acquired jurisdiction because of unjustifiable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/a", some 4⟩, [], true⟩,
    ⟨⟨x8, "a/3/b", some 5⟩, [], true⟩,
    ⟨⟨x8, "a/3/c", some 6⟩, [], true⟩,
    ⟨⟨x8, "b", some 7⟩, [⟨.power, "court of this State", "assess reasonable expenses against culpable party", ["party engaged in unjustifiable conduct"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of this State", "assess fees or expenses against this State", [], ["authorized by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s35B_22 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "petitioner", "give notice to persons entitled under home-state law", ["this State not respondent's home state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35B_23 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "court in this State", "proceed with case", ["has jurisdiction", "petition in another state"], ["other state acquires jurisdiction", "G.S. 35B-18(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "court in this State", "stay proceeding and communicate with other court", ["lacks jurisdiction", "petition in another state"], ["G.S. 35B-18(a)(1) or (a)(2)"], "", "", "", [], ""⟩,
        ⟨.duty, "court in this State", "dismiss petition if other state has jurisdiction", [], ["other court finds this State appropriate"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s35B_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "Chapter", "guardianship proceedings pertaining to minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "Chapter", "protective services under Chapter 108A Articles 6-6A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.exemption, "Chapter", "domestic violence and civil no-contact proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s35B_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "guardian appointed in this State", "petition to transfer proceeding to another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "petitioner", "give notice of petition to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "court", "hold hearing on petition to transfer", ["own motion or request of party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "court", "issue provisional order transferring guardianship of person", ["findings under d/1-d/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1", some 4⟩, [⟨.effect, "court finding", "incapacitated person physically present or moving permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 5⟩, [⟨.effect, "court finding", "no objection or objection not established contrary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 6⟩, [⟨.effect, "court finding", "plans for care and services reasonable, sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 7⟩, [⟨.duty, "court", "issue provisional order transferring guardianship of estate", ["findings under e/1-e/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/1", some 8⟩, [⟨.effect, "court finding", "protected person present, moving, or significant connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 9⟩, [⟨.effect, "court finding", "no objection or objection not established contrary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/3", some 10⟩, [⟨.effect, "court finding", "adequate arrangements made for property management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 11⟩, [⟨.duty, "court", "issue provisional order transferring general guardianship", ["factors under (d) and (e) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 12⟩, [⟨.duty, "court", "issue final order confirming transfer and terminating", ["requirements under g/1 and g/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/1", some 13⟩, [⟨.effect, "provisional order from transferee court", "requirement for final order confirming transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/2", some 14⟩, [⟨.effect, "termination documents in this State", "requirement for final order confirming transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s35B_31 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "guardian", "petition court to accept transfer", [], [], "", "", "transferred from another state", [], ""⟩,
        ⟨.duty, "guardian", "include certified copy of provisional transfer order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "petitioner", "give notice to specified entitled persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice as required in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "court", "hold hearing on transfer petition", ["on motion or request of specified persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "court", "issue provisional order granting transfer petition", [], ["d/1 or d/2 true"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/1", some 4⟩, [⟨.effect, "objector", "proves transfer contrary to person's interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 5⟩, [⟨.effect, "guardian", "is ineligible for appointment in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 6⟩, [⟨.duty, "court", "issue final order accepting proceeding and appointing", ["receipt of final transfer order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 7⟩, [⟨.duty, "court", "determine whether guardianship needs conforming modification", [], [], "within 90 days after final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 8⟩, [⟨.duty, "court", "recognize order from other state", ["granting petition under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 9⟩, [⟨.effect, "court denial of petition", "does not affect ability to seek appointment", [], [], "", "", "Subchapter II of Chapter 35A", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s35B_36 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "foreign guardian of person", "register guardianship order by filing foreign judgment", ["no proceeding pending", "notice given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35B_37 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "foreign guardian or general guardian", "register protective order or guardianship by filing", ["no proceeding pending", "notice given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35B_38 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "registered guardian", "exercise all authorized appointment powers", [], ["prohibited by NC law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "court", "grant relief to enforce registered order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35B_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "court of this State", "treat foreign country as state", [], [], "", "", "Articles 1, 2, 3, 5", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35B_45 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "consider need to promote uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35B_46 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Chapter", "modifies federal E-SIGN Act", [], ["15 USC 7001(c)", "15 USC 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35B_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "court of this State", "communicate with court in another state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of this State", "allow parties to participate in communication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of this State", "make record of communication", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.permission, "court of this State", "limit record to fact communication occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "courts", "communicate concerning administrative matters without record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35B_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.power, "court of this State", "request out-of-state court hold evidentiary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.power, "court of this State", "request out-of-state court order evidence or testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.power, "court of this State", "request out-of-state court order respondent evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.power, "court of this State", "request out-of-state court order appropriate investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.power, "court of this State", "request out-of-state court forward certified records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6", some 10⟩, [⟨.power, "court of this State", "request out-of-state court assure person's appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/7", some 11⟩, [⟨.power, "court of this State", "request out-of-state court authorize information release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 12⟩, [⟨.power, "court of this State", "exercise jurisdiction to comply with assistance request", ["out-of-state court requests assistance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12]⟩

noncomputable def c_s35B_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.procedure, "witness located out-of-state", "testimony offered by deposition or allowable means", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order witness testimony taken in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "court", "permit out-of-state witness testify electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cooperate designating location for deposition or testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.procedure, "documentary evidence from out-of-state", "not excluded under best evidence rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s35B_1, c_s35B_15, c_s35B_16, c_s35B_17, c_s35B_18, c_s35B_19, c_s35B_2, c_s35B_20, c_s35B_21, c_s35B_22, c_s35B_23, c_s35B_3, c_s35B_30, c_s35B_31, c_s35B_36, c_s35B_37, c_s35B_38, c_s35B_4, c_s35B_45, c_s35B_46, c_s35B_5, c_s35B_6, c_s35B_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s35B_1, c_s35B_15, c_s35B_16, c_s35B_17, c_s35B_18, c_s35B_19, c_s35B_2, c_s35B_20, c_s35B_21, c_s35B_22, c_s35B_23, c_s35B_3, c_s35B_30, c_s35B_31, c_s35B_36, c_s35B_37, c_s35B_38, c_s35B_4, c_s35B_45, c_s35B_46, c_s35B_5, c_s35B_6, c_s35B_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T35B.N0
