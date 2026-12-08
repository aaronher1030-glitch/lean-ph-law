import UsLaw.Kernel.Norm
import States.WV.Admin.T46.S0

namespace States.WV.Rules.Admin.T46.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T46.«s46CSR4-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T46.«s46CSR4-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T46.«s46CSR4-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T46.«s46CSR4-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T46.«s46CSR4-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T46.«s46CSR4-6»
noncomputable abbrev x6 : Sec := States.WV.Admin.T46.«s46CSR4-7»
noncomputable abbrev x7 : Sec := States.WV.Admin.T46.«s46CSR4-8»
noncomputable abbrev x8 : Sec := States.WV.Admin.T46.«s46CSR6-1»
noncomputable abbrev x9 : Sec := States.WV.Admin.T46.«s46CSR6-2»
noncomputable abbrev x10 : Sec := States.WV.Admin.T46.«s46CSR6-3»
noncomputable abbrev x11 : Sec := States.WV.Admin.T46.«s46CSR6-4»
noncomputable abbrev x12 : Sec := States.WV.Admin.T46.«s46CSR6-5»
noncomputable abbrev x13 : Sec := States.WV.Admin.T46.«s46CSR6-6»
noncomputable abbrev x14 : Sec := States.WV.Admin.T46.«s46CSR6-7»

noncomputable def c_s46CSR4_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "series", "governs practice before environmental quality board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.purpose, "rules", "provide fair ascertainment of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [], true⟩,
    ⟨⟨x0, "3", some 3⟩, [], true⟩,
    ⟨⟨x0, "4", some 4⟩, [], true⟩,
    ⟨⟨x0, "5", some 5⟩, [⟨.effect, "procedural rule", "repeals and replaces 46 CSR 4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46CSR4_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "appellant", "person appealing action of chief", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "appellee", "the chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "notice of appeal", "commences adjudicatory process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.procedure, "notice of appeal", "must follow form in appendix A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subsequent submissions", "captioned same as notice of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "authorized person", "file notice of appeal within 30 days", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.duty, "person appealing inaction", "file notice of appeal within reasonable time", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "appellant", "state action, specific objections, and signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unraised objection", "deemed waived", [], ["good cause shown to hear"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.duty, "appellant", "attach written notification of appealed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.duty, "third party appellant", "serve notice on permit holder concurrently", [], [], "at filing with board", "", "", [], ""⟩,
        ⟨.right, "permit holder", "intervene in appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 7⟩, [⟨.duty, "board", "file notice with chief and Legal Services", [], [], "within 7 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [⟨.permission, "appellee", "file written answer to appeal notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellee", "file answer within 21 days of receipt", ["answer is filed", "t:within 21 days of receipt"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46CSR4_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "chief", "certify complete record of proceedings to board", [], [], "within 14 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "appropriate chief", "submit record chronologically with consecutive pagination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "certified record", "evidence of agency consideration; basis of review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.permission, "any party", "request amendment to certified record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46CSR4_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "filing party", "file documents with clerk of boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "filing party", "file by personal delivery, express, or mail", [], [], "", "6 duplicate sets", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "filing", "effective on personal delivery, delivery, or postmark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "receipt", "effective on delivery, or 3 days postmark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "filing party", "serve copies contemporaneously on all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "serving party", "accompany service with certificate of service", [], ["otherwise provided by rules"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46CSR4_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "presiding member, counsel or examiner", "execute properly acted upon orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of boards", "enter executed orders into official record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "board", "rule on motions regulating hearing or procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint legal counsel or hearing examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "applicant", "make application to board by motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "moving party", "file written motion stating grounds and relief", [], ["made during hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "proponent", "serve motion on board and parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "respond to motion within 10 days", [], ["board determines otherwise", "t:within 10 days of receipt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "filing notice of appeal", "does not stay effectiveness of action", [], ["W. Va. Code 22-5-5"], "", "", "", [], ""⟩,
        ⟨.permission, "appellant", "request stay by written motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "serve stay motion on board and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.right, "parties", "obtain discovery per W. Va. Code 22B-1-8", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding party", "respond within 20 days of request", [], ["parties agree in writing", "t:within 20 days of receipt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.power, "board", "utilize informal hearings to dispose of motions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board counsel or examiner", "conduct informal hearing, including by telephone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46CSR4_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "board", "give 10 days written notice of hearing", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "board", "grant continuance except upon good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "file written motion for continuance", [], [], "at least 5 days before", "", "", [], ""⟩,
        ⟨.power, "board", "order continuance upon own motion at anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.procedure, "board", "conduct evidentiary hearing by quorum", [], ["parties stipulate to examiner or members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.procedure, "board", "hold hearings in board's Charleston offices", [], ["board determines otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.procedure, "board", "conduct open hearings under WVC 29A-5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participants and spectators", "conduct themselves in respectful manner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "public displays of any kind at hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "recess or continue hearing for misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.procedure, "parties", "file written stipulations or read into record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "witness", "give testimony on record under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.procedure, "board", "hear appeal de novo", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "open hearing, present testimony, offer exhibits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "witnesses", "subject to cross-examination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellee", "present testimony and exhibits after appellant case", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appellant and appellee", "present non-cumulative rebuttal evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.power, "board", "require parties to file written briefs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "file original and 6 duplicates with clerk", [], [], "", "original and 6 duplicates", "", [], ""⟩,
        ⟨.duty, "parties", "serve copy of brief on other parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "accompany original with copy of cited authorities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant leave to file amicus curiae briefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.right, "any party", "propose findings of fact and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any party", "file proposed findings within 30 days", [], ["otherwise ordered", "t:within 30 days of hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.duty, "board", "serve final order, decision, findings on parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "file final decision with secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 11⟩, [⟨.effect, "circuit court rules of evidence", "govern evidentiary hearings before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 12⟩, [⟨.effect, "Rules of Civil Procedure", "guide appeals process before board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s46CSR4_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "ex parte contact", "unnoticed off-record communication on merits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "ex parte contacts with board or staff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ex parte communication", "will not be considered in appeal determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46CSR4_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46CSR6_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "series", "establishes legislative rulemaking and site-specific procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.purpose, "rules", "establish procedures for promulgating rules and revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46CSR6_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "board", "make rule revisions under WVC 29A-3-1", [], ["provided in section 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "board", "hold at least one public hearing", [], [], "prior to public comment expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "board", "publish Class I legal advertisement of hearing", [], [], "", "", "publication area determined by Board", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.procedure, "board", "include hearing time and location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.procedure, "board", "include hearing agenda in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 5⟩, [⟨.procedure, "board", "include notice of information sheet availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 6⟩, [⟨.procedure, "board", "include inspection location for reports and data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46CSR6_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "person seeking revision", "file application with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "person seeking revision", "include 7.5 minute map and stream code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "person seeking revision", "include existing water quality data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require additional studies", ["adequate data are unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "applicant", "include general and adjacent land uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "applicant", "include receiving waters uses and start location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.duty, "applicant", "include general physical characteristics of segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.duty, "applicant", "include flow rate, control flow, stream type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.duty, "applicant", "include aquatic life assessment of segments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/h", some 8⟩, [⟨.duty, "applicant", "include additional information deemed necessary by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 9⟩, [⟨.duty, "Board", "consult with Chief of Office of Water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 10⟩, [⟨.duty, "Board", "prepare information sheet summarizing application", ["requested change is warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 11⟩, [⟨.procedure, "Board", "include applicant name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 12⟩, [⟨.procedure, "Board", "include waters name, description, discharges, alphanumeric code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 13⟩, [⟨.procedure, "Board", "include existing and designated uses of water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 14⟩, [⟨.procedure, "Board", "include proposed change requested for segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 15⟩, [⟨.procedure, "Board", "include brief abstract of supportive documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f", some 16⟩, [⟨.procedure, "Board", "include summary of implications for community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/g", some 17⟩, [⟨.procedure, "Board", "include recommendations made by Chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/h", some 18⟩, [⟨.procedure, "Board", "include any other pertinent information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s46CSR6_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Board", "propose reclassification of non-existing designated use", ["attaining designated use not feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.effect, "effluent limitations causing widespread economic impact", "renders designated use unattainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.effect, "naturally-occurring pollutant concentrations", "renders designated use unattainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.effect, "natural, ephemeral, intermittent, or low flows", "renders designated use unattainable", [], ["compensated by sufficient effluent discharges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.effect, "irremediable human-caused conditions or pollution", "renders designated use unattainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.effect, "irreversible hydrologic modifications or dams", "renders designated use unattainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.effect, "physical conditions of natural water body features", "renders aquatic life protection unattainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 7⟩, [⟨.duty, "person seeking reclassification", "file application with required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 8⟩, [⟨.duty, "person seeking reclassification", "include current and requested designated use categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 9⟩, [⟨.duty, "person seeking reclassification", "identify criteria rendering use unattainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 10⟩, [⟨.duty, "person seeking reclassification", "explain specific circumstances rendering use unattainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 11⟩, [⟨.duty, "person seeking reclassification", "include other information requested per federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 12⟩, [⟨.duty, "Board", "propose use reclassification as rule amendment", ["Board determines reclassification is warranted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "follow legislative rulemaking procedures in WVC 29A-3-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s46CSR6_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Board", "approve variance from water quality criteria", ["conditions limit attainment of criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "each variance", "applies only to requesting discharger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review variance", [], [], "at least once every 3 years", "", "", [], ""⟩,
        ⟨.duty, "discharger", "meet standard or demonstrate unattainability", [], [], "at Board review", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.duty, "person seeking variance", "state applicable designated use categories", [], [], "", "", "application to Board", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.duty, "person seeking variance", "state existing and desired alternative criterion", [], [], "", "", "application to Board", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [⟨.duty, "person seeking variance", "identify criterion rendering existing standard unattainable", [], [], "", "", "application to Board", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 6⟩, [⟨.duty, "person seeking variance", "identify specific circumstances preventing meeting criteria", [], [], "", "", "application to Board", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.duty, "Board", "propose variance as 46 CSR 1 revision", ["variance warranted after Chief consultation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "follow legislative rulemaking requirements", [], [], "", "", "W. Va. Code 29A-3-1", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46CSR6_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Board", "grant site-specific remining variance", [], [], "prior to NPDES permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.power, "Board", "grant remining variance", ["stream fails numeric criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.power, "Board", "grant remining variance", ["remining cannot comply with standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.power, "Board", "grant remining variance", ["operation results in improved water quality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 6⟩, [⟨.duty, "person seeking remining variance", "demonstrate coal mining prior to August 1977", [], [], "", "", "remining variance application", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 7⟩, [⟨.duty, "person seeking remining variance", "provide stream name, location, and alphanumeric code", [], [], "", "", "remining variance application", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 8⟩, [⟨.duty, "person seeking remining variance", "provide stream use designation", [], [], "", "", "remining variance application", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 9⟩, [⟨.duty, "person seeking remining variance", "provide stream baseline water quality data", [], [], "", "", "remining variance application", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e", some 10⟩, [⟨.duty, "person seeking remining variance", "provide iron, manganese, pH discharge data", [], [], "", "", "remining variance application", [], ""⟩], true⟩,
    ⟨⟨x13, "3/f", some 11⟩, [⟨.duty, "person seeking remining variance", "demonstrate stream fails numeric criteria", [], [], "", "", "remining variance application", [], ""⟩], true⟩,
    ⟨⟨x13, "3/g", some 12⟩, [⟨.duty, "person seeking remining variance", "request alternative numeric criteria", [], [], "", "", "remining variance application", [], ""⟩], true⟩,
    ⟨⟨x13, "3/h", some 13⟩, [⟨.duty, "person seeking remining variance", "describe chosen and considered abatement actions", [], [], "", "", "remining variance application", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 14⟩, [⟨.duty, "Board", "make preliminary decision on remining variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 15⟩, [⟨.duty, "Board", "prepare information sheet", ["remining variance warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 16⟩, [⟨.duty, "Board", "give notice of public hearing", [], [], "30 to 60 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Board", "publish hearing notice as legal advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a", some 17⟩, [⟨.duty, "Board", "include time and location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 18⟩, [⟨.duty, "Board", "include hearing agenda in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/c", some 19⟩, [⟨.duty, "Board", "include information sheet availability in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/d", some 20⟩, [⟨.duty, "Board", "include documents inspection location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 21⟩, [⟨.power, "Board", "continue scheduled hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing continuance", "extends last day for public comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "promptly file continuance notice in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 22⟩, [⟨.duty, "Board", "prepare public hearing transcript and make available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 23⟩, [⟨.permission, "Board", "consider multiple remining applications in hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 24⟩, [⟨.duty, "Board", "issue order granting or denying remining variance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "forward order to applicant and Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 25⟩, [], true⟩,
    ⟨⟨x13, "11/a", some 26⟩, [⟨.prohibition, "Board", "grant variance without requiring best available technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/b", some 27⟩, [⟨.prohibition, "Board", "grant variance without potential improved water demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/c", some 28⟩, [⟨.prohibition, "Board", "grant variance if existing water degrades", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s46CSR6_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "site-specific numeric criterion", "may be established for stream segment", ["existing criterion over- or under-protective"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish site-specific numeric criterion", ["protective of aquatic life and uses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "obtain Board approval before using plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "person seeking site-specific criterion", "submit existing and desired alternative criterion", [], [], "", "", "application to Board", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "person seeking site-specific criterion", "submit Water Effect Ratio study results", [], [], "", "", "application to Board", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "person seeking site-specific criterion", "explain how study results demonstrate alternative", [], [], "", "", "application to Board", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.duty, "Board", "propose site-specific criterion as rule amendment", ["site-specific numeric criterion warranted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "follow legislative rulemaking requirements", [], [], "", "", "W. Va. Code 29A-3-1", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s46CSR4_1, c_s46CSR4_2, c_s46CSR4_3, c_s46CSR4_4, c_s46CSR4_5, c_s46CSR4_6, c_s46CSR4_7, c_s46CSR4_8, c_s46CSR6_1, c_s46CSR6_2, c_s46CSR6_3, c_s46CSR6_4, c_s46CSR6_5, c_s46CSR6_6, c_s46CSR6_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46CSR4_1, c_s46CSR4_2, c_s46CSR4_3, c_s46CSR4_4, c_s46CSR4_5, c_s46CSR4_6, c_s46CSR4_7, c_s46CSR4_8, c_s46CSR6_1, c_s46CSR6_2, c_s46CSR6_3, c_s46CSR6_4, c_s46CSR6_5, c_s46CSR6_6, c_s46CSR6_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T46.N0
