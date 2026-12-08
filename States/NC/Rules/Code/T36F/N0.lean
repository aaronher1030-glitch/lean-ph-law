import UsLaw.Kernel.Norm
import States.NC.Code.T36F.S0

namespace States.NC.Rules.Code.T36F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T36F.«s36F-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T36F.«s36F-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T36F.«s36F-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T36F.«s36F-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T36F.«s36F-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T36F.«s36F-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T36F.«s36F-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T36F.«s36F-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T36F.«s36F-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T36F.«s36F-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T36F.«s36F-2»
noncomputable abbrev x11 : Sec := States.NC.Code.T36F.«s36F-3»
noncomputable abbrev x12 : Sec := States.NC.Code.T36F.«s36F-4»
noncomputable abbrev x13 : Sec := States.NC.Code.T36F.«s36F-5»
noncomputable abbrev x14 : Sec := States.NC.Code.T36F.«s36F-6»
noncomputable abbrev x15 : Sec := States.NC.Code.T36F.«s36F-7»
noncomputable abbrev x16 : Sec := States.NC.Code.T36F.«s36F-8»
noncomputable abbrev x17 : Sec := States.NC.Code.T36F.«s36F-9»

noncomputable def c_s36F_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Chapter", "Revised Uniform Fiduciary Access to Digital Assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36F_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "custodian", "disclose catalogue and non-content digital assets", ["agent has authority", "required items given"], ["ordered by court, principal, or POA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "agent", "give custodian written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "agent", "give power of attorney granting authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "agent", "give certification that POA is in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.procedure, "agent", "give account identifier", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.procedure, "agent", "give evidence linking account to principal", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36F_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "custodian", "disclose digital assets to original user trustee", [], ["otherwise ordered by court or trust"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36F_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "custodian", "disclose electronic communication content to trustee", ["account held in trust", "required items given"], ["ordered by court, user, or trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "trustee", "give custodian written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "trustee", "give verified trust copy or certification consenting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.procedure, "trustee", "give certification trust exists and trustee acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 4⟩, [⟨.procedure, "trustee", "give account identifier", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 5⟩, [⟨.procedure, "trustee", "give evidence linking account to trust", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36F_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "custodian", "disclose catalogue and non-content digital assets", ["trust has right/interest", "required items given"], ["ordered by court, user, or trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "trustee", "give custodian written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "trustee", "give verified trust copy or trust certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "trustee", "give certification trust exists and trustee acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [⟨.procedure, "trustee", "give account identifier", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 5⟩, [⟨.procedure, "trustee", "give evidence linking account to trust", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36F_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "court", "grant guardian access to ward's digital assets", [], [], "after hearing on motion in cause", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "custodian", "disclose catalogue and non-content digital assets", ["guardian gives required items"], ["ordered by court or directed by user"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.procedure, "guardian", "give custodian written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.procedure, "guardian", "give certified copy of court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x5, "b/3/a", some 5⟩, [⟨.procedure, "guardian", "give account identifier", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/b", some 6⟩, [⟨.procedure, "guardian", "give evidence linking account to ward", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.power, "guardian", "request custodian suspend or terminate ward's account", ["for good cause"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "guardian", "accompany request with certified court order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s36F_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "fiduciary", "manage digital assets under tangible property duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "fiduciary", "exercise duty of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "fiduciary", "exercise duty of loyalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "fiduciary", "exercise duty of confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 5⟩, [⟨.effect, "fiduciary or recipient authority", "subject to applicable terms of service", [], ["otherwise provided in GS 36F-4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 6⟩, [⟨.effect, "fiduciary or recipient authority", "subject to other applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 7⟩, [⟨.effect, "fiduciary authority", "limited by scope of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 8⟩, [⟨.prohibition, "fiduciary or designated recipient", "impersonate user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 9⟩, [⟨.right, "fiduciary", "access digital assets not held by custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 10⟩, [⟨.definition, "fiduciary acting within scope", "authorized user under computer fraud access laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 11⟩, [], true⟩,
    ⟨⟨x6, "e/1", some 12⟩, [⟨.right, "fiduciary over tangible personal property", "access property and stored digital assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 13⟩, [⟨.definition, "fiduciary over tangible personal property", "authorized user under computer access laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 14⟩, [⟨.permission, "custodian", "disclose information to fiduciary to terminate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 15⟩, [⟨.power, "fiduciary", "request custodian terminate user's account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiduciary", "make request in writing with required documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/1", some 16⟩, [⟨.procedure, "fiduciary", "give certified copy of death certificate", ["user is deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/2", some 17⟩, [⟨.procedure, "fiduciary", "give certified letters, affidavit, or court authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/3", some 18⟩, [], true⟩,
    ⟨⟨x6, "g/3/a", some 19⟩, [⟨.procedure, "fiduciary", "give account identifier", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/3/b", some 20⟩, [⟨.procedure, "fiduciary", "give evidence linking account to user", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/3/c", some 21⟩, [⟨.procedure, "fiduciary", "give court finding user had specific account", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s36F_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "custodian", "comply with disclosure or termination request", [], [], "not later than 60 days", "", "", [], ""⟩,
        ⟨.right, "fiduciary or designated recipient", "apply for court compliance order", ["custodian fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "court", "include finding compliance does not violate federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.permission, "custodian", "notify user of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.power, "custodian", "deny request if aware of lawful access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.power, "custodian", "obtain or require court order specifying findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/1", some 5⟩, [⟨.effect, "court order", "specifies account belongs to ward or principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/2", some 6⟩, [⟨.effect, "court order", "specifies sufficient consent from ward or principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/3", some 7⟩, [⟨.effect, "court order", "contains finding required by other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 8⟩, [⟨.exemption, "custodian, officers, employees, agents", "immune from liability for good-faith compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s36F_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "court", "consider need to promote uniform law interpretation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36F_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Electronic Signatures Act", "Chapter modifies, limits, or supersedes", [], ["15 USC 7001(c)", "15 USC 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36F_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Account", "arrangement where custodian handles digital assets or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Agent", "attorney-in-fact granted authority under power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Carries", "engages in transmission of electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "Catalogue of electronic communications", "identifying info, date, time, and electronic address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "Content of an electronic communication", "substance or meaning meeting 6/a through 6/c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a", some 6⟩, [⟨.definition, "Content of an electronic communication", "sent or received by user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 7⟩, [⟨.definition, "Content of an electronic communication", "stored or carried by public custodian service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c", some 8⟩, [⟨.definition, "Content of an electronic communication", "not readily accessible to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 9⟩, [⟨.definition, "Court", "clerk, superior court judge, or competent court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 10⟩, [⟨.definition, "Custodian", "person handling digital asset of user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 11⟩, [⟨.definition, "Designated recipient", "person chosen by user via online tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 12⟩, [⟨.definition, "Digital asset", "electronic record where individual has right or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 13⟩, [⟨.definition, "Electronic", "technology with electrical, digital, wireless, or similar capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 14⟩, [⟨.definition, "Electronic communication", "meaning under 18 USC 2510(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 15⟩, [⟨.definition, "Electronic-communication service", "custodian providing user ability to send/receive communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 16⟩, [⟨.definition, "Fiduciary", "original, additional, or successor representative, guardian, agent, trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14a", some 17⟩, [⟨.definition, "Guardian", "person court-appointed to manage living individual's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15", some 18⟩, [⟨.definition, "Information", "data, text, images, videos, software, or like", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "16", some 19⟩, [⟨.definition, "Online tool", "custodian electronic service allowing directions for third-party disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "17", some 20⟩, [⟨.definition, "Person", "individual, entity, government, or other legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "18", some 21⟩, [⟨.definition, "Personal representative", "executor, administrator, or substantially similar state-law functionary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "19", some 22⟩, [⟨.definition, "Power of attorney", "record granting agent authority for principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "20", some 23⟩, [⟨.definition, "Principal", "individual granting authority in power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "21", some 24⟩, [], true⟩,
    ⟨⟨x10, "22", some 25⟩, [⟨.definition, "Record", "information inscribed on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "23", some 26⟩, [⟨.definition, "Remote-computing service", "custodian providing processing or storage under federal definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "24", some 27⟩, [⟨.definition, "Terms-of-service agreement", "agreement controlling user and custodian relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "25", some 28⟩, [⟨.definition, "Trustee", "fiduciary with legal title under beneficial agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "26", some 29⟩, [⟨.definition, "User", "person having account with custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "26a", some 30⟩, [⟨.definition, "Ward", "individual for whom guardian appointed or pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "27", some 31⟩, [⟨.definition, "Will", "includes codicil, executor appointment, or revocation/revision instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s36F_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "Chapter", "applies to fiduciary under will or POA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "Chapter", "applies to representative of decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.effect, "Chapter", "applies to court-appointed guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.effect, "Chapter", "applies to trustee acting under trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 5⟩, [⟨.effect, "Chapter", "applies to custodian of resident user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 6⟩, [⟨.exemption, "digital asset of employer", "Chapter does not apply", [], [], "", "", "ordinary course of employer business", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s36F_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "user", "direct disclosure or nondisclosure via online tool", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direction using online tool", "overrides contrary direction in will or record", ["modifiable or deletable at all times"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.permission, "user", "direct fiduciary disclosure in will or record", ["no online tool used or provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "user direction under (a) or (b)", "overrides contrary terms-of-service provision", [], ["affirmative and distinct user assent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36F_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "Chapter", "does not alter terms-of-service access rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "Chapter", "grants fiduciary no rights beyond user's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "access to digital assets", "modifiable by user, federal law, or agreement", ["no direction under GS 36F-4"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36F_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.power, "custodian", "grant fiduciary or recipient full account access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.power, "custodian", "grant partial access sufficient for tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.power, "custodian", "provide record copy of accessible digital assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.power, "custodian", "assess reasonable administrative charge for disclosing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.exemption, "custodian", "need not disclose deleted digital asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 6⟩, [⟨.exemption, "custodian", "need not disclose if segregation imposes burden", [], [], "", "", "", [], ""⟩,
        ⟨.right, "custodian or fiduciary", "seek court order for specified disclosure", ["segregation imposes undue burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1", some 7⟩, [⟨.effect, "court order", "may order date-limited subset disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 8⟩, [⟨.effect, "court order", "may order all assets disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 9⟩, [⟨.effect, "court order", "may order none of assets disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/4", some 10⟩, [⟨.effect, "court order", "may order assets disclosed for camera review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s36F_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "custodian", "disclose electronic communication content to personal representative", ["deceased consented or court directs", "required items given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "personal representative", "give custodian written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "personal representative", "give certified copy of death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "personal representative", "give certified letters, affidavit, or court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.procedure, "personal representative", "give record of user's consent", [], ["direction provided using online tool"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩,
    ⟨⟨x15, "5/a", some 5⟩, [⟨.procedure, "personal representative", "give account identifier", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 6⟩, [⟨.procedure, "personal representative", "give evidence linking account to user", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x15, "5/c/1", some 8⟩, [⟨.procedure, "personal representative", "give court finding user had specific account", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c/2", some 9⟩, [⟨.procedure, "personal representative", "give finding disclosure does not violate law", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c/3", some 10⟩, [⟨.procedure, "personal representative", "give finding user consented to disclosure", ["requested by custodian", "u:user directed via online tool"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c/4", some 11⟩, [⟨.procedure, "personal representative", "give finding disclosure necessary for estate administration", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s36F_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "custodian", "disclose catalogue and non-content digital assets", [], ["user prohibited disclosure or court orders", "i:required items given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "personal representative", "give custodian written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "personal representative", "give certified copy of death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "personal representative", "give certified letters, affidavit, or court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 4⟩, [⟨.procedure, "personal representative", "give account identifier", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 5⟩, [⟨.procedure, "personal representative", "give evidence linking account to user", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 6⟩, [⟨.procedure, "personal representative", "give affidavit stating disclosure reasonably necessary", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x16, "4/d/1", some 8⟩, [⟨.procedure, "personal representative", "give court finding user had specific account", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/d/2", some 9⟩, [⟨.procedure, "personal representative", "give court finding disclosure reasonably necessary", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s36F_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "custodian", "disclose electronic communication content to agent", ["POA expressly grants authority", "required items given"], ["directed otherwise by principal or court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "agent", "give custodian written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "agent", "give power of attorney granting authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.procedure, "agent", "give certification that POA is in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 4⟩, [⟨.procedure, "agent", "give account identifier", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 5⟩, [⟨.procedure, "agent", "give evidence linking account to principal", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s36F_1, c_s36F_10, c_s36F_11, c_s36F_12, c_s36F_13, c_s36F_14, c_s36F_15, c_s36F_16, c_s36F_17, c_s36F_18, c_s36F_2, c_s36F_3, c_s36F_4, c_s36F_5, c_s36F_6, c_s36F_7, c_s36F_8, c_s36F_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s36F_1, c_s36F_10, c_s36F_11, c_s36F_12, c_s36F_13, c_s36F_14, c_s36F_15, c_s36F_16, c_s36F_17, c_s36F_18, c_s36F_2, c_s36F_3, c_s36F_4, c_s36F_5, c_s36F_6, c_s36F_7, c_s36F_8, c_s36F_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T36F.N0
