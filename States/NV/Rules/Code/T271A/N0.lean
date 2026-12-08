import UsLaw.Kernel.Norm
import States.NV.Code.T271A.S0

namespace States.NV.Rules.Code.T271A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T271A.«s271A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T271A.«s271A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T271A.«s271A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T271A.«s271A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T271A.«s271A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T271A.«s271A.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T271A.«s271A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T271A.«s271A.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T271A.«s271A.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T271A.«s271A.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T271A.«s271A.105»
noncomputable abbrev x11 : Sec := States.NV.Code.T271A.«s271A.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T271A.«s271A.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T271A.«s271A.125»
noncomputable abbrev x14 : Sec := States.NV.Code.T271A.«s271A.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T271A.«s271A.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T271A.«s271A.150»

noncomputable def c_s271A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Tourism Improvement District Law", "short title for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in referenced statutory sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "district", "tourism improvement district created under NRS 271A.070", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "municipality", "any county or city in this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "project", "art project", [], [], "", "", "county population 700,000 or more", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "project", "tourism and entertainment project", [], [], "", "", "county population 700,000 or more", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "project", "MLB or NFL sports stadium project", [], [], "", "", "county population 700,000 or more", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [⟨.definition, "project", "project under subsection 1", [], [], "", "", "city in county over 700,000", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [⟨.definition, "project", "recreational project under NRS 268.710", [], [], "", "", "city in county over 700,000", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.definition, "project", "project authorized under specified sections", [], [], "", "", "other municipalities", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.definition, "project", "property suitable for retail, tourism, entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 9⟩, [⟨.definition, "project", "property necessary or useful for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 10⟩, [⟨.definition, "project", "any combination of authorized projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s271A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "retailer", "meaning ascribed in NRS 374.060", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "governing body of municipality", "create district and revise boundaries", [], ["this section and NRS 271A.080"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.power, "governing body of municipality", "acquire, improve, equip, operate, maintain project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project", "may be owned by municipality or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/c/1", some 4⟩, [⟨.power, "governing body of municipality", "pledge max 75 percent sales tax", [], [], "", "max 75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/2", some 5⟩, [⟨.power, "governing body of municipality", "pledge max 75 percent local tax", [], [], "", "max 75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/3", some 6⟩, [⟨.power, "governing body of municipality", "pledge max 75 percent city-county tax", [], [], "", "max 75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.prohibition, "governing body of municipality", "pledge subparagraph (2) proceeds", ["adopted on or after July 1, 2013"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing body of municipality", "districts created before July 1, 2013", ["bond counsel finds contract impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 9⟩, [⟨.duty, "city", "locate district entirely within city boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 10⟩, [⟨.duty, "county", "locate district entirely within county unincorporated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 11⟩, [⟨.prohibition, "governing bodies", "pledge total money exceeding authorized amount", ["property included in overlapping districts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 12⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 13⟩, [⟨.power, "governing body and agency", "provide financing or reimbursement under both chapters", ["district created on/before October 1, 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 14⟩, [], true⟩,
    ⟨⟨x6, "5/b/1", some 15⟩, [⟨.power, "governing body and agency", "provide financing under either chapter", ["district created after October 1, 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/2", some 16⟩, [⟨.prohibition, "governing body and agency", "provide financing under both chapters", ["district created after October 1, 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 17⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 18⟩, [⟨.definition, "agency", "meaning ascribed to it in NRS 279.386", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 19⟩, [⟨.definition, "redevelopment project", "meaning ascribed to it in NRS 279.412", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s271A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "governing body of municipality", "determine no retailers operated in past 120 days", [], [], "before adopting ordinance creating district", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "governing body of municipality", "determine no retailers operated in added area", [], [], "before amending district boundaries", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "governing body of municipality", "make written finding project benefits district", [], [], "at public hearing before adopting ordinance", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.duty, "governing body of municipality", "make written finding on fiscal effect", [], [], "", "", "based on independent consultant reports", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 5⟩, [⟨.duty, "governing body of municipality", "consider projected district tax revenues", [], [], "", "", "fiscal effect determination", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 6⟩, [⟨.duty, "governing body of municipality", "consider use of proposed pledged money", [], [], "", "", "fiscal effect determination", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 7⟩, [⟨.duty, "governing body of municipality", "consider increased costs of local services", [], [], "", "", "fiscal effect determination", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 8⟩, [⟨.duty, "governing body of municipality", "consider outside sales tax displacement or increase", [], [], "", "", "fiscal effect determination", [], ""⟩,
        ⟨.duty, "Commission on Tourism", "provide list of three outside consultants", ["requested by governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 10⟩, [⟨.duty, "governing body of municipality", "provide written notice of hearing", ["not board of county commissioners"], [], "at least 45 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 11⟩, [⟨.duty, "governing body of municipality", "provide local service fiscal effect analysis", ["not board of county commissioners"], [], "at least 45 days before", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "conduct hearing and submit fiscal comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "consider county comments for agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 12⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x7, "5/a/1", some 14⟩, [⟨.duty, "governing body of municipality", "determine retailers will locate in district", [], [], "at public hearing on 15 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a/2", some 15⟩, [⟨.duty, "governing body of municipality", "determine substantial increase in sales taxes", [], [], "at public hearing on 15 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 16⟩, [⟨.duty, "governing body of municipality", "determine tax increase mostly from tourists", [], [], "at public hearing on 15 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 17⟩, [⟨.duty, "Commission on Tourism", "determine tax increase mostly from tourists", [], [], "at public hearing on 15 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 18⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 19⟩, [⟨.duty, "governing bodies", "execute interlocal agreement apportioning pledged money", ["overlapping districts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 20⟩, [⟨.duty, "governing bodies", "execute interlocal agreement establishing payment priorities", ["overlapping districts"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing bodies", "make priority agreement irrevocable during bond term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b/1", some 21⟩, [], true⟩,
    ⟨⟨x7, "7/b/2", some 22⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s271A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "determination, finding or approval", "conclusive absent fraud or gross abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271A_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "governing body and Department", "enter into agreement specifying distribution procedures", [], [], "after district ordinance adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Department of Taxation", "distribute pledged money at least quarterly", [], [], "not less than quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Department of Taxation", "cease distributions after 20th anniversary fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Taxation", "cease distributions after 25th anniversary fiscal year", ["zero pledged money received first 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s271A_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "governing body of municipality", "submit annual report to LCB Director", [], [], "on or before September 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "governing body of municipality", "include project status in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "governing body of municipality", "include local service financial impact assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.duty, "Department of Taxation", "submit semiannual report to LCB Director", [], [], "on or before April 1 and October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/1", some 5⟩, [⟨.duty, "Department of Taxation", "report monthly taxable sales by district businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 6⟩, [⟨.duty, "Department of Taxation", "report nonresident sales revenue portion if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/3", some 7⟩, [⟨.duty, "Department of Taxation", "report monthly wages paid by district businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/4", some 8⟩, [⟨.duty, "Department of Taxation", "report monthly full-time and part-time employee counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 9⟩, [⟨.power, "Department of Taxation", "require businesses to report necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 10⟩, [⟨.exemption, "Department of Taxation", "submit semiannual report", ["individual business information disclosed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 11⟩, [⟨.definition, "taxable sales", "sales taxable pursuant to NRS chapter 372", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s271A_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "governing body of municipality", "contract with property owners to defray costs", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "specify owner payment amount or formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "governing body of municipality", "contract unless negative fiscal finding made", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s271A_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.power, "municipality", "issue special obligation bonds or notes", [], ["otherwise provided in section"], "", "", "", [], ""⟩,
        ⟨.effect, "bonds or notes", "secured by pledged money or revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "municipality", "enter project cost reimbursement agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursements", "secured by pledged money or revenues", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reimbursement agreement", "not subject to NRS 354.626(1)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "make agreement binding beyond fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 4⟩, [⟨.prohibition, "governing body", "finance project to governmental entity", ["nongovernmental entity entitled under original agreements"], ["governmental entity entitled under original agreements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [⟨.prohibition, "governing body", "finance project to unentitled person or entity", [], ["consent of all originally entitled entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.duty, "municipality", "obtain feasibility study before issuing bonds", [], [], "before issuance of bonds or notes", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 7⟩, [⟨.effect, "payment failure due to pledged insufficiency", "not a default on bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 8⟩, [⟨.effect, "payment failure due to pledged insufficiency", "not default on reimbursement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 9⟩, [⟨.prohibition, "municipality", "secure obligations with general fund or taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations under section", "never general obligation, debt, or credit charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 10⟩, [⟨.duty, "municipality", "mature bonds and terminate agreements", [], ["otherwise provided in subsection"], "by end of 20th anniversary fiscal year", "", "", [], ""⟩,
        ⟨.duty, "municipality", "mature bonds and terminate agreements", ["pledged money zero first 5 fiscal years"], [], "by end of 25th anniversary fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s271A_125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "governing body", "require independent auditor review of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/b/1/I", some 4⟩, [⟨.prohibition, "governing body", "finance legal, accounting, insurance, notice, ordinance costs", [], [], "", "", "district created on/after July 1, 2011", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/1/II", some 5⟩, [⟨.prohibition, "governing body", "finance project relocating retailer within 3 miles", [], [], "", "", "district created on/after July 1, 2011", [], ""⟩,
        ⟨.effect, "pledge of money", "excludes sales from relocated retailer within 3 miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 6⟩, [⟨.prohibition, "governing body", "finance from retail taxes locating post-July 1 2013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 7⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x13, "2/a/1", some 9⟩, [⟨.exemption, "governing body", "subparagraph 1/b/2 does not apply", ["district pre-July 2013", "pledged zero first 5 years"], [], "first 20 full fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 10⟩, [⟨.exemption, "governing body", "subparagraph 1/b/2 does not apply", ["district pre-July 2013", "pledged zero first 5 years"], [], "subsequent 5 full fiscal years", "up to 0.5625 percent", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 11⟩, [⟨.exemption, "governing body", "subparagraph 1/b/2 does not apply", ["bond counsel finds impairment of existing contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 12⟩, [⟨.duty, "project owner", "provide retail facility info to Department", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s271A_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "project contract or agreement", "exempt from competitive bidding laws", [], ["section", "NRS 271A.140"], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "require quarterly demography report of project workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.exemption, "publicly owned and constructed project", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.duty, "contractor or recipient", "include public work stipulations in contract", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.duty, "contractor or recipient", "include public work stipulations in contract", [], ["subsection 4"], "", "", "", [], ""⟩,
        ⟨.duty, "governing body, contractor, subcontractor", "comply with public works provisions NRS 338.013-338.090", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 6⟩, [⟨.exemption, "subsequent improvement contract", "subsection 3 does not apply", ["entered after original construction completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 7⟩, [⟨.exemption, "original tenant improvement contract", "subsection 3 does not apply", ["undertaken over 60 months after lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.effect, "NRS 338.013 to 338.090", "apply to building leased to financed tenant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "building owner and contractor", "include public work stipulations in contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "building owner, contractor, subcontractor", "comply with NRS 338.013 to 338.090", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "ensure owner, contractor, developer comply NRS 271A.140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 9⟩, [⟨.duty, "governing body", "ensure contractor and developer comply NRS 271A.140", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 10⟩, [], true⟩,
    ⟨⟨x14, "7/a", some 11⟩, [⟨.definition, "original construction", "contract for construction of financed project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/a/1", some 12⟩, [], true⟩,
    ⟨⟨x14, "7/a/2", some 13⟩, [], true⟩,
    ⟨⟨x14, "7/b", some 14⟩, [⟨.definition, "original tenant", "first tenant after property available for lease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s271A_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "contractor or developer", "advertise for subcontract bids at least 7 days", [], ["subsection 4"], "at least 7 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "contractor or developer", "notify governing body of advertisement", [], [], "at least 2 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "contractor or developer", "make written plans and specifications available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "contractor or developer", "provide public notice of bidder names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.power, "contractor or developer", "select subcontractor from 3 timely responsive bids", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.duty, "contractor or developer", "repeat solicitation process paragraphs 1/a-d", ["fewer than 3 timely responsive bids"], [], "", "", "", [], ""⟩,
        ⟨.power, "contractor or developer", "select subcontractor from timely responsive bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [⟨.duty, "contractor or developer", "ensure each subcontractor licensed under chapter 624", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 8⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 9⟩, [⟨.exemption, "municipality-awarded contract", "subsections 1, 2, and 3 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 10⟩, [⟨.exemption, "publicly owned and constructed project", "subsections 1, 2, and 3 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 11⟩, [], true⟩,
    ⟨⟨x15, "5/a", some 12⟩, [⟨.duty, "governing body", "post advertisement notice on municipal website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 13⟩, [⟨.permission, "governing body", "provide advertisement notice to trade organizations, public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s271A_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "district", "administered as provided in approved agreement", ["governing body submits and Office approves proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.effect, "financing agreement", "may authorize Office to perform municipal duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.effect, "financing agreement", "may govern collection and distribution of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.power, "Executive Director of Office", "modify agreement upon Board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s271A_010, c_s271A_020, c_s271A_030, c_s271A_040, c_s271A_050, c_s271A_060, c_s271A_070, c_s271A_080, c_s271A_090, c_s271A_100, c_s271A_105, c_s271A_110, c_s271A_120, c_s271A_125, c_s271A_130, c_s271A_140, c_s271A_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s271A_010, c_s271A_020, c_s271A_030, c_s271A_040, c_s271A_050, c_s271A_060, c_s271A_070, c_s271A_080, c_s271A_090, c_s271A_100, c_s271A_105, c_s271A_110, c_s271A_120, c_s271A_125, c_s271A_130, c_s271A_140, c_s271A_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T271A.N0
