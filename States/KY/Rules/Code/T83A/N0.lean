import UsLaw.Kernel.Norm
import States.KY.Code.T83A.S0

namespace States.KY.Rules.Code.T83A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T83A.«s83A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T83A.«s83A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T83A.«s83A.022»
noncomputable abbrev x3 : Sec := States.KY.Code.T83A.«s83A.024»
noncomputable abbrev x4 : Sec := States.KY.Code.T83A.«s83A.030»
noncomputable abbrev x5 : Sec := States.KY.Code.T83A.«s83A.040»
noncomputable abbrev x6 : Sec := States.KY.Code.T83A.«s83A.043»
noncomputable abbrev x7 : Sec := States.KY.Code.T83A.«s83A.045»
noncomputable abbrev x8 : Sec := States.KY.Code.T83A.«s83A.047»
noncomputable abbrev x9 : Sec := States.KY.Code.T83A.«s83A.050»
noncomputable abbrev x10 : Sec := States.KY.Code.T83A.«s83A.060»
noncomputable abbrev x11 : Sec := States.KY.Code.T83A.«s83A.065»
noncomputable abbrev x12 : Sec := States.KY.Code.T83A.«s83A.070»
noncomputable abbrev x13 : Sec := States.KY.Code.T83A.«s83A.075»
noncomputable abbrev x14 : Sec := States.KY.Code.T83A.«s83A.080»
noncomputable abbrev x15 : Sec := States.KY.Code.T83A.«s83A.085»
noncomputable abbrev x16 : Sec := States.KY.Code.T83A.«s83A.087»
noncomputable abbrev x17 : Sec := States.KY.Code.T83A.«s83A.088»
noncomputable abbrev x18 : Sec := States.KY.Code.T83A.«s83A.090»
noncomputable abbrev x19 : Sec := States.KY.Code.T83A.«s83A.100»
noncomputable abbrev x20 : Sec := States.KY.Code.T83A.«s83A.120»
noncomputable abbrev x21 : Sec := States.KY.Code.T83A.«s83A.130»
noncomputable abbrev x22 : Sec := States.KY.Code.T83A.«s83A.140»
noncomputable abbrev x23 : Sec := States.KY.Code.T83A.«s83A.150»
noncomputable abbrev x24 : Sec := States.KY.Code.T83A.«s83A.160»
noncomputable abbrev x25 : Sec := States.KY.Code.T83A.«s83A.165»
noncomputable abbrev x26 : Sec := States.KY.Code.T83A.«s83A.170»
noncomputable abbrev x27 : Sec := States.KY.Code.T83A.«s83A.175»
noncomputable abbrev x28 : Sec := States.KY.Code.T83A.«s83A.180»

noncomputable def c_s83A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "board of commissioners in city manager plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Code of ordinances", "reenactment of positive municipal law properly indexed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Commission", "city commission in commission plan city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Composite index", "loose-leaf alphabetical compilation of ordinances by date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Council", "city legislative body under mayor-council plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Executive authority", "mayor, commission, or board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Executive order", "binding municipal order issued by executive authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Legislative body member", "councilman, city commissioner, or city alderman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Municipal order", "binding official act of municipal legislative body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Officer", "elected or appointed sovereign municipal role holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 18⟩, [⟨.definition, "Ordinance", "binding regulation or appropriation by legislative body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 19⟩, [⟨.definition, "Summary", "succinct brief attorney-supervised explanatory narrative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 18, some 19]⟩

noncomputable def c_s83A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "present organizational structure of city", "remains in force until changed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city ordinances and resolutions", "remain in force until changed", [], ["in conflict with statutory provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83A_022 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "qualifying city", "loss of statutory powers from population changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying city", "continue exercising powers as if qualifying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying city", "follow provisions of higher population limit", ["conflict between population limits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83A_024 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Department for Local Government", "maintain registry of second-class cities", [], [], "on or before January 1, 2015", "", "", [], ""⟩,
        ⟨.duty, "Department for Local Government", "publish registry on its Web site", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mayoral term limits under Constitution Section 160", "apply only to cities on registry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83A_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "mayor-council city", "mayor and six to twelve legislative members", [], [], "", "6 to 12 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.procedure, "city", "enact and file member amendment ordinance", [], [], "by first Wednesday after first Monday, Nov", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.procedure, "city", "make amended member number effective January 1", [], [], "January 1 following election", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.establishment, "commission or city manager plan", "mayor and four commissioners", [], [], "", "mayor and 4 commissioners", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s83A_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "voters of each city", "elect mayor at regular election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for mayor", "reside in city at least one year", [], [], "prior to election", "1 year", "", [], ""⟩,
        ⟨.effect, "mayor's term of office", "begins January 1; lasts four years", [], [], "begins January 1", "4 years", "", [], ""⟩,
        ⟨.effect, "interim service under 4 years", "not considered term for re-election", ["elected or appointed to vacancy"], [], "", "< 4 years", "", [], ""⟩,
        ⟨.duty, "mayor", "be 21, qualified voter, city resident", [], [], "", "at least 21 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "legislative body of city", "fill mayoral vacancy within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.permission, "legislative body member", "vote for himself to fill vacancy", [], [], "", "", "commission or city manager plan", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.prohibition, "legislative body member", "vote for himself to fill vacancy", [], [], "", "", "mayor-council or mayor-alderman plan", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.duty, "legislative body", "elect presiding member during mayoral vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.prohibition, "resigning mayor", "vote on successor to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.procedure, "voters of each city", "elect legislative body members at large", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for legislative body", "reside in city at least one year", [], [], "prior to election", "1 year", "", [], ""⟩,
        ⟨.effect, "legislative body member term", "begins January 1; lasts two years", [], ["as provided by KRS 83A.050"], "begins January 1", "2 years", "", [], ""⟩,
        ⟨.duty, "legislative body member", "be 18, qualified voter, city resident", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 11⟩, [⟨.duty, "remaining members", "fill vacancies one at a time", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 12⟩, [⟨.duty, "city", "call special election for bona fide candidates", ["majority vacated under KRS 120.165(4)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "expired legislative members", "remain until contest and appeals final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 13⟩, [⟨.duty, "Governor", "appoint qualified persons to form quorum", ["all seats become vacant"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative body", "fill remaining vacancies per section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 14⟩, [⟨.power, "Governor", "promptly fill mayor or body vacancy", ["not filled within 30 days"], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 15⟩, [⟨.effect, "voluntary resignation", "effective only upon tendered written resignation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "official", "submit resignation by email with handwritten signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary resignation", "effective next meeting on or after date", ["date specified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary resignation", "effective first meeting after receipt", ["date not specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 16⟩, [⟨.duty, "legislative body or Governor", "immediately notify county clerk and Secretary", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 17⟩, [⟨.power, "legislative body", "remove elected officer by unanimous vote", [], ["cities of first class", "member removed"], "", "", "", [], ""⟩,
        ⟨.right, "elected officer facing removal", "full public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "removed officer", "appeal to Circuit Court on record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "removed officer", "fill vacated office before term expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 18⟩, [⟨.effect, "removal in first-class cities", "governed by KRS 83.660", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s83A_043 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "election of city officers", "governed by KRS Chapters 116 to 121", [], ["as provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "primary and regular election dates", "governed by KRS 118.025", [], ["as provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s83A_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "candidate for party nomination", "file nomination papers with county clerk", [], [], "early Nov to Jan deadline; by 4pm", "", "", [], ""⟩,
        ⟨.prohibition, "candidate or signer", "affix signatures prior to permitted window", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.prohibition, "independent candidate", "participate in primary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent candidate", "file nomination papers with county clerk", [], [], "early Nov to June deadline; by 4pm", "", "", [], ""⟩,
        ⟨.prohibition, "independent candidate", "affix signatures prior to permitted window", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.prohibition, "defeated partisan candidate", "run for same office in regular election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defeated partisan candidate", "placed on ballot as party nominee", ["nomination vacancy occurs under KRS 118.105"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.duty, "candidate for city office", "file nomination papers with county clerk", [], [], "early Nov to Jan deadline; by 4pm", "", "", [], ""⟩,
        ⟨.prohibition, "candidate or signer", "affix signatures prior to permitted window", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x7, "2/b/1", some 7⟩, [⟨.power, "city of home rule class", "forgo nonpartisan primary by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all candidates", "file nomination papers with county clerk", ["primary forgone"], [], "early Nov to June deadline", "", "", [], ""⟩,
        ⟨.prohibition, "candidate or signer", "affix signatures prior to permitted window", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/2", some 8⟩, [⟨.duty, "candidate", "file nomination papers by 4 p.m.", [], [], "by 4 p.m. last day", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/3", some 9⟩, [⟨.effect, "election without primary", "governed by subsection, 83A.175, Chapters 116-121", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/4", some 10⟩, [⟨.effect, "candidates with highest votes", "elected to city offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/5", some 11⟩, [⟨.effect, "candidates", "subject to applicable election laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/6", some 12⟩, [⟨.effect, "vacancy in candidacy", "filled by write-in voting", ["vacancy or fewer candidates than offices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/7", some 13⟩, [⟨.procedure, "election officers", "instruct voters to vote for candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 14⟩, [⟨.prohibition, "defeated nonpartisan candidate", "run for same office in regular election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 15⟩, [⟨.duty, "city enacting or repealing ordinance", "file ordinance with county clerk", [], [], "by first Wednesday after first Monday November", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s83A_047 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "candidates in multi-county city", "governed by KRS 83A.045", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate in multi-county city", "file papers with resident county clerk", [], [], "by 4 p.m. filing day", "", "", [], ""⟩,
        ⟨.duty, "each county clerk", "certify candidate names to other clerk", [], [], "day following filing deadline", "", "", [], ""⟩,
        ⟨.duty, "each county clerk", "certify candidate vote totals to other clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83A_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "election of city officers", "governed by general election laws", [], ["prescribed nonpartisan by ordinance"], "", "", "", [], ""⟩,
        ⟨.effect, "nonpartisan election ordinance", "effective at least 23 days before filing", [], [], "23 days prior to filing", "", "", [], ""⟩,
        ⟨.duty, "city", "file ordinance copy with county clerk", [], [], "immediately after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "city", "change manner of election by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "change election manner earlier than five years", [], [], "within 5 years of last change", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "city", "pay costs of city elections", ["held outside KRS 116-121 dates"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s83A_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "city legislative body", "embrace only one subject in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city legislative body", "clearly state subject in ordinance title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "city legislative body", "introduce ordinance in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city legislative body", "include specified enacting clause in ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "city legislative body", "amend ordinance by reference to title only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city legislative body", "set out amended ordinance indicating added text", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city legislative body", "mark removed text with brackets and strikethrough", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.prohibition, "city legislative body", "enact ordinance without reading on separate days", [], ["subsection (7)"], "", "2 separate days", "", [], ""⟩,
        ⟨.permission, "city legislative body", "read ordinance title and summary instead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.power, "city legislative body", "adopt standard codes and codifications by reference", [], [], "", "", "permanent records", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.effect, "majority of legislative body", "constitutes quorum", [], ["otherwise provided by statute"], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of quorum", "sufficient to take action", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.power, "city legislative body", "suspend second reading and publication in emergency", ["affirmative vote of two-thirds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city legislative body", "comply with publication requirements within ten days", [], [], "within 10 days of enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.duty, "city legislative body", "record all actions in permanent city records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city legislative body", "record each member vote upon passage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city legislative body", "provide by ordinance for maintaining permanent records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned person and presiding officer", "sign official record of each meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/a", some 8⟩, [⟨.duty, "city", "maintain and index budget, appropriations, and taxes", [], [], "end of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b", some 9⟩, [⟨.duty, "city", "maintain other ordinances in book and index", [], [], "end of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 10⟩, [⟨.effect, "ordinance", "not enforceable until published under KRS Chapter 424", [], ["first class", "charter county", "subsection (7)"], "", "", "", [], ""⟩,
        ⟨.permission, "city legislative body", "publish ordinance in full or summary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed attorney", "prepare or certify published ordinance summary", ["legislative body publishes in summary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/a", some 11⟩, [⟨.duty, "city legislative body", "include title in published summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/b", some 12⟩, [⟨.duty, "city legislative body", "include brief narrative in published summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/c", some 13⟩, [⟨.duty, "city legislative body", "include full text of tax or fee sections", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city legislative body", "include sketch, drawing, or map describing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 14⟩, [⟨.power, "city", "specify additional requirements for adopting ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "lessen substantial requirements of section or statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 15⟩, [⟨.duty, "each city", "examine and revise ordinances for consistency", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 16⟩, [⟨.power, "city legislative body", "adopt municipal orders in writing at meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city legislative body", "amend municipal orders by order or ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city legislative body", "maintain all adopted orders in order book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 17⟩, [⟨.permission, "city legislative body", "use municipal order for internal operations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city legislative body", "use municipal order for appointments and removals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 18⟩, [⟨.effect, "city clerk signature", "proves all ordinances and orders of city", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "printed composite index or code", "received in evidence without further proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15", some 19⟩, [⟨.right, "legislative body members", "same immunities as General Assembly members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s83A_065 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "every city", "establish fines, penalties, and forfeitures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "every city", "secure injunctions and abatement orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "every city", "designate violation as misdemeanor or violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "misdemeanor fine and imprisonment under KRS statutes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "violation fine under KRS 534.040(2)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "ordinance without penalty", "deemed violation subject to KRS 534.040(2)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "city", "provide civil penalty recovered in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "city", "penalize acts also offenses under state statutes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "impose penalties outside statutory offense limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.power, "city", "provide each day constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.effect, "ordinance", "enforceable by one or combined authorized remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.procedure, "District Courts", "prosecute criminal ordinance violations", [], ["joined with felony indictment"], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "prosecute criminal ordinance violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city attorney", "pursue civil penalties, forfeitures, injunctions, abatement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not preclude other statutory remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s83A_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "legislative body of each city", "fix elected officers' compensation by ordinance", [], [], "by first Monday in May", "", "", [], ""⟩,
        ⟨.prohibition, "legislative body of each city", "change elected officer's compensation after election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "legislative body of each city", "fix nonelected compensation under classification plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "officer or employee", "pay authorized fees into city treasury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer or employee", "retain authorized fees or commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "legislative body of each city", "set elective compensation as salary or per-diem", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s83A_075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Department for Local Government", "compute annual CPI change from 1949 base", [], [], "second Friday in February yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "city legislative body", "set officer compensation under KRS 83A.070", [], ["rate greater than department stipulation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s83A_080 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "ordinance creating nonelected office", "specify title of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "ordinance creating nonelected office", "specify powers and duties of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "ordinance creating nonelected office", "specify oath of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "ordinance creating nonelected office", "specify bond if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.power, "city", "create other nonelected offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 6⟩, [⟨.definition, "nonelected offices", "city clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 7⟩, [⟨.definition, "nonelected offices", "city manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 8⟩, [⟨.definition, "nonelected offices", "city administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 9⟩, [⟨.definition, "nonelected offices", "chief of police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 10⟩, [⟨.definition, "nonelected offices", "fire chief other than volunteer chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 11⟩, [⟨.power, "city executive authority", "appoint nonelected city officers", [], ["cities of first class", "legislative approval"], "", "", "", [], ""⟩,
        ⟨.power, "city executive authority", "remove nonelected officers at will", [], ["provided by statute or ordinance"], "", "", "", [], ""⟩,
        ⟨.duty, "city executive authority", "give removed officer written reasons for removal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written reasons requirement", "does not limit at-will dismissal power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 12⟩, [⟨.effect, "existing appointed and elected office", "continues until abolished by ordinance", [], ["offices of mayor and legislative members"], "", "", "", [], ""⟩,
        ⟨.effect, "abolition of elected office", "takes effect upon term expiration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "enact ordinance abolishing elected office late", [], ["vacancy in office"], "later than 240 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 13⟩, [⟨.prohibition, "city", "create any elected office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "continue existing elected offices under subsection 4", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "change existing elected office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s83A_085 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "each city", "establish office of city clerk", [], ["city of first class"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "city", "combine city clerk with other nonelected office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.duty, "city clerk", "maintain and safekeep permanent city records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.duty, "city clerk", "perform duties of official custodian under KRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [⟨.duty, "city clerk", "possess seal of city if used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x15, "3/d/1", some 7⟩, [], true⟩,
    ⟨⟨x15, "3/d/1/a", some 8⟩, [⟨.duty, "city clerk", "submit contact info for city clerk", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d/1/b", some 9⟩, [⟨.duty, "city clerk", "submit contact info for treasurer or CFO", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d/1/c", some 10⟩, [⟨.duty, "city clerk", "submit contact info for manager or administrator", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d/1/d", some 11⟩, [⟨.duty, "city clerk", "submit contact info for city attorney", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d/1/e", some 12⟩, [⟨.duty, "city clerk", "submit contact info for HR director", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d/1/f", some 13⟩, [⟨.duty, "city clerk", "submit contact info for police chief", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d/1/g", some 14⟩, [⟨.duty, "city clerk", "submit contact info for fire chief", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d/1/h", some 15⟩, [⟨.duty, "city clerk", "submit contact info for public works director", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d/1/i", some 16⟩, [⟨.duty, "city clerk", "submit contact info for risk manager", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d/1/j", some 17⟩, [⟨.duty, "city clerk", "submit contact info for IT manager", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d/1/k", some 18⟩, [⟨.duty, "city clerk", "submit contact info for communications officer", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d/1/l", some 19⟩, [⟨.duty, "city clerk", "submit contact info for planning administrator", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d/2", some 20⟩, [⟨.duty, "city clerk", "submit name and address of city hall", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d/3", some 21⟩, [⟨.duty, "city clerk", "submit name and phone of contact person", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 22⟩, [⟨.duty, "city clerk", "perform other required duties and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/f", some 23⟩, [⟨.duty, "Department for Local Government", "forward compiled information to LRC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s83A_087 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "city legislative body", "authorize employment of citation officers as needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "citation officers", "meet qualifications prescribed by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "citation officers", "exercise peace officer powers to arrest or carry", [], ["arrest as private person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.power, "citation officers", "issue citations for observed nonmoving vehicle offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.power, "citation officers", "issue citations for observed ordinance violations", [], ["moving violations", "Penal Code violations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.procedure, "citation officer", "issue citations pursuant to KRS 431.015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.right, "citation officer", "make arrest as private person under KRS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s83A_088 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "city legislative body", "authorize employment of safety officers as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.power, "safety officers", "issue citations for motor vehicle offenses", [], ["moving violations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.power, "safety officers", "issue citations for traffic safety ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.power, "safety officers", "control and direct traffic on public thoroughfares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.power, "safety officers", "remove vehicles violating state or local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.duty, "ordinance prescribing duties", "specify applicable ordinances and KRS citation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.power, "safety officer", "issue citation for offense in officer presence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "safety officer", "issue citations pursuant to KRS 431.015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [⟨.effect, "safety officers", "have only limited powers under this section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "safety officers", "make arrests or carry deadly weapons", [], ["arrest as private person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 8⟩, [⟨.duty, "safety officers", "complete 120 certified training hours before appointment", [], [], "", "120 hours", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 9⟩, [⟨.right, "safety officers", "make arrest as private person under KRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 10⟩, [⟨.power, "safety officers", "issue citations for specified driver's license offenses", [], [], "", "", "while completing accident reports", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s83A_090 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "city", "create position of city administrative officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city legislative body", "set qualifications and list duties before appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "city administrative officer", "advise executive authority in policy formulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "city administrative officer", "prepare and administer operating and capital budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "city administrative officer", "advise executive authority on personnel appointments", [], ["delegated appointment authority by order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "city administrative officer", "maintain relationships with department heads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.duty, "city administrative officer", "carry out additional delegated duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city administrative officer", "exercise executive authority powers in delegated duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s83A_100 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "city legislative body", "divide city into wards by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.power, "city legislative body", "create equal wards matching member count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.power, "city legislative body", "establish hybrid ward and at-large system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.duty, "city", "review ward populations for equalization", [], [], "at least each federal census", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.power, "city legislative body", "abolish wards by repealing ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "create, alter, or abolish wards late", [], [], "after first Wednesday post-first Monday November", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 6⟩, [⟨.procedure, "voters", "elect members at large representing equal wards", [], [], "regular November election", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 7⟩, [⟨.procedure, "eligible ward voters", "exclusively vote in party primary nomination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 8⟩, [⟨.procedure, "city voters", "vote at large in nonpartisan primary", [], ["paragraph (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/d", some 9⟩, [⟨.power, "city", "require nonpartisan primary voting exclusively within ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 12⟩, [⟨.duty, "city", "complete ward enactment or amendment timely", [], [], "within subsection (3) deadline", "", "", [], ""⟩,
        ⟨.duty, "city", "forward copy of ward ordinance to clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s83A_120 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "city legislative body", "submit public question by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "voters of city", "submit public question by petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resolution or petition", "set out matter and draft favoring impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "five qualified voters", "commence petition proceedings by filing affidavit", [], [], "", "5 voters", "", [], ""⟩,
        ⟨.duty, "affidavit of petition committee", "state names, addresses, and full proposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "notify committee of requirements and deliver copy", [], [], "promptly after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "petition papers", "be uniform, assembled together, signed with address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition signers", "equal at least 20 percent of voters", [], [], "", "20%", "", [], ""⟩,
        ⟨.duty, "circulator", "execute affidavit on each petition sheet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitions", "contain full text of proposal throughout circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "county clerk", "complete certificate of sufficiency within 30 days", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.right, "petition committee", "amend insufficient petition once within 30 days", [], [], "notice within 5 days; 30 days", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "certify amended petition within 10 days", [], [], "within 10 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.right, "aggrieved party", "seek review of determination in Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final determination of insufficiency", "does not prejudice filing new petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.duty, "county clerk", "place certified question on ballot at election", ["resolution or petition filed by deadline"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "publish full text of proposal under Chapter 424", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "post one copy of text in polling place", [], [], "", "1 copy", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.effect, "general election law", "applies to public questions under this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "canvassing body", "deliver election certificate to mayor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city legislative body", "enter certificate upon records at next meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s83A_130 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "mayor-council plan", "form of city government under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.establishment, "city under mayor-council plan", "governed by mayor and city council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "executive authority of city", "vested in and exercised by mayor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "enforce plan, ordinances, orders, and statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "supervise departments, officers, and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "maintain liaison with related local governments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "report to council and public", [], [], "not less than annually", "", "", [], ""⟩,
        ⟨.power, "mayor", "make recommendations for council action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "mayor", "promulgate administrative procedures", [], ["disapproval of council"], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "file copies with city records keeper", [], [], "upon promulgation, revision, or rescission", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "mayor", "preside at council meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "set manner of selecting temporary presider", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mayor", "participate in council proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mayor", "vote on council matters", [], ["may cast deciding tie vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "council", "submit adopted ordinances to mayor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "approve or veto ordinance within ten days", [], [], "within 10 days after submission", "", "", [], ""⟩,
        ⟨.effect, "unapproved ordinance", "takes no effect", [], ["failure to return", "veto override"], "", "", "", [], ""⟩,
        ⟨.power, "council", "override mayoral veto by supermajority vote", [], [], "not later than second regular meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.duty, "mayor", "make delegations and executive acts by order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "number and permanently file executive orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.duty, "mayor or designated agent", "make and execute all city obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.power, "mayor", "appoint and remove all city employees", [], ["protected tenure", "council employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.duty, "mayor", "delegate responsibilities when unable to attend", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mayor", "delegate presiding at council meetings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mayor", "delegate approving ordinances or procedures to non-elected", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "rescind absence action with council approval", [], [], "within 30 days of action", "", "", [], ""⟩,
        ⟨.power, "council", "declare office of mayor vacant by majority", ["disability persists for 60 consecutive days"], [], "persists for 60 consecutive days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 10⟩, [⟨.effect, "legislative authority of city", "vested in and exercised by council", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "perform executive functions", [], ["functions assigned by statute"], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "hold regular meetings at least monthly", [], [], "at least once each month", "", "", [], ""⟩,
        ⟨.power, "mayor or council majority", "call special meetings of council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor or council", "designate purpose, time, and place in call", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "consider business outside special meeting designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "records keeper and presiding officer", "sign minutes of every meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 11⟩, [⟨.duty, "council", "establish appointive offices and public welfare codes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "provide for sufficient revenue and appropriate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 12⟩, [⟨.power, "council", "investigate all city government activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "require sworn statements from officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "undertake investigation or statement without mayoral notice", ["mayor's jurisdiction involved"], [], "", "", "", [], ""⟩,
        ⟨.right, "mayor", "review statement before submission to council", [], [], "", "", "", [], ""⟩,
        ⟨.right, "mayor", "appear on behalf of agency under investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s83A_140 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "commission plan", "governs qualifying cities with KRS 83A.010-83A.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "city government", "consists of mayor, commissioners, officers, employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "commission", "exercise all legislative, executive, administrative authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "enforce commission plan, ordinances, orders, statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain liaison regarding interlocal activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "supervise city departments, officers, employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require departmental reports as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report to public on city condition", [], [], "not less than annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "mayor", "preside at meetings of commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mayor", "vote in all proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "execute bonds, notes, contracts, written obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "designate commissioner as mayor pro tem", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor pro tem", "act for mayor when disabled", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "declare office of mayor vacant", ["disability continues sixty consecutive days"], [], "", "60 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.power, "commission", "require sworn statements from officers or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.duty, "commission", "classify administrative and service functions under departments", [], [], "", "", "by ordinance", [], ""⟩,
        ⟨.duty, "commission", "designate commissioner over each department", [], [], "at first regular meeting each year", "", "", [], ""⟩,
        ⟨.power, "commission", "delegate supervisory responsibility to administrative officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.procedure, "commission", "hold regular meetings at least monthly", [], [], "at least once a month", "", "", [], ""⟩,
        ⟨.power, "mayor or majority commissioners", "call special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor or majority commissioners", "designate purpose, time, place with notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "consider other business at special meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "record keeper and presiding officer", "sign minutes of every meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.duty, "commission", "establish appointive offices, duties, regulations by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide sufficient revenue and appropriate funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "promulgate procedures for orderly administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s83A_150 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "city manager plan", "governs qualifying cities with KRS 83A.010-83A.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "board of commissioners", "consists of mayor and city commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "board", "exercise all legislative and executive authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "preside at all board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mayor", "vote in all proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mayor", "recognized as head of city for military", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mayor", "exercise regular administrative duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "designate commissioner as mayor pro tem", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor pro tem", "act for disabled mayor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "declare mayoral office vacant", ["disability continues sixty consecutive days"], [], "", "60 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 4⟩, [⟨.procedure, "board", "hold regular meetings at least monthly", [], [], "at least once each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 5⟩, [⟨.power, "mayor or majority commissioners", "call special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor or majority commissioners", "designate purpose, time, place with notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "consider other business at special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 6⟩, [⟨.procedure, "record keeper and presiding officer", "sign minutes of every meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/d", some 7⟩, [⟨.power, "board", "meet in closed session for evaluation", [], [], "no more than twice per year", "2 times per calendar year", "", [], ""⟩,
        ⟨.duty, "board", "follow KRS 61.815 conducting closed session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evaluation public records", "subject to KRS 61.870 to 61.884", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 8⟩, [⟨.duty, "board", "establish appointive offices, duties, regulations by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide sufficient revenue and appropriate budget funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 9⟩, [⟨.power, "board", "require sworn statements from officers or employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "inquire into conduct of any department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 10⟩, [⟨.duty, "board", "create office and qualifications of city manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/a", some 11⟩, [⟨.duty, "city manager", "proper administration of duties imposed by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b", some 12⟩, [⟨.duty, "city manager", "recommend appointment and removal of subordinates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "appoint or remove employees except by board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city manager", "fill classified vacancies pending board appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city manager", "employ temporary personnel subject to board conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/c", some 13⟩, [⟨.duty, "city manager", "prepare, submit, and administer city budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/d", some 14⟩, [⟨.duty, "city manager", "submit annual report on finances and activities", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/e", some 15⟩, [⟨.duty, "city manager", "keep board advised of financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/f", some 16⟩, [⟨.duty, "city manager", "maintain liaison regarding interlocal activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/g", some 17⟩, [⟨.duty, "city manager", "supervise all departments, officers, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/h", some 18⟩, [⟨.duty, "city manager", "perform other required duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 19⟩, [⟨.power, "board", "appoint city manager by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city manager", "appointed for an indefinite term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "remove city manager by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt preliminary resolution stating removal reasons", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.right, "city manager", "reply in writing and request public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold public hearing", [], [], "20 to 30 days after", "", "", [], ""⟩,
        ⟨.power, "board", "adopt final resolution of removal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "suspend city manager by preliminary resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay unpaid balance and next month's compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 20⟩, [⟨.effect, "city manager", "chief administrative officer exercising delegated executive powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city manager", "enforce plan, city ordinances, and statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city manager", "promulgate procedures for orderly administration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city manager", "delegate duties to subordinates by municipal order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "make and execute obligations on city's behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s83A_160 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "any city", "change government plan by popular vote", [], [], "", "", "KRS 83A.120", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "city corporate entity", "remains same after plan change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consistent governing laws", "continue to apply after change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consistent city ordinances and orders", "continue in force until amended or repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "city", "govern under new plan and comply", [], [], "terms expire or within 2 years", "", "", [], ""⟩,
        ⟨.prohibition, "city", "fail to comply within two years", [], [], "2 years after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "officer failure to perform duties", "does not prevent plan change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.prohibition, "city changing plan", "change plan again within five years", [], [], "within 5 years from last change", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.power, "qualifying city in populous county", "adopt mayor-alderman plan by popular vote", [], [], "", "", "KRS 83A.120; KRS 83.410 to 83.660", [], ""⟩,
        ⟨.effect, "mayor-alderman plan adoption", "governed by subsections (2) to (5)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s83A_165 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "candidate for unexpired term", "file nomination papers per cited statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "temporary mayoral or legislative vacancies", "governed by KRS 83A.040 and Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.effect, "partisan candidacy vacancies", "governed by KRS 118.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.effect, "partisan unexpired term nominations", "governed by KRS 118.115 and Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 5⟩, [⟨.effect, "independent candidate filings", "governed by KRS 118.375", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 6⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 7⟩, [⟨.procedure, "candidates to fill vacancy", "nominated at May primary", ["vacancy at least 160 days prior"], [], "", "160 days", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 8⟩, [⟨.procedure, "election to fill unexpired term", "held without primary per Kentucky Constitution", ["vacancy within 160 days of primary"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidates to fill vacancy", "file nomination petitions under KRS 118.365", ["vacancy before nomination filing time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 9⟩, [⟨.procedure, "candidates to fill vacancy", "file petitions by second Tuesday in August", ["vacancy after filing time, 3 months prior"], [], "by second Tuesday in August", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/d", some 10⟩, [⟨.effect, "candidacy vacancies without primary", "governed by KRS 83A.045(2)(b)6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s83A_170 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "person", "elected to city office without nonpartisan compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "person", "elected without nomination at nonpartisan primary", [], ["as otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.procedure, "election officers", "conduct nonpartisan primaries as regular elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "applicant for nomination", "file signed petition of nomination with clerk", [], [], "first Wednesday after first Monday November", "", "", [], ""⟩,
        ⟨.right, "voter", "sign petitions equal to offices filled", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extra petition signatures", "counted only for first-filed candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "county clerk", "examine candidate petitions for facial regularity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "notify candidate of error by certified mail", [], [], "within 24 hours of filing", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "county clerk", "publish applicants' names under KRS Chapter 424", [], [], "immediately upon filing expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.exemption, "county clerk", "need not publish applicants under subsection 5", ["candidate count does not exceed threshold"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicants meeting count threshold", "nominated without ballot drawing or primary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.prohibition, "county clerk", "change ballot position after designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.duty, "county clerk", "omit candidate's name from ballot", ["candidate dies or withdraws before certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [], true⟩,
    ⟨⟨x26, "9/a", some 9⟩, [⟨.prohibition, "election officers and board", "disclose or report votes for withdrawn candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/b", some 10⟩, [⟨.duty, "county clerk", "provide withdrawal notices to precinct election officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct election officers", "conspicuously display withdrawal notice at polling place", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "precinct election officers", "violation", ["fail to post timely provided notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/c", some 11⟩, [⟨.prohibition, "election officers and board", "disclose votes for remaining candidates", ["primary with 1 or 2 candidates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "issue certificate of nomination to remaining candidates", ["primary with 1 or 2 candidates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 14⟩, [⟨.procedure, "county clerk", "place applicant names on city ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "include specified voting instructions on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county clerk", "use party designation, emblem, or belief indication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 15⟩, [⟨.right, "regular election qualified persons", "vote at nonpartisan primary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regular election challenge laws", "apply to nonpartisan primary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 16⟩, [⟨.procedure, "election officers", "count votes and publish results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13", some 17⟩, [⟨.effect, "two highest vote recipients", "nominated for each office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three tied mayoral candidates", "all placed upon general election ballot", ["two candidates tie for second"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14", some 18⟩, [⟨.procedure, "county clerk", "place nominees and vacancy candidates on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15", some 19⟩, [⟨.effect, "candidate receiving greater votes", "elected to city office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "16", some 20⟩, [⟨.effect, "KRS Chapters 116 to 121", "apply to nonpartisan city elections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person within polling place", "indicate political affiliation of city candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s83A_175 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.procedure, "county election officials", "conduct nonpartisan city election per KRS 83A.165", ["no nominees available", "fewer nominees than offices", "primary eliminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "candidate", "file petition for candidacy", [], [], "first Wed after first Mon Nov to last date KRS 83A.047", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Elections", "prescribe petition for candidacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "obtain signatures of at least two registered voters", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.permission, "voter", "sign individual petitions up to offices count", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voter signing too many petitions", "counted only for first-filed candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "county clerk", "examine candidate petition for facial regularity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "notify candidate of error by certified mail", [], [], "within 24 hours of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.prohibition, "county clerk", "change candidate ballot position after designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.prohibition, "county clerk", "print candidate name on ballot", ["candidate dies or notarizes nonacceptance before certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [], true⟩,
    ⟨⟨x27, "6/a", some 6⟩, [⟨.prohibition, "election officers and board", "disclose or report certified votes for candidate", ["candidate withdraws, disqualified, or dies post-certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b", some 7⟩, [⟨.duty, "county clerk", "provide notices to precinct election officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct election officers", "conspicuously display notice at polling place", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "precinct election officers", "guilty of a violation", ["clerk notified 5 days prior", "officers fail to post notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/c", some 8⟩, [⟨.prohibition, "election officers and board", "disclose or report remaining candidate's votes", ["sole remaining candidate after withdrawal, disqualification, or death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "issue and file certificate of nomination", ["sole remaining candidate after withdrawal, disqualification, or death"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "send copy of certificate to remaining candidate", ["sole remaining candidate after withdrawal, disqualification, or death"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s83A_180 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "mayor of home rule city", "administer official oath of city officer", [], ["mayor's official oath"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s83A_010, c_s83A_020, c_s83A_022, c_s83A_024, c_s83A_030, c_s83A_040, c_s83A_043, c_s83A_045, c_s83A_047, c_s83A_050, c_s83A_060, c_s83A_065, c_s83A_070, c_s83A_075, c_s83A_080, c_s83A_085, c_s83A_087, c_s83A_088, c_s83A_090, c_s83A_100, c_s83A_120, c_s83A_130, c_s83A_140, c_s83A_150, c_s83A_160, c_s83A_165, c_s83A_170, c_s83A_175, c_s83A_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s83A_010, c_s83A_020, c_s83A_022, c_s83A_024, c_s83A_030, c_s83A_040, c_s83A_043, c_s83A_045, c_s83A_047, c_s83A_050, c_s83A_060, c_s83A_065, c_s83A_070, c_s83A_075, c_s83A_080, c_s83A_085, c_s83A_087, c_s83A_088, c_s83A_090, c_s83A_100, c_s83A_120, c_s83A_130, c_s83A_140, c_s83A_150, c_s83A_160, c_s83A_165, c_s83A_170, c_s83A_175, c_s83A_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T83A.N0
