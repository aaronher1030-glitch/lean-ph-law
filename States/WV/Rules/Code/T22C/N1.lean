import UsLaw.Kernel.Norm
import States.WV.Code.T22C.S0

namespace States.WV.Rules.Code.T22C.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T22C.«s22C-8-15»
noncomputable abbrev x1 : Sec := States.WV.Code.T22C.«s22C-8-16»
noncomputable abbrev x2 : Sec := States.WV.Code.T22C.«s22C-8-17»
noncomputable abbrev x3 : Sec := States.WV.Code.T22C.«s22C-8-18»
noncomputable abbrev x4 : Sec := States.WV.Code.T22C.«s22C-8-19»
noncomputable abbrev x5 : Sec := States.WV.Code.T22C.«s22C-8-2»
noncomputable abbrev x6 : Sec := States.WV.Code.T22C.«s22C-8-3»
noncomputable abbrev x7 : Sec := States.WV.Code.T22C.«s22C-8-4»
noncomputable abbrev x8 : Sec := States.WV.Code.T22C.«s22C-8-5»
noncomputable abbrev x9 : Sec := States.WV.Code.T22C.«s22C-8-6»
noncomputable abbrev x10 : Sec := States.WV.Code.T22C.«s22C-8-7»
noncomputable abbrev x11 : Sec := States.WV.Code.T22C.«s22C-8-8»
noncomputable abbrev x12 : Sec := States.WV.Code.T22C.«s22C-8-9»
noncomputable abbrev x13 : Sec := States.WV.Code.T22C.«s22C-9-1»
noncomputable abbrev x14 : Sec := States.WV.Code.T22C.«s22C-9-10»
noncomputable abbrev x15 : Sec := States.WV.Code.T22C.«s22C-9-11»
noncomputable abbrev x16 : Sec := States.WV.Code.T22C.«s22C-9-12»
noncomputable abbrev x17 : Sec := States.WV.Code.T22C.«s22C-9-13»
noncomputable abbrev x18 : Sec := States.WV.Code.T22C.«s22C-9-14»
noncomputable abbrev x19 : Sec := States.WV.Code.T22C.«s22C-9-15»
noncomputable abbrev x20 : Sec := States.WV.Code.T22C.«s22C-9-16»
noncomputable abbrev x21 : Sec := States.WV.Code.T22C.«s22C-9-2»
noncomputable abbrev x22 : Sec := States.WV.Code.T22C.«s22C-9-3»
noncomputable abbrev x23 : Sec := States.WV.Code.T22C.«s22C-9-4»
noncomputable abbrev x24 : Sec := States.WV.Code.T22C.«s22C-9-4~dup2»
noncomputable abbrev x25 : Sec := States.WV.Code.T22C.«s22C-9-5»
noncomputable abbrev x26 : Sec := States.WV.Code.T22C.«s22C-9-6»
noncomputable abbrev x27 : Sec := States.WV.Code.T22C.«s22C-9-7»
noncomputable abbrev x28 : Sec := States.WV.Code.T22C.«s22C-9-7a»
noncomputable abbrev x29 : Sec := States.WV.Code.T22C.«s22C-9-8»
noncomputable abbrev x30 : Sec := States.WV.Code.T22C.«s22C-9-9»

noncomputable def c_s22C_8_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "unit agreements between gas owners", "statutory and common law antitrust prohibitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22C_8_16 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "board", "apply to circuit court for injunction", ["violation or threatened violation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "apply regardless of criminal prosecution outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "circuit courts", "compel compliance by injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit courts", "issue temporary injunction pending decision", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "posting bond for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "circuit court judgment", "final unless reversed by Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "Attorney General and assistants", "represent board without additional compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county prosecuting attorneys", "represent board in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ special counsel with AG approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.right, "adversely affected person", "apply for injunction if board fails", [], [], "after 10 days of request", "", "", [], ""⟩,
        ⟨.duty, "person applying for injunction", "name board as party defendant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "grant injunctive relief without bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22C_8_17 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.penalty, "violator of article rule or order", "misdemeanor with fine up to $1,000", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.penalty, "intentional false statement filer", "misdemeanor fine up to $5,000 or six months jail", [], [], "", "up to $5,000 or 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.penalty, "knowing aider or abettor of violation", "same penalty prescribed for primary violator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22C_8_18 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "courts and agencies", "liberally construe article to effectuate policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22C_8_19 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "prior rules orders and permits", "remain in full force and effect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "review prior rules orders and permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22C_8_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Board", "Shallow Gas Well Review Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Chair", "chair of Shallow Gas Well Review Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Coal operator", "person proposing to or operating coal mine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Coal seam and workable coal bed", "coal seam twenty inches or more thick", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "Commission", "Oil and Gas Conservation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "Commissioner", "Oil and Gas Conservation Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "Correlative rights", "reasonable opportunity to recover gas without waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.definition, "Deep well", "well drilled below top of Onondaga Group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.definition, "Division", "Department of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.definition, "Director", "Secretary of Department of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.definition, "Drilling unit", "acreage decided by board for one well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 11⟩, [⟨.definition, "Gas", "natural gas and non-oil fluid hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 12⟩, [⟨.definition, "Gas operator", "person entitled to develop and produce gas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tract owner without lease", "considered gas operator to 7/8; royalty 1/8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 13⟩, [⟨.definition, "Just and equitable share of production", "proportional gas share based on unit acreage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 14⟩, [⟨.definition, "Oil", "natural crude oil and well liquid hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "16", some 15⟩, [⟨.definition, "Owner", "person who owns, leases, or operates coal seam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "17", some 16⟩, [⟨.definition, "Person", "natural person, entity, fiduciary, or governmental body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "18", some 17⟩, [⟨.definition, "Plat", "map or drawing showing well or unit location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "19", some 18⟩, [⟨.definition, "Pool", "underground accumulation of gas in natural reservoir", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "20", some 19⟩, [⟨.definition, "Royalty owner", "owner of gas in place not gas operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "21", some 20⟩, [⟨.definition, "Shallow well", "gas well drilled <=100 feet below Onondaga", [], ["Onondaga produced, perforated, stimulated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "22", some 21⟩, [⟨.definition, "Tracts comprising a drilling unit", "all separately owned tracts within drilling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "23", some 22⟩, [⟨.definition, "Well", "shaft or hole for liquid or gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "24", some 23⟩, [⟨.definition, "Well operator", "person locating, drilling, operating, or abandoning well", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s22C_8_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "article", "applies to lands with coal seam", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.exemption, "deep wells", "exempt from article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.exemption, "oil wells and associated recovery wells", "exempt from article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.exemption, "shallow wells without statutory objection", "exempt from article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [⟨.exemption, "wells defined in §22-9-1(4)", "exempt from article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 6⟩, [⟨.exemption, "free gas rights", "exempt from article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22C_8_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.establishment, "State of West Virginia", "continues Shallow Gas Well Review Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Shallow Gas Well Review Board", "composed of three designated members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint coal mining registered professional member", [], [], "", "", "Senate advice and consent", [], ""⟩,
        ⟨.permission, "appointed member", "serve in acting capacity", ["Senate not in session"], [], "one year or next session", "", "", [], ""⟩,
        ⟨.duty, "Governor", "convene board meeting to elect chair", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.duty, "board chair", "serves until successor elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Governor", "fill board vacancy within sixty days", [], [], "", "60 days", "", [], ""⟩,
        ⟨.duty, "board member", "take constitutional oath before performing duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board member", "serves until successor appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.appropriation, "Governor-appointed member", "paid legislative interim compensation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "each board member", "paid legislative interim expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "each board member", "reimbursed for reasonable actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "division", "furnish board office, staff, and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22C_8_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "board", "meet, hold conferences and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chair", "call board meeting at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "call meeting upon shallow well objection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "call meeting upon drilling unit application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "call meeting upon member written request", [], [], "within twenty days", "", "", [], ""⟩,
        ⟨.procedure, "chair", "schedule meeting within ten to twenty days", ["called under (1) or (2)"], [], "10 to 20 days", "", "", [], ""⟩,
        ⟨.duty, "chair", "give members ten days meeting notice", [], ["otherwise agreed by members"], "at least 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.duty, "chair", "notify operator and objecting coal owners", [], [], "at least 10 days", "", "", [], ""⟩,
        ⟨.duty, "chair", "notify applicant and interested persons", [], [], "at least 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 7⟩, [⟨.effect, "majority of members", "constitutes quorum for business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "required to determine any issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 8⟩, [⟨.duty, "board", "execute, administer, and enforce this article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "jurisdiction over necessary persons and property", [], ["section three"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "limit or prorate gas production", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "fix prices of gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 11⟩, [], true⟩,
    ⟨⟨x8, "e/1", some 12⟩, [⟨.power, "board", "take evidence and issue orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 13⟩, [⟨.power, "board", "promulgate and enforce procedural rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3", some 14⟩, [⟨.power, "board", "make relevant investigations of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/4", some 15⟩, [⟨.power, "board", "issue subpoenas and administer oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 7, some 8, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s22C_8_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "board", "promulgate reasonable implementing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "chair", "give notice by personal service, mail, publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "mail copy to requested addresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue notice in name of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "process server", "make prompt proof of service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-officer server", "make proof of service by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delayed proof of service", "does not invalidate notice service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22C_8_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "operator and objecting owners", "hold conference with board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "persons at conference", "agree on proposed or alternate location", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "persons at conference", "indicate location change on plat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue agreed order directing permit grant", ["agreement reached at conference"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "file original order with division", [], [], "within five days", "", "", [], ""⟩,
        ⟨.duty, "board", "mail order copies to conference parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "board", "hold hearing on drilling permit", ["parties unable to agree"], ["parties otherwise agree"], "", "", "", [], ""⟩,
        ⟨.procedure, "board hearing", "governed by chapter 29A article 5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue order to director on permit", [], [], "within twenty days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.procedure, "board order", "direct director to refuse permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.procedure, "board order", "direct director to issue permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.procedure, "board order", "direct director to issue alternate permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.procedure, "board order", "direct permit issuance with drilling moratorium", [], [], "not more than 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 6⟩, [⟨.duty, "board", "include safety findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "issue permit for unsafe drilling location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 7⟩, [⟨.procedure, "board", "find proximity to mine openings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 8⟩, [⟨.procedure, "board", "find whether drilling feasible through pillar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 9⟩, [⟨.procedure, "board", "find whether well can drill safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4", some 10⟩, [⟨.procedure, "board", "find unreasonable interference with recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/_1", some 11⟩, [], true⟩,
    ⟨⟨x10, "c/5", some 12⟩, [⟨.procedure, "board", "find interference with surface operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/6", some 13⟩, [⟨.procedure, "board", "find feasibility of moving location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/7", some 14⟩, [⟨.procedure, "board", "find feasibility of drilling moratorium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/8", some 15⟩, [⟨.procedure, "board", "find coal and gas recovery methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/9", some 16⟩, [⟨.procedure, "board", "find distance limitations under section 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/10", some 17⟩, [⟨.procedure, "board", "find well pattern practicality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/11", some 18⟩, [⟨.procedure, "board", "find surface topography and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/12", some 19⟩, [⟨.procedure, "board", "find impact on gas exploration rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 20⟩, [⟨.permission, "board member", "file separate opinion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "mail orders and opinions to parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s22C_8_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "board", "order refusal unless distance limits met", ["parties unable to agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "shallow well under 3000 feet", "minimum distance 1000 feet to well", [], [], "", "1000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "shallow well 3000 feet plus", "minimum distance 1500 feet to well", [], [], "", "1500 feet", "", [], ""⟩,
        ⟨.duty, "gas operator", "prove need for under 2000 feet", ["coal owner objected", "under 2000 feet"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "coal seam owner", "object on distance criterion", ["distance greater than 2000 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.definition, "existing well", "designated unplugged or unexpired permitted wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 6⟩, [⟨.exemption, "proposed well through pillar", "minimum distance limitations do not apply", ["no pillar enlargement or adverse effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 7⟩, [⟨.prohibition, "board", "order permit issued to non-applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s22C_8_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "gas operator", "apply to establish drilling unit", ["permit refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "applicant", "include applicant name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "applicant", "include surveyor plat of drilling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "applicant", "include gas royalty owners' names addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.duty, "applicant", "include gas operators' names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 6⟩, [⟨.duty, "applicant", "include approximate depth and target formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/6", some 7⟩, [⟨.duty, "applicant", "include voluntary pooling agreement statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/7", some 8⟩, [⟨.duty, "applicant", "include publication affidavit of notice intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/8", some 9⟩, [⟨.duty, "applicant", "include other information prescribed by rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 10⟩, [⟨.duty, "applicant", "publish Class II notice of intent", [], [], "prior to filing application", "", "", [], ""⟩,
        ⟨.procedure, "notice of intent", "contain specified application and location information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "deliver plat copy upon request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice of intent", "specify protest deadline at least ten days", [], [], "at least 10 days", "", "", [], ""⟩,
        ⟨.procedure, "notice of intent", "published in unit county or counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 11⟩, [⟨.duty, "applicant", "mail application copy to listed persons", [], [], "at time of filing", "", "", [], ""⟩,
        ⟨.duty, "applicant", "enclose required board notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "need not mail to pooled parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22C_9_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.purpose, "state", "foster exploration development and conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.purpose, "state", "prohibit waste and surface loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.purpose, "state", "encourage maximum recovery of oil and gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.purpose, "state", "safeguard and enforce correlative rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.purpose, "state", "safeguard property rights of surface owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 6⟩, [⟨.purpose, "Legislature", "regulate deep wells and horizontal wells", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22C_9_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "commission", "set hearing time and place", [], [], "between 20 and 45 days", "", "", [], ""⟩,
        ⟨.power, "commission", "continue scheduled hearing", ["own motion or good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.right, "all interested parties", "be heard at any hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "W. Va. Code 29A-5", "applies to hearing and administrative procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "commission", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.permission, "parties", "represent themselves or be represented by attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "represent commission at hearing upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "employ special counsel with Attorney General approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "commission", "render written decision with findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "serve decision by certified mail upon parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of commission", "final unless reversed, vacated or modified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22C_9_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.right, "adversely affected party", "judicial review of commission order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "W. Va. Code 29A-5-4", "applies to and governs judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "circuit court judgment", "final unless reversed, vacated or modified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file petition with Supreme Court of Appeals", [], [], "within 30 days of judgment entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "Attorney General and prosecutor", "provide legal representation for commission without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "employ special counsel with Attorney General approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22C_9_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "commission", "apply for injunction against violations of article", [], [], "", "", "circuit court of county", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "circuit court", "compel compliance by injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "issue temporary injunction pending decision on merits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "exempt from bond requirement for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "circuit court judgment", "final unless appealed to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "seek appeal as in other civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "Attorney General and prosecutor", "represent commission in proceedings without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "employ special counsel with Attorney General approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.right, "adversely affected person", "apply for injunction if commission fails", [], [], "after 10 days of request", "", "", [], ""⟩,
        ⟨.duty, "adversely affected person", "make commission party defendant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "proceeds without bond as if by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22C_9_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "oil and gas lease owners", "pay special conservation tax to commission", [], [], "annually on or before July 1", "3 cents per acre over 25,000", "", [], ""⟩,
        ⟨.duty, "commission", "deposit collected taxes to special fund", [], [], "", "", "with State Treasurer", [], ""⟩,
        ⟨.establishment, "special oil and gas conservation fund", "special fund to pay administration costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22C_9_14 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.penalty, "violator of article, rule, or order", "misdemeanor: fine up to $1,000 daily", [], ["violations covered by subsection (b)"], "", "up to $1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.penalty, "person evading article by false record", "misdemeanor: fine, jail up to six months", [], [], "", "fine up to $5,000; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.penalty, "knowing aider or abettor of violation", "same penalty as principal violator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22C_9_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "this article", "liberally construed to effectuate public policy", [], ["subsection (c), section three"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22C_9_16 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "prior orders, rules, permits, and rights", "continue in effect until modified or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "commission orders under amended functions", "subject to judicial review as before enactment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22C_9_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.definition, "Commission and commissioner", "Oil and Gas Conservation Commission and Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.definition, "Correlative rights", "reasonable opportunity to recover oil and gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.definition, "Deep well", "well drilled below uppermost Onondaga Group", [], ["shallow, deep horizontal, coalbed methane"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.definition, "Director and chief", "DEP Secretary and Oil and Gas Chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.definition, "Drilling unit or unit", "acreage where wells may be drilled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.definition, "Gas", "natural gas and non-oil fluid hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/7", some 7⟩, [⟨.definition, "Horizontal drilling", "drilling curved to become substantially horizontal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/8", some 8⟩, [⟨.definition, "Horizontal well", "well initially drilled using horizontal method", [], ["coalbed methane well"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/9", some 9⟩, [⟨.definition, "Independent producer", "producer whose depletion allowance meets federal IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/10", some 10⟩, [⟨.definition, "Just and equitable share of production", "substantially equal share of recoverable oil/gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/11", some 11⟩, [⟨.definition, "Natural gas liquids", "liquid hydrocarbons removed through fractionation or condensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/12", some 12⟩, [⟨.definition, "Oil", "natural crude oil produced in liquid form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/13", some 13⟩, [⟨.definition, "Operator", "owner of right to develop and produce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/14", some 14⟩, [⟨.definition, "Person", "individual, corporation, partnership, government or legal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/15", some 15⟩, [⟨.definition, "Pool", "underground accumulation in single and separate reservoir", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/16", some 16⟩, [⟨.definition, "Royalty owner", "owner of oil and gas not an operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/17", some 17⟩, [⟨.definition, "Shallow well", "well drilled within 100 feet below Onondaga", [], ["shallow horizontal, coalbed methane"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/18", some 18⟩, [⟨.definition, "Unconventional reservoir", "geologic formation requiring stimulation for economic production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/19", some 19⟩, [⟨.definition, "Vertical well", "oil and gas well not using horizontal drilling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/20", some 20⟩, [], true⟩,
    ⟨⟨x21, "a/20/A", some 21⟩, [⟨.definition, "Waste", "physical waste as understood in industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/20/B", some 22⟩, [⟨.definition, "Waste", "drilling or operating reducing ultimate recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/20/C", some 23⟩, [⟨.definition, "Waste", "drilling more wells than reasonably required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/21", some 24⟩, [⟨.definition, "Well", "shaft or hole extracted for oil or gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 25⟩, [⟨.effect, "and and or", "interchangeable unless context indicates otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 26⟩, [⟨.exemption, "nonconsenting interest owner", "no liability for well operations in unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "horizontal well unit operator", "remains liable for well operations in unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s22C_9_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "article provisions", "apply to all lands in state", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.exemption, "shallow wells", "article does not apply", [], ["shallow horizontal, secondary recovery, s. 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.exemption, "well completed before March 9, 1972", "article does not apply", [], ["deepened, secondary recovery, or horizontal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2/A", some 4⟩, [], false⟩,
    ⟨⟨x22, "b/2/B", some 5⟩, [], false⟩,
    ⟨⟨x22, "b/2/C", some 6⟩, [], false⟩,
    ⟨⟨x22, "b/3", some 7⟩, [⟨.exemption, "gas storage operations and storage wells", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 8⟩, [⟨.exemption, "free gas rights", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 9⟩, [⟨.exemption, "coalbed methane wells", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 10⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 11⟩, [⟨.prohibition, "commissioner or commission", "limit or prorate well production", [], ["section 22C-9-7(a)(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 12⟩, [⟨.prohibition, "commissioner or commission", "fix prices of oil or gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 13⟩, [⟨.exemption, "lessee under lease covering well", "not required to transfer well before plugging", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s22C_9_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.establishment, "oil and gas conservation commission", "composed of seven members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "DEP director and OOG chief", "members of commission ex officio", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint five commission members with Senate consent", [], [], "", "5 members", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint Department of Environmental Protection employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint specified industry, public, engineer, farmer, owner", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "primary agriculture organization", "provide three nominees upon Governor request", [], [], "", "3 nominees", "", [], ""⟩,
        ⟨.definition, "affiliated", "controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.procedure, "Governor", "appoint members for overlapping six-year terms", [], ["staggered initial appointments"], "", "6 years", "", [], ""⟩,
        ⟨.duty, "appointed member", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint member to any number of terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed members", "take constitutional oath before performing duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy for unexpired term", [], [], "within 60 days of vacancy", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove appointed member for specified grounds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member appointment", "terminated if member misses three consecutive meetings", [], [], "", "3 meetings", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint replacement member", [], [], "within 30 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.procedure, "commission", "meet at times designated by chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair", "call meeting of commission at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "call meeting upon specified written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "give members written notice of meeting", [], [], "at least 14 days in advance", "", "", [], ""⟩,
        ⟨.effect, "four commission members", "constitute quorum for transaction of business", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.appropriation, "commission", "pay members legislative interim compensation and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.duty, "commission", "execute and enforce article provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "investigate records and facilities considered proper", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duty to prevent waste", "paramount over duty to protect correlative rights", ["conflict between duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [], true⟩,
    ⟨⟨x23, "f/1", some 6⟩, [⟨.power, "commission", "regulate spacing of deep wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/2", some 7⟩, [⟨.power, "commission", "issue horizontal well unit orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/3", some 8⟩, [⟨.power, "commission", "make and enforce reasonable rules and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/4", some 9⟩, [⟨.power, "commission", "issue subpoenas and administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/5", some 10⟩, [⟨.duty, "commission", "serve as technical advisor regarding oil and gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 11⟩, [⟨.power, "commission", "delegate specified application approval to staff", ["conforms to rules", "no hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/1", some 12⟩, [], true⟩,
    ⟨⟨x23, "g/2", some 13⟩, [], true⟩,
    ⟨⟨x23, "h", some 14⟩, [], true⟩,
    ⟨⟨x23, "h/1", some 15⟩, [⟨.prohibition, "commission", "delegate authority to propose legislative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h/2", some 16⟩, [⟨.prohibition, "commission", "delegate application approval if conditions not met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h/3", some 17⟩, [⟨.prohibition, "commission", "delegate pooling application approval or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 18⟩, [⟨.duty, "applicant", "present nonconforming exceptions and pooling to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j", some 19⟩, [⟨.duty, "commission", "administer specified cotenant and carbon sequestration laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s22C_9_4_dup2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.establishment, "oil and gas conservation commission", "composed of five members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "DEP director and OOG chief", "members of commission ex officio", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint three commission members with Senate consent", [], [], "", "3 members", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint Department of Environmental Protection employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint independent producer, public member, engineer chair", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.procedure, "Governor", "appoint members for overlapping six-year terms", [], ["original appointments"], "", "6 years", "", [], ""⟩,
        ⟨.duty, "appointed member", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint member to any number of terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed members", "take constitutional oath before performing duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy for unexpired term", [], [], "within 60 days of vacancy", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove appointed member for specified grounds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member appointment", "terminated if member misses three consecutive meetings", [], [], "", "3 meetings", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint replacement member", [], [], "within 30 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.procedure, "commission", "meet at times designated by chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair", "call meeting of commission at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "call meeting upon specified written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "give members written notice of meeting", [], [], "at least 14 days in advance", "", "", [], ""⟩,
        ⟨.effect, "three commission members", "constitute quorum for transaction of business", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.appropriation, "commission", "pay members legislative interim compensation and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.duty, "commission", "execute and enforce article provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "investigate records and facilities deemed proper", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duty to prevent waste", "paramount over duty to protect correlative rights", ["conflict between duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [], true⟩,
    ⟨⟨x24, "f/1", some 6⟩, [⟨.power, "commission", "regulate spacing of deep wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/2", some 7⟩, [⟨.power, "commission", "make and enforce reasonable rules and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/3", some 8⟩, [⟨.power, "commission", "issue subpoenas and administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/4", some 9⟩, [⟨.duty, "commission", "serve as technical advisor regarding oil and gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 10⟩, [⟨.power, "commission", "delegate specified application approval to staff", ["conforms to rules", "no hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/1", some 11⟩, [], true⟩,
    ⟨⟨x24, "g/2", some 12⟩, [], true⟩,
    ⟨⟨x24, "h", some 13⟩, [], true⟩,
    ⟨⟨x24, "h/1", some 14⟩, [⟨.prohibition, "commission", "delegate authority to propose legislative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/2", some 15⟩, [⟨.prohibition, "commission", "delegate application approval if conditions not met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/3", some 16⟩, [⟨.prohibition, "commission", "delegate pooling application approval or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 17⟩, [⟨.duty, "applicant", "present nonconforming exceptions and pooling to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 18⟩, [⟨.duty, "commission", "administer specified cotenant and carbon sequestration laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s22C_9_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "commission", "propose rules for legislative approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "commission", "give notice by personal service or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit legal advertisement notice of filed application", [], [], "within 14 days of filing", "", "", [], ""⟩,
        ⟨.duty, "commission", "mail notice to persons specifying address", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission member", "sign notice specifying proceeding style and purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "provide hearing notice", [], [], "no fewer than 20 days preceding", "", "", [], ""⟩,
        ⟨.power, "process officer or agent", "serve process per Rules of Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "present certified pooling or unit order for recording", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded order", "constitutes notice of order to all persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22C_9_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "any person", "waste oil or gas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22C_9_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.permission, "operator", "file application to establish drilling units", [], [], "", "", "deep well pool established", [], ""⟩,
        ⟨.procedure, "commission", "prescribe application contents by reasonable rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "commission", "provide notice to all interested parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "set hearing and give notice", ["application nonconforming"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "contents of notice of application filing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "request hearing before commission", [], [], "within 15 days of notice receipt", "", "", [], ""⟩,
        ⟨.power, "commission", "process application", ["no hearing requested within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "set hearing and give notice", ["hearing request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "commission", "determine spacing area, acreage, shape, well distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3/A", some 4⟩, [⟨.duty, "commission", "consider surface topography and property lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3/B", some 5⟩, [⟨.duty, "commission", "consider well spacing plan employed or proposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3/C", some 6⟩, [⟨.duty, "commission", "consider depth of production found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3/D", some 7⟩, [⟨.duty, "commission", "consider producing formation and substance produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3/E", some 8⟩, [⟨.duty, "commission", "consider maximum area drained efficiently and economically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3/F", some 9⟩, [⟨.duty, "commission", "consider available geological or scientific data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "enter order establishing uniform drilling units", ["units should be established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 10⟩, [⟨.duty, "commission", "include all pool lands and exclude others", [], [], "", "", "spacing order", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 11⟩, [⟨.prohibition, "commission", "establish unit smaller than maximum drained area", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish temporary drilling units", ["insufficient evidence to determine spacing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 12⟩, [⟨.duty, "commission", "specify minimum distance from unit outside boundary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide uniform minimum distance for units", [], ["wells drilled or being drilled"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "permit deep well within minimum distance", ["paying quantities unlikely or surface hazards"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "restrict deep well production on exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7", some 13⟩, [⟨.power, "commission", "modify drilling unit order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "permit additional deep wells on uniform pattern", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "modify prior order upon application with notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "exceed 160 oil or 640 gas acres", [], [], "", "160 oil / 640 gas acres", "", [], ""⟩,
        ⟨.power, "commission", "exceed acreage limit by ten percent", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/8", some 14⟩, [⟨.prohibition, "operator", "commence additional deep well for production", [], ["authorized by commission order"], "after application filed until order", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/9", some 15⟩, [⟨.duty, "commission", "enter order, dismiss, or continue application", [], [], "within 45 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/10", some 16⟩, [⟨.duty, "commission", "prescribe terms integrating royalty interests deemed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/11", some 17⟩, [⟨.effect, "order", "final order", ["hearing was held"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue proposed order and give appeal notice", ["no hearing held"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal proposed order to full commission", [], [], "within 15 days of entry", "", "", [], ""⟩,
        ⟨.effect, "proposed order", "becomes final", ["no appeal received within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 18⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 19⟩, [⟨.permission, "interested persons", "voluntarily pool tracts or interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "set hearing and provide notice", ["voluntary pooling absent", "application filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "contents of pooling hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "enter order pooling all tracts or interests", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "initiate drilling on unleased owner's tract", [], ["owner's written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 20⟩, [⟨.effect, "operations on unit portion", "deemed operations on each separately owned tract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocated production", "deemed actually produced from each separate tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 21⟩, [⟨.duty, "commission", "include specified terms and allocations in pooling", [], [], "", "", "pooling order", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 22⟩, [⟨.prohibition, "operator", "drill or operate deep well", [], ["written consent and easement recorded"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "submit certified copy of consent to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 23⟩, [⟨.duty, "commission", "provide nonparticipating operating interest alternatives", [], [], "", "", "pooling order upon request", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5/A", some 24⟩, [⟨.right, "nonparticipating owner", "surrender interest for reasonable consideration (Option 1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5/B", some 25⟩, [⟨.right, "nonparticipating owner", "participate on limited or carried basis (Option 2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6", some 26⟩, [⟨.right, "operating owner", "receive nonparticipating owner's production share", ["Option 2 elected"], [], "", "double costs", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/7", some 27⟩, [⟨.duty, "commission", "determine and apportion disputed deep well costs", [], [], "within 90 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/8", some 28⟩, [⟨.duty, "commission", "enter order, dismiss, or continue application", [], [], "within 45 days after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s22C_9_7a : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "_1", some 1⟩, [], true⟩,
    ⟨⟨x28, "_1/1", some 2⟩, [⟨.purpose, "Legislature", "foster oil and gas exploration and production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/2", some 3⟩, [⟨.purpose, "Legislature", "prohibit waste and surface loss of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/3", some 4⟩, [⟨.purpose, "Legislature", "encourage maximum recovery of oil and gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/4", some 5⟩, [⟨.purpose, "Legislature", "safeguard correlative rights of operators and owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/5", some 6⟩, [⟨.purpose, "Legislature", "safeguard property rights of surface and agriculturalists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 7⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 8⟩, [⟨.definition, "Bonded operator", "bonded registered operator operating eight active wells", [], [], "", "8 wells", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 9⟩, [⟨.definition, "Executive interest and executory interest", "interest entitling owner to lease or amend", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive interest owner", "considered royalty owner and interested party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "horizontal well unit orders", "binding on executive and non-executive interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive and non-executive interest owners", "considered same interest for percentage computations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 10⟩, [⟨.definition, "Horizontal well unit", "area designated for production allocation and drilling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocated unit production", "considered produced from tract by well thereon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 11⟩, [⟨.definition, "Lateral", "wellbore deviating to horizontal orientation and terminus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 12⟩, [⟨.definition, "Overriding royalty", "interest carved out of leasehold or working", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Overriding royalty", "not included within royalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6", some 13⟩, [⟨.definition, "Royalty owner", "owner of oil and gas in place", [], ["operator under §22C-9-2(a)"], "", "", "", [], ""⟩,
        ⟨.exemption, "wellbore working, overriding, non-participating, non-executive, net profits", "excluded from royalty owner definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7", some 14⟩, [⟨.definition, "Target formation", "primary geologic formation intended for horizontal production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/8", some 15⟩, [⟨.definition, "Unitization", "combination of tracts or leases for drilling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/9", some 16⟩, [⟨.definition, "Unitization consideration", "consideration provided under subsection (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/10", some 17⟩, [], true⟩,
    ⟨⟨x28, "b/10/A", some 18⟩, [⟨.definition, "Unknown and unlocatable interest owner", "owner not identifiable from county clerk records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/10/B", some 19⟩, [⟨.definition, "Unknown and unlocatable interest owner", "owner not identifiable from tract owner inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/10/C", some 20⟩, [⟨.definition, "Unknown and unlocatable interest owner", "owner not identifiable from sheriff assessor inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/10/D", some 21⟩, [⟨.definition, "Unknown and unlocatable interest owner", "owner not identifiable from reasonable internet inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/10/E", some 22⟩, [⟨.definition, "Unknown and unlocatable interest owner", "owner not reachable by last known address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/11", some 23⟩, [⟨.definition, "Weighted average sales price", "monthly weighted average price at delivery points", [], ["certain post-production costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 24⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 25⟩, [⟨.power, "commission", "unitize tracts in horizontal well unit", ["application filed by controlling person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 26⟩, [], true⟩,
    ⟨⟨x28, "c/2/A", some 27⟩, [⟨.duty, "applicant", "obtain unitization consent from 75% acreage", [], [], "before filing application", "75% net acreage", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2/B", some 28⟩, [], true⟩,
    ⟨⟨x28, "c/2/B/i", some 29⟩, [⟨.duty, "applicant", "obtain shallow unitization consent from 55% acreage", [], [], "before filing application", "55% net acreage", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2/B/ii", some 30⟩, [⟨.duty, "applicant", "obtain deep unitization consent from 55% acreage", [], [], "before filing application", "55% net acreage", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2/C/i", some 32⟩, [⟨.duty, "applicant", "negotiate in good faith with royalty owners", [], [], "before filing application", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2/C/ii", some 33⟩, [⟨.duty, "applicant", "negotiate in good faith with operators", [], [], "before filing application", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2/C/iii", some 34⟩, [⟨.definition, "person that controls horizontal well unit", "person satisfying conditions of paragraphs (A)-(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 35⟩, [⟨.prohibition, "commission", "include non-qualifying interests in determining control", [], ["unbonded operators consenting"], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "determine royalty owner operator rights at filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4", some 36⟩, [⟨.effect, "application", "dismissed without prejudice", ["applicant has not met subsection provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/5", some 37⟩, [⟨.duty, "commission", "authorize unitization of target formation acreage", ["applicant meets subsection provisions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue horizontal well unit order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 38⟩, [], true⟩,
    ⟨⟨x28, "d/1", some 39⟩, [⟨.permission, "controlling person", "file application for horizontal well unit order", ["drilled or plans to drill"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1/A", some 40⟩, [⟨.duty, "applicant", "describe unit and identify target formations", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1/B", some 41⟩, [⟨.duty, "applicant", "state nature of contemplated operations", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1/C", some 42⟩, [⟨.duty, "applicant", "include plat depicting boundaries, tracts, and boreholes", [], [], "", "", "application", [], ""⟩,
        ⟨.exemption, "applicant", "depict abandoned well exempt under §22-6A-5(a)(6)", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1/D", some 43⟩, [⟨.duty, "applicant", "list tracts, tract size, and lease extent", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1/E", some 44⟩, [], true⟩,
    ⟨⟨x28, "d/1/E/i", some 45⟩, [⟨.duty, "applicant", "specify unknown and unlocatable royalty owners", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1/E/ii", some 46⟩, [⟨.duty, "applicant", "specify royalty owners holding executive rights", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1/E/iii", some 47⟩, [⟨.duty, "applicant", "specify executory interest consent to pooling", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1/F", some 48⟩, [], true⟩,
    ⟨⟨x28, "d/1/F/i", some 49⟩, [⟨.duty, "applicant", "specify unknown and unlocatable operators", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1/F/ii", some 50⟩, [⟨.duty, "applicant", "specify bonded operator status and consent", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1/G", some 51⟩, [⟨.duty, "applicant", "provide actions to locate unknown interest owners", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1/H", some 52⟩, [⟨.duty, "applicant", "provide net acreage percentage consenting royalty owners", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1/I", some 53⟩, [⟨.duty, "applicant", "provide net acreage percentage consenting operators", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1/J", some 54⟩, [⟨.duty, "applicant", "provide percentage allocation proportional to net acreage", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1/K", some 55⟩, [⟨.duty, "applicant", "certify subsection (c) compliance and service", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1/L", some 56⟩, [⟨.duty, "applicant", "state whether well work permit submitted", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1/M", some 57⟩, [⟨.duty, "applicant", "propose joint operating agreement for carried basis", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 58⟩, [⟨.duty, "commission", "provide notice of hearing to interested parties", [], [], "upon filing application", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 59⟩, [], true⟩,
    ⟨⟨x28, "e/1", some 60⟩, [], true⟩,
    ⟨⟨x28, "e/1/A", some 61⟩, [⟨.duty, "commission", "consider ownership and control of proposed unit tracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1/B", some 62⟩, [⟨.duty, "commission", "consider whether tracts owned by unknown interest owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1/C", some 63⟩, [⟨.duty, "commission", "consider applicant actions to locate unknown owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1/D", some 64⟩, [⟨.duty, "commission", "consider percentage of consenting executory interest acreage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1/E", some 65⟩, [⟨.duty, "commission", "consider percentage of target formation acreage held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1/F", some 66⟩, [⟨.duty, "commission", "consider whether applicant controls proposed unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1/G", some 67⟩, [⟨.duty, "commission", "consider area to be drained by unit wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1/H", some 68⟩, [⟨.duty, "commission", "consider correlative rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1/I", some 69⟩, [⟨.duty, "commission", "consider extent application will prevent waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1/J", some 70⟩, [⟨.duty, "commission", "consider whether applicant complied with subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1/K", some 71⟩, [⟨.duty, "commission", "consider whether proper notice was provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1/L", some 72⟩, [⟨.duty, "commission", "consider applicant intent and ability to drill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 73⟩, [⟨.prohibition, "commission", "issue unit order without subsection (c) compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/3", some 74⟩, [⟨.prohibition, "commission", "change operator of existing or drilling well", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider and protect well owners' interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 75⟩, [], true⟩,
    ⟨⟨x28, "f/1", some 76⟩, [], true⟩,
    ⟨⟨x28, "f/1/A", some 77⟩, [⟨.duty, "horizontal well unit order", "specify size and boundaries of unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "horizontal well unit", "size limited to 640 acres", [], ["applicant proves larger unit efficient"], "", "640 acres", "", [], ""⟩,
        ⟨.power, "commission", "exceed 640 acre limitation", ["larger unit drains efficiently and economically"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "horizontal well unit", "contain over 128 nonconsenting royalty acres", [], [], "", "128 net acres", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/1/B", some 78⟩, [⟨.duty, "horizontal well unit order", "specify allowable horizontal wells and depths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/1/C", some 79⟩, [⟨.duty, "horizontal well unit order", "specify area where horizontal well barred", ["vertical wells in target formation exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/1/D", some 80⟩, [⟨.duty, "horizontal well unit order", "specify applicable target formations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/1/E", some 81⟩, [⟨.duty, "horizontal well unit order", "specify any unitization consideration due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2", some 82⟩, [⟨.duty, "unitization order", "identify unknown and unlocatable persons", ["unit contains unknown and unlocatable owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/3", some 83⟩, [⟨.duty, "horizontal well unit order", "specify production allocation proportional to net acreage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/4", some 84⟩, [⟨.effect, "horizontal well unit order", "authorizes and perfects target formation unitization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/5", some 85⟩, [⟨.duty, "commission", "form unit and authorize drilling and operation", ["applicant controls proposed horizontal well unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/6", some 86⟩, [⟨.duty, "commission", "require unitization consideration for non-consenting royalty owners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-consenting leased royalty percentage", "at least existing lease rate or 12.5%", [], [], "", "12.5%", "", [], ""⟩,
        ⟨.effect, "order and lease terms", "bind applicant, royalty owners, and interest owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating operators", "pay unitization consideration to extent of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/7", some 87⟩, [], true⟩,
    ⟨⟨x28, "f/7/A", some 88⟩, [⟨.right, "executive interest owners", "elect to surrender unleased oil and gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/7/B", some 89⟩, [⟨.right, "executive interest owners", "elect unitization consideration under statutory lease terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/7/B/i", some 90⟩, [⟨.effect, "bonus payment per net acre", "equals weighted average monetary bonus paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/7/B/ii", some 91⟩, [⟨.effect, "production royalty percentage", "equals highest percentage in applicant's leases", [], [], "", "", "", [], ""⟩,
        ⟨.right, "executive interest owners", "make one-time natural gas pricing election", [], [], "prior to issuance of unit order", "", "", [], ""⟩,
        ⟨.procedure, "processing facility proceeds", "determine natural gas liquids production royalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "determine gas royalty pricing method", ["owner fails to elect prior to order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pricing determination and order", "bind applicant, operators, and interest owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/7/C", some 94⟩, [⟨.right, "executive interest owners", "elect to participate in horizontal well unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/7/D", some 95⟩, [⟨.effect, "unleased owner making no election", "deemed to elect unitization consideration under (B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/8", some 96⟩, [⟨.prohibition, "commission", "require unitization consideration for consenting royalty owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/9", some 97⟩, [⟨.right, "operator", "elect to consent and participate in unit", [], [], "after application is filed", "", "", [], ""⟩,
        ⟨.duty, "commission", "treat nonconsenting operator as carried participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/10", some 98⟩, [⟨.right, "operating owner", "receive non-consenting operator production share", [], [], "until net revenue equals double costs", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/11", some 99⟩, [⟨.duty, "applicant", "file request to modify unit", ["all proposed wells not drilled", "within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/12", some 100⟩, [⟨.right, "any interested party", "file application to correct clerical error", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/13", some 101⟩, [⟨.right, "applicant", "file request to modify unit order", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/14", some 102⟩, [⟨.right, "interested party", "file request to modify unit", ["no well drilled within 3 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "modify horizontal well unit", ["no well drilled within 3 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "recalculate tract production allocation from modification date", ["unit is modified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "modification order", "binds property and all owners", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant and operators", "no royalty liability outside modified order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/15", some 103⟩, [⟨.effect, "operations anywhere in unit", "deemed operations upon each separate tract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocated unit production", "deemed actually produced from each tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/16", some 104⟩, [⟨.duty, "unit operator", "deposit unknown owners' moneys into escrow", [], ["subsection (o)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/17", some 105⟩, [⟨.effect, "horizontal well unit order", "expires after 3 years without drilling", [], ["commission extends for good cause", "a:3 years"], "", "", "", [], ""⟩,
        ⟨.effect, "horizontal well unit order", "continues until last producing well ceases production", ["well drilled within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/18", some 106⟩, [⟨.effect, "horizontal well unit order", "binds property and all owners and successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 107⟩, [], true⟩,
    ⟨⟨x28, "g/1/A", some 109⟩, [⟨.definition, "interested parties and parties", "executive interest owners, unleased owners, operators", [], [], "", "", "target formation in horizontal well unit", [], ""⟩], true⟩,
    ⟨⟨x28, "g/1/B", some 110⟩, [⟨.permission, "bonded operators and owners within 500ft", "submit written comments on application", [], [], "before hearing", "", "", [], ""⟩,
        ⟨.prohibition, "bonded operators and owners within 500ft", "participate in hearing or appeal decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/2", some 111⟩, [⟨.duty, "commission", "describe area in recognizable narrative terms", [], [], "", "", "each notice issued", [], ""⟩,
        ⟨.duty, "commission", "establish website", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish notice and plat on website", [], [], "within 3 business days of application", "", "", [], ""⟩,
        ⟨.effect, "publication on website for 10 business days", "constitutes notice to all operators", [], [], "", "10 business days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/3", some 114⟩, [⟨.duty, "commission", "conduct hearing and receive evidence", ["requested by commission or interested party"], [], "", "", "", [], ""⟩,
        ⟨.permission, "all interested parties", "participate in any hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing held regarding application", "order is final order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue proposed order and appeal notice", ["no hearing requested within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved interested party", "appeal proposed order and request hearing", [], [], "within 15 days of entry", "", "", [], ""⟩,
        ⟨.effect, "no appeal received within 15 days", "proposed order becomes final", [], [], "", "15 days", "", [], ""⟩,
        ⟨.procedure, "commission", "hearing shall commence", [], [], "within 45 days of initial notice", "", "", [], ""⟩,
        ⟨.power, "commission", "extend date for hearing", ["written request", "within 45 days of notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "enter order, dismiss, or continue process", [], [], "within 20 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/4", some 115⟩, [⟨.duty, "applicant", "file economic terms summary with reviewer", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/4/A", some 116⟩, [⟨.procedure, "applicant", "include prevailing economic terms of leases", [], [], "", "", "applicant target formation leases", [], ""⟩], true⟩,
    ⟨⟨x28, "g/4/B", some 117⟩, [⟨.procedure, "applicant", "include prevailing amounts for lease modifications", [], [], "", "", "applicant target formation leases", [], ""⟩], true⟩,
    ⟨⟨x28, "g/4/C", some 118⟩, [⟨.duty, "independent third party reviewer", "review economic information and submit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/4/C/i", some 119⟩, [⟨.procedure, "independent third party reviewer", "specify weighted average monetary bonus paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/4/C/ii", some 120⟩, [⟨.procedure, "independent third party reviewer", "specify weighted average and highest royalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/4/C/iii", some 121⟩, [⟨.procedure, "independent third party reviewer", "specify highest production royalty percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/4/D", some 122⟩, [⟨.duty, "applicant", "pay reasonable fees and expenses of reviewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/4/E", some 123⟩, [⟨.permission, "applicant", "mark economic summary and documents CONFIDENTIAL", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewer and court", "use confidential information solely for duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "file motion to seal documents on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "confidential information", "exempt from disclosure under chapter 29B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/5", some 124⟩, [⟨.effect, "unit order or dismissal order", "is a final order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved interested party", "seek judicial review under section eleven", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "make notice of appeal under §22C-9-11", [], [], "within 15 days of order", "", "", [], ""⟩,
        ⟨.effect, "no appeal received within 15 days", "order becomes final", [], [], "", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 125⟩, [⟨.effect, "horizontal well unit order", "does not grant surface use rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "drill or disturb unconsenting forced tract surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i", some 126⟩, [⟨.prohibition, "any person", "drill or complete well to target formation", [], ["authorized by commission", "after application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "j", some 127⟩, [⟨.power, "applicant", "file well work permit application contemporaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "k", some 128⟩, [⟨.right, "interested party", "represent self or have attorney at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "l", some 129⟩, [⟨.effect, "this section", "does not alter post-production expense law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "m", some 130⟩, [⟨.duty, "applicant", "file unitization applications pursuant to section", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.effect, "prior deep well horizontal applications", "continue under section seven", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "prevails over section seven conflicts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "application pursuant to this section", "prior deep well rules do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "n", some 131⟩, [⟨.power, "commission", "enter unit order despite unknown owners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unleased unknown interest owner", "deemed to elect unitization consideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leased unknown working interest owner", "deemed to participate on carried basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o", some 132⟩, [], true⟩,
    ⟨⟨x28, "o/1", some 133⟩, [⟨.duty, "applicant", "inform surface tax payers of acquisition right", ["no 55-12A proceeding", "taxes not delinquent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "furnish specified information to requesting TSO", [], ["confidential or attorney work product"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/1/A", some 134⟩, [⟨.procedure, "applicant", "furnish last known owner identity and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/1/B", some 135⟩, [⟨.procedure, "applicant", "furnish efforts to locate unknown owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/1/C", some 136⟩, [⟨.procedure, "applicant", "furnish helpful identifying or locating information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/1/D", some 137⟩, [⟨.procedure, "applicant", "furnish copy of most recent recorded instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/1/E", some 138⟩, [⟨.procedure, "applicant", "furnish tract acreage and net acreage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/1/F", some 139⟩, [⟨.procedure, "applicant", "furnish amount of money surface owners entitled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/2", some 140⟩, [⟨.right, "overlying surface owner", "file verified petition for mineral interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court where majority located", "has jurisdiction of petition proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "identify property and pray for conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/3", some 141⟩, [⟨.duty, "circuit court", "consider property leased on commission terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/4", some 142⟩, [⟨.duty, "petitioner", "join unknown interest owners and unknown heirs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all persons whether in being or not", "fully bound by proceedings under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/5", some 143⟩, [⟨.duty, "petitioner", "join other overlying surface owners as petitioners", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purported owner, heir, successor, or assign", "appear as of right before deed judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss action without cost as to established owner", ["claim established to court's satisfaction"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order petitioner fees paid from owner amounts", ["appearance resulted from petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/6", some 144⟩, [⟨.power, "court", "appoint special commissioner to deliver deed", [], [], "later of 5yr production or 1yr publication", "", "", [], ""⟩,
        ⟨.duty, "special commissioner", "be admitted attorney in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "equitably determine interests if petitioners disagree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/7", some 145⟩, [⟨.procedure, "petitioner", "make personal service if possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "publish Class II advertisement and lis pendens", [], [], "immediately upon filing; by first publication", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "include specified details in notice and lis pendens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "send notice by certified mail to defendants", [], [], "", "", "last known address if any", [], ""⟩,
        ⟨.power, "court", "order additional advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/8", some 151⟩, [⟨.duty, "court", "order special commissioner to convey interest", ["court finds present surface ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/9", some 152⟩, [⟨.prohibition, "surface owner", "sever statutory benefits prior to deed delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deed attempting to sever statutory benefits", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/10", some 153⟩, [⟨.right, "surface owner grantee", "receive all past and future proceeds", [], [], "after date of commissioner's deed", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/11", some 154⟩, [⟨.prohibition, "petitioner", "join applicant as a party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve applicant copies of all papers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "intervene at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surface owner", "provide recorded deed copy to applicant", [], [], "before operator payment obligation arises", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/12", some 155⟩, [⟨.effect, "payment by applicant", "relieves operators of liability to unknown owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/13", some 156⟩, [⟨.duty, "participating operators", "pay proceeds to Oil/Gas Reclamation Fund", ["no petition filed within six years of notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to Reclamation Fund", "relieves operators of all liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/14", some 157⟩, [⟨.prohibition, "unknown owner, heir, successor, or assign", "bring action to recover proceeds or title", [], [], "after recording of commissioner's deed", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/15", some 158⟩, [⟨.right, "appearing unknown owner", "receive only proceeds payable after appearance date", ["claim established to court satisfaction"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participating operators and surface owners", "no liability for prior amounts paid under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "p", some 159⟩, [⟨.effect, "provisions of section", "severable if any part held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 109, some 110, some 111, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159]⟩

noncomputable def c_s22C_9_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "commission", "set hearing and provide notice", ["application of operator in oil pool"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "describe area and contain essential hearing information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "order unit operation and unitization of pool", ["findings in subdivisions (1) through (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.effect, "finding 1", "order reasonably necessary to prevent waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.effect, "finding 2", "secondary recovery increases oil recovery economically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.effect, "finding 3", "oil production allocable to ensure equitable shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.effect, "finding 4", "three-fourths operators and royalty owners approved plan", [], [], "", "at least 3/4 acreage", "", [], ""⟩,
        ⟨.duty, "order", "designate unit operator and proportionately allocate costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "order cost sharing proportionate to unit expenses", ["no agreement filed by operators"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonconsenting operator", "contribute to costs only from production proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "adjust well cost credit below average well costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "vary terms of operator and owner contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.duty, "commission", "order unit operators, dismiss, or continue application", [], [], "within 45 days after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22C_9_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "oil and gas unit agreements", "exempt from antitrust and restraint of trade laws", ["entered into pursuant to this article"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22C_8_15, c_s22C_8_16, c_s22C_8_17, c_s22C_8_18, c_s22C_8_19, c_s22C_8_2, c_s22C_8_3, c_s22C_8_4, c_s22C_8_5, c_s22C_8_6, c_s22C_8_7, c_s22C_8_8, c_s22C_8_9, c_s22C_9_1, c_s22C_9_10, c_s22C_9_11, c_s22C_9_12, c_s22C_9_13, c_s22C_9_14, c_s22C_9_15, c_s22C_9_16, c_s22C_9_2, c_s22C_9_3, c_s22C_9_4, c_s22C_9_4_dup2, c_s22C_9_5, c_s22C_9_6, c_s22C_9_7, c_s22C_9_7a, c_s22C_9_8, c_s22C_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22C_8_15, c_s22C_8_16, c_s22C_8_17, c_s22C_8_18, c_s22C_8_19, c_s22C_8_2, c_s22C_8_3, c_s22C_8_4, c_s22C_8_5, c_s22C_8_6, c_s22C_8_7, c_s22C_8_8, c_s22C_8_9, c_s22C_9_1, c_s22C_9_10, c_s22C_9_11, c_s22C_9_12, c_s22C_9_13, c_s22C_9_14, c_s22C_9_15, c_s22C_9_16, c_s22C_9_2, c_s22C_9_3, c_s22C_9_4, c_s22C_9_4_dup2, c_s22C_9_5, c_s22C_9_6, c_s22C_9_7, c_s22C_9_7a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22C_9_8, c_s22C_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T22C.N1
