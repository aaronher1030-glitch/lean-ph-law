import UsLaw.Kernel.Norm
import States.NC.Code.T62.S1

namespace States.NC.Rules.Code.T62.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T62.«s62-73.1»
noncomputable abbrev x1 : Sec := States.NC.Code.T62.«s62-74»
noncomputable abbrev x2 : Sec := States.NC.Code.T62.«s62-75»
noncomputable abbrev x3 : Sec := States.NC.Code.T62.«s62-76»
noncomputable abbrev x4 : Sec := States.NC.Code.T62.«s62-77»
noncomputable abbrev x5 : Sec := States.NC.Code.T62.«s62-78»
noncomputable abbrev x6 : Sec := States.NC.Code.T62.«s62-79»
noncomputable abbrev x7 : Sec := States.NC.Code.T62.«s62-80»
noncomputable abbrev x8 : Sec := States.NC.Code.T62.«s62-81»
noncomputable abbrev x9 : Sec := States.NC.Code.T62.«s62-82»
noncomputable abbrev x10 : Sec := States.NC.Code.T62.«s62-90»
noncomputable abbrev x11 : Sec := States.NC.Code.T62.«s62-91»
noncomputable abbrev x12 : Sec := States.NC.Code.T62.«s62-92»
noncomputable abbrev x13 : Sec := States.NC.Code.T62.«s62-93»
noncomputable abbrev x14 : Sec := States.NC.Code.T62.«s62-94»
noncomputable abbrev x15 : Sec := States.NC.Code.T62.«s62-95»
noncomputable abbrev x16 : Sec := States.NC.Code.T62.«s62-96»
noncomputable abbrev x17 : Sec := States.NC.Code.T62.«s62-97»
noncomputable abbrev x18 : Sec := States.NC.Code.T62.«s62-98»

noncomputable def c_s62_73_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "local exchange company or provider", "provide consumer notice of right to contact", ["unable to resolve complaint"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local exchange company or provider", "provide consumer written Public Staff contact information", ["unable to resolve complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.duty, "Public Staff", "keep record of received complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Staff", "refer matter to Commission", ["Public Staff cannot resolve matter"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Public Staff and Commission", "standard of review is reasonableness and appropriateness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s62_74 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "public utility", "file complaint against utility or person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "serve complaint and notice upon designated persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_75 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "public utility", "burden to show rates or practices reasonable", [], [], "", "", "Commission-instituted investigation; u:otherwise limited", [], ""⟩,
        ⟨.effect, "complainant", "burden of proof", [], [], "", "", "other proceedings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_76 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Commission", "hear and decide matter or refer hearing", [], ["otherwise provided in Chapter"], "", "", "", [], ""⟩,
        ⟨.power, "panel, commissioner, or examiner", "exercise Commission rights, duties, and powers", [], [], "", "", "hearing referred by chairman", [], ""⟩,
        ⟨.power, "chairman", "direct hearing location within State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission staff examiner", "take, subscribe, and file oath", [], [], "before performing examiner duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "hearing commissioner", "hear, determine proceedings, and submit recommended order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing commissioner", "participate in full Commission review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing commissioner", "vote counted to affirm original order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_77 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "panel, commissioner, or examiner", "make written report with findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "serve recommended order, report, and findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_78 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "parties", "submit proposed findings, conclusions, briefs, or arguments", [], [], "prior to decision or order", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.right, "parties", "file exceptions and supporting brief", [], [], "within fixed time, at least 15 days", "", "", [], ""⟩,
        ⟨.duty, "Commission, panel, commissioner, examiner", "show ruling upon each request or exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.right, "parties", "opportunity for oral argument before final decision", ["exceptions filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recommended decision or order", "becomes effective Commission order", ["no exceptions filed", "u:stayed or postponed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "review matter on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "Commission", "consider exceptions and grant appropriate review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "decide controversy upon record after review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.power, "Commission", "expedite hearing and decision of case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_79 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "Commission", "include detailed findings, conclusions, and reasons", [], [], "", "", "all final orders and decisions", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "Commission", "include appropriate rule, order, sanction, or denial", [], [], "", "", "all final orders and decisions", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.duty, "Commission", "serve sealed copy upon person or attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give notice to other parties or attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final order or decision", "operative when issued until changed or revoked", [], ["otherwise designated therein"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant additional time for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "extend time for compliance fixed in order", ["application and good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_80 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Commission", "rescind, alter, or amend order or decision", [], [], "at any time upon notice", "", "", [], ""⟩,
        ⟨.effect, "rescinding, altering, or amending order", "same effect as original order or decision", [], [], "", "", "when served upon affected utility", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_81 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Commission", "set rate case trial or hearing", [], [], "to commence within 180 days", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "follow G.S. 62-134(b) and 62-133 procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate cases or proceedings", "given priority over all other cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make transcript and furnish copy upon request", [], [], "by third business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "public utility applying for rate increase", "notify affected customers of filing", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.duty, "other public utilities", "give customer notice as Commission prescribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "chairman", "refer proceeding to panel, commissioner, or examiner", ["annual revenue requested under $2,000,000"], [], "", "$2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.duty, "Commission", "conduct hearing in utility's service area", [], ["G.S. 62-133.2 or 62-133.4 proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 6⟩, [], true⟩,
    ⟨⟨x8, "f", some 7⟩, [⟨.power, "Commission", "decide proceeding without trial or hearing", ["no protest in 30 days", "parties waive hearing"], [], "", "", "water or sewer utility", [], ""⟩,
        ⟨.procedure, "Commission", "decide pursuant to G.S. 62-133 or 62-133.1", ["proceeding decided without hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s62_82 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Commission", "require applicant to publish weekly notice", [], [], "four successive weeks", "", "", [], ""⟩,
        ⟨.power, "Commission", "enter upon hearing on complaint or initiative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "commence hearing within three months of filing", [], [], "within 3 months", "", "", [], ""⟩,
        ⟨.effect, "generating facility certificate proceeding", "given priority over other non-rate cases", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "hear applications as provided in G.S. 62-60.1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "furnish transcript of evidence upon request", [], [], "by second business day after testimony", "", "", [], ""⟩,
        ⟨.duty, "Commission or panel", "require briefs and arguments within 30 days", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "Commission or panel", "render decision within 60 days after submission", [], [], "within 60 days after submission", "", "", [], ""⟩,
        ⟨.duty, "Commission or panel", "enter order awarding certificate", ["no hearing ordered", "no complaint within 10 days"], [], "10 days after last publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "appealing party", "recompense applicant for delay damages", ["certificate award affirmed on appeal"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "opposing party", "appeal certificate award without filing approved bond", [], [], "within appeal notice deadline", "", "", [], ""⟩,
        ⟨.power, "Commission", "permit appealing parties to file joint bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine delay damages and issue payment orders", ["award affirmed on appeal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_90 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "party to proceeding", "appeal Commission final order or decision", [], [], "within 30 days of entry; within extension", "", "", [], ""⟩,
        ⟨.power, "Commission", "extend time to appeal", [], [], "within 30 days of entry", "up to 30 additional days", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "file notice of appeal specifying grounds", ["appealing final order or decision"], [], "", "", "", [], ""⟩,
        ⟨.right, "other parties", "give notice of cross-appeal specifying grounds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "other parties", "file notice of cross-appeal with Commission", [], [], "within 20 days after notice; within extension", "", "", [], ""⟩,
        ⟨.power, "Commission", "extend time to cross-appeal", [], [], "within 20 days of notice", "up to 20 additional days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.right, "any party", "appeal all or part of final order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appealing party", "mail copy of notice to each party", [], [], "at time of filing", "", "", [], ""⟩,
        ⟨.effect, "failure to serve party other than Commission", "does not affect validity of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "Commission", "set objections for further hearing", [], [], "", "", "on motion or own motion", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.procedure, "appellant", "appeal lies to appellate division", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "appeal procedure governed by appellate rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_91 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "appellate court", "entitle cause on appeal per statutory formula", [], ["otherwise provided by appellate rules"], "", "", "", [], ""⟩,
        ⟨.procedure, "superior court", "keep pending appeals on civil issue docket", [], [], "", "", "appeals pending September 30 1967", [], ""⟩,
        ⟨.procedure, "superior court", "give pending appeals priority over civil actions", [], [], "", "", "appeals pending September 30 1967", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_92 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "complainant in original complaint", "party to record in appellate division", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties to Commission proceeding", "appear and participate in appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_93 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "court on appeal", "receive evidence at hearing on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "remand record to Commission for evidence", ["newly discovered material evidence shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "make proper order after considering evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal from remand order per G.S. 62-90", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_94 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "court", "review record per appellate procedure rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider unrecorded procedural irregularities per rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "court", "decide legal questions and interpret provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "affirm reverse nullify or remand decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reverse or modify decision", ["substantial rights prejudiced per statutory grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x14, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x14, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x14, "c", some 8⟩, [⟨.duty, "court", "review whole record and cited portions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "take due account of prejudicial error", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appellant", "rely on unstated grounds for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 9⟩, [⟨.duty, "court", "compel Commission action unlawfully withheld or delayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 10⟩, [⟨.effect, "Commission rate rule finding or order", "prima facie just and reasonable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62_95 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Commission", "postpone effective date of its action", ["justice so requires"], [], "", "", "", [], ""⟩,
        ⟨.power, "appellate court judge", "issue process postponing action or preserving status", ["to prevent irreparable injury"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require applicant for stay post bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_96 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "appellant", "appeals to Supreme Court governed by 7A", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "file motion for discretionary review", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission", "exempt from appeal undertaking or deposit", ["Commission is appealing party"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "advance cause on its docket", ["Commission is appealing party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_97 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "appellate court", "include mandamus to enforce affirmed order", ["Commission order affirmed on appeal"], [], "", "", "", [], ""⟩,
        ⟨.power, "appellate court", "make other appropriate order", ["Commission order affirmed on appeal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_98 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "Commission", "apply for peremptory mandamus to enforce", ["no appeal taken", "person fails to operate"], [], "upon 10 days' notice", "", "", [], ""⟩,
        ⟨.duty, "superior court judge", "issue peremptory mandamus", ["judge finds order valid within powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.right, "Commission or defendant", "appeal to Court of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "peremptory mandamus remedy", "in addition to other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s62_73_1, c_s62_74, c_s62_75, c_s62_76, c_s62_77, c_s62_78, c_s62_79, c_s62_80, c_s62_81, c_s62_82, c_s62_90, c_s62_91, c_s62_92, c_s62_93, c_s62_94, c_s62_95, c_s62_96, c_s62_97, c_s62_98]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62_73_1, c_s62_74, c_s62_75, c_s62_76, c_s62_77, c_s62_78, c_s62_79, c_s62_80, c_s62_81, c_s62_82, c_s62_90, c_s62_91, c_s62_92, c_s62_93, c_s62_94, c_s62_95, c_s62_96, c_s62_97, c_s62_98].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T62.N2
