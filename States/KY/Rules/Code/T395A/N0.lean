import UsLaw.Kernel.Norm
import States.KY.Code.T395A.S0

namespace States.KY.Rules.Code.T395A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T395A.«s395A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T395A.«s395A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T395A.«s395A.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T395A.«s395A.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T395A.«s395A.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T395A.«s395A.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T395A.«s395A.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T395A.«s395A.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T395A.«s395A.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T395A.«s395A.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T395A.«s395A.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T395A.«s395A.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T395A.«s395A.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T395A.«s395A.140»
noncomputable abbrev x14 : Sec := States.KY.Code.T395A.«s395A.150»
noncomputable abbrev x15 : Sec := States.KY.Code.T395A.«s395A.160»
noncomputable abbrev x16 : Sec := States.KY.Code.T395A.«s395A.170»
noncomputable abbrev x17 : Sec := States.KY.Code.T395A.«s395A.180»

noncomputable def c_s395A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "title Revised Uniform Fiduciary Access to Digital Assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s395A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Account", "arrangement for custodian to handle digital asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Agent", "attorney-in-fact under power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Carries", "engages in transmitting electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Catalogue of electronic communications", "identifying info of communications without content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Conservator", "person court-appointed to manage living individual's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Content of an electronic communication", "substance or meaning of user's non-public communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x1, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x1, "6/c", some 8⟩, [], true⟩,
    ⟨⟨x1, "7", some 9⟩, [⟨.definition, "Court", "District Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.definition, "Custodian", "person handling user's digital asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 11⟩, [⟨.definition, "Designated recipient", "person chosen via online tool for assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 12⟩, [⟨.definition, "Digital asset", "electronic record where individual has interest", [], ["underlying non-electronic asset or liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 13⟩, [⟨.definition, "Electronic", "technology with electrical, digital, or similar capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 14⟩, [⟨.definition, "Electronic communication", "meaning in 18 U.S.C. sec. 2510(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 15⟩, [⟨.definition, "Electronic communication service", "custodian providing ability to send/receive communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 16⟩, [⟨.definition, "Fiduciary", "original, additional, or successor representative or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 17⟩, [⟨.definition, "Information", "data, text, images, sounds, software, or databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 18⟩, [⟨.definition, "Online tool", "custodian's distinct service providing asset disclosure directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 19⟩, [⟨.definition, "Person", "individual, entity, government, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 20⟩, [⟨.definition, "Personal representative", "executor, administrator, or similar functionary under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 21⟩, [⟨.definition, "Power of attorney", "record granting agent authority for principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 22⟩, [⟨.definition, "Principal", "individual granting authority in power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 23⟩, [⟨.definition, "Protected person", "individual for whom conservator appointed or pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22", some 24⟩, [⟨.definition, "Record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23", some 25⟩, [⟨.definition, "Remote computing service", "custodian providing computer-processing or storage services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "24", some 26⟩, [⟨.definition, "Terms of service agreement", "agreement controlling user and custodian relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "25", some 27⟩, [⟨.definition, "Trustee", "fiduciary holding legal title with beneficial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "26", some 28⟩, [⟨.definition, "User", "person having account with custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "27", some 29⟩, [⟨.definition, "Will", "includes codicil and testamentary appointment/revocation instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s395A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "chapter", "applies to fiduciary under will or power-of-attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "chapter", "applies to personal representative for decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.effect, "chapter", "applies to conservatorship proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.effect, "chapter", "applies to trustee acting under trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.effect, "chapter", "applies to custodian if user resides in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.exemption, "digital asset of employer", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s395A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "user", "use online tool to direct disclosure of assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direction using online tool", "overrides contrary direction in will, trust, or record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "user", "direct disclosure in will, trust, or record", ["online tool not used or provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "user direction", "overrides contrary provision in terms-of-service agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s395A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "chapter", "does not impair terms-of-service rights of custodian/user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "chapter", "gives fiduciary or recipient no expanded user rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "fiduciary or recipient access", "may be modified or eliminated", ["no user direction under KRS 395A.040"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s395A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.permission, "custodian", "grant full access to user's account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.permission, "custodian", "grant partial access sufficient to perform tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.permission, "custodian", "provide copy in a record of digital asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.power, "custodian", "assess reasonable administrative charge for disclosing assets", [], ["user had access for free"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.exemption, "custodian", "need not disclose digital asset deleted by user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.exemption, "custodian", "need not disclose if segregation imposes undue burden", [], [], "", "", "", [], ""⟩,
        ⟨.power, "custodian or fiduciary", "seek court order regarding disclosure of assets", ["segregation imposes undue burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x5, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x5, "4/c", some 9⟩, [], true⟩,
    ⟨⟨x5, "4/d", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s395A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "custodian", "disclose content of communications to personal representative", ["user consented or court directs", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "personal representative", "give custodian written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "personal representative", "give custodian certified copy of death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "personal representative", "give custodian certified copy of appointment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.procedure, "personal representative", "give copy of record evidencing user's consent", [], ["direction provided using online tool"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 5⟩, [⟨.procedure, "personal representative", "give account identifier", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 6⟩, [⟨.procedure, "personal representative", "give evidence linking account to user", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 7⟩, [⟨.procedure, "personal representative", "give finding by court", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c/1", some 8⟩, [], true⟩,
    ⟨⟨x6, "5/c/2", some 9⟩, [], true⟩,
    ⟨⟨x6, "5/c/3", some 10⟩, [], true⟩,
    ⟨⟨x6, "5/c/4", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s395A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "custodian", "disclose catalogue and non-content assets to representative", [], ["user prohibited or court directs otherwise", "conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "personal representative", "give custodian written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "personal representative", "give custodian certified copy of death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "personal representative", "give custodian certified copy of appointment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [⟨.procedure, "personal representative", "give account identifier", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [⟨.procedure, "personal representative", "give evidence linking account to user", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 6⟩, [⟨.procedure, "personal representative", "give affidavit of reasonable necessity", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 7⟩, [⟨.procedure, "personal representative", "give finding by court", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d/1", some 8⟩, [], true⟩,
    ⟨⟨x7, "4/d/2", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s395A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "custodian", "disclose communication content to agent", ["power of attorney expressly grants", "conditions met"], ["directed otherwise by principal or court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "agent", "give custodian written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "agent", "give original or copy of power-of-attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "agent", "give certification that power of attorney in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.procedure, "agent", "give account identifier", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.procedure, "agent", "give evidence linking account to principal", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s395A_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "custodian", "disclose catalogue and non-content assets to agent", ["agent has required authority", "conditions met"], ["ordered by court, directed by principal/POA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "agent", "give custodian written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "agent", "give original or copy of power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "agent", "give certification that power of attorney in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 4⟩, [⟨.procedure, "agent", "give account identifier", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 5⟩, [⟨.procedure, "agent", "give evidence linking account to principal", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s395A_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "custodian", "disclose trust digital assets to original-user trustee", [], ["ordered by court or provided in trust"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s395A_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "custodian", "disclose communication content to non-original trustee", ["conditions met"], ["ordered by court, user, or trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "trustee", "give custodian written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "trustee", "give certified trust instrument or certification with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.procedure, "trustee", "give certification that trust exists and trustee acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.procedure, "trustee", "give account identifier", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.procedure, "trustee", "give evidence linking account to trust", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s395A_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "custodian", "disclose catalogue and non-content assets to trustee", ["conditions met"], ["ordered by court, user, or trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "trustee", "give custodian written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "trustee", "give certified trust instrument or certification of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "trustee", "give certification that trust exists and trustee acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 4⟩, [⟨.procedure, "trustee", "give account identifier", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 5⟩, [⟨.procedure, "trustee", "give evidence linking account to trust", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s395A_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "court", "grant conservator access to protected person's assets", [], [], "after opportunity for hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "custodian", "disclose catalogue and non-content assets to conservator", ["conditions met"], ["ordered by court or directed by user"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.procedure, "conservator", "give custodian written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.procedure, "conservator", "give certified copy of court order granting authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/c/1", some 5⟩, [⟨.procedure, "conservator", "give account identifier", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/2", some 6⟩, [⟨.procedure, "conservator", "give evidence linking account to protected person", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.permission, "conservator", "request custodian suspend or terminate account", ["for good cause", "accompanied by order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s395A_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "fiduciary managing digital assets", "comply with legal duties of tangible property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "fiduciary managing digital assets", "exercise duty of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "fiduciary managing digital assets", "exercise duty of loyalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "fiduciary managing digital assets", "exercise duty of confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 5⟩, [⟨.effect, "authority of fiduciary or recipient", "subject to terms of service", [], ["as provided in KRS 395A.040"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 6⟩, [⟨.effect, "authority of fiduciary or recipient", "subject to other applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 7⟩, [⟨.effect, "authority of fiduciary", "limited by scope of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 8⟩, [⟨.prohibition, "fiduciary or designated recipient", "impersonate the user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 9⟩, [⟨.right, "fiduciary over property", "access digital assets of user", [], ["held by custodian", "terms of service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 10⟩, [⟨.definition, "authorized user", "fiduciary acting within scope of duties", [], [], "", "", "computer fraud and access laws", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 11⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 12⟩, [⟨.right, "fiduciary over tangible property", "access property and stored digital assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 13⟩, [⟨.definition, "authorized user", "fiduciary over tangible personal property", [], [], "", "", "computer fraud and access laws", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 14⟩, [⟨.permission, "custodian", "disclose account information to fiduciary", ["required to terminate licensed account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 15⟩, [⟨.permission, "fiduciary of user", "request custodian terminate user's account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiduciary of user", "submit written request for termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/a", some 16⟩, [⟨.procedure, "fiduciary of user", "accompany request with death certificate", ["user is deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b", some 17⟩, [⟨.procedure, "fiduciary of user", "accompany request with appointment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/c", some 18⟩, [], true⟩,
    ⟨⟨x14, "7/c/1", some 19⟩, [⟨.procedure, "fiduciary of user", "provide account identifier", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/c/2", some 20⟩, [⟨.procedure, "fiduciary of user", "provide evidence linking account to user", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/c/3", some 21⟩, [⟨.procedure, "fiduciary of user", "provide court finding identifying account", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s395A_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "custodian", "comply with disclosure or termination request", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.permission, "fiduciary or designated recipient", "apply for court compliance order", ["custodian fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "compliance order under subsection (1)", "contain finding compliance not violating 2702", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.permission, "custodian", "notify user of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.permission, "custodian", "deny request", ["aware of lawful account access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩,
    ⟨⟨x15, "5/a", some 5⟩, [⟨.effect, "chapter", "does not limit requiring account ownership order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 6⟩, [⟨.effect, "chapter", "does not limit requiring consent order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c", some 7⟩, [⟨.effect, "chapter", "does not limit requiring other finding order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 8⟩, [⟨.exemption, "custodian and agents", "immune from liability", ["good faith compliance with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s395A_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "court or interpreter", "consider promoting uniformity of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s395A_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "chapter", "modifies 15 USC 7001 et seq", [], ["15 USC 7001(c)", "15 USC 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s395A_010, c_s395A_020, c_s395A_030, c_s395A_040, c_s395A_050, c_s395A_060, c_s395A_070, c_s395A_080, c_s395A_090, c_s395A_100, c_s395A_110, c_s395A_120, c_s395A_130, c_s395A_140, c_s395A_150, c_s395A_160, c_s395A_170, c_s395A_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s395A_010, c_s395A_020, c_s395A_030, c_s395A_040, c_s395A_050, c_s395A_060, c_s395A_070, c_s395A_080, c_s395A_090, c_s395A_100, c_s395A_110, c_s395A_120, c_s395A_130, c_s395A_140, c_s395A_150, c_s395A_160, c_s395A_170, c_s395A_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T395A.N0
