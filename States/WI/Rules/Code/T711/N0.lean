import UsLaw.Kernel.Norm
import States.WI.Code.T711.S0

namespace States.WI.Rules.Code.T711.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T711.«s711.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T711.«s711.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T711.«s711.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T711.«s711.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T711.«s711.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T711.«s711.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T711.«s711.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T711.«s711.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T711.«s711.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T711.«s711.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T711.«s711.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T711.«s711.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T711.«s711.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T711.«s711.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T711.«s711.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T711.«s711.16»

noncomputable def c_s711_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Wisconsin Digital Property Act", "short title citation of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "chapter", "remedial in nature and liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Account", "arrangement under terms of service agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Agent", "person granted authority under power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Carries", "engages in transmission of electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Catalogue of electronic communications", "identifying information of communication and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4m", some 4⟩, [⟨.definition, "Consent instrument", "written notarized document evidencing disclosure consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 5⟩, [⟨.definition, "Conservator", "person appointed under s. 54.76", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 6⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 7⟩, [⟨.definition, "Content of an electronic communication", "substantive information sent or received by user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 8⟩, [⟨.definition, "Content of an electronic communication", "stored, carried, or maintained by public custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/c", some 9⟩, [⟨.definition, "Content of an electronic communication", "information not readily accessible to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [⟨.definition, "Court", "circuit court having jurisdiction under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 11⟩, [⟨.definition, "Custodian", "person handling a user's digital property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 12⟩, [⟨.definition, "Designated recipient", "person chosen using online tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 13⟩, [⟨.definition, "Digital property", "electronic record with right or interest", [], ["underlying property not an electronic record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 14⟩, [⟨.definition, "Electronic", "technology with electrical, digital, or similar capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 15⟩, [⟨.definition, "Electronic communication", "meaning given in 18 USC 2510(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 16⟩, [⟨.definition, "Electronic communication service", "custodian providing ability to communicate electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 17⟩, [⟨.definition, "Fiduciary", "original, additional, or successor representative or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 18⟩, [⟨.definition, "Governing instrument", "meaning given in s. 854.01(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 19⟩, [⟨.definition, "Guardian", "person appointed under s. 54.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17", some 20⟩, [⟨.definition, "Information", "data, text, images, videos, software, or databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18", some 21⟩, [⟨.definition, "Online tool", "custodian setting allowing user disclosure directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "19", some 22⟩, [⟨.definition, "Person", "individual, estate, entity, government, or public corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "20", some 23⟩, [⟨.definition, "Personal representative", "meaning in s. 851.23 including similar fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "21", some 24⟩, [⟨.definition, "Power of attorney", "instrument granting agent authority for principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "22", some 25⟩, [⟨.definition, "Principal", "individual granting authority in power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "23", some 26⟩, [], true⟩,
    ⟨⟨x2, "23/a", some 27⟩, [⟨.definition, "Protected person", "individual for whom guardian is appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "23/b", some 28⟩, [⟨.definition, "Protected person", "individual for whom conservator is appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "24", some 29⟩, [⟨.definition, "Record", "tangible or retrievable electronic stored information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "25", some 30⟩, [⟨.definition, "Remote computing service", "custodian providing computer processing or storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "26", some 31⟩, [⟨.definition, "Terms of service agreement", "agreement controlling user and custodian relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "27", some 32⟩, [⟨.definition, "Trustee", "person holding title creating beneficial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "28", some 33⟩, [⟨.definition, "User", "person having account with custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "29", some 34⟩, [⟨.definition, "Will", "testamentary document including codicil or incorporated document", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s711_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "user", "direct digital property disclosure via online tool", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "online tool direction", "overrides contrary direction in records", ["direction modifiable or deletable at all times"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.permission, "user", "allow or prohibit digital property disclosure", ["no online tool direction used or provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.effect, "user direction", "overrides contrary terms of service provision", [], ["terms require affirmative distinct user action"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s711_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "custodian", "disclose non-content digital property to personal representative", ["personal representative provides required items"], ["user prohibited disclosure", "court directs otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.procedure, "personal representative", "give written disclosure request to custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.procedure, "personal representative", "give certified copy of death record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [⟨.procedure, "personal representative", "give certified copy of appointment letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 5⟩, [⟨.procedure, "personal representative", "give certified copy of summary order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/3", some 6⟩, [⟨.procedure, "personal representative", "give affidavit under s. 867.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/4", some 7⟩, [⟨.procedure, "personal representative", "give application under s. 867.046", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 8⟩, [], true⟩,
    ⟨⟨x4, "1/d/1", some 9⟩, [⟨.procedure, "personal representative", "give account identifier upon custodian request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d/2", some 10⟩, [⟨.procedure, "personal representative", "give evidence linking account to user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d/3", some 11⟩, [⟨.procedure, "personal representative", "give affidavit of necessity for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d/4", some 12⟩, [], true⟩,
    ⟨⟨x4, "1/d/4/a", some 13⟩, [⟨.procedure, "personal representative", "give court order finding specific account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d/4/b", some 14⟩, [⟨.procedure, "personal representative", "give court order finding disclosure necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 15⟩, [⟨.duty, "custodian", "disclose electronic communication content to personal representative", ["user consented or court directed", "prerequisites given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 16⟩, [⟨.procedure, "personal representative", "give items in sub. (1)(a)-(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 17⟩, [⟨.procedure, "personal representative", "give document evidencing user's consent", [], ["user directed via online tool"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 18⟩, [], true⟩,
    ⟨⟨x4, "2/c/1", some 19⟩, [⟨.procedure, "personal representative", "give account identifier upon custodian request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/2", some 20⟩, [⟨.procedure, "personal representative", "give evidence linking account to user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/3", some 21⟩, [], true⟩,
    ⟨⟨x4, "2/c/3/a", some 22⟩, [⟨.procedure, "personal representative", "give court order finding specific account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/3/b", some 23⟩, [⟨.procedure, "personal representative", "give court order finding disclosure lawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/3/c", some 24⟩, [⟨.procedure, "personal representative", "give court order finding user consent", [], ["user directed via online tool"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/3/d", some 25⟩, [⟨.procedure, "personal representative", "give court order finding disclosure necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s711_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "custodian", "disclose non-content digital property to agent", ["agent gives required items"], ["court order", "principal direction", "power of attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.procedure, "agent", "give written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.procedure, "agent", "give power of attorney granting authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.procedure, "agent", "give certification that power is effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x5, "1/d/1", some 5⟩, [⟨.procedure, "agent", "give account identifier upon custodian request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/2", some 6⟩, [⟨.procedure, "agent", "give evidence linking account to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 7⟩, [⟨.duty, "custodian", "disclose communication content to authorized agent", ["power or consent grants authority", "items given"], ["directed otherwise by principal or court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 8⟩, [⟨.procedure, "agent", "give items described in sub. (1)(a),(c),(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 9⟩, [⟨.procedure, "agent", "give power of attorney or consent instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s711_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "custodian", "disclose digital property to original-user trustee", [], ["ordered by court", "provided in trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "custodian", "disclose non-content digital property to successor trustee", ["trustee gives required items"], ["court order", "user direction", "trust terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.procedure, "trustee", "give written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.procedure, "trustee", "give certification of trust under s. 701.1013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.procedure, "trustee", "give certification of trust existence and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/d/1", some 6⟩, [⟨.procedure, "trustee", "give account identifier upon custodian request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d/2", some 7⟩, [⟨.procedure, "trustee", "give evidence linking account to trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.duty, "custodian", "disclose communication content to successor trustee", ["trustee gives required items"], ["court order", "user direction", "trust terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 9⟩, [⟨.procedure, "trustee", "give items in sub. (2)(a),(c),(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 10⟩, [⟨.procedure, "trustee", "give consent instrument or trust certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s711_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "court", "grant guardian access to digital property", [], [], "after hearing opportunity under s. 54.10", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "court", "grant conservator access to digital property", [], [], "after hearing opportunity under s. 54.76", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "custodian", "disclose non-content digital property to guardian/conservator", ["guardian or conservator gives required items"], ["ordered by court", "directed by user"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.procedure, "guardian or conservator", "give written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.procedure, "guardian or conservator", "give certified copy of court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x7, "3/c/1", some 6⟩, [⟨.procedure, "guardian or conservator", "give account identifier upon custodian request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c/2", some 7⟩, [⟨.procedure, "guardian or conservator", "give evidence linking account to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.permission, "guardian or conservator", "request suspension or termination of account", ["accompanied by certified court order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s711_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.permission, "custodian", "provide full access to user's account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.permission, "custodian", "provide partial access sufficient for tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.permission, "custodian", "provide copy in a record of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.power, "custodian", "assess reasonable administrative charge for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.exemption, "custodian", "not required to disclose deleted digital property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [⟨.exemption, "custodian", "not required to disclose segregated property", ["segregation imposes undue burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 7⟩, [⟨.power, "court", "order disclosure of date-limited subset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 8⟩, [⟨.power, "court", "order disclosure of all digital property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 9⟩, [⟨.power, "court", "order disclosure of no digital property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 10⟩, [⟨.power, "court", "order disclosure for in camera review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s711_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "custodian", "disclose property or terminate account", [], [], "within 60 days after receiving information", "", "", [], ""⟩,
        ⟨.right, "fiduciary or designated recipient", "apply for court order directing compliance", ["custodian fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "court", "include finding that compliance violates no law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "custodian", "notify user of disclosure or termination request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "custodian", "deny request if aware of lawful access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.effect, "chapter", "does not limit custodian requiring court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x9, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x9, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x9, "6", some 8⟩, [⟨.exemption, "custodian and agents", "immune from liability for good-faith compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s711_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "chapter", "does not impair agreement access rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "chapter", "gives no additional rights to fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.power, "user", "modify or eliminate fiduciary's access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.effect, "federal law", "may modify or eliminate fiduciary access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 5⟩, [⟨.effect, "terms of service agreement", "may modify access absent s. 711.04 direction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s711_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "tangible property duties", "apply to fiduciary management of digital property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/a/1", some 3⟩, [⟨.effect, "fiduciary authority", "subject to applicable terms of service", [], ["s. 711.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 4⟩, [⟨.effect, "fiduciary authority", "subject to other applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.effect, "fiduciary authority", "limited by scope of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.right, "fiduciary over property", "access digital property of decedent or principal", [], ["held by custodian", "subject to terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.definition, "authorized user", "fiduciary acting within scope of duties", [], [], "", "", "computer fraud and access laws", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 9⟩, [⟨.right, "fiduciary over tangible property", "access tangible property and stored digital property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 10⟩, [⟨.definition, "authorized user", "fiduciary over tangible property", [], [], "", "", "stored digital property access laws", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 11⟩, [⟨.permission, "custodian", "disclose account info to fiduciary to terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 12⟩, [⟨.permission, "fiduciary of user", "request custodian to terminate user account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/a", some 13⟩, [⟨.procedure, "fiduciary of user", "accompany request with death record copy", ["user is deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b", some 14⟩, [], true⟩,
    ⟨⟨x11, "7/b/1", some 15⟩, [⟨.procedure, "fiduciary of user", "accompany request with certified appointment letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b/2", some 16⟩, [⟨.procedure, "fiduciary of user", "accompany request with certified special administration letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b/3", some 17⟩, [⟨.procedure, "fiduciary of user", "accompany request with certified summary proceeding order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b/3m", some 18⟩, [⟨.procedure, "fiduciary of user", "accompany request with affidavit under s. 867.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b/4", some 19⟩, [⟨.procedure, "fiduciary of user", "accompany request with application under s. 867.046", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b/5", some 20⟩, [⟨.procedure, "fiduciary of user", "accompany request with power of attorney certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b/6", some 21⟩, [⟨.procedure, "fiduciary of user", "accompany request with trust certification under s. 701.1013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/c", some 22⟩, [], true⟩,
    ⟨⟨x11, "7/c/1", some 23⟩, [⟨.procedure, "fiduciary of user", "accompany request with unique identifier assigned by custodian", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/c/2", some 24⟩, [⟨.procedure, "fiduciary of user", "accompany request with evidence linking account to user", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/c/3", some 25⟩, [⟨.procedure, "fiduciary of user", "accompany request with court finding user had account", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/a", some 27⟩, [⟨.exemption, "fiduciary", "no duty to review, secure, preserve property", [], ["subd. 1 or 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/a/1", some 28⟩, [⟨.duty, "fiduciary", "review, secure, preserve digital property", ["reason to believe property has economic value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/a/2", some 29⟩, [⟨.duty, "fiduciary", "review, secure, preserve digital property", ["written request from beneficiary with interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/b", some 30⟩, [⟨.effect, "reasonable efforts", "satisfies duty to review, secure, preserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/c", some 31⟩, [⟨.effect, "partial review or preservation", "creates no duty to review remaining property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/d", some 32⟩, [⟨.exemption, "fiduciary", "not liable for failing to review", [], ["duty exists under par. (a)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s711_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "s. 766.625", "governs digital property classification of married person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "chapter", "effectuate uniform law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "chapter", "modifies or supersedes E-SIGN Act", [], ["15 USC 7001(c)", "15 USC 7003(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.effect, "chapter", "applies to fiduciary under will or POA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.effect, "chapter", "applies to personal representative for decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.effect, "chapter", "applies to guardianship or conservatorship proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.effect, "chapter", "applies to trustee under trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.effect, "chapter", "applies to custodian only if user resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.exemption, "employer digital property", "exempt when used by employee in business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s711_01, c_s711_02, c_s711_03, c_s711_04, c_s711_05, c_s711_06, c_s711_07, c_s711_08, c_s711_09, c_s711_10, c_s711_11, c_s711_12, c_s711_13, c_s711_14, c_s711_15, c_s711_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s711_01, c_s711_02, c_s711_03, c_s711_04, c_s711_05, c_s711_06, c_s711_07, c_s711_08, c_s711_09, c_s711_10, c_s711_11, c_s711_12, c_s711_13, c_s711_14, c_s711_15, c_s711_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T711.N0
