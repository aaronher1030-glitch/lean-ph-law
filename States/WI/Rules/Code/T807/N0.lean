import UsLaw.Kernel.Norm
import States.WI.Code.T807.S0

namespace States.WI.Rules.Code.T807.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T807.«s807.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T807.«s807.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T807.«s807.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T807.«s807.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T807.«s807.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T807.«s807.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T807.«s807.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T807.«s807.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T807.«s807.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T807.«s807.09»
noncomputable abbrev x10 : Sec := States.WI.Code.T807.«s807.10»
noncomputable abbrev x11 : Sec := States.WI.Code.T807.«s807.11»
noncomputable abbrev x12 : Sec := States.WI.Code.T807.«s807.12»
noncomputable abbrev x13 : Sec := States.WI.Code.T807.«s807.13»
noncomputable abbrev x14 : Sec := States.WI.Code.T807.«s807.14»
noncomputable abbrev x15 : Sec := States.WI.Code.T807.«s807.15»

noncomputable def c_s807_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "parties and court officials", "use standard court forms adopted under 758.18", [], [], "", "", "circuit court actions", [], ""⟩,
        ⟨.permission, "parties and court officials", "use form adopted under s. 758.18 (2)", [], ["in lieu of standard form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "parties and court officials", "supplement court form with additional material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "court", "dismiss, refuse filing, or strike pleading", ["party failed to use standard form"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require party to submit corrected form", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.power, "court", "impose statutory fees or costs or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.permission, "party or court official", "use format consistent with requirements", ["no standard form created"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s807_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "defendant", "serve written offer of judgment with costs", [], [], "at least 20 days before trial", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "file accepted offer with proof of service", ["accepted within 10 days", "before trial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "enter judgment accordingly", ["offer and acceptance filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "give unaccepted offer as evidence at trial", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "plaintiff", "shall not recover costs", ["not accepted", "judgment not more favorable"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "recover costs computed on complaint demand", ["not accepted", "judgment not more favorable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "defendant", "serve offer to assess damages at specified sum", [], [], "at least 20 days before trial", "", "", [], ""⟩,
        ⟨.procedure, "either party", "file proof of offer and acceptance", ["accepted within 10 days", "plaintiff prevails"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "give unaccepted offer as evidence at trial", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "either party", "shall not recover costs", ["not accepted", "damages do not exceed offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "plaintiff", "serve written offer of settlement with costs", [], [], "at least 20 days before trial", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "file offer and acceptance with clerk", ["accepted within 10 days", "before trial"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "give unaccepted offer as evidence at trial", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "recover double amount of taxable costs", ["not accepted", "judgment more favorable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.right, "offering party", "interest at annual prime rate plus one percent", ["not accepted", "judgment equal or greater"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest under section", "is in lieu of other statutory interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "subsections (1) to (4)", "apply to offers by and against any party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s807_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "circuit court", "hear motions within circuit where action triable", [], ["s. 807.13", "stipulation approved"], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "make ex parte orders anywhere in state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court commissioner", "order stay after verdict, report or finding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant stay exceeding 20 days without notice", [], [], "", "> 20 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "judge who made order", "vacate or modify ex parte order without notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify or vacate notice order upon notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "suspend noticed order during pendency of motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "court", "hold trials and oral testimony in open court", [], ["sub. (2)"], "", "", "", [], ""⟩,
        ⟨.power, "court", "make any order court commissioner may make", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "court", "conduct oral testimony hearings by interactive communication", ["commenced by prisoner", "official agrees"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow counsel and witnesses to participate interactively", [], [], "", "", "when feasible", [], ""⟩,
        ⟨.effect, "procedures under s. 807.13", "apply to extent feasible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s807_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "agreement, stipulation, or consent", "not binding on parties", [], ["in court, recorded, or written subscribed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "court", "authorize copy of lost paper to be used", ["original paper lost or withheld"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "clerk of circuit court", "electronically scan and discard paper or pleading", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronically scanned document", "constitutes official court record", ["original discarded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s807_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "respondent", "deemed to have waived regularity and personal jurisdiction", [], ["moves to dismiss before participating"], "", "", "", [], ""⟩,
        ⟨.power, "appellate court", "allow defect or omission in papers supplied", ["appeal attempted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "court with jurisdiction", "allow action to proceed as if originally commenced", ["first tribunal lacked subject matter jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court sustaining jurisdiction objection", "certify cause to court having jurisdiction", ["error arose from mistake"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s807_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "clerk", "permit paper removed from office without written order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "take written receipt and preserve until returned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "borrower", "return papers at once upon request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "borrower", "keep court paper longer than 10 days", [], [], "maximum 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "circuit judge", "appoint and remove retired or former judge conciliator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conciliator", "hear, determine, and report findings to court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit judge", "appoint conciliator as circuit court commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "circuit judges", "make rules governing procedure before conciliators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "fix and provide for conciliators' compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s807_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "guardian or guardian ad litem", "settle action involving minor or incompetent ward", [], [], "", "", "with court approval", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "guardian or guardian ad litem", "settle unfiled cause of action with approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order approving settlement", "has force and effect of court judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "court", "fix expenses and order payment to clerk", ["award within limit", "no guardian"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct clerk to pay expenses and balance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee for clerk services", "prescribed in s. 814.61 (12) (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s807_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "order", "rendered when signed by judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "order", "entered when filed with clerk of court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s807_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "plaintiff", "designate unknown defendant by fictitious name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "proceed against record owner or actual occupant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "court", "amend proceedings to insert true name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.permission, "plaintiff", "proceed against unknown partners in partnership name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "amend proceedings upon ascertaining partner names", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s807_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "court", "permit oral argument by telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "court", "admit telephonic or live audiovisual oral testimony", [], [], "", "", "civil actions and proceedings", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.effect, "telephonic or audiovisual testimony", "admissible when applicable statutes or rules permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.effect, "telephonic or audiovisual testimony", "admissible when parties stipulate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.effect, "telephonic or audiovisual testimony", "admissible when proponent shows good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/1", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/c/2", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/c/3", some 7⟩, [], true⟩,
    ⟨⟨x13, "2/c/4", some 8⟩, [], true⟩,
    ⟨⟨x13, "2/c/5", some 9⟩, [], true⟩,
    ⟨⟨x13, "2/c/6", some 10⟩, [], true⟩,
    ⟨⟨x13, "2/c/7", some 11⟩, [], true⟩,
    ⟨⟨x13, "2/c/8", some 12⟩, [], true⟩,
    ⟨⟨x13, "3", some 13⟩, [⟨.power, "court", "conduct conferences in civil proceedings by telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 14⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 15⟩, [⟨.duty, "court reporter", "be in simultaneous voice communication with parties", ["proceeding required to be reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 16⟩, [⟨.duty, "court or party", "give prior notice of proceeding manner and time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant electing presence", "give reasonable notice to other participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 17⟩, [⟨.effect, "action in reported telephone hearing", "same effect as if in open court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 18⟩, [⟨.duty, "court", "conduct proceedings in place reasonably accessible", [], ["scheduling and pretrial conferences"], "", "", "", [], ""⟩,
        ⟨.permission, "participants", "participate by telephone or be physically present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide simultaneous proceeding access to entitled attendees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s807_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "interpreter", "act by telephone or audiovisual means", [], ["party objects", "chs. 48/51/54/55"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "decide if interpreter must act in person", ["party objects"], [], "", "", "", [], ""⟩,
        ⟨.right, "contracted or county-employed interpreter", "act in person in civil proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit interpreter by phone or video", ["party requests", "chs. 48/51/54/55 nontrial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform parties prior to proceeding of objection right", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interpreter", "act in person or by phone", ["temporary technical problem in videoconferencing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "prisoner", "meaning given in s. 801.02 (7) (a) 2.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.power, "court", "order release date extended or good time deprived", ["action filed for malicious purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.power, "court", "order release date extended or good time deprived", ["action filed solely to harass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.power, "court", "order release date extended or good time deprived", ["prisoner knowingly offers false evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 6⟩, [⟨.duty, "court", "specify number of days extended or deprived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 7⟩, [⟨.prohibition, "court", "require serving more days than sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 8⟩, [⟨.prohibition, "court", "require serving more prison days than bifurcated sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 9⟩, [⟨.effect, "section", "applies to prisoners committing offenses on/after 1998-09-01", [], [], "on or after 1998-09-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s807_001, c_s807_01, c_s807_02, c_s807_03, c_s807_04, c_s807_05, c_s807_06, c_s807_07, c_s807_08, c_s807_09, c_s807_10, c_s807_11, c_s807_12, c_s807_13, c_s807_14, c_s807_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s807_001, c_s807_01, c_s807_02, c_s807_03, c_s807_04, c_s807_05, c_s807_06, c_s807_07, c_s807_08, c_s807_09, c_s807_10, c_s807_11, c_s807_12, c_s807_13, c_s807_14, c_s807_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T807.N0
