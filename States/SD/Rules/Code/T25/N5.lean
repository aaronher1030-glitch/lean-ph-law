import UsLaw.Kernel.Norm
import States.SD.Code.T25.S2

namespace States.SD.Rules.Code.T25.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T25.«s25-9C-606»
noncomputable abbrev x1 : Sec := States.SD.Code.T25.«s25-9C-607»
noncomputable abbrev x2 : Sec := States.SD.Code.T25.«s25-9C-608»
noncomputable abbrev x3 : Sec := States.SD.Code.T25.«s25-9C-609»
noncomputable abbrev x4 : Sec := States.SD.Code.T25.«s25-9C-610»
noncomputable abbrev x5 : Sec := States.SD.Code.T25.«s25-9C-611»
noncomputable abbrev x6 : Sec := States.SD.Code.T25.«s25-9C-612»
noncomputable abbrev x7 : Sec := States.SD.Code.T25.«s25-9C-613»
noncomputable abbrev x8 : Sec := States.SD.Code.T25.«s25-9C-614»
noncomputable abbrev x9 : Sec := States.SD.Code.T25.«s25-9C-615»
noncomputable abbrev x10 : Sec := States.SD.Code.T25.«s25-9C-616»
noncomputable abbrev x11 : Sec := States.SD.Code.T25.«s25-9C-701»
noncomputable abbrev x12 : Sec := States.SD.Code.T25.«s25-9C-702»
noncomputable abbrev x13 : Sec := States.SD.Code.T25.«s25-9C-703»
noncomputable abbrev x14 : Sec := States.SD.Code.T25.«s25-9C-704»
noncomputable abbrev x15 : Sec := States.SD.Code.T25.«s25-9C-705»
noncomputable abbrev x16 : Sec := States.SD.Code.T25.«s25-9C-706»
noncomputable abbrev x17 : Sec := States.SD.Code.T25.«s25-9C-707»
noncomputable abbrev x18 : Sec := States.SD.Code.T25.«s25-9C-708»
noncomputable abbrev x19 : Sec := States.SD.Code.T25.«s25-9C-709»
noncomputable abbrev x20 : Sec := States.SD.Code.T25.«s25-9C-710»
noncomputable abbrev x21 : Sec := States.SD.Code.T25.«s25-9C-711»
noncomputable abbrev x22 : Sec := States.SD.Code.T25.«s25-9C-712»
noncomputable abbrev x23 : Sec := States.SD.Code.T25.«s25-9C-713»
noncomputable abbrev x24 : Sec := States.SD.Code.T25.«s25-9C-801»
noncomputable abbrev x25 : Sec := States.SD.Code.T25.«s25-9C-802»
noncomputable abbrev x26 : Sec := States.SD.Code.T25.«s25-9C-901»
noncomputable abbrev x27 : Sec := States.SD.Code.T25.«s25-9C-902»
noncomputable abbrev x28 : Sec := States.SD.Code.T25.«s25-9C-903»

noncomputable def c_s25_9C_606 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.procedure, "nonregistering party", "request hearing to contest registered order", [], [], "within time pursuant to s25-9C-605", "", "", [], ""⟩,
        ⟨.right, "nonregistering party", "seek to vacate, defend, or contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "registered support order", "confirmed by operation of law", ["party fails to contest timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "registering tribunal", "schedule hearing and give notice", ["hearing requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_9C_607 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.right, "contesting party", "prove issuing tribunal lacked personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.right, "contesting party", "prove order obtained by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.right, "contesting party", "prove order vacated, suspended, or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.right, "contesting party", "prove issuing tribunal stayed order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.right, "contesting party", "prove state law defense to remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.right, "contesting party", "prove full or partial payment made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.right, "contesting party", "prove statute of limitation preclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/8", some 8⟩, [⟨.right, "contesting party", "prove alleged controlling order not controlling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 9⟩, [⟨.power, "tribunal", "stay enforcement, continue, or issue orders", ["defense established under subsection a"], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncontested portion of registered order", "enforceable by all state law remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 10⟩, [⟨.duty, "registering tribunal", "confirm registered support order", ["no defense established under subsection a"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25_9C_608 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "confirmation of registered order", "precludes further contest of assertable matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9C_609 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "person seeking modification", "register child support order in state", [], [], "", "", "unless registered; per ss25-9C-601-608", [], ""⟩,
        ⟨.permission, "person seeking modification", "file petition for modification", [], [], "with registration request or later", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9C_610 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "tribunal of this state", "enforce order registered for modification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tribunal of this state", "modify registered order", ["requirements of s25-9C-611 or 613 met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9C_611 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.power, "tribunal of this state", "modify registered child support order", ["parties/child left issuing state", "jurisdiction"], ["s25-9C-613 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.effect, "modification of registered order", "subject to local requirements and defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.prohibition, "tribunal of this state", "modify nonmodifiable terms under issuing law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "controlling order under s25-9C-207", "establishes nonmodifiable aspects of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 5⟩, [⟨.power, "tribunal of this state", "modify registered child support order", ["residence or jurisdiction", "written consent"], ["s25-9C-613 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 8⟩, [⟨.effect, "law of initial controlling state", "governs duration of support obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligor's fulfillment of duty", "precludes further obligation of support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 9⟩, [⟨.effect, "tribunal of this state", "becomes continuing, exclusive jurisdiction tribunal", [], [], "upon issuing modifying order", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 10⟩, [], true⟩,
    ⟨⟨x5, "f/1", some 11⟩, [⟨.power, "tribunal of this state", "retain jurisdiction to modify own order", ["one party in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2", some 12⟩, [⟨.power, "tribunal of this state", "retain jurisdiction to modify own order", ["other party outside United States"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s25_9C_612 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "tribunal of this state", "enforce modified order as to pre-modification arrears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "tribunal of this state", "provide relief for pre-modification violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "tribunal of this state", "recognize modifying order upon registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25_9C_613 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "tribunal of this state", "enforce and modify child support order", ["parties in state", "child outside issuing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "tribunal of this state", "apply Articles 1, 2, 6, local law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tribunal of this state", "Articles 3, 4, 5, 7, 8 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_9C_614 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "party obtaining modification", "file certified copy with previous tribunals", [], [], "within 30 days after issuance", "30 days", "", [], ""⟩,
        ⟨.penalty, "party failing to file copy", "subject to appropriate tribunal sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file copy", "does not affect modified order's validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9C_615 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "tribunal of this state", "assume jurisdiction to modify foreign child support", ["foreign country lacks or refuses jurisdiction"], ["§ 25-9C-711"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "modifying order of tribunal", "is the controlling order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_9C_616 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "party or enforcement agency", "register foreign child support order for modification", ["order not under Convention", "not registered"], [], "", "", "§§ 25-9C-601 to 25-9C-608", [], ""⟩,
        ⟨.procedure, "party or enforcement agency", "file modification petition with registration or separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party or enforcement agency", "specify grounds for modification in petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9C_701 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "application", "request under Convention through central authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "central authority", "entity designated to perform Convention functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Convention support order", "foreign support order under subsection 25-9C-102(5)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "direct request", "petition filed in tribunal involving nonresident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "foreign central authority", "foreign entity designated under Convention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [], true⟩,
    ⟨⟨x11, "6/a", some 6⟩, [⟨.definition, "foreign support agreement", "support agreement in enforceable, authenticated record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a/i", some 7⟩, [], true⟩,
    ⟨⟨x11, "6/a/ii", some 8⟩, [], true⟩,
    ⟨⟨x11, "6/a/ii/I", some 9⟩, [], true⟩,
    ⟨⟨x11, "6/a/ii/II", some 10⟩, [], true⟩,
    ⟨⟨x11, "6/a/iii", some 11⟩, [], true⟩,
    ⟨⟨x11, "6/b", some 12⟩, [⟨.definition, "foreign support agreement", "includes maintenance arrangement or authentic instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 13⟩, [⟨.definition, "United States central authority", "Secretary of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s25_9C_702 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Article 7 provisions", "apply only to Convention support proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article 7 provisions", "controls over Articles 1 to 6", ["provision inconsistent with Articles 1-6"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9C_703 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "Department of Social Services", "designated agency under Convention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9C_704 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "Department of Social Services", "transmit and receive applications", [], [], "", "", "Convention support proceeding", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "Department of Social Services", "initiate or facilitate proceeding regarding application", [], [], "", "", "Convention support proceeding", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 4⟩, [⟨.right, "obligee", "seek recognition or enforcement under Convention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 5⟩, [⟨.right, "obligee", "seek enforcement of order recognized in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 6⟩, [⟨.right, "obligee", "seek establishment of support order or parentage", ["no existing order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 7⟩, [⟨.right, "obligee", "seek establishment of order if recognition refused", ["recognition refused under 25-9C-708(b)(2), (4), (9)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 8⟩, [⟨.right, "obligee", "seek modification of state support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/6", some 9⟩, [⟨.right, "obligee", "seek modification of out-of-state support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 10⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 11⟩, [⟨.right, "obligor", "seek recognition of order suspending enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 12⟩, [⟨.right, "obligor", "seek modification of state support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 13⟩, [⟨.right, "obligor", "seek modification of out-of-state support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 14⟩, [⟨.prohibition, "tribunal of this state", "require security, bond, or deposit for costs", [], [], "", "", "Convention proceedings", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s25_9C_705 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "petitioner", "file direct request for order or parentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "law of this state", "applies in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.permission, "petitioner", "file direct request for recognition and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "§§ 25-9C-706 to 25-9C-713", "apply in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.prohibition, "tribunal of this state", "require security, bond, or deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.right, "obligee or obligor", "benefit from state free legal assistance", ["benefited from assistance in issuing country"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.exemption, "Department of Social Services", "not required to assist direct requester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [⟨.permission, "state", "apply simplified direct request rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25_9C_706 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "individual party or agency", "register Convention order pursuant to Article 6", [], ["otherwise provided in this Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.procedure, "registrant", "accompany request with support order text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.procedure, "registrant", "accompany request with record of enforceability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.procedure, "registrant", "accompany request with record of notice", ["respondent did not appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 5⟩, [⟨.procedure, "registrant", "accompany request with record of arrears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 6⟩, [⟨.procedure, "registrant", "accompany request with automatic adjustment record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 7⟩, [⟨.procedure, "registrant", "accompany request with legal assistance record", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 8⟩, [⟨.permission, "registrant", "seek recognition and partial enforcement of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 9⟩, [⟨.power, "tribunal of this state", "vacate registration on own motion without contest", ["recognition manifestly incompatible with public policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 10⟩, [⟨.duty, "tribunal of this state", "promptly notify parties of registration or vacatur", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25_9C_707 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "§§ 25-9C-605 to 25-9C-608", "apply to contest of registered Convention order", [], ["otherwise provided in this Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "contesting party", "file contest", [], ["within 60 days if nonresident"], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "registered Convention order", "is enforceable", ["party fails to contest timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "contesting party", "base contest only on § 25-9C-708 grounds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contesting party", "bears burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [], true⟩,
    ⟨⟨x17, "e/1", some 5⟩, [⟨.duty, "tribunal of this state", "be bound by foreign jurisdictional factual findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 6⟩, [⟨.prohibition, "tribunal of this state", "review merits of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 7⟩, [⟨.duty, "tribunal of this state", "promptly notify parties of contest decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 8⟩, [⟨.effect, "challenge or appeal", "does not stay order enforcement", [], ["exceptional circumstances"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25_9C_708 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "tribunal of this state", "recognize and enforce registered Convention order", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.power, "tribunal of this state", "refuse recognition for manifest public policy incompatibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.power, "tribunal of this state", "refuse recognition for lack of personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.power, "tribunal of this state", "refuse recognition if order unenforceable in country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.power, "tribunal of this state", "refuse recognition if order obtained by procedural fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [⟨.power, "tribunal of this state", "refuse recognition if record lacks authenticity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 7⟩, [⟨.power, "tribunal of this state", "refuse recognition if prior state proceeding pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/7", some 8⟩, [⟨.power, "tribunal of this state", "refuse recognition if incompatible with newer order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8", some 9⟩, [⟨.power, "tribunal of this state", "refuse recognition to extent arrears were paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/9", some 10⟩, [⟨.power, "tribunal of this state", "refuse recognition if respondent lacked proper notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/10", some 13⟩, [⟨.power, "tribunal of this state", "refuse recognition if order violated § 25-9C-711", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 14⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 15⟩, [⟨.prohibition, "tribunal of this state", "dismiss proceeding without reasonable establishment time", ["nonrecognition under (b)(2), (4), or (9)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 16⟩, [⟨.duty, "Department of Social Services", "take measures to request child support order", ["application received under § 25-9C-704"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s25_9C_709 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "tribunal of this state", "enforce any severable part of order", ["order not recognized in entirety"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant or petitioner", "seek recognition and partial enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9C_710 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "tribunal of this state", "recognize and enforce registered foreign agreement", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.procedure, "registrant", "accompany request with complete agreement text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.procedure, "registrant", "accompany request with record of enforceability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [⟨.power, "tribunal of this state", "vacate registration on own motion", ["manifestly incompatible with public policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 5⟩, [], true⟩,
    ⟨⟨x20, "d/1", some 6⟩, [⟨.power, "tribunal of this state", "refuse recognition if manifestly against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 7⟩, [⟨.power, "tribunal of this state", "refuse recognition if obtained by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/3", some 8⟩, [⟨.power, "tribunal of this state", "refuse recognition if incompatible with another order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/4", some 9⟩, [⟨.power, "tribunal of this state", "refuse recognition if submitted record lacks authenticity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 10⟩, [⟨.duty, "tribunal of this state", "suspend recognition proceeding during pending foreign appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25_9C_711 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "tribunal of this state", "modify Convention child support order", ["obligee remains resident of issuing country"], ["obligee submits", "foreign tribunal lacks jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.right, "obligee", "submit to jurisdiction expressly or on merits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.effect, "foreign tribunal", "lacks or refuses jurisdiction to modify order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.effect, "subsection 25-9C-708(c)", "applies if order not recognized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_9C_712 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "any person", "use personal information for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9C_713 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "filing party", "submit records in original language with English translation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9C_801 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "Governor", "individual performing functions of Governor or executive authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.power, "Governor of this state", "demand surrender of criminally charged individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.power, "Governor of this state", "surrender criminally charged individual on foreign demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.effect, "extradition provisions", "apply to demand", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_9C_802 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "Governor of this state", "require prosecutor to demonstrate support proceedings initiated", [], [], "at least 60 days previously", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "Governor of this state", "require prosecutor to investigate out-of-state demand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor of this state", "delay honoring demand for reasonable time", ["proceeding effective but not initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "Governor of this state", "decline to honor demand", ["demanded individual prevails or complies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_9C_901 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "court", "consider need to promote uniformity among states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9C_902 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "chapter provisions", "apply to proceedings begun on or after July 1, 2015", [], [], "on or after July 1, 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9C_903 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "invalid provisions or applications", "are severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s25_9C_606, c_s25_9C_607, c_s25_9C_608, c_s25_9C_609, c_s25_9C_610, c_s25_9C_611, c_s25_9C_612, c_s25_9C_613, c_s25_9C_614, c_s25_9C_615, c_s25_9C_616, c_s25_9C_701, c_s25_9C_702, c_s25_9C_703, c_s25_9C_704, c_s25_9C_705, c_s25_9C_706, c_s25_9C_707, c_s25_9C_708, c_s25_9C_709, c_s25_9C_710, c_s25_9C_711, c_s25_9C_712, c_s25_9C_713, c_s25_9C_801, c_s25_9C_802, c_s25_9C_901, c_s25_9C_902, c_s25_9C_903]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s25_9C_606, c_s25_9C_607, c_s25_9C_608, c_s25_9C_609, c_s25_9C_610, c_s25_9C_611, c_s25_9C_612, c_s25_9C_613, c_s25_9C_614, c_s25_9C_615, c_s25_9C_616, c_s25_9C_701, c_s25_9C_702, c_s25_9C_703, c_s25_9C_704, c_s25_9C_705, c_s25_9C_706, c_s25_9C_707, c_s25_9C_708, c_s25_9C_709, c_s25_9C_710, c_s25_9C_711, c_s25_9C_712, c_s25_9C_713, c_s25_9C_801, c_s25_9C_802, c_s25_9C_901, c_s25_9C_902, c_s25_9C_903].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T25.N5
