import UsLaw.Kernel.Norm
import States.WV.Code.T54.S0

namespace States.WV.Rules.Code.T54.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T54.«s54-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T54.«s54-1-10»
noncomputable abbrev x2 : Sec := States.WV.Code.T54.«s54-1-11»
noncomputable abbrev x3 : Sec := States.WV.Code.T54.«s54-1-12»
noncomputable abbrev x4 : Sec := States.WV.Code.T54.«s54-1-2»
noncomputable abbrev x5 : Sec := States.WV.Code.T54.«s54-1-2a»
noncomputable abbrev x6 : Sec := States.WV.Code.T54.«s54-1-3»
noncomputable abbrev x7 : Sec := States.WV.Code.T54.«s54-1-3a»
noncomputable abbrev x8 : Sec := States.WV.Code.T54.«s54-1-4»
noncomputable abbrev x9 : Sec := States.WV.Code.T54.«s54-1-5»
noncomputable abbrev x10 : Sec := States.WV.Code.T54.«s54-1-5a»
noncomputable abbrev x11 : Sec := States.WV.Code.T54.«s54-1-6»
noncomputable abbrev x12 : Sec := States.WV.Code.T54.«s54-1-7»
noncomputable abbrev x13 : Sec := States.WV.Code.T54.«s54-1-8»
noncomputable abbrev x14 : Sec := States.WV.Code.T54.«s54-1-9»
noncomputable abbrev x15 : Sec := States.WV.Code.T54.«s54-2-1»
noncomputable abbrev x16 : Sec := States.WV.Code.T54.«s54-2-10»
noncomputable abbrev x17 : Sec := States.WV.Code.T54.«s54-2-11»
noncomputable abbrev x18 : Sec := States.WV.Code.T54.«s54-2-11a»
noncomputable abbrev x19 : Sec := States.WV.Code.T54.«s54-2-12»
noncomputable abbrev x20 : Sec := States.WV.Code.T54.«s54-2-13»
noncomputable abbrev x21 : Sec := States.WV.Code.T54.«s54-2-14»
noncomputable abbrev x22 : Sec := States.WV.Code.T54.«s54-2-14a»
noncomputable abbrev x23 : Sec := States.WV.Code.T54.«s54-2-15»
noncomputable abbrev x24 : Sec := States.WV.Code.T54.«s54-2-16»
noncomputable abbrev x25 : Sec := States.WV.Code.T54.«s54-2-16a»
noncomputable abbrev x26 : Sec := States.WV.Code.T54.«s54-2-17»
noncomputable abbrev x27 : Sec := States.WV.Code.T54.«s54-2-18»
noncomputable abbrev x28 : Sec := States.WV.Code.T54.«s54-2-19»
noncomputable abbrev x29 : Sec := States.WV.Code.T54.«s54-2-2»
noncomputable abbrev x30 : Sec := States.WV.Code.T54.«s54-2-20»
noncomputable abbrev x31 : Sec := States.WV.Code.T54.«s54-2-21»
noncomputable abbrev x32 : Sec := States.WV.Code.T54.«s54-2-2a»
noncomputable abbrev x33 : Sec := States.WV.Code.T54.«s54-2-3»
noncomputable abbrev x34 : Sec := States.WV.Code.T54.«s54-2-4»
noncomputable abbrev x35 : Sec := States.WV.Code.T54.«s54-2-4a»
noncomputable abbrev x36 : Sec := States.WV.Code.T54.«s54-2-5»
noncomputable abbrev x37 : Sec := States.WV.Code.T54.«s54-2-6»
noncomputable abbrev x38 : Sec := States.WV.Code.T54.«s54-2-7»
noncomputable abbrev x39 : Sec := States.WV.Code.T54.«s54-2-7a»
noncomputable abbrev x40 : Sec := States.WV.Code.T54.«s54-2-7b»
noncomputable abbrev x41 : Sec := States.WV.Code.T54.«s54-2-8»
noncomputable abbrev x42 : Sec := States.WV.Code.T54.«s54-2-9»
noncomputable abbrev x43 : Sec := States.WV.Code.T54.«s54-2-9a»
noncomputable abbrev x44 : Sec := States.WV.Code.T54.«s54-3-1»
noncomputable abbrev x45 : Sec := States.WV.Code.T54.«s54-3-2»
noncomputable abbrev x46 : Sec := States.WV.Code.T54.«s54-3-3»
noncomputable abbrev x47 : Sec := States.WV.Code.T54.«s54-3-4»
noncomputable abbrev x48 : Sec := States.WV.Code.T54.«s54-3-5»

noncomputable def c_s54_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "US, WV, corporate bodies, corporations", "exercise eminent domain for internal improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "railroad company", "enter land and take materials for road", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "railroad company", "acquire land to deposit and waste excavated material", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "railroad company", "take and impound water and contiguous land", [], ["water required by owner"], "", "", "", [], ""⟩,
        ⟨.right, "owner of land or riparian owner", "use water necessary for land or domestic purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "railroad company", "cut standing trees in danger of falling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "eminent domain power", "not limited by statutory enumeration of specific purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "owner or operator of coal plant", "construct, maintain, and operate coal transport facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coal transport roads and rail facilities", "considered to be for public use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.purpose, "condemning authority", "public uses for railroad, transit, roads, parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.purpose, "condemning authority", "public uses for utility plants and lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.purpose, "condemning authority", "public uses for gas pipelines and storage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state and subdivisions", "enact ordinances regarding oil, gas explosions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.purpose, "condemning authority", "public uses for water plants and systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.purpose, "condemning authority", "public uses for sewer systems and plants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal corporation or county", "exercise eminent domain for sewer line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [⟨.purpose, "condemning authority", "public uses for reasonable use in enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/7", some 7⟩, [⟨.purpose, "condemning authority", "public uses for public buildings and grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/8", some 8⟩, [⟨.purpose, "condemning authority", "public uses for cemeteries", [], ["within 400 feet of dwelling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/9", some 9⟩, [⟨.purpose, "condemning authority", "public uses for schools, libraries, hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/10", some 10⟩, [⟨.purpose, "condemning authority", "public uses for booms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/11", some 11⟩, [⟨.purpose, "condemning authority", "public uses by WV for other purposes", [], ["primarily for private economic development"], "", "", "", [], ""⟩,
        ⟨.prohibition, "WV and political subdivisions", "take property for private economic development", [], ["owner consent", "slum or blighted area"], "", "", "", [], ""⟩,
        ⟨.power, "municipal urban renewal authority", "exercise eminent domain in slum, blighted area", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "United States of America", "public uses for legitimate federal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/12", some 12⟩, [⟨.purpose, "condemning authority", "public uses for coal pipelines and systems", ["common carrier engages in intrastate activity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Service Commission", "make public convenience finding before taking", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Public Service Commission", "grant certificate unless patents made equally available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Service Commission", "exercise jurisdiction to make findings", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "intent to extend eminent domain, prevent monopoly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s54_1_2a : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "condemnation applicant", "attempt notice and negotiation before proceeding", [], [], "", "", "condemnation for slum and blight", [], ""⟩,
        ⟨.duty, "condemnation applicant", "make good-faith purchase offer before proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "incorporated company or body politic", "enter lands to examine, survey, and lay out", [], ["injury done to owner or possessor"], "", "", "", [], ""⟩,
        ⟨.prohibition, "incorporated company or body politic", "throw open fences, construct, or injure property", [], ["consent", "right obtained under chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3a : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "State, agency, or political subdivision", "enter property and bring machinery to survey", ["three days notice given"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized entry or acts", "not deemed trespass or condemnation entry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "continue entry or acts longer than one year", [], ["owner written consent", "court authority"], "longer than one year", "", "", [], ""⟩,
        ⟨.duty, "applicant", "compensate owner reasonably for use and damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "institute condemnation proceeding to determine damage", ["applicant and owner cannot agree"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "obtain writ of mandamus compelling condemnation proceeding", ["applicant fails to institute within 60 days"], [], "within 60 days after demand", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "railroad or internal improvement company", "invade dwelling or space within sixty feet", [], ["consent", "narrow pass", "avoid/eliminate curves"], "", "", "", [], ""⟩,
        ⟨.exemption, "railroad or internal improvement company", "ban does not apply in municipal corporations", [], [], "", "", "within any municipal corporation", [], ""⟩,
        ⟨.exemption, "railroad or internal improvement company", "ban does not apply to non-main-line condemnations", [], [], "", "", "other than main and transmission lines", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "construct transportation line or storage tank near dwelling", [], ["consent of owner"], "", "within 100 feet of occupied dwelling", "", [], ""⟩,
        ⟨.exemption, "any person", "section does not apply in municipal corporations", [], [], "", "", "within municipal corporations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_5a : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "Housing Development Fund", "allege and prove condemnation is last reasonable alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/b/i", some 3⟩, [⟨.duty, "Housing Development Fund", "allege and prove extreme housing land shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/ii", some 4⟩, [⟨.duty, "Housing Development Fund", "allege and prove serious housing shortage exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/iii", some 5⟩, [⟨.duty, "Housing Development Fund", "allege and prove open housing market absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/iv", some 6⟩, [⟨.duty, "Housing Development Fund", "allege and prove property not owner principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/v", some 7⟩, [⟨.duty, "Housing Development Fund", "allege and prove owner holds 5000+ surface acres", [], [], "", "at least 5000 acres", "", [], ""⟩,
        ⟨.prohibition, "Housing Development Fund", "condemn agricultural land used by owner or lessee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "aggregate corporate holdings to determine 5000+ acres", [], [], "", "", "corporate owner", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [⟨.prohibition, "Housing Development Fund", "exercise eminent domain", ["subdivision 1/b held unconstitutional or invalid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "railroad or internal improvement company", "limit condemned land to necessary quantity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "condemning company", "permit owner to construct and use crossings", ["crossing residue tract essential for proper use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemning company", "construct and maintain suitable farm crossings", ["land cleared and fenced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "construct and maintain cattle guards and fences", ["land cleared and fenced"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "corporation or body politic", "acquire fee simple or lesser estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "assess condemnor holding lesser estate as fee simple", ["former owner deprived of possession and cultivation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax payment by condemnor", "inures to holder and preserves from forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "authorized entity", "cross works or public road of another entity", ["constructed not to impede passage"], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized entity and owner", "alter course of works or stream by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "entity desiring crossing or alteration", "bring civil action upon failure to agree", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order proper crossing or alteration with just compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "entity desiring crossing or alteration", "proceed under article two following court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "applicant", "petition circuit court to appoint compensation commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "petition in either county if tract crosses county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "either party", "file exceptions and demand jury trial", [], [], "within 10 days after report filed", "", "", [], ""⟩,
        ⟨.duty, "court", "select and impanel 12-freeholder jury", ["jury demanded"], [], "", "12 freeholders", "", [], ""⟩,
        ⟨.prohibition, "ineligible person", "sit on condemnation jury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "try cause as other civil causes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "examine condemnation commissioner as witness on compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "be governed by sections nine and nine-a", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "jury", "view of property not required", [], ["demand made by party in interest"], "", "", "", [], ""⟩,
        ⟨.duty, "presiding judge", "accompany jury and control proceedings", ["view demanded"], [], "", "", "", [], ""⟩,
        ⟨.effect, "value of leasehold", "admissible in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge in vacation", "confirm and record report", [], ["exceptions filed", "jury demanded", "good cause shown", "report defective"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "court or judge in vacation", "set aside report or recommit it", ["good cause shown or report defective"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge in vacation", "appoint other commissioners", ["report set aside, disagreement, or delay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_11a : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "all appearing parties", "agree to waive commissioners' findings by stipulation", [], [], "before report made", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "file waiver stipulation with proceeding papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "ascertain compensation and damages", ["parties waive commissioners' findings"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties and commission", "commissioners' hearing not necessary", ["parties waive commissioners' findings"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "applicant", "pay ascertained sum plus 10 percent interest", [], ["otherwise provided in this article"], "within 3 months after confirmation", "10 percent interest", "", [], ""⟩,
        ⟨.effect, "applicant", "title vests in fee simple upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "only right-of-way title vests", [], [], "", "", "public road", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "applicant", "enter, take, and use land upon payment", [], [], "after report made", "10 percent interest", "", [], ""⟩,
        ⟨.prohibition, "court or judge", "stay applicant's entry by order or injunction", [], ["insolvent", "transcending authority", "irreparable injury"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant other than politic body", "post bond before entry or possession", [], ["corporate body politic"], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "take, impound, or consume material upon payment", [], [], "after report made", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "court or judge", "order immediate entry, possession, and use", ["state or subdivision applicant", "public use", "requested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable revenues", "deemed sufficient security with no bond required", [], [], "", "", "state or political subdivision applicant", [], ""⟩,
        ⟨.prohibition, "applicant", "abandon proceedings without defendant consent", ["applicant enters, works, and injures land"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay final compensation and damages with interest", ["applicant injured land"], [], "", "10 percent interest", "", [], ""⟩,
        ⟨.duty, "applicant", "pay estimated fair value into court", [], [], "before entry, possession, or use", "", "", [], ""⟩,
        ⟨.permission, "applicant", "pay excess amount with interest into court", [], [], "within 3 months after confirmation", "10 percent interest", "", [], ""⟩,
        ⟨.duty, "court or fund recipients", "repay or reimburse excess to applicant", ["deposit exceeds final award"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "pay trial court costs", ["award does not exceed tender", "tender refused for amount"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_14a : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "state or political subdivision", "acquire title and enter property before report", ["authorized by law", "public use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay estimated fair value into court", [], [], "before entry, possession, or use", "", "", [], ""⟩,
        ⟨.power, "court or judge", "require clerk to give additional bond", ["requested by any party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay premiums for additional clerk bond", ["bond required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "defeasible title vests upon payment into court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "order immediate entry, possession, and use", ["applicant requests", "payment made into court"], [], "", "", "", [], ""⟩,
        ⟨.effect, "property owners and lienors", "retain same rights transferred to court fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "entitled person", "receive pro rata share from court fund", ["ordered upon petition"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "introduce evidence or mention court payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "abandon proceedings without defendant consent", ["applicant enters and injures property"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "pay excess amount with interest into court", [], [], "within 3 months after confirmation", "10 percent interest", "", [], ""⟩,
        ⟨.prohibition, "court", "allow interest on other section payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or fund recipients", "repay or reimburse excess to applicant", ["deposit exceeds final award"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or fund recipients", "repay or reimburse deposit to applicant", ["applicant properly abandons proceeding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "pay trial court costs", ["award does not exceed tender", "tender refused for amount"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "title vests absolutely and indefeasibly upon excess payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "only right-of-way title vests", [], [], "", "", "public road", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "business corporation", "file bond with eminent domain petition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "take possession of property", ["owner sui juris makes no objection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "fix hearing day on bond objections", ["objections made or owner not sui juris"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "hear and determine matters on bond", [], [], "after 5 days written notice", "", "", [], ""⟩,
        ⟨.power, "court or judge", "require evidence or new bond and sureties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "approve bond and order possession", ["satisfied as to bond and public use"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "require new and additional bond", [], [], "during subsequent proceedings", "", "", [], ""⟩,
        ⟨.effect, "authorized indemnity company", "deemed good and sufficient surety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "abandon proceeding without defendant's consent", ["applicant entered and worked or damaged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay final compensation and damages plus interest", [], [], "", "10 percent interest", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_16 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "applicant", "judgment given for excess plus interest", ["subsequent report or verdict exceeds payment"], [], "", "10 percent interest", "", [], ""⟩,
        ⟨.effect, "fund in court or payee", "repay excess to applicant", ["payment exceeds subsequent report or verdict"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "pay motion costs", ["subsequent award does not exceed former"], ["motion grounded other than compensation"], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "recover costs from compensation", ["award does not exceed offered amount"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay costs of proceedings", [], ["cases otherwise provided for"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_16a : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "applicant", "pay trial court costs", [], ["otherwise specially provided"], "", "", "", [], ""⟩,
        ⟨.right, "substantially prevailing party", "recover costs in appellate court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_17 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "applicant", "possess land until judgment satisfied", ["judgment rendered for excess"], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to land", "vests pursuant to section twelve", [], [], "upon satisfaction or confirmation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_18 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "party", "pay award or judgment to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "serve notice on record parties", [], ["nonresidents and unknown parties"], "within 10 days of payment", "", "", [], ""⟩,
        ⟨.effect, "service by mail", "deemed sufficient", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "condemnor", "accrual of 10 percent interest", ["failure to serve notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk and surety", "liable on official bond for payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "distribute money properly among entitled persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "disburse per petition statement withholding taxes", ["no dispute of title", "protect disabilities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "order hearing on conflicting claims", ["controversy exists among claimants"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "appoint commissioner to take evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "direct publication requiring interested parties appear", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "allow costs to prevailing persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "enter judgment directing disbursement", [], ["withhold taxes", "protect disabilities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_19 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "commissioner", "compensation fixed by court order", [], [], "", "up to $50 per day; taxed as costs", "", [], ""⟩,
        ⟨.right, "jurors", "compensation fixed for felony jurors", [], [], "", "", "taxed as part of costs", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "petitioner", "file written and verified pleadings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "describe property proposed to be taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "describe lesser estate and owner interests", ["estate less than fee taken"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "state liens, claims, and holders thereof", ["liens or conflicting claims exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "designate unknown interested persons as parties unknown", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "petitioner", "joinder of contingent interest party unnecessary", ["virtually represented by another party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "state intended use of estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "clerk of court", "file certified order of appropriation", [], [], "", "", "county court clerk of each county", [], ""⟩,
        ⟨.effect, "applicant", "deemed purchaser as if deed executed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "record and index appropriation order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_21 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "specified interest rate", "applicable only to proceedings hereafter instituted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previous interest rate", "continues for proceedings heretofore instituted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_2a : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "applicant for high voltage line", "file certified certificate of convenience with petition", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant for high voltage line", "dismissal of petition", ["failure to file certificate copy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "applicant", "serve ten days notice of application on owners", [], [], "ten days notice", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "publish Class II advertisement for nonresident/unknown owners", [], [], "", "", "the county", [], ""⟩,
        ⟨.procedure, "applicant", "publish Class II legal advertisement for riparian owners", [], [], "", "", "the county", [], ""⟩,
        ⟨.right, "riparian owner", "appear on return day and join proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "court", "protect rights of protected or incarcerated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "protected person", "be represented by conservator, guardian, or limited guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "incarcerated person", "be represented by attorney, committee, or appointed attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "court", "appoint guardian ad litem for unknown owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.procedure, "parties and court", "follow condemnation procedure of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.power, "court", "tax fees of appointed representative as costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_2_4a : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "applicant", "file notice of pendency of proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrecorded purchaser or encumbrancer", "deemed subsequent and bound by proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "court or judge in vacation", "appoint five disinterested freeholders as commissioners", [], [], "", "5 commissioners", "", [], ""⟩,
        ⟨.effect, "person with personal interest, relation, or bias", "deemed interested and barred from appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inhabitant or property holder of applicant county", "not deemed interested or incompetent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "court or judge in vacation", "nominate thirteen disinterested freeholders", [], [], "", "13 freeholders", "", [], ""⟩,
        ⟨.right, "applicant", "strike four names from list", [], [], "", "4 names", "", [], ""⟩,
        ⟨.right, "defendant", "strike four names from list", [], [], "", "4 names", "", [], ""⟩,
        ⟨.effect, "remaining five freeholders", "constitute commissioners", [], [], "", "5 commissioners", "", [], ""⟩,
        ⟨.procedure, "court or judge in vacation", "ascertain names to strike by lot", ["party fails or waives right to strike"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge in vacation", "remove commissioner and fill vacancy for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "commissioner", "take oath before entering discharge of duties", [], [], "before entering discharge of duties", "", "", [], ""⟩,
        ⟨.duty, "person administering oath", "certify oath and file with court clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_7a : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "court or judge in vacation", "inform each commissioner of duties and applicable law", [], [], "before discharging duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_7b : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "court", "preside over hearings or appoint court commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "preside over hearings or appoint court commissioner", ["upon motion of any party"], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding person or court clerk", "issue subpoenas and swear witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding person", "rule on evidence, instruct commissioners, exercise judicial functions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "court", "fix reasonable compensation for appointed court commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "pay court commissioner compensation taxed as costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "any three commissioners", "act in absence of others", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any one commissioner", "issue subpoenas and swear witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "adjourn sessions as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any interested person", "attend, examine witnesses, read evidence, and be heard", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioners", "view of property not required", [], ["demand made by party in interest"], "", "", "", [], ""⟩,
        ⟨.duty, "appointed court commissioner", "accompany commissioners and control proceedings", ["appointed under section 54-2-7b"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_9 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "commissioners", "ascertain just compensation and report findings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioners", "ascertain damages for railroad crossings, fences, or repairs", ["taking by railroad company"], [], "", "", "", [], ""⟩,
        ⟨.duty, "at least three commissioners", "sign report and file in clerk's office", [], [], "", "at least 3", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_9a : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "commissioners", "state in report sum fixed as damages", ["damages included", "owner requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_3_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Federal act", "Uniform Relocation Assistance and Real Property Acquisition Policies Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Acquiring agency", "West Virginia, subdivisions, instrumentalities, or federally assisted entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Person", "any individual, partnership, association or corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_3_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "West Virginia", "establish uniform relocation policy and expedite acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_3_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "each acquiring agency", "adopt rules to implement federal act", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "department of highways", "lead agency to issue regulations and policies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recipient of assistance payment", "payment not considered income or resources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or local authority", "deduct payment from public assistance aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_3_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "West Virginia department of highways", "considered acquiring agency", [], ["conflict with 17-2A-20"], "", "", "", [], ""⟩,
        ⟨.appropriation, "state road fund", "pay highway relocation costs as construction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article and rules", "do not create new value element", [], ["required by federal law"], "", "", "", [], ""⟩,
        ⟨.effect, "award or verdict", "not less than sum paid into court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "acquiring agency", "provide assistance for prior dislocation", ["federal funds available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_3_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "article provisions", "declared severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s54_1_1, c_s54_1_10, c_s54_1_11, c_s54_1_12, c_s54_1_2, c_s54_1_2a, c_s54_1_3, c_s54_1_3a, c_s54_1_4, c_s54_1_5, c_s54_1_5a, c_s54_1_6, c_s54_1_7, c_s54_1_8, c_s54_1_9, c_s54_2_1, c_s54_2_10, c_s54_2_11, c_s54_2_11a, c_s54_2_12, c_s54_2_13, c_s54_2_14, c_s54_2_14a, c_s54_2_15, c_s54_2_16, c_s54_2_16a, c_s54_2_17, c_s54_2_18, c_s54_2_19, c_s54_2_2, c_s54_2_20, c_s54_2_21, c_s54_2_2a, c_s54_2_3, c_s54_2_4, c_s54_2_4a, c_s54_2_5, c_s54_2_6, c_s54_2_7, c_s54_2_7a, c_s54_2_7b, c_s54_2_8, c_s54_2_9, c_s54_2_9a, c_s54_3_1, c_s54_3_2, c_s54_3_3, c_s54_3_4, c_s54_3_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s54_1_1, c_s54_1_10, c_s54_1_11, c_s54_1_12, c_s54_1_2, c_s54_1_2a, c_s54_1_3, c_s54_1_3a, c_s54_1_4, c_s54_1_5, c_s54_1_5a, c_s54_1_6, c_s54_1_7, c_s54_1_8, c_s54_1_9, c_s54_2_1, c_s54_2_10, c_s54_2_11, c_s54_2_11a, c_s54_2_12, c_s54_2_13, c_s54_2_14, c_s54_2_14a, c_s54_2_15, c_s54_2_16, c_s54_2_16a, c_s54_2_17, c_s54_2_18, c_s54_2_19, c_s54_2_2, c_s54_2_20, c_s54_2_21, c_s54_2_2a, c_s54_2_3, c_s54_2_4, c_s54_2_4a, c_s54_2_5, c_s54_2_6, c_s54_2_7, c_s54_2_7a, c_s54_2_7b, c_s54_2_8, c_s54_2_9, c_s54_2_9a, c_s54_3_1, c_s54_3_2, c_s54_3_3, c_s54_3_4, c_s54_3_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T54.N0
