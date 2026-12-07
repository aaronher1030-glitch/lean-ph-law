import UsLaw.Kernel.Norm
import States.IL.Code.T755.S2

namespace States.IL.Rules.Code.T755.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T755.«s75_8»
noncomputable abbrev x1 : Sec := States.IL.Code.T755.«s75_9»
noncomputable abbrev x2 : Sec := States.IL.Code.T755.«s75_99»
noncomputable abbrev x3 : Sec := States.IL.Code.T755.«s8_101»
noncomputable abbrev x4 : Sec := States.IL.Code.T755.«s8_102»
noncomputable abbrev x5 : Sec := States.IL.Code.T755.«s8_103»
noncomputable abbrev x6 : Sec := States.IL.Code.T755.«s8_104»
noncomputable abbrev x7 : Sec := States.IL.Code.T755.«s8_105»
noncomputable abbrev x8 : Sec := States.IL.Code.T755.«s8_106»
noncomputable abbrev x9 : Sec := States.IL.Code.T755.«s8_201»
noncomputable abbrev x10 : Sec := States.IL.Code.T755.«s8_202»
noncomputable abbrev x11 : Sec := States.IL.Code.T755.«s8_203»
noncomputable abbrev x12 : Sec := States.IL.Code.T755.«s8_204»
noncomputable abbrev x13 : Sec := States.IL.Code.T755.«s8_205»
noncomputable abbrev x14 : Sec := States.IL.Code.T755.«s8_206»
noncomputable abbrev x15 : Sec := States.IL.Code.T755.«s8_207»
noncomputable abbrev x16 : Sec := States.IL.Code.T755.«s8_208»
noncomputable abbrev x17 : Sec := States.IL.Code.T755.«s8_209»
noncomputable abbrev x18 : Sec := States.IL.Code.T755.«s8_301»
noncomputable abbrev x19 : Sec := States.IL.Code.T755.«s8_302»
noncomputable abbrev x20 : Sec := States.IL.Code.T755.«s8_401»
noncomputable abbrev x21 : Sec := States.IL.Code.T755.«s8_402»
noncomputable abbrev x22 : Sec := States.IL.Code.T755.«s8_403»
noncomputable abbrev x23 : Sec := States.IL.Code.T755.«s8_501»
noncomputable abbrev x24 : Sec := States.IL.Code.T755.«s8_502»
noncomputable abbrev x25 : Sec := States.IL.Code.T755.«s8_503»
noncomputable abbrev x26 : Sec := States.IL.Code.T755.«s8_504»
noncomputable abbrev x27 : Sec := States.IL.Code.T755.«s8_505»
noncomputable abbrev x28 : Sec := States.IL.Code.T755.«s9_1»
noncomputable abbrev x29 : Sec := States.IL.Code.T755.«s9_10»
noncomputable abbrev x30 : Sec := States.IL.Code.T755.«s9_15»
noncomputable abbrev x31 : Sec := States.IL.Code.T755.«s9_20»
noncomputable abbrev x32 : Sec := States.IL.Code.T755.«s9_25»
noncomputable abbrev x33 : Sec := States.IL.Code.T755.«s9_30»
noncomputable abbrev x34 : Sec := States.IL.Code.T755.«s9_30~dup2»
noncomputable abbrev x35 : Sec := States.IL.Code.T755.«s9_30~dup3»
noncomputable abbrev x36 : Sec := States.IL.Code.T755.«s9_35»
noncomputable abbrev x37 : Sec := States.IL.Code.T755.«s9_40»
noncomputable abbrev x38 : Sec := States.IL.Code.T755.«s9_45»
noncomputable abbrev x39 : Sec := States.IL.Code.T755.«s9_5»
noncomputable abbrev x40 : Sec := States.IL.Code.T755.«s9_50»
noncomputable abbrev x41 : Sec := States.IL.Code.T755.«s9_55»
noncomputable abbrev x42 : Sec := States.IL.Code.T755.«s9_60»
noncomputable abbrev x43 : Sec := States.IL.Code.T755.«s9_65»
noncomputable abbrev x44 : Sec := States.IL.Code.T755.«s9_70»
noncomputable abbrev x45 : Sec := States.IL.Code.T755.«s9_99»

noncomputable def c_s75_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Section 8", "heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "court", "order partition in kind", [], ["manifest prejudice to cotenants as group", "i:sale buyout incomplete or in-kind requested"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "approve request of parties to aggregate interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "court", "order partition by sale", ["partition in kind not ordered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss action", ["partition in kind not ordered", "no sale requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "court", "require cotenant pay amounts to equalize values", ["court orders partition in kind"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "court", "allocate combined property part to nonappearing cotenants", ["court orders partition in kind"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "court", "consider practicability of dividing heirs property", [], [], "", "", "manifest prejudice determination", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "court", "consider aggregate divided value versus whole sale value", [], [], "", "", "manifest prejudice determination", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "court", "consider collective duration of ownership or possession", [], [], "", "", "manifest prejudice determination", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.duty, "court", "consider sentimental and ancestral attachment to property", [], [], "", "", "manifest prejudice determination", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.duty, "court", "consider lawful use and harm from discontinuance", [], [], "", "", "manifest prejudice determination", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.duty, "court", "consider contributions to taxes, insurance, improvements", [], [], "", "", "manifest prejudice determination", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.duty, "court", "consider tax consequences", [], [], "", "", "manifest prejudice determination", [], ""⟩], true⟩,
    ⟨⟨x1, "a/8", some 8⟩, [⟨.duty, "court", "consider any other relevant factor", [], [], "", "", "manifest prejudice determination", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 9⟩, [⟨.prohibition, "court", "consider any single factor dispositive without totality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s75_99 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Uniform Adult Guardianship and Protective Proceedings Jurisdiction Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_102 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Adult", "individual who has attained 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Conservator", "person appointed to administer adult's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Guardian", "person appointed to make personal decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Guardianship order", "order appointing a guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Guardianship proceeding", "judicial proceeding seeking or issuing guardian appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "Incapacitated person", "adult for whom guardian has been appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "Party", "respondent, petitioner, guardian, conservator, or participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], ["incapacitated person or protected person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.definition, "Protected person", "adult for whom protective order issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.definition, "Protective order", "order appointing conservator or managing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.definition, "Protective proceeding", "judicial proceeding seeking or issuing protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [⟨.definition, "Record", "information on tangible or retrievable electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 12⟩, [⟨.definition, "Respondent", "adult for whom order or guardian sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 13⟩, [⟨.definition, "State", "state, DC, PR, USVI, tribe, or territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8_103 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court of this state", "treat foreign country as state", [], [], "", "", "applying this Article and Articles 2, 3, 5", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_104 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "court of this state", "communicate with out-of-state court concerning proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of this state", "allow parties to participate in communication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of this state", "make record of communication", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.permission, "court of this state", "limit record to fact communication occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "Courts", "communicate on administrative matters without record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_105 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.power, "court of this state", "request other state court hold hearing", [], [], "", "", "guardianship or protective proceeding", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.power, "court of this state", "request other state court order evidence or testimony", [], [], "", "", "guardianship or protective proceeding", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.power, "court of this state", "request other state court order evaluation of respondent", [], [], "", "", "guardianship or protective proceeding", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.power, "court of this state", "request other state court order investigation of person", [], [], "", "", "guardianship or protective proceeding", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.power, "court of this state", "request other state court forward transcript or evaluation", [], [], "", "", "guardianship or protective proceeding", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6", some 6⟩, [⟨.power, "court of this state", "request other state court assure person's appearance", [], [], "", "", "guardianship or protective proceeding", [], ""⟩], true⟩,
    ⟨⟨x7, "a/7", some 7⟩, [⟨.power, "court of this state", "request other state court authorize release of information", [], [], "", "", "guardianship or protective proceeding", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 8⟩, [⟨.power, "court of this state", "exercise limited jurisdiction to grant assistance request", ["requested by court of another state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_106 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "party", "offer out-of-state witness testimony by deposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order out-of-state testimony and prescribe terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "court", "permit out-of-state witness to testify remotely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cooperate with other state in designating location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.prohibition, "court", "exclude non-original transmitted evidence on best evidence rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_201 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.definition, "Emergency", "circumstance likely resulting in substantial harm lacking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "Home state", "state where respondent physically present for 6 months", [], [], "", "6 consecutive months", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.definition, "Significant-connection state", "state other than home state with significant connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 5⟩, [⟨.duty, "court", "consider location of respondent's family and noticees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 6⟩, [⟨.duty, "court", "consider duration of physical presence and absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 7⟩, [⟨.duty, "court", "consider location of respondent's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 8⟩, [⟨.duty, "court", "consider extent of respondent's ties to state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_202 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "This Article", "provides exclusive jurisdictional basis for guardian or order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_203 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["this state is respondent's home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/A", some 2⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["significant-connection state", "no home state or declined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/_1", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/_1/i", some 5⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["significant-connection state", "no home-state petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/_1/ii", some 6⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["significant-connection state", "no noticee objection filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/_1/iii", some 7⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["significant-connection state", "court concludes appropriate forum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 8⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["all home/significant states declined", "consistent with constitutions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["requirements for special jurisdiction under 204 met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_204 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.power, "court of this state", "appoint emergency guardian for respondent", [], [], "not exceeding 90 days; physically present in state", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.power, "court of this state", "issue protective order for in-state property", [], [], "", "", "property located in state", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.power, "court of this state", "appoint guardian or conservator under provisional order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.duty, "court of this state", "dismiss emergency proceeding on home court request", ["state not respondent's home state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_205 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "appointing court", "exclusive continuing jurisdiction over proceeding", [], ["Section 204", "until terminated or expired"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_206 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "court of this state", "decline jurisdiction if another state more appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "court of this state", "dismiss or stay proceeding", ["jurisdiction declined under subsection (a)"], [], "", "", "", [], ""⟩,
        ⟨.power, "court of this state", "impose just and proper conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.duty, "court", "consider respondent's preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.duty, "court", "consider abuse, neglect, exploitation and protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 5⟩, [⟨.duty, "court", "consider respondent's physical presence or legal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 6⟩, [⟨.duty, "court", "consider distance of respondent from each court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/5", some 7⟩, [⟨.duty, "court", "consider financial circumstances of respondent's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/6", some 8⟩, [⟨.duty, "court", "consider nature and location of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/7", some 9⟩, [⟨.duty, "court", "consider court expeditiousness and evidentiary procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/8", some 10⟩, [⟨.duty, "court", "consider court familiarity with facts and issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/9", some 11⟩, [⟨.duty, "court", "consider court ability to monitor guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_207 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.power, "court of this state", "decline to exercise jurisdiction", ["jurisdiction acquired by unjustifiable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.power, "court of this state", "exercise limited jurisdiction for appropriate remedy", ["jurisdiction acquired by unjustifiable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.power, "court of this state", "continue exercising jurisdiction after considering factors", ["jurisdiction acquired by unjustifiable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x15, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x15, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x15, "b", some 7⟩, [⟨.power, "court of this state", "assess necessary and reasonable expenses against party", ["jurisdiction acquired by unjustifiable conduct"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of this state", "assess fees or costs against state", [], ["authorized by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_208 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "petitioner", "give notice to home state notice recipients", ["state not home state on filing date"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice in same manner as Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_209 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "court in this state", "proceed with case", ["has jurisdiction under Section 203"], ["other state acquires jurisdiction first"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "court in this state", "stay proceeding and communicate with other court", ["lacks jurisdiction under Section 203"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court in this state", "dismiss petition if other state has jurisdiction", [], ["other court determines Illinois more appropriate"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_301 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "guardian or conservator", "petition to transfer guardianship or conservatorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "petitioner", "give notice of transfer petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "court", "hold hearing on transfer petition", ["own motion or on request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "court", "provisionally grant transfer and direct petitioning abroad", ["Section 301(d) findings met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x18, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x18, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x18, "e", some 7⟩, [⟨.duty, "court", "provisionally grant conservatorship transfer and direct petitioning", ["Section 301(e) findings met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/1", some 8⟩, [], true⟩,
    ⟨⟨x18, "e/2", some 9⟩, [], true⟩,
    ⟨⟨x18, "e/3", some 10⟩, [], true⟩,
    ⟨⟨x18, "f", some 11⟩, [⟨.duty, "court", "issue final transfer and termination order", ["receipt of required provisional order, documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/1", some 12⟩, [], true⟩,
    ⟨⟨x18, "f/2", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8_302 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "guardian or conservator", "petition court to accept transfer", [], [], "", "", "includes certified provisional transfer order", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "petitioner", "give notice of petition to accept transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "court", "hold hearing on transfer petition", ["own motion or on request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "court", "issue order provisionally granting transfer petition", [], ["objection sustained", "ineligible guardian/conservator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x19, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x19, "e", some 6⟩, [⟨.duty, "court", "issue final order accepting and appointing", ["receipt of final transfer order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 7⟩, [⟨.duty, "court", "determine need for modification to Illinois law", [], [], "not later than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 8⟩, [⟨.duty, "court", "recognize other state's order and determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 9⟩, [⟨.effect, "denial of transfer petition", "does not preclude appointment under Probate Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_401 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "foreign guardian", "register foreign guardianship order in Illinois court", ["no Illinois guardianship petition pending", "notice given to appointing court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_402 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "foreign conservator", "register foreign protective order in Illinois court", ["no Illinois protective petition pending", "notice given to appointing court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_403 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "registered guardian or conservator", "exercise authorized appointment powers in this state", [], ["prohibited by state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "court of this state", "grant relief to enforce registered order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_501 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "court", "consider need to promote statutory uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_502 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "this Act", "modifies, limits, and supersedes federal E-SIGN", [], ["15 U.S.C. 7001(c)", "15 U.S.C. 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_503 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s8_504 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "this Act", "applies to proceedings begun on/after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "specified Articles and Sections", "apply to proceedings begun before effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_505 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s9_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "this Act", "cited as Supported Decision-Making Agreement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "_1", some 0⟩, [⟨.definition, "Adult", "person at least 18 years old", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2", some 1⟩, [⟨.definition, "Everyday life decisions", "decisions supporting existence including health, residence, finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_3", some 2⟩, [⟨.definition, "Principal", "adult with disabilities seeking/entering agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4", some 3⟩, [⟨.definition, "Supported decision-making agreement", "agreement between principal and supporter under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_5", some 4⟩, [⟨.definition, "Supporter", "adult entering agreement with principal under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_15 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "all adults", "presumed capable and to have capacity", [], ["determined otherwise by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "communication manner", "not grounds for deciding lack of capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.prohibition, "any party", "use agreement as evidence of capacity status", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adult in agreement", "act independently of agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "employer or employee of principal", "act as supporter", [], ["immediate family member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "paid support service provider", "act as supporter", [], ["immediate family member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.prohibition, "financially responsible agency employee", "act as supporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.prohibition, "person ineligible on Health Registry", "act as supporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.prohibition, "individual with order prohibiting contact", "act as supporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.prohibition, "person convicted of specified offenses", "act as supporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/i", some 6⟩, [], true⟩,
    ⟨⟨x31, "6/ii", some 7⟩, [], true⟩,
    ⟨⟨x31, "6/iii", some 8⟩, [], true⟩,
    ⟨⟨x31, "6/iv", some 9⟩, [], true⟩,
    ⟨⟨x31, "6/v", some 10⟩, [], true⟩,
    ⟨⟨x31, "6/vi", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9_25 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "supporter", "exercise authority granted in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_30 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.permission, "supporter", "assist principal in understanding decisions and consequences", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.permission, "supporter", "help principal access and understand information", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.permission, "supporter", "assist principal in obtaining support services", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.permission, "supporter", "help principal monitor affairs and services", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.permission, "supporter", "ascertain wishes and advocate for principal", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 6⟩, [⟨.duty, "supporter", "act with care, competence, and diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 7⟩, [⟨.duty, "supporter", "seek training and education on responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Guardianship and Advocacy Commission", "provide public information, training, sample agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_30_dup2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.permission, "supporter", "assist principal in understanding decisions and consequences", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.permission, "supporter", "help principal access and understand information", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.permission, "supporter", "assist principal in obtaining support services", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.permission, "supporter", "help principal monitor affairs and services", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.permission, "supporter", "ascertain wishes and advocate for principal", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 6⟩, [⟨.duty, "supporter", "act with care, competence, and diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 7⟩, [⟨.duty, "supporter", "seek training and education on responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Disability Advocacy", "provide public information, training, sample agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_30_dup3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.permission, "supporter", "assist principal in understanding decisions and consequences", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.permission, "supporter", "help principal access and understand information", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.permission, "supporter", "assist principal in obtaining support services", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.permission, "supporter", "help principal monitor affairs and services", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.permission, "supporter", "ascertain wishes and advocate for principal", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 6⟩, [⟨.duty, "supporter", "act with care, competence, and diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 7⟩, [⟨.duty, "supporter", "complete Commission-developed training on role", [], [], "within 45 days of consent", "", "", [], ""⟩,
        ⟨.duty, "Guardianship and Advocacy Commission", "provide public information, training, sample agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_35 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "supporter", "exert undue influence or make decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.prohibition, "supporter", "obtain unauthorized information without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.prohibition, "supporter", "misuse acquired information without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.prohibition, "supporter", "receive compensation for acting as supporter", [], ["otherwise provided by this Act"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_40 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "supporter", "assist principal in accessing relevant decision information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "supporter", "keep information privileged, confidential, and secure", ["supporter assists principal accessing personal information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.right, "principal", "seek personal information without supporter assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_45 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "principal and supporter", "sign and date agreement before 2+ witnesses", [], [], "", "2 or more witnesses", "", [], ""⟩,
        ⟨.prohibition, "principal's supporter", "serve as witness to agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "this Act", "recognize less-restrictive alternative to guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.purpose, "adults", "live as chosen and accept/refuse support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.purpose, "adults", "participate in decisions regarding daily living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.purpose, "adults", "receive least restrictive effective support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.purpose, "principal's values and beliefs", "must be respected", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_50 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "supported decision-making agreement", "valid if substantially follows statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "supporter", "act in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "supporter", "act within authority granted in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "supporter", "act loyally and without self-interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "supporter", "avoid conflicts of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1", some 4⟩, [], true⟩,
    ⟨⟨x40, "_2", some 5⟩, [], true⟩,
    ⟨⟨x40, "_3", some 6⟩, [], true⟩,
    ⟨⟨x40, "_3/1", some 7⟩, [⟨.permission, "supporter", "help access, collect, or obtain relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/2", some 8⟩, [⟨.permission, "supporter", "help principal understand options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/3", some 9⟩, [⟨.permission, "supporter", "help principal communicate decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_4", some 10⟩, [⟨.effect, "supported decision-making agreement", "effective immediately until date, termination, or operation of law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other forms or agreements", "not excluded if identifying principal, supporter, supports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9_55 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "person receiving agreement", "rely on agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.exemption, "person", "criminal, civil, or professional misconduct liability", ["act or omission in good faith reliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_60 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "assisted decision or request", "recognized as decision or request of principal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "principal or supporter", "enforce assisted decision or request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_65 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "person receiving or aware of agreement", "report suspected abuse to Protective Services Hotline", ["cause to believe adult abused, neglected, exploited"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_70 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "supported decision-making agreement", "extends until terminated by party or terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.effect, "supported decision-making agreement", "terminated if OIG or APS substantiates abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.effect, "supported decision-making agreement", "terminated if restraining order against supporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 5⟩, [⟨.power, "principal", "revoke agreement by canceling or destroying it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 6⟩, [⟨.power, "principal", "revoke agreement by signed and dated statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3", some 7⟩, [⟨.power, "principal", "revoke agreement verbally before 2 witnesses", [], [], "", "2 witnesses", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 8⟩, [⟨.power, "supporter", "resign by giving notice to principal", [], ["agreement provides different resignation method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 9⟩, [⟨.effect, "last signed agreement", "holds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9_99 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "Act", "takes effect 6 months after becoming law", [], [], "6 months after becoming law", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s75_8, c_s75_9, c_s75_99, c_s8_101, c_s8_102, c_s8_103, c_s8_104, c_s8_105, c_s8_106, c_s8_201, c_s8_202, c_s8_203, c_s8_204, c_s8_205, c_s8_206, c_s8_207, c_s8_208, c_s8_209, c_s8_301, c_s8_302, c_s8_401, c_s8_402, c_s8_403, c_s8_501, c_s8_502, c_s8_503, c_s8_504, c_s8_505, c_s9_1, c_s9_10, c_s9_15, c_s9_20, c_s9_25, c_s9_30, c_s9_30_dup2, c_s9_30_dup3, c_s9_35, c_s9_40, c_s9_45, c_s9_5, c_s9_50, c_s9_55, c_s9_60, c_s9_65, c_s9_70, c_s9_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s75_8, c_s75_9, c_s75_99, c_s8_101, c_s8_102, c_s8_103, c_s8_104, c_s8_105, c_s8_106, c_s8_201, c_s8_202, c_s8_203, c_s8_204, c_s8_205, c_s8_206, c_s8_207, c_s8_208, c_s8_209, c_s8_301, c_s8_302, c_s8_401, c_s8_402, c_s8_403, c_s8_501, c_s8_502, c_s8_503, c_s8_504, c_s8_505, c_s9_1, c_s9_10, c_s9_15, c_s9_20, c_s9_25, c_s9_30, c_s9_30_dup2, c_s9_30_dup3, c_s9_35, c_s9_40, c_s9_45, c_s9_5, c_s9_50, c_s9_55, c_s9_60, c_s9_65, c_s9_70, c_s9_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T755.N5
