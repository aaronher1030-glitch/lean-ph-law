import UsLaw.Kernel.Norm
import States.UT.Code.T63E.S0

namespace States.UT.Rules.Code.T63E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T63E.«s63E-1-101»
noncomputable abbrev x1 : Sec := States.UT.Code.T63E.«s63E-1-102»
noncomputable abbrev x2 : Sec := States.UT.Code.T63E.«s63E-1-103»
noncomputable abbrev x3 : Sec := States.UT.Code.T63E.«s63E-1-201»
noncomputable abbrev x4 : Sec := States.UT.Code.T63E.«s63E-1-202»
noncomputable abbrev x5 : Sec := States.UT.Code.T63E.«s63E-1-301»
noncomputable abbrev x6 : Sec := States.UT.Code.T63E.«s63E-1-302»
noncomputable abbrev x7 : Sec := States.UT.Code.T63E.«s63E-1-303»
noncomputable abbrev x8 : Sec := States.UT.Code.T63E.«s63E-1-304»
noncomputable abbrev x9 : Sec := States.UT.Code.T63E.«s63E-1-401»
noncomputable abbrev x10 : Sec := States.UT.Code.T63E.«s63E-1-402»
noncomputable abbrev x11 : Sec := States.UT.Code.T63E.«s63E-1-403»
noncomputable abbrev x12 : Sec := States.UT.Code.T63E.«s63E-1-404»
noncomputable abbrev x13 : Sec := States.UT.Code.T63E.«s63E-2-101»
noncomputable abbrev x14 : Sec := States.UT.Code.T63E.«s63E-2-102»
noncomputable abbrev x15 : Sec := States.UT.Code.T63E.«s63E-2-103»
noncomputable abbrev x16 : Sec := States.UT.Code.T63E.«s63E-2-104»
noncomputable abbrev x17 : Sec := States.UT.Code.T63E.«s63E-2-105»
noncomputable abbrev x18 : Sec := States.UT.Code.T63E.«s63E-2-106»
noncomputable abbrev x19 : Sec := States.UT.Code.T63E.«s63E-2-107»
noncomputable abbrev x20 : Sec := States.UT.Code.T63E.«s63E-2-108»
noncomputable abbrev x21 : Sec := States.UT.Code.T63E.«s63E-2-109»
noncomputable abbrev x22 : Sec := States.UT.Code.T63E.«s63E-2-110»
noncomputable abbrev x23 : Sec := States.UT.Code.T63E.«s63E-2-111»

noncomputable def c_s63E_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "Title 63E", "known as Independent Entities Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "Title 63E Chapter 1", "known as Independent Entities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63E_1_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "authorizing statute", "statute creating entity as independent entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "committee", "Retirement and Independent Entities Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "independent corporation", "corporation incorporated under Chapter 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.definition, "independent entity", "entity with public purpose created by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/i", some 5⟩, [], true⟩,
    ⟨⟨x1, "4/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x1, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x1, "4/b/i", some 8⟩, [⟨.effect, "Utah Beef Council", "independent entity under this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/ii", some 9⟩, [⟨.effect, "Utah Dairy Commission", "independent entity under this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/iii", some 10⟩, [⟨.effect, "Heber Valley Historic Railroad Authority", "independent entity under this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/iv", some 11⟩, [⟨.effect, "Utah Housing Corporation", "independent entity under this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/v", some 12⟩, [⟨.effect, "Utah State Retirement Office", "independent entity under this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/vi", some 13⟩, [⟨.effect, "School and Institutional Trust Lands Administration", "independent entity under this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/vii", some 14⟩, [⟨.effect, "School and Institutional Trust Fund Office", "independent entity under this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/viii", some 15⟩, [⟨.effect, "Utah Communications Authority", "independent entity under this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/ix", some 16⟩, [⟨.effect, "Utah Capital Investment Corporation", "independent entity under this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/x", some 17⟩, [⟨.effect, "Military Installation Development Authority", "independent entity under this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/xi", some 18⟩, [⟨.effect, "Public Service Commission of Utah", "independent entity under this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 19⟩, [], true⟩,
    ⟨⟨x1, "4/c/i", some 20⟩, [⟨.exemption, "higher education institution", "not an independent entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c/ii", some 21⟩, [⟨.exemption, "city, county, or town", "not an independent entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c/iii", some 22⟩, [⟨.exemption, "local school district", "not an independent entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c/iv", some 23⟩, [⟨.exemption, "Title 17B special district", "not an independent entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c/v", some 24⟩, [⟨.exemption, "Title 17D Chapter 1 district", "not an independent entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 25⟩, [⟨.definition, "independent state agency", "state entity independent of governor control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 26⟩, [⟨.definition, "money held in trust", "money maintained for specified beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 27⟩, [], true⟩,
    ⟨⟨x1, "6/b", some 28⟩, [], true⟩,
    ⟨⟨x1, "6/c", some 29⟩, [], true⟩,
    ⟨⟨x1, "7", some 30⟩, [⟨.definition, "public corporation", "artificial public person created for public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 31⟩, [⟨.definition, "quasi-public corporation", "artificial private person with state franchise", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s63E_1_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "independent entity", "register and maintain registration", [], [], "", "", "under Section 67-1a-15", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "independent entity", "subject to state auditor enforcement", ["fails to comply with registration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63E_1_201 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "Retirement and Independent Entities Committee", "fifteen legislators appointed under section", [], [], "", "15 legislators", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "president of Senate", "appoint six senators to committee", [], [], "", "6 senators; min 2 minority", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "speaker of House", "appoint nine representatives to committee", [], [], "", "9 reps; min 3 minority", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [⟨.procedure, "president of Senate", "designate one Senate appointee cochair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.procedure, "speaker of House", "designate one House appointee cochair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.effect, "committee members", "serve two years; may be reappointed", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 8⟩, [⟨.duty, "committee", "meet at least twice each year", [], [], "", "at least twice yearly", "", [], ""⟩,
        ⟨.permission, "committee", "meet more frequently if chairs determine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 9⟩, [⟨.permission, "committee", "meet to review specified legislation", [], [], "first Thursday Dec to session", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/i", some 10⟩, [], true⟩,
    ⟨⟨x3, "4/b/ii", some 11⟩, [], true⟩,
    ⟨⟨x3, "4/b/iii", some 12⟩, [], true⟩,
    ⟨⟨x3, "5", some 13⟩, [⟨.duty, "committee", "comply with interim committee rules", [], ["provided in Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 14⟩, [⟨.duty, "OLRGC", "provide staff services to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 15⟩, [⟨.effect, "legislator member compensation", "governed by 36-2-2 and Joint Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s63E_1_202 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "committee", "study scope and determine independent entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "committee", "annually review new and registered entities", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "committee", "study Code provisions governing independent entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "committee", "study potential Code exemptions for entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.duty, "committee", "study whether state and entities exchange services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.duty, "committee", "request and hear entity reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.duty, "committee", "review annual audits of independent entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 8⟩, [⟨.duty, "committee", "comply with Part 3 reviewing proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/i", some 9⟩, [⟨.duty, "committee", "recommend method changing entity organizational status", ["committee recommends change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/j", some 10⟩, [⟨.duty, "committee", "study legislation, funding, issues under Title 49", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 11⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 12⟩, [⟨.power, "committee", "establish form for required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 13⟩, [⟨.power, "committee", "make recommendations to Legislature on status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 14⟩, [⟨.power, "committee", "advise Legislature on independent entity issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 16⟩, [⟨.duty, "committee", "provide recommendations for Communications Authority", [], [], "by November 2023 meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 17⟩, [⟨.duty, "committee", "include specified topics in recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/i", some 18⟩, [], true⟩,
    ⟨⟨x4, "3/b/i/A", some 19⟩, [], true⟩,
    ⟨⟨x4, "3/b/i/B", some 20⟩, [], true⟩,
    ⟨⟨x4, "3/b/i/C", some 21⟩, [], true⟩,
    ⟨⟨x4, "3/b/i/D", some 22⟩, [], true⟩,
    ⟨⟨x4, "3/b/i/E", some 23⟩, [], true⟩,
    ⟨⟨x4, "3/b/i/F", some 24⟩, [], true⟩,
    ⟨⟨x4, "3/b/ii", some 25⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s63E_1_301 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "government requestor", "governor, executive officer, agency, legislator, committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63E_1_302 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "government requestor", "request committee review proposal", ["proposes Legislature create independent entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "committee chairs", "schedule committee meeting to review proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.power, "committee chairs", "request information from officers concerning proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/i", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/b/ii", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/b/iii", some 6⟩, [], true⟩,
    ⟨⟨x6, "2/b/iv", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/b/v", some 8⟩, [], true⟩,
    ⟨⟨x6, "2/b/vi", some 9⟩, [], true⟩,
    ⟨⟨x6, "2/b/vii", some 10⟩, [], true⟩,
    ⟨⟨x6, "3", some 11⟩, [⟨.procedure, "committee", "consider seeking information from specified officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x6, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x6, "3/c", some 14⟩, [], true⟩,
    ⟨⟨x6, "3/d", some 15⟩, [], true⟩,
    ⟨⟨x6, "3/e", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s63E_1_303 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "committee", "report recommendations to Legislature on proposal", [], [], "after review under 63E-1-302", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s63E_1_304 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "independent entity", "ineligible for Risk Management Fund coverage", [], ["modified in authorizing statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.power, "state risk manager", "require commercial or vendor insurance coverage", ["entity in commercial activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.power, "state risk manager", "require compliance with loss prevention measures", ["entity in commercial activity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63E_1_401 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "asset", "property of all kinds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x9, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x9, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x9, "2", some 9⟩, [⟨.definition, "business interest", "holding business office or 10% ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x9, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x9, "2/b/i", some 12⟩, [], true⟩,
    ⟨⟨x9, "2/b/ii", some 13⟩, [], true⟩,
    ⟨⟨x9, "2/b/iii", some 14⟩, [], true⟩,
    ⟨⟨x9, "2/b/iv", some 15⟩, [], true⟩,
    ⟨⟨x9, "3", some 16⟩, [⟨.definition, "interested party", "person holding entity office within period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 17⟩, [], true⟩,
    ⟨⟨x9, "3/b", some 18⟩, [], true⟩,
    ⟨⟨x9, "4", some 19⟩, [⟨.definition, "lobbyist", "person providing lobbyist services within period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 20⟩, [], true⟩,
    ⟨⟨x9, "4/b", some 21⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 23⟩, [⟨.definition, "privatized", "specified action with private successor entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a/i", some 24⟩, [], true⟩,
    ⟨⟨x9, "5/a/ii", some 25⟩, [], true⟩,
    ⟨⟨x9, "5/a/iii", some 26⟩, [], true⟩,
    ⟨⟨x9, "5/b", some 27⟩, [⟨.effect, "privatizing actions", "repeal, dissolution, merger, or asset sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/i", some 28⟩, [], true⟩,
    ⟨⟨x9, "5/b/ii", some 29⟩, [], true⟩,
    ⟨⟨x9, "5/b/iii", some 30⟩, [], true⟩,
    ⟨⟨x9, "5/b/iv", some 31⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s63E_1_402 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "interested party or lobbyist", "receive benefit prohibited under Subsection (2)", ["independent entity privatized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x10, "2", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x10, "2/a/i", some 7⟩, [⟨.prohibition, "interested party", "receive legislative or executive contingent compensation", ["independent entity privatized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/i/A", some 8⟩, [], true⟩,
    ⟨⟨x10, "2/a/i/B", some 9⟩, [], true⟩,
    ⟨⟨x10, "2/a/ii", some 10⟩, [⟨.prohibition, "interested party", "receive entity or successor asset", ["independent entity privatized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x10, "2/b/i", some 12⟩, [⟨.prohibition, "lobbyist of entity", "receive compensation violating Section 36-11-301", ["independent entity privatized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/ii", some 13⟩, [⟨.prohibition, "lobbyist of entity", "receive entity or successor asset", ["independent entity privatized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 14⟩, [⟨.exemption, "loan program funds", "exempt from Subsection (2)(a)(ii)", ["conditions in (3)(a)-(e) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x10, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x10, "3/b/i", some 17⟩, [], true⟩,
    ⟨⟨x10, "3/b/ii", some 18⟩, [], true⟩,
    ⟨⟨x10, "3/c", some 19⟩, [], true⟩,
    ⟨⟨x10, "3/d", some 20⟩, [], true⟩,
    ⟨⟨x10, "3/e", some 21⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 23⟩, [⟨.duty, "independent entity", "return unused legislative appropriations to Finance", ["defunct following repeal or dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 24⟩, [⟨.duty, "Division of Finance", "deposit returned funds into General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24]⟩

noncomputable def c_s63E_1_403 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "independent entity", "submit recommended legislation to Legislature", ["seeks to privatize"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 4⟩, [⟨.duty, "independent entity", "be audited by state auditor", ["seeks to privatize"], [], "within one year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/i", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/b/ii", some 6⟩, [], true⟩,
    ⟨⟨x11, "2", some 7⟩, [⟨.prohibition, "state", "terminate relationship except by repealing statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s63E_1_404 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.penalty, "knowing violator", "third degree felony", ["compensation or assets at least $10,000"], [], "", ">= $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.penalty, "knowing violator", "class A misdemeanor", ["compensation or assets under $10,000"], [], "", "< $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 4⟩, [⟨.duty, "violator", "return compensation or assets to successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [⟨.duty, "violator", "pay fair market value to successor", ["assets no longer in possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.penalty, "violating lobbyist", "crime outlined in Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s63E_2_101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "chapter", "known as Independent Corporations Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63E_2_102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "independent corporation", "incorporate in state under title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63E_2_103 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "independent corporation", "have specific public purpose in statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Legislature", "find corporation needed to serve purpose", [], [], "prior to enacting statute", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "Legislature", "make findings under (3)(a), (b), or (c)", [], [], "prior to enacting statute", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x15, "3/a/i", some 4⟩, [], true⟩,
    ⟨⟨x15, "3/a/ii", some 5⟩, [], true⟩,
    ⟨⟨x15, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x15, "3/b/i", some 7⟩, [], true⟩,
    ⟨⟨x15, "3/b/ii", some 8⟩, [], true⟩,
    ⟨⟨x15, "3/c", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s63E_2_104 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "independent corporation", "subject to committee review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.effect, "independent corporation", "subject to legislative auditor general authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.duty, "independent corporation", "report to committee on audit matters", ["requested by committee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63E_2_105 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "director", "trustee or other board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "independent corporation", "be governed by board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "authorizing statute", "specify board composition, duties, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x17, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x17, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x17, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/f", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s63E_2_106 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "independent corporation", "exist as public or quasi-public corporation", [], ["modified in authorizing statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.power, "independent corporation", "perform stated public purpose", [], ["modified in authorizing statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.power, "independent corporation", "sue and be sued in own name", [], ["modified in authorizing statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.power, "independent corporation", "retain counsel independent of attorney general", [], ["modified in authorizing statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 6⟩, [⟨.power, "independent corporation", "create foundations or subsidiaries", [], ["modified in authorizing statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 7⟩, [⟨.power, "independent corporation", "exercise other powers granted in statute", [], ["modified in authorizing statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 8⟩, [⟨.power, "independent corporation", "act as nonprofit corporation under Title 16", [], ["modified in authorizing statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/a", some 9⟩, [], true⟩,
    ⟨⟨x18, "7/b", some 10⟩, [], true⟩,
    ⟨⟨x18, "7/c", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s63E_2_107 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "independent corporation", "participate in issuing state obligation bonds", [], ["modified in authorizing statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "independent corporation", "participate in services to state agencies", [], ["modified in authorizing statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/e", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63E_2_108 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "independent corporation", "participate in state retirement system", [], ["modified in authorizing statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63E_2_109 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.exemption, "independent corporation", "exempt from statutes governing state agencies", [], ["modified in authorizing statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x21, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x21, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x21, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x21, "2", some 10⟩, [⟨.effect, "independent corporation", "subject to specified sunshine and records statutes", [], ["modified in authorizing statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x21, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x21, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x21, "3", some 14⟩, [⟨.power, "independent corporation board", "adopt policies for funds, audits, personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x21, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x21, "3/c", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s63E_2_110 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "independent corporation board", "annually adopt a budget", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.effect, "money held in trust", "not public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.exemption, "independent corporation money", "not required in state treasurer custody", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s63E_2_111 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "state", "not liable for independent corporation obligations", [], ["expressly provided in title or statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s63E_1_101, c_s63E_1_102, c_s63E_1_103, c_s63E_1_201, c_s63E_1_202, c_s63E_1_301, c_s63E_1_302, c_s63E_1_303, c_s63E_1_304, c_s63E_1_401, c_s63E_1_402, c_s63E_1_403, c_s63E_1_404, c_s63E_2_101, c_s63E_2_102, c_s63E_2_103, c_s63E_2_104, c_s63E_2_105, c_s63E_2_106, c_s63E_2_107, c_s63E_2_108, c_s63E_2_109, c_s63E_2_110, c_s63E_2_111]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s63E_1_101, c_s63E_1_102, c_s63E_1_103, c_s63E_1_201, c_s63E_1_202, c_s63E_1_301, c_s63E_1_302, c_s63E_1_303, c_s63E_1_304, c_s63E_1_401, c_s63E_1_402, c_s63E_1_403, c_s63E_1_404, c_s63E_2_101, c_s63E_2_102, c_s63E_2_103, c_s63E_2_104, c_s63E_2_105, c_s63E_2_106, c_s63E_2_107, c_s63E_2_108, c_s63E_2_109, c_s63E_2_110, c_s63E_2_111].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T63E.N0
