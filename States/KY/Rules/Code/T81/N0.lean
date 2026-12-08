import UsLaw.Kernel.Norm
import States.KY.Code.T81.S0

namespace States.KY.Rules.Code.T81.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T81.«s81.005»
noncomputable abbrev x1 : Sec := States.KY.Code.T81.«s81.006»
noncomputable abbrev x2 : Sec := States.KY.Code.T81.«s81.015»
noncomputable abbrev x3 : Sec := States.KY.Code.T81.«s81.028»
noncomputable abbrev x4 : Sec := States.KY.Code.T81.«s81.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T81.«s81.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T81.«s81.062»
noncomputable abbrev x7 : Sec := States.KY.Code.T81.«s81.065»
noncomputable abbrev x8 : Sec := States.KY.Code.T81.«s81.094»
noncomputable abbrev x9 : Sec := States.KY.Code.T81.«s81.096»
noncomputable abbrev x10 : Sec := States.KY.Code.T81.«s81.300»
noncomputable abbrev x11 : Sec := States.KY.Code.T81.«s81.310»
noncomputable abbrev x12 : Sec := States.KY.Code.T81.«s81.320»
noncomputable abbrev x13 : Sec := States.KY.Code.T81.«s81.330»
noncomputable abbrev x14 : Sec := States.KY.Code.T81.«s81.340»
noncomputable abbrev x15 : Sec := States.KY.Code.T81.«s81.350»
noncomputable abbrev x16 : Sec := States.KY.Code.T81.«s81.360»
noncomputable abbrev x17 : Sec := States.KY.Code.T81.«s81.380»
noncomputable abbrev x18 : Sec := States.KY.Code.T81.«s81.410»
noncomputable abbrev x19 : Sec := States.KY.Code.T81.«s81.420»
noncomputable abbrev x20 : Sec := States.KY.Code.T81.«s81.430»
noncomputable abbrev x21 : Sec := States.KY.Code.T81.«s81.440»
noncomputable abbrev x22 : Sec := States.KY.Code.T81.«s81.500»

noncomputable def c_s81_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "cities", "organized into two classes by government form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "first class", "cities under mayor-alderman plan (Chapter 83)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/b/1", some 3⟩, [⟨.definition, "home rule class", "city under city manager plan (KRS 83A.150)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/2", some 4⟩, [⟨.definition, "home rule class", "city under mayor-council plan (KRS 83A.130)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/3", some 5⟩, [⟨.definition, "home rule class", "city under commission plan (KRS 83A.140)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 6⟩, [⟨.effect, "pre-2015 cities", "classified under subsection (1)", [], [], "on January 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 7⟩, [⟨.effect, "city incorporated post-2015", "initial classification designated by court (KRS 81.060)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.effect, "city changing form of government", "reclassified under subsection (2)", [], [], "effective date under KRS 83A.160", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.effect, "city changing class", "governed by laws of new class", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preexisting ordinance", "not affected by change", [], ["ordinance conflicts with new class laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 10⟩, [⟨.duty, "reclassified city", "provide Secretary of State written notice", [], [], "within 30 days of reclassification", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 11⟩, [⟨.duty, "every operating city", "file incorporation document with Secretary", [], [], "before January 1, 2015", "", "", [], ""⟩,
        ⟨.penalty, "noncomplying city", "barred from receiving state moneys", [], [], "until city complies", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s81_006 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "city", "petition circuit clerk to certify population", ["statutory requirement based on decennial census"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "city", "include accurate map in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "city", "include affidavit certifying new growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/b/4", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/b/5", some 8⟩, [], true⟩,
    ⟨⟨x1, "3", some 9⟩, [⟨.procedure, "circuit court", "docket petition for hearing", [], [], "not less than 60 days", "", "", [], ""⟩,
        ⟨.duty, "city", "give notice of petition by publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.duty, "court", "enter judgment declaring requested population", ["proper notice", "no defense", "information accurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 11⟩, [⟨.right, "resident of city", "make defense to petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hear defense and declare or refuse population", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal decennial census population", "remains effective if petition refused", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "certify copy of judgment to county clerk", ["judgment for petitioners"], [], "not later than 10 days", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "index and file judgment as permanent record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 12⟩, [⟨.effect, "court judgment of population", "used for statutory population requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 13⟩, [⟨.effect, "court judgment of population", "expires at next federal decennial census", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s81_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "unincorporated urban place", "Fairdale area of Jefferson County", [], [], "", "", "KRS 177.366 and 177.369", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "unincorporated urban place", "Parkers Lake area of McCreary County", [], [], "", "", "KRS 177.366 and 177.369", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "unincorporated urban place", "Whitley City area of McCreary County", [], [], "", "", "KRS 177.366 and 177.369", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "unincorporated urban place", "Smithtown area of McCreary County", [], [], "", "", "KRS 177.366 and 177.369", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "unincorporated urban place", "Stearns area of McCreary County", [], [], "", "", "KRS 177.366 and 177.369", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "unincorporated urban place", "Pine Knot area of McCreary County", [], [], "", "", "KRS 177.366 and 177.369", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81_028 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "specified reclassified second class city", "exempt from specified civil service/pension statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "specified reclassified second class city", "ensure same level of police/fire protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "specified reclassified second class city", "restructure or create civil service/police/fire", [], [], "", "", "", [], ""⟩,
        ⟨.power, "specified reclassified second class city", "adopt provisions of exempted statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "fire protection district", "operations and services not affected by reclassification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "city", "create fire department or secure protection", ["district ceases or fails to provide"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "petitioners", "file incorporation petition with circuit clerk", [], ["KRS 67C.111(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "petitioners", "include signatures of two-thirds voters or owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 4⟩, [⟨.duty, "petitioners", "state proposed boundaries and resident count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 5⟩, [⟨.duty, "petitioners", "include accurate map of proposed territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 6⟩, [⟨.duty, "petitioners", "state reasons and sought services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 7⟩, [⟨.duty, "petitioners", "describe existing facilities and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 8⟩, [⟨.duty, "petitioners", "state proposed form of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 9⟩, [⟨.procedure, "circuit court", "docket petition for hearing", [], [], "not less than 20 days", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "give notice of petition by publication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s81_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "court", "enter judgment establishing city", ["standards met", "proper notice", "no defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "incorporation standard", "at least 300 persons reside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "incorporation standard", "reasonable and only way for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.effect, "incorporation standard", "territory is contiguous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.effect, "incorporation standard", "able to provide services within reasonable period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.effect, "incorporation standard", "other areas not unreasonably prejudiced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.duty, "court", "consider statutory criteria for standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x5, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x5, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x5, "2/e", some 11⟩, [], true⟩,
    ⟨⟨x5, "2/f", some 12⟩, [], true⟩,
    ⟨⟨x5, "2/g", some 13⟩, [], true⟩,
    ⟨⟨x5, "3", some 14⟩, [⟨.right, "inhabitant of proposed city", "make defense to petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hear defense and establish or refuse city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 15⟩, [⟨.duty, "court", "specify name, boundaries, population, form, class", ["judgment granting petition"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint officers until next regular election", ["judgment granting petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 16⟩, [⟨.duty, "court", "direct clerk to certify copy to Secretary", ["city established"], [], "not later than 10 days", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "certify judgment copy to Secretary of State", [], [], "not later than 10 days", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "index and file judgment as permanent record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s81_062 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "every operating city", "file identifying document with DLG", [], [], "before September 1, 2022", "", "", [], ""⟩,
        ⟨.exemption, "city filing under KRS 83A.085", "exempt from further filing under subsection", ["filing made after January 1, 2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Department for Local Government", "notify noncompliant city in writing", ["timely filing not made", "t:no later than October 15, 2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "Department for Local Government", "include filing requirements in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "Department for Local Government", "include dissolution warning in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "Department for Local Government", "publish notice in newspaper and website", ["no response by December 1, 2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 5⟩, [⟨.duty, "Department for Local Government", "state noncompliance and subject to dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 8⟩, [⟨.duty, "Department for Local Government", "state creditor debts extinguished if undefended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 9⟩, [⟨.right, "citizens, residents, creditors", "enter defense to administrative dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 10⟩, [⟨.duty, "Department for Local Government", "arrange KRS Chapter 13B administrative hearing", [], [], "after January 1, 2023", "", "", [], ""⟩,
        ⟨.procedure, "Department for Local Government", "conduct hearing in or near city", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "hear defense and decide dissolution", ["defense entered by January 1, 2023"], [], "", "", "", [], ""⟩,
        ⟨.effect, "city", "declared administratively dissolved", ["no defense entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 11⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 12⟩, [⟨.prohibition, "Department for Local Government", "dissolve city maintaining officers and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 13⟩, [⟨.prohibition, "Department for Local Government", "dissolve city providing required info", [], [], "before January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 14⟩, [⟨.prohibition, "Department for Local Government", "dissolve city if successful defense made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 15⟩, [⟨.right, "elected official, citizen, resident, creditor", "appeal hearing officer decision", [], [], "", "", "under KRS Chapter 13B", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 16⟩, [⟨.duty, "Department for Local Government", "notify Secretary of State and clerks", ["city is dissolved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "properly index and file notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 17⟩, [⟨.effect, "debts of dissolved city", "satisfied on pro rata basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining assets of city", "transferred to county or counties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining debts of city", "extinguished", ["pro rata agreed or no creditors"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "never liable for remaining city debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 18⟩, [⟨.effect, "dissolution judgment", "does not impair future incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/a", some 20⟩, [⟨.effect, "operating city utility", "remains in operation under prior authority", [], ["declared county part or reorganized"], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "appoint successor utility board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/b", some 21⟩, [⟨.power, "county judge/executive", "declare utility department or special district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21]⟩

noncomputable def c_s81_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "city bounded by Ohio River", "concurrent jurisdiction with Commonwealth over waters", [], [], "", "", "waters opposite city", [], ""⟩,
        ⟨.right, "city bounded by stream", "concurrent jurisdiction with adjacent city/county", [], [], "", "", "waters opposite city", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_094 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "inactive city", "dissolved by Circuit Court judgment", ["fails for 1 year to govern"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.right, "qualified voter of city", "file petition seeking dissolution referendum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "satisfy petition form and affidavit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "mayor", "deliver certified copy to county clerk", ["signed by 20% registered voters", "t:within 10 working days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "place dissolution question on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "file petition with county clerk", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "hold election at next general election", ["certified by second Tuesday in August"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.effect, "city", "ceases to be incorporated", ["majority vote favors dissolution", "t:within 30 days of certification"], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers and assets", "terms terminate and assets become county's", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "note dissolution and notify Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.procedure, "bona fide resident", "file petition in Circuit Court", [], [], "", "", "county with greater part of city", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81_096 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "any voter or resident", "make defense to dissolution petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.prohibition, "court", "enter judgment dissolving city before notice", [], ["notice published per KRS Chapter 424"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.prohibition, "court", "enter judgment dissolving city before disposition", [], ["asset disposition and debt discharge approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "clerk of Circuit Court", "certify judgment to Secretary of State", [], [], "not later than 10 days thereafter", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "index and file judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_300 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "mayor of first-class city", "submit local government plan to fiscal court", ["approved by board of aldermen"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "submit question to voters at election", ["fiscal court approves plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "approve or disapprove plan", [], [], "within 30 days of submission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_310 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "local government plan", "define area requiring municipal-type services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "local government plan", "name services rendered differently and statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.permission, "local government plan", "include services per KRS 79.110-79.180", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_320 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "election officers", "tabulate first-class city votes separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "election officers", "tabulate outside affected area votes separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s81_330 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "plan for local government", "effected and boundaries extended", ["majority in both areas favor plan", "t:30 days after certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "rejecting non-first-class city", "excluded from new boundaries and tabulation", ["majority in city opposes plan", "u:incorporated within 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "county government and agencies", "not required to render services in rejecting city", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiscal court", "require rejecting city to pay service costs", ["service necessary for health, safety, welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "city of the first class", "bound for debts and owns corporate property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "included city", "ceases to exist", [], [], "30 days after certification of approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_340 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "clerk of fiscal court", "advertise plan by publication", [], [], "", "", "pursuant to KRS Chapter 424", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_350 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "county clerk", "submit question in substantially prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_360 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "KRS 81.300 to 81.360", "provide alternative boundary extension and consolidation method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_380 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "adversely affected city", "relocate corporate boundaries to unincorporated area", [], [], "", "", "county with first-class city or CLG", [], ""⟩,
        ⟨.duty, "city", "set out metes and bounds in ordinance", [], [], "", "not exceeding existing acreage", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "assets and obligations", "not altered or interrupted by relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "first-class city or CLG", "relinquish annexation rights to relocation area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relinquished annexation rights", "attach to abandoned area of relocating city", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "relocating city", "forward copy of ordinance to mayor/executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.purpose, "city right to relocate", "does not amend cooperative compact statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "city clerk", "forward relocation document to Secretary of State", [], [], "within 1 year from relocation", "", "", [], ""⟩,
        ⟨.penalty, "relocating city", "barred from receiving state moneys", ["fails to forward relocation document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.effect, "city boundaries", "include both old and new sites", [], ["90% residential properties acquired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.effect, "city boundaries", "exclude area where city existed before relocation", ["90% residential properties acquired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.power, "city legislative body", "change name of city by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "present petition objecting to renaming", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "examine petition and verify validity of signatures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "place renaming question on general election ballot", ["25% signatures certified by August deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.duty, "city clerk", "forward renaming document to Secretary of State", [], [], "within 1 year from renaming", "", "", [], ""⟩,
        ⟨.penalty, "renamed city", "barred from receiving state moneys", ["fails to forward renaming document"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s81_410 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "two or more contiguous cities", "merge or consolidate into one city", ["approved by majority vote in each"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "legislative bodies of cities", "enact ordinances proposing merger and calling elections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_420 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.procedure, "county clerk", "hold merger election at next regular election", ["ordinances filed by second Tuesday in August"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "submit merger question in substantially prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "merging cities", "become one city of largest class/structure", ["majority of votes in all cities favor", "t:30 days after certification"], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger or consolidation", "fails", ["majority in either city votes No"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "merged or consolidated city", "comply with KRS 81A.470", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "merged or consolidated city", "complying with KRS 81A.475", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_430 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "members of merging bodies", "hold office until terms expire; constitute combined body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "merged city", "hold election for legislative body members", [], [], "expiration of terms", "at most 2 years", "", [], ""⟩,
        ⟨.procedure, "merged city", "conduct election under general election laws", [], [], "at same time as city elections", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.prohibition, "merged city", "fill vacancy upon member resignation", ["remaining members exceed organizational structure requirement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "merged city", "exempt from KRS 83A.040 on vacancy", ["remaining members exceed organizational structure requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.duty, "merged city", "fill vacancy pursuant to KRS 83A.040", ["remaining members less than structure requirement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_440 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "merger or consolidation", "impair contractual obligations of combined cities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new governing body", "levy and collect authorized taxes over area", [], [], "until bonded obligations retired", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_500 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "cities of home rule class", "transfer incorporated area to adjoining city", ["common boundary", "identical ordinances", "petition signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "transferring cities", "include definition of area in ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "transferring cities", "include statement of financial terms in ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.duty, "transferring cities", "include resolution of taxes in ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.duty, "transferring cities", "include statement of land use regulations in ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 6⟩, [⟨.duty, "proponents", "submit petition signed by 51% registered voters", [], [], "prior to effective date", "51% registered voters", "county clerk", [], ""⟩,
        ⟨.duty, "county clerk", "notify each city of validity of petition", [], [], "within 10 working days of receipt", "", "", [], ""⟩,
        ⟨.exemption, "proponents", "submit petition", ["no residents", "owners consent in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 7⟩, [⟨.procedure, "each city", "enact ordinances pursuant to KRS 83A.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 8⟩, [⟨.effect, "transfer authority under section", "exclusive of KRS 81A.440", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 9⟩, [⟨.duty, "involved cities", "comply with KRS 81A.470 and 81A.475", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 10⟩, [⟨.effect, "transferred area", "assume local option status of receiving city", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s81_005, c_s81_006, c_s81_015, c_s81_028, c_s81_050, c_s81_060, c_s81_062, c_s81_065, c_s81_094, c_s81_096, c_s81_300, c_s81_310, c_s81_320, c_s81_330, c_s81_340, c_s81_350, c_s81_360, c_s81_380, c_s81_410, c_s81_420, c_s81_430, c_s81_440, c_s81_500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s81_005, c_s81_006, c_s81_015, c_s81_028, c_s81_050, c_s81_060, c_s81_062, c_s81_065, c_s81_094, c_s81_096, c_s81_300, c_s81_310, c_s81_320, c_s81_330, c_s81_340, c_s81_350, c_s81_360, c_s81_380, c_s81_410, c_s81_420, c_s81_430, c_s81_440, c_s81_500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T81.N0
