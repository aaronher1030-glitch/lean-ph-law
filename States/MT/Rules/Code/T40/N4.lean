import UsLaw.Kernel.Norm
import States.MT.Code.T40.S2

namespace States.MT.Rules.Code.T40.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T40.«s40-7-137»
noncomputable abbrev x1 : Sec := States.MT.Code.T40.«s40-7-138»
noncomputable abbrev x2 : Sec := States.MT.Code.T40.«s40-7-139»
noncomputable abbrev x3 : Sec := States.MT.Code.T40.«s40-7-140»
noncomputable abbrev x4 : Sec := States.MT.Code.T40.«s40-7-201»
noncomputable abbrev x5 : Sec := States.MT.Code.T40.«s40-7-202»
noncomputable abbrev x6 : Sec := States.MT.Code.T40.«s40-7-203»
noncomputable abbrev x7 : Sec := States.MT.Code.T40.«s40-7-204»
noncomputable abbrev x8 : Sec := States.MT.Code.T40.«s40-7-301»
noncomputable abbrev x9 : Sec := States.MT.Code.T40.«s40-7-302»
noncomputable abbrev x10 : Sec := States.MT.Code.T40.«s40-7-303»
noncomputable abbrev x11 : Sec := States.MT.Code.T40.«s40-7-304»
noncomputable abbrev x12 : Sec := States.MT.Code.T40.«s40-7-305»
noncomputable abbrev x13 : Sec := States.MT.Code.T40.«s40-7-306»
noncomputable abbrev x14 : Sec := States.MT.Code.T40.«s40-7-307»
noncomputable abbrev x15 : Sec := States.MT.Code.T40.«s40-7-308»
noncomputable abbrev x16 : Sec := States.MT.Code.T40.«s40-7-309»
noncomputable abbrev x17 : Sec := States.MT.Code.T40.«s40-7-310»
noncomputable abbrev x18 : Sec := States.MT.Code.T40.«s40-7-311»
noncomputable abbrev x19 : Sec := States.MT.Code.T40.«s40-7-312»
noncomputable abbrev x20 : Sec := States.MT.Code.T40.«s40-7-313»
noncomputable abbrev x21 : Sec := States.MT.Code.T40.«s40-7-314»
noncomputable abbrev x22 : Sec := States.MT.Code.T40.«s40-7-315»
noncomputable abbrev x23 : Sec := States.MT.Code.T40.«s40-7-316»
noncomputable abbrev x24 : Sec := States.MT.Code.T40.«s40-7-317»
noncomputable abbrev x25 : Sec := States.MT.Code.T40.«s40-9-101»
noncomputable abbrev x26 : Sec := States.MT.Code.T40.«s40-9-102»
noncomputable abbrev x27 : Sec := States.MT.Code.T40.«s40-9-103»
noncomputable abbrev x28 : Sec := States.MT.Code.T40.«s40-9-201»
noncomputable abbrev x29 : Sec := States.MT.Code.T40.«s40-9-202»

noncomputable def c_s40_7_137 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "child custody determination", "binds served, notified, or submitting persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child custody determination", "conclusive as to decided issues", [], ["to extent determination is modified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_7_138 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "party", "participate without submitting to personal jurisdiction", ["not subject to personal jurisdiction in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "party", "not subject to jurisdiction solely by presence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party", "may be served with process in state", ["subject to personal jurisdiction on other basis"], [], "", "", "", [], ""⟩,
        ⟨.effect, "party", "may be served process under another state's laws", ["party present is subject to other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.exemption, "immunity granted by this section", "does not extend to unrelated civil litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_7_139 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "court of this state", "communicate with other state court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "court", "allow parties to participate in communication", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "present facts and arguments before jurisdiction decision", ["parties unable to participate in communication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "courts", "communicate on routine matters without informing parties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "courts", "no record of communication required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "court", "make record of communication", [], ["subsection (3)"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "promptly inform parties and grant record access", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_7_140 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "court of this state", "request other court hold evidentiary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "court of this state", "request other court order evidence production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.power, "court of this state", "request other court order child custody evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.power, "court of this state", "request other court forward certified transcript copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.power, "court of this state", "request other court order person to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.power, "court of this state", "hold hearing or enter requested order", ["requested by court of another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.permission, "court of this state", "assess travel and necessary expenses against parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 10⟩, [⟨.duty, "court of this state", "preserve custody proceeding records", [], [], "until child attains 18 years", "", "", [], ""⟩,
        ⟨.duty, "court of this state", "forward certified copy of records", ["appropriate request by other state official"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s40_7_201 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "court of this state", "has initial custody jurisdiction only if specified", [], ["40-7-204"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "court of this state", "has initial jurisdiction: home state", ["state is home state or recent home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "court of this state", "has initial jurisdiction: significant connection", ["home state lacks or declines jurisdiction", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/c", some 5⟩, [⟨.effect, "court of this state", "has initial jurisdiction: more appropriate forum", ["all home/connection courts decline jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 6⟩, [⟨.effect, "court of this state", "has initial jurisdiction: vacuum", ["no state has jurisdiction under other criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [⟨.effect, "subsection (1)", "exclusive jurisdictional basis for initial determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 8⟩, [⟨.effect, "physical presence or personal jurisdiction", "not necessary or sufficient for jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_7_202 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "court of this state", "has exclusive, continuing jurisdiction", [], ["40-7-204", "until conditions in (1)(a) or (1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "court of this state", "loses jurisdiction upon finding no significant connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "court of this state", "loses jurisdiction when nobody resides in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.power, "court of this state", "decline jurisdiction as inconvenient forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.power, "court of this state", "modify determination lacking exclusive jurisdiction", ["jurisdiction exists under 40-7-201"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_7_203 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "court of this state", "modify other state's child custody determination", [], ["40-7-204", "initial jurisdiction and subsection 1 or 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "modification requirement", "other court determines it lacks jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "modification requirement", "child and parents do not presently reside there", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_7_204 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "court of this state", "has temporary emergency jurisdiction", ["child present and abandoned or mistreated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "temporary emergency custody determination", "remains in effect until other order obtained", ["no prior order or pending proceeding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary emergency custody determination", "becomes final determination", ["order so provides", "no proceeding commenced elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "court of this state", "specify adequate time period in order", ["prior order exists or proceeding commenced"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary emergency order", "remains in effect until expiration or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "court of this state", "immediately communicate with other court", ["informed of proceeding or determination elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "communication between courts", "resolve emergency, protect safety, determine duration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_7_301 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Petitioner", "person seeking enforcement of custody return order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Respondent", "person against whom return enforcement is commenced", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_7_302 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court of this state", "enforce Hague Convention return order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_7_303 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "court of this state", "recognize and enforce other state custody determination", ["jurisdiction in substantial conformity", "not modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "court of this state", "utilize any available remedy to enforce determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "part procedure", "does not affect availability of other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_7_304 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "district court", "issue temporary order enforcing out-of-state visitation schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "district court", "issue temporary order enforcing out-of-state visitation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "court", "specify period adequate to obtain out-of-state order", ["order made under subsection (1)(b)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary order", "remains in effect until other order or expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_7_305 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "person seeking registration", "register foreign child custody determination", [], [], "", "", "district court", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.procedure, "person seeking registration", "send letter requesting registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.procedure, "person seeking registration", "send two determination copies and non-modification statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.procedure, "person seeking registration", "send names and addresses of relevant persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.duty, "registering court", "file determination as foreign judgment with copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.duty, "registering court", "serve notice on named persons and give contest opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 8⟩, [⟨.duty, "registering court", "state determination is enforceable as of registration date", [], [], "", "", "notice required by subsection (2)(b)", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 9⟩, [⟨.duty, "registering court", "state hearing to contest must be requested within 20 days", [], [], "within 20 days after service", "", "notice required by subsection (2)(b)", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 10⟩, [⟨.duty, "registering court", "state failure to contest precludes further contest", [], [], "", "", "notice required by subsection (2)(b)", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 11⟩, [⟨.duty, "contestant", "request hearing within 20 days after notice service", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.duty, "court", "confirm registered order at hearing", [], ["grounds established under 4(a) through 4(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 12⟩, [⟨.exemption, "court", "confirming registered order", ["issuing court lacked jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 13⟩, [⟨.exemption, "court", "confirming registered order", ["determination vacated stayed or modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 14⟩, [⟨.exemption, "court", "confirming registered order", ["notice standards of 40-7-106 not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 15⟩, [⟨.effect, "child custody registration", "confirmed by operation of law", ["no timely hearing request made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify requester and served persons of confirmation", ["no timely hearing request made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 16⟩, [⟨.effect, "confirmation of registered order", "precludes further contest of the order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s40_7_306 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "court of this state", "grant relief to enforce registered custody determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "court of this state", "recognize and enforce registered child custody determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of this state", "modify registered child custody determination", [], ["in accordance with specified sections"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_7_307 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "enforcing court", "immediately communicate with modifying court", ["modification proceeding commenced in other court"], [], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement proceeding", "continues unless enforcing court stays or dismisses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_7_308 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "petitioner", "file verified petition with certified order copies attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.procedure, "petitioner", "state whether issuing court identified jurisdictional basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.procedure, "petitioner", "state whether determination vacated stayed or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.procedure, "petitioner", "state whether proceeding affecting current proceeding commenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.procedure, "petitioner", "state physical address of child and respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 6⟩, [⟨.procedure, "petitioner", "state whether additional relief is sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/f", some 7⟩, [⟨.procedure, "petitioner", "state date and place of registration", ["determination registered and confirmed under 40-7-305"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [⟨.duty, "court", "order respondent to appear at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter orders ensuring safety of parties and child", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing on next judicial day after service", [], ["date impossible", "petitioner requests extension"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 9⟩, [⟨.duty, "court", "order child delivery and fees costs expenses", [], ["respondent establishes defense under 4(a) or 4(b)", "t:at hearing"], "", "", "", [], ""⟩,
        ⟨.power, "court", "set additional hearing on further relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x15, "4/a/i", some 11⟩, [⟨.exemption, "respondent", "immediate child delivery and fee payment", ["unregistered", "issuing court lacked jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a/ii", some 12⟩, [⟨.exemption, "respondent", "immediate child delivery and fee payment", ["unregistered", "determination vacated stayed or modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a/iii", some 13⟩, [⟨.exemption, "respondent", "immediate child delivery and fee payment", ["unregistered", "notice standards not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 14⟩, [⟨.exemption, "respondent", "immediate child delivery and fee payment", ["registered", "determination vacated stayed or modified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s40_7_309 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "petitioner", "serve petition and order upon respondent and custodian", [], ["as provided in 40-7-311"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_7_310 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "court", "order child delivered to petitioner", ["petitioner entitled to physical custody", "u:emergency order", "respondent establishes defenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/a/i", some 2⟩, [⟨.exemption, "respondent", "immediate child delivery", ["unregistered", "issuing court lacked jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/ii", some 3⟩, [⟨.exemption, "respondent", "immediate child delivery", ["unregistered", "determination vacated stayed or modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/iii", some 4⟩, [⟨.exemption, "respondent", "immediate child delivery", ["unregistered", "notice standards not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 5⟩, [⟨.exemption, "respondent", "immediate child delivery", ["registered", "determination vacated stayed or modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 6⟩, [⟨.duty, "court", "award authorized fees costs and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant additional relief including law enforcement assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "set further hearing regarding additional relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [⟨.power, "court", "draw adverse inference from self-incrimination refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 8⟩, [⟨.prohibition, "party", "invoke spousal privilege or marital/parental immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_7_311 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "petitioner", "file application for custody warrant", ["child imminently likely to suffer harm/removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "court", "issue warrant to take physical custody of child", ["imminent serious harm or removal found"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing on next possible judicial day", [], [], "after warrant executed", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "include required statements in warrant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.duty, "court", "recite facts of imminent harm or removal", [], [], "", "", "warrant", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.duty, "court", "direct officers to take physical custody immediately", [], [], "", "", "warrant", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 5⟩, [⟨.duty, "court", "provide for placement of child pending relief", [], [], "", "", "warrant", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 6⟩, [⟨.duty, "court", "serve petition warrant and order on respondent", [], [], "immediately after child taken into custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 7⟩, [⟨.effect, "warrant to take physical custody", "enforceable throughout this state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize officers to enter private property", ["less intrusive remedy not effective"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize forcible entry at any hour", ["required by exigent circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 8⟩, [⟨.power, "court", "impose conditions on child placement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_7_312 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "court", "award necessary and reasonable expenses to prevailing party", [], ["award established to be clearly inappropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "court", "assess fees costs or expenses against a state", [], ["authorized by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_7_313 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "court of this state", "accord full faith and credit to out-of-state order", [], ["order vacated stayed or modified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_7_314 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "party", "appeal from final order under this part", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "enforcing court", "stay order pending appeal", [], ["temporary emergency order entered"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_7_315 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.power, "prosecutor", "take lawful action to locate return or enforce", ["existing child custody determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.power, "prosecutor", "take lawful action to locate return or enforce", ["court request in pending custody proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.power, "prosecutor", "take lawful action to locate return or enforce", ["reasonable belief criminal statute violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.power, "prosecutor", "take lawful action to locate return or enforce", ["reasonable belief of wrongful removal/retention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 5⟩, [⟨.effect, "prosecutor", "acts on behalf of the court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecutor", "represent any party to child custody determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_7_316 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "law enforcement officer", "take lawful action to locate or assist prosecutor", ["requested by prosecutor acting under 40-7-315"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_7_317 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "court", "assess direct expenses and costs against respondent", ["respondent is not prevailing party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_9_101 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "Montana Rules of Civil Procedure", "apply to proceedings under 40-9-101 and 40-9-102", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "petitioner", "entitle proceeding In re grandparent-grandchild contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.procedure, "parties", "denominate initial pleading petition and responsive response", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_9_102 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "district court", "grant grandparent reasonable rights to contact child", [], ["subsection (8) applies"], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give public health department notice of petition", ["child subject of Title 41/this title proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "court", "determine whether objecting parent is fit parent", [], [], "before granting grandparent-grandchild contact", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing upon notice before determining fitness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine fitness based on adequate care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "court", "grant contact over unfit parent's objection", ["clear and convincing evidence contact in child's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "court", "grant contact over fit parent's objection", ["clear and convincing evidence child's best interest", "presumption rebutted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.prohibition, "person", "petition more often than once every two years", [], [], "", "once every 2 years; u:significant change in circumstances", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a", some 5⟩, [⟨.exemption, "person", "two-year petitioning restriction", ["significant change in child circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 6⟩, [⟨.exemption, "person", "two-year petitioning restriction", ["significant change in parent/guardian circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/c", some 7⟩, [⟨.exemption, "person", "two-year petitioning restriction", ["significant change in grandparent circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 8⟩, [⟨.power, "court", "appoint attorney to represent child's interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 9⟩, [⟨.power, "court", "appoint guardian ad litem for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 10⟩, [⟨.exemption, "person", "grandparent-grandchild contact provisions", ["child adopted by non-stepparent non-grandparent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "grandparent-grandchild contact", "terminates upon adoption by non-stepparent non-grandparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 11⟩, [⟨.effect, "unfitness determination", "does not affect parental rights outside contact", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_9_103 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "grandparent", "includes a great-grandparent", [], [], "", "", "this part", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_9_201 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "Legislature", "grandparents may seek other statutory relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_9_202 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "grandparent", "seek parental interest visitation or parenting plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.right, "grandparent", "seek authority as caretaker relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.right, "grandparent", "seek child custody as extended family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.right, "grandparent", "seek adoption of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.right, "grandparent", "seek guardianship of child", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s40_7_137, c_s40_7_138, c_s40_7_139, c_s40_7_140, c_s40_7_201, c_s40_7_202, c_s40_7_203, c_s40_7_204, c_s40_7_301, c_s40_7_302, c_s40_7_303, c_s40_7_304, c_s40_7_305, c_s40_7_306, c_s40_7_307, c_s40_7_308, c_s40_7_309, c_s40_7_310, c_s40_7_311, c_s40_7_312, c_s40_7_313, c_s40_7_314, c_s40_7_315, c_s40_7_316, c_s40_7_317, c_s40_9_101, c_s40_9_102, c_s40_9_103, c_s40_9_201, c_s40_9_202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_7_137, c_s40_7_138, c_s40_7_139, c_s40_7_140, c_s40_7_201, c_s40_7_202, c_s40_7_203, c_s40_7_204, c_s40_7_301, c_s40_7_302, c_s40_7_303, c_s40_7_304, c_s40_7_305, c_s40_7_306, c_s40_7_307, c_s40_7_308, c_s40_7_309, c_s40_7_310, c_s40_7_311, c_s40_7_312, c_s40_7_313, c_s40_7_314, c_s40_7_315, c_s40_7_316, c_s40_7_317, c_s40_9_101, c_s40_9_102, c_s40_9_103, c_s40_9_201, c_s40_9_202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T40.N4
