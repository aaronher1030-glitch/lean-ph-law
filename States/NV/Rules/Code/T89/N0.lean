import UsLaw.Kernel.Norm
import States.NV.Code.T89.S0

namespace States.NV.Rules.Code.T89.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T89.«s89.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T89.«s89.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T89.«s89.022»
noncomputable abbrev x3 : Sec := States.NV.Code.T89.«s89.023»
noncomputable abbrev x4 : Sec := States.NV.Code.T89.«s89.025»
noncomputable abbrev x5 : Sec := States.NV.Code.T89.«s89.027»
noncomputable abbrev x6 : Sec := States.NV.Code.T89.«s89.028»
noncomputable abbrev x7 : Sec := States.NV.Code.T89.«s89.030»
noncomputable abbrev x8 : Sec := States.NV.Code.T89.«s89.040»
noncomputable abbrev x9 : Sec := States.NV.Code.T89.«s89.045»
noncomputable abbrev x10 : Sec := States.NV.Code.T89.«s89.050»
noncomputable abbrev x11 : Sec := States.NV.Code.T89.«s89.055»
noncomputable abbrev x12 : Sec := States.NV.Code.T89.«s89.060»
noncomputable abbrev x13 : Sec := States.NV.Code.T89.«s89.070»
noncomputable abbrev x14 : Sec := States.NV.Code.T89.«s89.080»
noncomputable abbrev x15 : Sec := States.NV.Code.T89.«s89.100»
noncomputable abbrev x16 : Sec := States.NV.Code.T89.«s89.110»
noncomputable abbrev x17 : Sec := States.NV.Code.T89.«s89.200»
noncomputable abbrev x18 : Sec := States.NV.Code.T89.«s89.210»
noncomputable abbrev x19 : Sec := States.NV.Code.T89.«s89.215»
noncomputable abbrev x20 : Sec := States.NV.Code.T89.«s89.220»
noncomputable abbrev x21 : Sec := States.NV.Code.T89.«s89.230»
noncomputable abbrev x22 : Sec := States.NV.Code.T89.«s89.240»
noncomputable abbrev x23 : Sec := States.NV.Code.T89.«s89.250»
noncomputable abbrev x24 : Sec := States.NV.Code.T89.«s89.251»
noncomputable abbrev x25 : Sec := States.NV.Code.T89.«s89.252»
noncomputable abbrev x26 : Sec := States.NV.Code.T89.«s89.254»
noncomputable abbrev x27 : Sec := States.NV.Code.T89.«s89.256»
noncomputable abbrev x28 : Sec := States.NV.Code.T89.«s89.258»
noncomputable abbrev x29 : Sec := States.NV.Code.T89.«s89.260»
noncomputable abbrev x30 : Sec := States.NV.Code.T89.«s89.270»

noncomputable def c_s89_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter 89", "cited as Professional Entities and Associations Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Articles", "articles of incorporation or articles of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Employee", "licensed person rendering professional service through entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Licensed", "legally authorized by regulating board of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Owner", "stockholder in corporation or LLC member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Owner’s interest", "stock of corporation or LLC member's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Professional association", "common-law association with specified corporate characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 6⟩, [⟨.effect, "professional association", "member death or withdrawal causes no dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 7⟩, [⟨.effect, "professional association", "management authority vested in elected board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/c", some 8⟩, [⟨.effect, "professional association", "members are employees of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/d", some 9⟩, [⟨.effect, "professional association", "members' ownership evidenced by certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 10⟩, [⟨.definition, "Professional corporation", "corporation organized to render professional service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 11⟩, [⟨.definition, "Professional entity", "professional corporation or professional LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 12⟩, [⟨.definition, "Professional limited-liability company", "LLC organized to render professional service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 13⟩, [⟨.definition, "Professional service", "personal service legally performable only under license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 14⟩, [⟨.definition, "Regulating board", "body regulating and authorizing profession's admission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s89_022 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "person", "form entity for illegal or fraudulent purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_023 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "filer", "file record on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "Secretary of State", "refuse noncompliant or incomplete record filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.effect, "prescribed form provisions", "control as to required statutory information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.effect, "record provisions", "control in every other situation", [], ["otherwise provided in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.power, "Secretary of State", "provide for electronic filing by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s89_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "NRS 78.755 to 78.785 fees", "apply to professional corporations", [], ["NRS 89.200 to 89.270"], "", "", "", [], ""⟩,
        ⟨.effect, "NRS 86.561 fees", "apply to professional LLCs", [], ["NRS 89.200 to 89.270"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_027 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "filer", "file non-English record without verified translation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_028 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Secretary of State", "adopt regulations defining terms for modern technology", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "NRS chapters 78 and 86", "apply to professional entities", [], ["conflict with chapter 89"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 89 provisions", "control in case of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "one or more persons", "organize professional entity", [], [], "", "", "NRS chapter 78 or 86", [], ""⟩,
        ⟨.duty, "person organizing entity", "be authorized to perform professional service", [], ["NRS 89.050(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "organizer", "state profession to be practiced in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "organizer", "state names and addresses of principals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "organizer", "include regulating board licensure certificate", [], ["paragraphs (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "organizer", "include certificate showing two-thirds control and ownership", ["practicing pursuant to NRS 623.349"], [], "", "", "", [], ""⟩,
        ⟨.definition, "control", "meaning ascribed in NRS 623.349", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.duty, "organizer", "include State Bar certificate for stockholder", ["formed under NRS 89.070(5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.duty, "professional corporation", "include required corporate words or abbreviations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional corporation", "contain last name of stockholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.duty, "professional LLC", "include required LLC words or abbreviations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional LLC", "contain last name of member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.permission, "professional entity", "render services under registered fictitious name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s89_045 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "professional entity", "maintain current list of owners of record", [], [], "", "", "principal office or custodian", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "professional entity", "maintain statement of list location", [], [], "", "", "principal office or custodian", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.duty, "professional entity", "provide list custodian's contact information", ["Secretary of State requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep custodian information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.duty, "professional entity", "provide written notice of list changes", ["Secretary of State requests"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 7⟩, [⟨.duty, "professional entity", "submit copy of owner list", ["Secretary of State requires"], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 8⟩, [⟨.duty, "professional entity", "answer interrogatory assisting criminal investigation", ["Secretary of State requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.power, "Secretary of State", "take necessary action including charter suspension", ["entity fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 11⟩, [⟨.power, "Secretary of State", "reinstate or revive suspended charter", ["entity complies with subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 12⟩, [⟨.power, "Secretary of State", "reinstate or revive suspended charter", ["law enforcement advises reinstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 13⟩, [⟨.power, "Secretary of State", "adopt regulations to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s89_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "professional entity", "organize only for one professional service", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.prohibition, "professional entity", "engage in unauthorized business", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "professional entity", "own property and make investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.permission, "professional entity", "organize for combined design and engineering", [], [], "", "", "NRS 623, 623A, 625", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x10, "2/a/5", some 7⟩, [], true⟩,
    ⟨⟨x10, "2/b", some 8⟩, [⟨.permission, "professional entity", "organize for combined medical practices", [], [], "", "", "NRS 630 to 641", [], ""⟩,
        ⟨.permission, "professional entity", "market and manage additional medical entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/1", some 9⟩, [], true⟩,
    ⟨⟨x10, "2/b/2", some 10⟩, [], true⟩,
    ⟨⟨x10, "2/b/3", some 11⟩, [], true⟩,
    ⟨⟨x10, "2/b/4", some 12⟩, [], true⟩,
    ⟨⟨x10, "2/b/5", some 13⟩, [], true⟩,
    ⟨⟨x10, "2/b/6", some 14⟩, [], true⟩,
    ⟨⟨x10, "2/c", some 15⟩, [⟨.permission, "professional entity", "organize for mental health services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "professional entity", "market and manage additional mental entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/1", some 16⟩, [], true⟩,
    ⟨⟨x10, "2/c/2", some 17⟩, [], true⟩,
    ⟨⟨x10, "2/c/3", some 18⟩, [], true⟩,
    ⟨⟨x10, "2/c/4", some 19⟩, [], true⟩,
    ⟨⟨x10, "2/c/5", some 20⟩, [], true⟩,
    ⟨⟨x10, "3", some 21⟩, [⟨.duty, "professional entity", "render professional services only through licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s89_055 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.prohibition, "owner", "restrict good faith communication with patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.prohibition, "owner", "interfere with licensee's professional judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/c", some 7⟩, [⟨.prohibition, "owner", "terminate or refuse contract for protected acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/1", some 8⟩, [], true⟩,
    ⟨⟨x11, "1/c/2", some 9⟩, [], true⟩,
    ⟨⟨x11, "1/c/3", some 10⟩, [], true⟩,
    ⟨⟨x11, "1/d", some 11⟩, [⟨.prohibition, "owner", "impose patient quotas or work hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/1", some 12⟩, [], true⟩,
    ⟨⟨x11, "1/d/2", some 13⟩, [], true⟩,
    ⟨⟨x11, "1/e", some 14⟩, [⟨.prohibition, "owner", "require third-party contract approval or review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 15⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 16⟩, [⟨.prohibition, "licensee", "render service exceeding scope of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 17⟩, [⟨.prohibition, "licensee", "interfere with professional judgment of colleague", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s89_060 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "chapter provisions", "preserve existing professional relationship and liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "person", "not personally liable for unparticipated torts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "director, officer or employee", "not liable for authorized corporate contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s89_070 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.prohibition, "professional entity", "issue interest to unlicensed person", [], ["section", "NRS 623.349"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.prohibition, "owner", "vest voting power in unlicensed person", [], ["section", "NRS 623.349"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.prohibition, "owner", "sell or transfer interest to ineligible person", [], ["section", "NRS 623.349"], "", "", "", [], ""⟩,
        ⟨.permission, "personal representative or estate", "hold owner's interest for reasonable period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "personal representative or estate", "participate in professional service decisions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "professional entity", "provide transfer restrictions or redemption in articles", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "transfer interest to qualified revocable trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.right, "unlicensed person", "own beneficial interest in qualified plan", [], ["NRS 623.349", "a:less than controlling interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 5⟩, [⟨.effect, "plan trust", "trustee must be licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 6⟩, [⟨.prohibition, "trustee", "participate in professional decisions as trustee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "participate in professional decisions individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.permission, "professional entity", "acquire interest in other professional entity", [], ["subsection 4", "i:all natural owners licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 8⟩, [⟨.permission, "professional entity", "acquire interest under NRS 623.349", ["two-thirds ownership and control qualified"], [], "", "", "", [], ""⟩,
        ⟨.definition, "control", "meaning ascribed in NRS 623.349", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 9⟩, [⟨.permission, "attorney", "form legal services entity with lawyers", ["at least one Nevada-admitted owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 10⟩, [⟨.effect, "unauthorized act", "void and passes no rights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "innocent non-owner", "unauthorized act valid if relied upon", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s89_080 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "disqualified person", "sever professional service and financial interest", [], [], "within reasonable period", "", "", [], ""⟩,
        ⟨.permission, "professional entity", "contract for severance pay or compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "natural person", "be officer, director or manager", [], ["NRS 623.349", "i:not licensed for entity's services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.permission, "trustee of revocable trust", "retain transferred interest for reasonable period", [], [], "upon owner's death", "", "", [], ""⟩,
        ⟨.prohibition, "trustee of revocable trust", "exercise authority over professional services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee of revocable trust", "distribute owner's interest to unlicensed person", [], ["NRS 623.349"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "entity noncompliance", "ground for forfeiture of charter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s89_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "chapter provisions", "do not affect regulating boards or ethics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "professional entity", "perform act prohibited to licensed persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "professional associations", "chapter 87 of NRS does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_210 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "professional association", "file signed articles copy with Secretary of State", [], [], "within 30 days of organization", "$75", "", [], ""⟩,
        ⟨.duty, "professional association", "file certified copy of articles amendments", [], [], "within 30 days after adoption", "$175", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "professional association", "contain specified professional association words in name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "professional association", "render services under fictitious name", ["registered name under NRS chapter 602"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s89_215 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.penalty, "person purporting as professional association", "fine from $1000 to $10000", ["willfully fails to file articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Secretary of State", "refer matter to district attorney or AG", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney or AG", "institute proceedings to recover fine", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district attorney or AG", "recover costs and reasonable attorney's fees", ["prevails in recovery proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "Secretary of State", "require person to answer investigation interrogatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "Secretary of State", "adopt regulations to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s89_220 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "chapter provisions", "do not modify law governing professional relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.exemption, "member or employee", "not personally liable in tort", ["member or employee did not participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.exemption, "member or employee", "not personally liable in contract", ["signed within actual authority limits"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s89_230 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "members organizing professional association", "be natural persons licensed for same services", [], ["as provided in NRS 623.349"], "", "", "", [], ""⟩,
        ⟨.permission, "professional association", "render service only through licensed members, employees", [], ["as otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_240 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "disqualified member or employee", "sever all service and financial interest", [], [], "within a reasonable period", "", "", [], ""⟩,
        ⟨.permission, "professional association", "contract for severance pay or past services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee of revocable trust", "retain transferred interest for reasonable period", [], [], "upon death of member", "", "", [], ""⟩,
        ⟨.prohibition, "trustee of revocable trust", "exercise authority concerning professional services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee of revocable trust", "distribute interest to unlicensed person", [], ["as provided in NRS 623.349"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.prohibition, "any person", "sell or transfer membership interest", [], ["as authorized in subsection"], "", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "own interest for a reasonable period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "personal representative", "participate in decisions concerning professional service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "transfer interest to revocable trust", ["conditions in subsection met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.permission, "articles of association", "provide additional transfer restrictions and redemption terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89_250 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "professional association", "file annual list and certification of licensure", [], ["subsection 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "NRS 623.349 professional association", "file list showing licensed members and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "NRS 623.349 professional association", "file certification that service-rendering persons licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.duty, "NRS 623.349 professional association", "file certification that unlicensed members render no services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 6⟩, [⟨.duty, "professional association", "file list on Secretary of State form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 7⟩, [⟨.duty, "professional association", "have list signed by authorized officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 8⟩, [], true⟩,
    ⟨⟨x23, "3/c/1", some 9⟩, [⟨.duty, "professional association", "submit declaration of compliance with NRS 76", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c/2", some 10⟩, [⟨.duty, "professional association", "submit declaration acknowledging NRS 239.330 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c/3", some 11⟩, [⟨.duty, "professional association", "submit declaration denying fraudulent intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 12⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 13⟩, [⟨.duty, "professional association", "pay fee upon filing initial list", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 14⟩, [⟨.duty, "professional association", "pay fee upon filing annual list", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 15⟩, [⟨.exemption, "professional association", "not required to pay amended list fee", ["filed within 60 days of initial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 16⟩, [⟨.penalty, "person filing list", "subject to NRS 225.084 penalty", ["fraudulent intent to conceal identity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 17⟩, [⟨.effect, "ownership interest holder", "not deemed exercising daily actual control solely thereby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 18⟩, [⟨.power, "Secretary of State", "allow selection of alternative due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 19⟩, [⟨.power, "Secretary of State", "adopt regulations administering subsection 8", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s89_251 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "professional association", "maintain current list of each member", [], [], "", "", "principal place or custodian of records", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "professional association", "maintain statement where list is maintained", [], [], "", "", "principal place or custodian of records", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.duty, "professional association", "provide Secretary of State name of custodian", ["requested by Secretary of State"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep custodian information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.duty, "professional association", "provide written notice of list changes", [], [], "within 10 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 7⟩, [⟨.power, "Secretary of State", "require association to submit list copy", [], [], "within 3 business days; i:law enforcement request in criminal investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 8⟩, [⟨.power, "Secretary of State", "require association to answer interrogatory", ["law enforcement request in criminal investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 9⟩, [⟨.power, "Secretary of State", "suspend or revoke articles of association", ["association fails to comply with subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 10⟩, [⟨.duty, "Secretary of State", "refuse to reinstate revoked or suspended articles", [], ["association complies or agency advises"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a", some 11⟩, [], true⟩,
    ⟨⟨x24, "5/b", some 12⟩, [], true⟩,
    ⟨⟨x24, "6", some 13⟩, [⟨.power, "Secretary of State", "adopt regulations to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s89_252 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "professional association", "is in default", ["refuses to file and pay under NRS 89.250"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.penalty, "defaulting association", "added penalty of $75", [], [], "", "$75", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s89_254 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Secretary of State", "provide written notice to defaulting association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "Secretary of State", "include statement of unpaid fees, penalties, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.permission, "Secretary of State", "provide notice electronically", ["requested by association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.effect, "articles of association", "revoked and right to transact forfeited", [], [], "first day of first anniversary of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.duty, "Secretary of State", "compile list of forfeited associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.duty, "Secretary of State", "forthwith provide written notice of forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a", some 6⟩, [⟨.duty, "Secretary of State", "include statement of unpaid fees, penalties, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 7⟩, [⟨.permission, "Secretary of State", "provide notice electronically", ["requested by association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 8⟩, [⟨.duty, "members of association", "hold property and assets in trust", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interested person", "institute proceedings with respect to assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss proceedings and restore property", ["Secretary of State reinstates articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 9⟩, [], true⟩,
    ⟨⟨x26, "6/a", some 10⟩, [⟨.duty, "distributor of assets", "apply assets to State fees, penalties, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b", some 11⟩, [⟨.duty, "distributor of assets", "apply assets to creditors and distribute balance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s89_256 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Secretary of State", "reinstate association and restore business rights", [], ["subsections 3, 4, and NRS 89.251"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/a/1", some 2⟩, [⟨.duty, "professional association", "file NRS 89.250 list and certification", ["seeking reinstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/2", some 3⟩, [⟨.duty, "professional association", "file information required by NRS 77.310", ["seeking reinstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/3", some 4⟩, [⟨.duty, "professional association", "file declaration that reinstatement is authorized", ["seeking reinstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x27, "1/b/1", some 6⟩, [⟨.duty, "professional association", "pay filing fees and penalties for revocation period", [], ["NRS 231.14057", "i:seeking reinstatement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/2", some 7⟩, [⟨.duty, "professional association", "pay reinstatement fee of $300", [], [], "", "$300; u:NRS 231.14057; i:seeking reinstatement", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 8⟩, [⟨.duty, "Secretary of State", "issue certificate of reinstatement", ["association requests and pays fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x27, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x27, "3", some 11⟩, [⟨.duty, "Secretary of State", "refuse reinstatement unless delinquent amounts paid", [], ["NRS 231.14057"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 12⟩, [⟨.prohibition, "Secretary of State", "reinstate articles revoked for 10 consecutive years", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 13⟩, [⟨.effect, "reinstatement", "relates back to forfeiture date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s89_258 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "professional association", "procure renewal or revival of articles", [], ["NRS 89.251"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "professional association", "file certificate setting forth required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x28, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x28, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x28, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x28, "1/b", some 7⟩, [⟨.duty, "professional association", "file list of licensed members and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 8⟩, [⟨.duty, "professional association", "file declaration that renewal or revival authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 9⟩, [⟨.duty, "professional association", "cause renewal certificate signed and approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 10⟩, [⟨.duty, "professional association", "cause revival certificate signed and approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional association", "pay fee required for new association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 11⟩, [⟨.effect, "filed certificate of renewal or revival", "prima facie evidence of stated facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 12⟩, [⟨.effect, "renewal or revival", "relates back to expiration or revocation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 13⟩, [], true⟩,
    ⟨⟨x28, "6/a", some 14⟩, [⟨.effect, "revived or renewed association", "is and continues as professional association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/b", some 15⟩, [⟨.effect, "revived or renewed association", "possesses rights, privileges, and immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/c", some 16⟩, [⟨.effect, "revived or renewed association", "subject to restrictions and liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s89_260 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "chapter provisions", "do not bar regulating board action or ethics rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_270 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "professional association", "do act prohibited to licensed natural persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s89_010, c_s89_020, c_s89_022, c_s89_023, c_s89_025, c_s89_027, c_s89_028, c_s89_030, c_s89_040, c_s89_045, c_s89_050, c_s89_055, c_s89_060, c_s89_070, c_s89_080, c_s89_100, c_s89_110, c_s89_200, c_s89_210, c_s89_215, c_s89_220, c_s89_230, c_s89_240, c_s89_250, c_s89_251, c_s89_252, c_s89_254, c_s89_256, c_s89_258, c_s89_260, c_s89_270]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s89_010, c_s89_020, c_s89_022, c_s89_023, c_s89_025, c_s89_027, c_s89_028, c_s89_030, c_s89_040, c_s89_045, c_s89_050, c_s89_055, c_s89_060, c_s89_070, c_s89_080, c_s89_100, c_s89_110, c_s89_200, c_s89_210, c_s89_215, c_s89_220, c_s89_230, c_s89_240, c_s89_250, c_s89_251, c_s89_252, c_s89_254, c_s89_256, c_s89_258, c_s89_260, c_s89_270].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T89.N0
