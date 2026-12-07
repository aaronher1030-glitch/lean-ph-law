import UsLaw.Kernel.Norm
import States.WI.Code.T804.S0

namespace States.WI.Rules.Code.T804.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T804.«s804.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T804.«s804.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T804.«s804.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T804.«s804.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T804.«s804.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T804.«s804.045»
noncomputable abbrev x6 : Sec := States.WI.Code.T804.«s804.05»
noncomputable abbrev x7 : Sec := States.WI.Code.T804.«s804.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T804.«s804.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T804.«s804.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T804.«s804.09»
noncomputable abbrev x11 : Sec := States.WI.Code.T804.«s804.10»
noncomputable abbrev x12 : Sec := States.WI.Code.T804.«s804.11»
noncomputable abbrev x13 : Sec := States.WI.Code.T804.«s804.12»

noncomputable def c_s804_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "parties", "obtain discovery by enumerated methods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "frequency of discovery methods", "not limited", [], ["court order", "statutory exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.permission, "parties", "obtain discovery of nonprivileged relevant matter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discoverable information", "need not be admissible in evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/am", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/am/1", some 4⟩, [⟨.duty, "court", "limit discovery if cumulative, duplicative, or inconvenient", ["party moves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/am/2", some 5⟩, [⟨.duty, "court", "limit discovery if burden outweighs benefit", ["party moves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 6⟩, [⟨.permission, "party", "obtain discovery of relevant insurance agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosed insurance agreement", "not admissible in evidence at trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/bg", some 7⟩, [⟨.duty, "party", "provide third-party contingent compensation agreement", [], ["stipulated or court ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x0, "2/c/2", some 9⟩, [⟨.right, "party", "obtain own statement without required showing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonparty", "obtain own statement without required showing", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order production of nonparty statement; award expenses", ["request refused"], [], "", "", "", [], ""⟩,
        ⟨.definition, "statement previously made", "signed statement or contemporaneous verbatim recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x0, "2/d/1", some 11⟩, [⟨.right, "party", "require other party identify expert witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "depose any identified expert witness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order further discovery of expert witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d/2", some 12⟩, [⟨.permission, "party", "discover non-testifying expert facts and opinions", ["motion showing exceptional circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d/3", some 13⟩, [⟨.duty, "court", "require discovering party pay expert reasonable fee", [], ["manifest injustice"], "", "", "", [], ""⟩,
        ⟨.power, "court", "require discovering party pay other party expenses", [], ["manifest injustice"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require discovering party pay other party expenses", [], ["manifest injustice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 14⟩, [], true⟩,
    ⟨⟨x0, "2/e/1g", some 15⟩, [], true⟩,
    ⟨⟨x0, "2/e/1g/a", some 16⟩, [⟨.exemption, "party", "not required to provide programming-dependent data", [], ["substantial need and good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e/1g/b", some 17⟩, [⟨.exemption, "party", "not required to provide duplicative backup data", [], ["substantial need and good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e/1g/c", some 18⟩, [⟨.exemption, "party", "not required to provide obsolete legacy data", [], ["substantial need and good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e/1g/d", some 19⟩, [⟨.exemption, "party", "not required to provide not reasonably accessible data", [], ["substantial need and good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "party", "show data not reasonably accessible", ["motion to compel or protective order"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order discovery from sources with conditions", ["requesting party shows good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e/1r", some 20⟩, [], true⟩,
    ⟨⟨x0, "2/e/1r/a", some 21⟩, [⟨.prohibition, "party", "serve request or produce ESI before conferral", [], ["excused by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e/1r/b", some 22⟩, [⟨.prohibition, "party", "serve request or produce ESI before conferral", [], ["excused by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e/1r/c", some 23⟩, [⟨.prohibition, "party", "serve request or produce ESI before conferral", [], ["excused by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e/1r/d", some 24⟩, [⟨.prohibition, "party", "serve request or produce ESI before conferral", [], ["excused by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e/1r/e", some 25⟩, [⟨.prohibition, "party", "serve request or produce ESI before conferral", [], ["excused by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e/1r/f", some 26⟩, [⟨.prohibition, "party", "serve request or produce ESI before conferral", [], ["excused by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e/2", some 27⟩, [⟨.permission, "any party", "move court for relief", ["party fails to confer on ESI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e/3", some 28⟩, [⟨.permission, "objecting party", "move for protective order", ["after conferring", "party objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 29⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 30⟩, [], true⟩,
    ⟨⟨x0, "3/a/1", some 31⟩, [⟨.power, "court", "order that discovery not be had", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a/2", some 32⟩, [⟨.power, "court", "specify terms for disclosure or discovery", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a/3", some 33⟩, [⟨.power, "court", "order discovery by another method", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a/4", some 34⟩, [⟨.power, "court", "limit scope of matters inquired into", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a/5", some 35⟩, [⟨.power, "court", "order discovery conducted with designated persons only", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a/6", some 36⟩, [⟨.power, "court", "order sealed deposition opened only by order", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a/7", some 37⟩, [⟨.power, "court", "order trade secret disclosed in designated way", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a/8", some 38⟩, [⟨.power, "court", "order simultaneous sealed filing of documents", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 39⟩, [⟨.power, "court", "order discovery and award expenses", ["protective order motion denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 40⟩, [⟨.procedure, "motions under this subsection", "heard as prescribed in s. 807.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 41⟩, [⟨.effect, "discovery methods", "usable in any sequence without delaying others", [], ["parties stipulate or court orders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 42⟩, [⟨.duty, "party", "seasonably supplement response regarding knowledgeable persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "seasonably supplement response regarding trial experts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "seasonably amend incorrect or outdated responses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duty to supplement responses", "imposed by order, agreement, or requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a", some 43⟩, [], true⟩,
    ⟨⟨x0, "5/a/1", some 44⟩, [], false⟩,
    ⟨⟨x0, "5/a/2", some 45⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 46⟩, [], true⟩,
    ⟨⟨x0, "5/c", some 47⟩, [], true⟩,
    ⟨⟨x0, "6", some 48⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 49⟩, [⟨.duty, "initiating party or attorney", "retain original discovery documents", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 50⟩, [⟨.duty, "attorney", "retain original deposition sealed until appeal expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 51⟩, [⟨.procedure, "producing party", "notify recipient of inadvertently disclosed protected material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notified receiving party", "promptly return, sequester, or destroy information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "notified receiving party", "use or disclose information until claim resolved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notified receiving party", "take reasonable steps to retrieve disclosed information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "notified receiving party", "promptly present information under seal to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producing party", "preserve information until claim is resolved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s804_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "prisoner", "meaning given s. 801.02 (7) (a) 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "prisoner", "obtain discovery before responsive pleading received", [], ["ordered by court"], "", "", "", [], ""⟩,
        ⟨.prohibition, "prisoner", "obtain discovery until court decides motion", [], ["court orders party to submit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "court order", "narrowly tailor allowed discovery to essentials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "limit discovery to provide minimal intrusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "court", "limit prisoner discovery requests to 15", [], ["good cause shown"], "", "15 requests", "", [], ""⟩,
        ⟨.prohibition, "prisoner", "expand discovery count by using subparts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.exemption, "represented prisoner", "this section does not apply", ["attorney licensed in state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s804_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.permission, "prospective petitioner", "file verified petition to perpetuate testimony", [], [], "", "", "court in this state", [], ""⟩,
        ⟨.duty, "prospective petitioner", "include required statements in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "petitioner", "serve notice and petition on adverse parties", [], [], "at least 20 days before", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve notice in manner of summons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order service by publication or otherwise", ["service cannot be made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint attorney to represent unserved parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed attorney", "represent unserved parties and cross-examine deponent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 803.01 (3)", "applies if adverse party incompetent or minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "court", "order perpetuation depositions specifying examination terms", ["prevents failure or delay of justice"], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "take depositions in accordance with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make orders under ss. 804.09 and 804.10", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory references to pending court", "deemed to refer to petition court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.permission, "any party", "use perpetuation deposition in subsequent action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 6⟩, [⟨.power, "court rendering judgment", "allow perpetuation depositions pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/b/1", some 8⟩, [⟨.procedure, "party moving for perpetuation", "show names, addresses, and expected testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 9⟩, [⟨.procedure, "party moving for perpetuation", "show reasons for perpetuating testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 10⟩, [⟨.power, "court", "allow depositions and make related orders", ["proper to avoid injustice"], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "take and use depositions pending appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s804_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "parties", "take depositions before authorized officer or appointee", [], [], "", "", "within the United States", [], ""⟩,
        ⟨.power, "person appointed by court", "administer oaths and take testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "parties", "take foreign deposition on notice, commission, rogatory", [], [], "", "", "in a foreign country", [], ""⟩,
        ⟨.power, "commissioned person", "administer oaths and take testimony", [], [], "", "", "in a foreign country", [], ""⟩,
        ⟨.procedure, "court", "issue commission or letter rogatory on motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "designate person by name or descriptive title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence from letter rogatory", "need not be excluded for departures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "interested person", "take deposition as officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contracted court reporter", "take deposition", [], ["contract limited to action"], "", "", "", [], ""⟩,
        ⟨.exemption, "public agency transcriber", "subsection 3 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 4⟩, [⟨.power, "officer", "administer oath remotely using audio-visual equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "be in simultaneous communication with parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remote administration via audio-visual equipment", "constitutes oath before court reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 5⟩, [⟨.power, "qualified court reporter", "administer oath to witness remotely", ["reporter in state", "sees witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 6⟩, [⟨.permission, "witness not in state", "consent to remote oath by reporter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s804_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "parties", "stipulate regarding depositions and discovery procedures", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "party", "limited to 10 seven-hour depositions", [], ["otherwise stipulated or ordered"], "", "max 10 depositions, 7 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "any party", "take oral deposition testimony of any person", [], ["s. 804.015", "prison leave requirement"], "after commencement of action", "", "", [], ""⟩,
        ⟨.power, "party", "compel witness attendance by subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party", "compel party deponent attendance by notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice under sub. (2) (a)", "has force of subpoena to deponent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "depose prisoner without leave of court", [], ["deposing party is custodial agency/officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "party desiring deposition", "give reasonable written notice to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party desiring deposition", "state time, place, and deponent details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party desiring deposition", "attach or include subpoena material designation", ["subpoena duces tecum to be served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.power, "court", "enlarge or shorten time for deposition", ["cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.power, "court", "order testimony recorded non-stenographically", ["upon motion"], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "arrange stenographic transcription at own expense", ["non-stenographic order made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.permission, "party", "accompany party notice with production request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "production request", "governed by s. 804.09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.permission, "party", "name entity or state officer as deponent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "named entity or state officer", "designate persons to testify on its behalf", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated persons", "testify on matters known or available", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "statutory procedures", "not precluded by this paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 8⟩, [⟨.power, "subpoena", "command production and inspection of materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/1", some 10⟩, [⟨.duty, "party", "give deposition within 100 miles or convenient place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "give deposition within county of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/2", some 11⟩, [⟨.duty, "nonresident plaintiff", "attend deposition in county or within 100 miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/3", some 12⟩, [⟨.duty, "nonresident defendant", "give deposition within 100 miles of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/4", some 13⟩, [⟨.duty, "nonparty deponent", "give deposition within 100 miles or convenient place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/5", some 14⟩, [⟨.definition, "defendant and plaintiff", "includes corporate officers, directors, managing agents, designees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "plaintiff", "excludes counter-claimants; includes 3rd-party plaintiffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/6", some 15⟩, [⟨.procedure, "place of examination", "determined by corporate party location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 16⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 17⟩, [⟨.procedure, "examination and cross-examination", "proceed as permitted at trial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "put deponent on oath and record testimony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "testimony", "recorded stenographically, by videotape, or ordered means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "transcribe stenographic testimony upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 18⟩, [⟨.duty, "officer", "note all objections upon the deposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "rule on objections by telephone", ["witness refuses to answer", "court consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "record court ruling like deponent testimony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence objected to", "taken subject to objections absent ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 19⟩, [⟨.permission, "parties", "serve written questions instead of oral participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "propound written questions and record verbatim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 20⟩, [⟨.power, "court", "terminate or limit deposition examination", ["motion showing bad faith or annoyance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "resume terminated examination without court order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "award of expenses", "governed by s. 804.12 (1) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 21⟩, [⟨.duty, "officer", "submit transcribed deposition to deponent", ["requested by deponent or party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "enter deponent changes and reasons upon deposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deponent", "sign deposition", [], ["stipulation, illness, absence, or refusal"], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "sign and state reason on record", [], [], "within 30 days after submission", "", "", [], ""⟩,
        ⟨.permission, "parties", "use unsigned deposition as if signed", [], ["court grants motion to suppress"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 22⟩, [], false⟩,
    ⟨⟨x6, "7/a", some 23⟩, [⟨.duty, "person recording testimony", "certify deposition under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person recording testimony", "seal, mark, serve, and give notice", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b/1", some 25⟩, [⟨.right, "any party", "inspect and copy produced materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b/1/a", some 26⟩, [⟨.permission, "person producing materials", "substitute copies after verification opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b/1/b", some 27⟩, [⟨.duty, "officer", "mark, allow copying, and return originals", ["producer requests return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b/2", some 28⟩, [⟨.effect, "copied or returned original materials", "used as if annexed to deposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/c", some 29⟩, [⟨.duty, "officer", "furnish copy of deposition upon payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 30⟩, [⟨.permission, "deponent or participant", "participate by telephone", [], ["court orders otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "participant electing presence", "give reasonable notice to other participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s804_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.permission, "any party", "take deposition upon written questions", [], ["s. 804.015", "prison leave requirement"], "after commencement of action", "", "", [], ""⟩,
        ⟨.power, "party", "compel attendance by subpoena or notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "depose prisoner without leave of court", [], ["deposing party is custodial agency/officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "party taking deposition", "serve questions and notice on all parties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party taking deposition", "depose entity under s. 804.05 (2) (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.permission, "party", "serve cross questions upon other parties", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.permission, "party", "serve redirect questions upon all parties", [], [], "within 10 days after cross questions", "", "", [], ""⟩,
        ⟨.permission, "party", "serve recross questions upon all parties", [], [], "within 10 days after redirect questions", "", "", [], ""⟩,
        ⟨.power, "court", "enlarge or shorten time limits", ["cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.duty, "party taking deposition", "deliver notice and questions to officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "take testimony, certify, and serve deposition", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.duty, "person recording testimony", "give notice of service to parties and court", [], [], "promptly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s804_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "party", "use deposition against present or noticed party", [], [], "", "", "trial, motion hearing, or interlocutory proceeding", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.permission, "any party", "use deposition to contradict or impeach deponent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.permission, "adverse party", "use deposition of party or entity designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/c/1/a", some 5⟩, [⟨.permission, "any party", "use non-expert deposition", ["witness is dead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/1/b", some 6⟩, [⟨.permission, "any party", "use non-expert deposition", ["witness over 30 miles away", "not procured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/1/c", some 7⟩, [⟨.permission, "any party", "use non-expert deposition", ["witness unable to attend from age, illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/1/d", some 8⟩, [⟨.permission, "any party", "use non-expert deposition", ["attendance cannot be procured by subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/1/e", some 9⟩, [⟨.permission, "any party", "use non-expert deposition", ["exceptional circumstances exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/2", some 10⟩, [⟨.permission, "any party", "use medical expert deposition for any purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 11⟩, [⟨.power, "adverse party", "require introduction of other parts of deposition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any party", "introduce other parts of deposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 12⟩, [⟨.effect, "substitution of parties", "does not affect right to use depositions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior lawfully taken depositions", "usable in subsequent action between same parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 13⟩, [⟨.right, "party", "object to admissibility of deposition at trial", [], ["sub. (3) (c)", "s. 804.03 (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 14⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 15⟩, [⟨.effect, "notice errors and irregularities", "waived unless written objection promptly served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 16⟩, [⟨.effect, "officer disqualification objections", "waived unless timely made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 17⟩, [], true⟩,
    ⟨⟨x8, "3/c/1", some 18⟩, [⟨.effect, "competency, relevancy, or materiality objections", "not waived by failure to object; u:ground could have been removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c/2", some 19⟩, [⟨.effect, "oral examination errors and irregularities", "waived unless seasonable objection made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c/3", some 20⟩, [⟨.effect, "written question form objections", "waived unless timely served in writing", [], [], "5 days after last questions authorized", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 21⟩, [⟨.effect, "completion and return errors", "waived unless prompt motion to suppress made", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s804_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.permission, "party", "serve interrogatories on any other party", [], ["s. 804.015"], "after action commencement or summons service", "", "", [], ""⟩,
        ⟨.duty, "answering entity or state officer", "furnish available information through officer or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/am", some 2⟩, [⟨.effect, "party", "limited to 25 interrogatories including subparts", [], ["otherwise stipulated or ordered"], "", "max 25 interrogatories", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 3⟩, [⟨.duty, "responding party", "answer separately, fully in writing under oath", [], ["objected to"], "", "", "", [], ""⟩,
        ⟨.duty, "responding person and attorney", "sign answers and objections respectively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding party", "serve answers and objections within 30 days", [], ["defendant has 45 days after summons"], "within 30 days after service", "", "", [], ""⟩,
        ⟨.power, "court", "allow shorter or longer response time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party submitting interrogatories", "move for order under s. 804.12 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 5⟩, [⟨.procedure, "interrogatories", "may relate to s. 804.01 (2) matters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interrogatory answers", "usable under chs. 901 to 911", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 6⟩, [⟨.exemption, "interrogatory involving opinion or contention", "not objectionable merely on that ground", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "defer answer until discovery or pretrial conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 8⟩, [⟨.duty, "responding party", "specify records in sufficient detail", ["answering by producing business records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 9⟩, [⟨.duty, "responding party", "give interrogating party opportunity to examine records", ["answering by producing business records"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s804_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "party", "serve request for inspection or entry", [], [], "", "", "scope of s. 804.01 (2)", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.permission, "party", "serve request without leave of court", [], ["as provided in s. 804.015"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/1", some 3⟩, [⟨.duty, "requesting party", "describe items to be inspected with particularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 4⟩, [⟨.duty, "requesting party", "specify reasonable time, place, and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/3", some 5⟩, [⟨.duty, "requesting party", "limit request to 5 years prior", [], ["otherwise stipulated", "patient or educational records"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/4", some 6⟩, [⟨.permission, "requesting party", "specify form for producing electronic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/1", some 8⟩, [⟨.duty, "responding party", "serve written response within 30 days", [], [], "within 30 days; 45 for defendant", "", "", [], ""⟩,
        ⟨.power, "court", "allow shorter or longer time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding party", "state inspection permitted or state specific objections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding party", "state form intended if objecting to form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "responding party", "produce copies instead of permitting inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding party", "complete production no later than specified time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 9⟩, [], true⟩,
    ⟨⟨x10, "2/b/2/a", some 10⟩, [⟨.duty, "responding party", "produce documents as kept or organized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2/b", some 11⟩, [⟨.duty, "responding party", "produce electronic information in usable form", ["request does not specify form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2/c", some 12⟩, [⟨.exemption, "responding party", "producing same electronic information in multiple forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 13⟩, [⟨.permission, "requesting party", "move for order under s. 804.12 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 14⟩, [⟨.effect, "rule", "does not preclude independent action against nonparty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s804_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "court", "order party to submit to examination", ["mental or physical condition in issue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify examination details in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "court", "order claimant to consent to X-ray inspection", [], [], "", "", "actions for personal injuries", [], ""⟩,
        ⟨.duty, "court", "order claimant to consent to record inspection", [], [], "", "", "actions for personal injuries", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.prohibition, "court", "admit examination or inspection evidence", [], ["true copies delivered within 10 days"], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "claimant", "deliver true copies of medical reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.effect, "subsection", "applies to agreed examinations; permits physician discovery", [], ["agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.duty, "custodian of records", "permit designated person to inspect records", ["upon written authorization and consent"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "custodian of records", "liability for costs of enforcing discovery", ["unreasonably refuses to comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s804_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.permission, "party", "serve written request for admission", [], ["as provided in s. 804.015"], "", "", "", [], ""⟩,
        ⟨.duty, "party", "serve copies of documents with request", [], ["otherwise furnished or available"], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve request without leave of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "requesting party", "separately set forth each requested matter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "matter requested", "admitted unless written answer or objection served", [], [], "within 30 days; 45 for defendant", "", "", [], ""⟩,
        ⟨.power, "court", "allow shorter or longer response time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "answering party", "specifically deny or detail inability to answer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "answering party", "give lack of information without inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "answering party", "object solely because genuine issue exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.permission, "requesting party", "move to determine answer or objection sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order answer, deem admitted, or defer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 804.12 (1) (c)", "applies to expense awards on motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.effect, "matter admitted", "conclusively established for pending action only", [], ["court permits withdrawal or amendment"], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit withdrawal or amendment of admission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s804_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "party", "apply for order compelling discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.permission, "discovering party", "move for order compelling discovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make protective order upon motion denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.effect, "evasive or incomplete answer", "treated as failure to answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/c/1", some 4⟩, [⟨.duty, "court", "require payment of reasonable motion expenses", ["motion granted"], ["opposition substantially justified or unjust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/2", some 5⟩, [⟨.duty, "court", "require moving party pay reasonable expenses", ["motion denied"], ["motion substantially justified or unjust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/3", some 6⟩, [⟨.power, "court", "apportion reasonable expenses justly", ["granted in part and denied in part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 7⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 8⟩, [⟨.power, "court", "make just orders for discovery disobedience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/1", some 9⟩, [⟨.power, "court", "order facts established per moving claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 10⟩, [⟨.power, "court", "prohibit supporting claims or introducing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/3", some 11⟩, [⟨.power, "court", "strike pleadings, stay proceedings, or dismiss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/4", some 12⟩, [⟨.power, "court", "treat failure to obey as contempt", [], ["order for physical or mental exam"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 13⟩, [⟨.duty, "court", "require payment of expenses caused", [], ["failure substantially justified or unjust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 14⟩, [⟨.power, "court", "order payment of proof expenses", ["failure to admit proven true"], ["request objectionable or good reason"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 15⟩, [⟨.power, "court", "make just orders for failure to act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require payment of expenses caused", [], ["failure substantially justified or unjust"], "", "", "", [], ""⟩,
        ⟨.prohibition, "failing party", "excuse failure as objectionable without protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4m", some 16⟩, [⟨.prohibition, "court", "impose sanctions for lost electronic information", [], ["exceptional circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 17⟩, [⟨.permission, "court", "hear motions by telephone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s804_01, c_s804_015, c_s804_02, c_s804_03, c_s804_04, c_s804_045, c_s804_05, c_s804_06, c_s804_07, c_s804_08, c_s804_09, c_s804_10, c_s804_11, c_s804_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s804_01, c_s804_015, c_s804_02, c_s804_03, c_s804_04, c_s804_045, c_s804_05, c_s804_06, c_s804_07, c_s804_08, c_s804_09, c_s804_10, c_s804_11, c_s804_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T804.N0
