import UsLaw.Kernel.Norm
import States.NV.Code.T381.S0

namespace States.NV.Rules.Code.T381.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T381.«s381.001»
noncomputable abbrev x1 : Sec := States.NV.Code.T381.«s381.002»
noncomputable abbrev x2 : Sec := States.NV.Code.T381.«s381.003»
noncomputable abbrev x3 : Sec := States.NV.Code.T381.«s381.0031»
noncomputable abbrev x4 : Sec := States.NV.Code.T381.«s381.0033»
noncomputable abbrev x5 : Sec := States.NV.Code.T381.«s381.0035»
noncomputable abbrev x6 : Sec := States.NV.Code.T381.«s381.0036»
noncomputable abbrev x7 : Sec := States.NV.Code.T381.«s381.0037»
noncomputable abbrev x8 : Sec := States.NV.Code.T381.«s381.004»
noncomputable abbrev x9 : Sec := States.NV.Code.T381.«s381.0045»
noncomputable abbrev x10 : Sec := States.NV.Code.T381.«s381.005»
noncomputable abbrev x11 : Sec := States.NV.Code.T381.«s381.006»
noncomputable abbrev x12 : Sec := States.NV.Code.T381.«s381.0061»
noncomputable abbrev x13 : Sec := States.NV.Code.T381.«s381.0062»
noncomputable abbrev x14 : Sec := States.NV.Code.T381.«s381.0063»
noncomputable abbrev x15 : Sec := States.NV.Code.T381.«s381.0066»
noncomputable abbrev x16 : Sec := States.NV.Code.T381.«s381.0067»
noncomputable abbrev x17 : Sec := States.NV.Code.T381.«s381.0068»
noncomputable abbrev x18 : Sec := States.NV.Code.T381.«s381.0069»
noncomputable abbrev x19 : Sec := States.NV.Code.T381.«s381.0075»
noncomputable abbrev x20 : Sec := States.NV.Code.T381.«s381.008»
noncomputable abbrev x21 : Sec := States.NV.Code.T381.«s381.0085»
noncomputable abbrev x22 : Sec := States.NV.Code.T381.«s381.009»
noncomputable abbrev x23 : Sec := States.NV.Code.T381.«s381.195»
noncomputable abbrev x24 : Sec := States.NV.Code.T381.«s381.1955»
noncomputable abbrev x25 : Sec := States.NV.Code.T381.«s381.1957»
noncomputable abbrev x26 : Sec := States.NV.Code.T381.«s381.196»
noncomputable abbrev x27 : Sec := States.NV.Code.T381.«s381.197»
noncomputable abbrev x28 : Sec := States.NV.Code.T381.«s381.199»
noncomputable abbrev x29 : Sec := States.NV.Code.T381.«s381.203»
noncomputable abbrev x30 : Sec := States.NV.Code.T381.«s381.205»
noncomputable abbrev x31 : Sec := States.NV.Code.T381.«s381.207»
noncomputable abbrev x32 : Sec := States.NV.Code.T381.«s381.209»
noncomputable abbrev x33 : Sec := States.NV.Code.T381.«s381.211»
noncomputable abbrev x34 : Sec := States.NV.Code.T381.«s381.213»
noncomputable abbrev x35 : Sec := States.NV.Code.T381.«s381.215»
noncomputable abbrev x36 : Sec := States.NV.Code.T381.«s381.217»
noncomputable abbrev x37 : Sec := States.NV.Code.T381.«s381.221»
noncomputable abbrev x38 : Sec := States.NV.Code.T381.«s381.223»
noncomputable abbrev x39 : Sec := States.NV.Code.T381.«s381.225»
noncomputable abbrev x40 : Sec := States.NV.Code.T381.«s381.227»
noncomputable abbrev x41 : Sec := States.NV.Code.T381.«s381.239»
noncomputable abbrev x42 : Sec := States.NV.Code.T381.«s381.241»
noncomputable abbrev x43 : Sec := States.NV.Code.T381.«s381.245»
noncomputable abbrev x44 : Sec := States.NV.Code.T381.«s381.255»

noncomputable def c_s381_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "chapter definitions", "apply unless context otherwise requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Administrator", "Administrator of the Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Board", "Board of Museums and History", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Cultural affiliation", "shared group identity historically or prehistorically traced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Department", "Department of Tourism and Cultural Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Division", "Division of Museums and History of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Funerary object", "object placed with prehistoric Indian human remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Historic", "meaning ascribed in NRS 381.195", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Historic structures, buildings of Nevada State Prison", "property described in NRS 321.004(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Indian tribe", "meaning ascribed in NRS 383.011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Institution", "institution of Division established under NRS 381.004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "Museum director", "executive director of institution under NRS 381.0062", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "Prehistoric", "meaning ascribed in NRS 381.195", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s381_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Board of Museums and History", "created with twelve members appointed by Governor", [], [], "", "12 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "Governor", "appoint five general public representatives knowledgeable museums", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/b/1", some 4⟩, [⟨.duty, "Governor", "appoint one member qualified in history", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 5⟩, [⟨.duty, "Governor", "appoint one qualified in prehistoric archeology", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/3", some 6⟩, [⟨.duty, "Governor", "appoint one qualified in historic archeology", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/4", some 7⟩, [⟨.duty, "Governor", "appoint one qualified in architectural history", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/5", some 8⟩, [⟨.duty, "Governor", "appoint one qualified as architect", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/6", some 9⟩, [⟨.duty, "Governor", "appoint one qualified in specified fields", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 10⟩, [⟨.duty, "Governor", "appoint one member considering tribal recommendation", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 11⟩, [⟨.duty, "Board", "elect Chair and Vice Chair", [], [], "first meeting even-numbered year; 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 12⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 13⟩, [⟨.power, "Board", "develop, review, approve State Historic Preservation Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 14⟩, [⟨.power, "Board", "determine eligibility for National Register listings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 15⟩, [⟨.power, "Board", "determine eligibility for State Register listings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 16⟩, [⟨.duty, "Board", "develop, review, make policy for trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 17⟩, [⟨.other, "Board", "serves in advisory capacity for other matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 18⟩, [⟨.power, "Board", "adopt regulations necessary for powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s381_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Board", "establish stores for gifts and souvenirs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s381_0031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "money and proceeds from non-federal gifts", "private money and not state money", [], ["subsection 5"], "", "", "", [], ""⟩,
        ⟨.establishment, "Board", "establish Division Dedicated Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "account for all private money in Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "account for other money in Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Board", "deposit Dedicated Trust Fund money in institution", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "expend, invest, reinvest money in Fund", [], [], "", "", "donor instructions or Board discretion", [], ""⟩,
        ⟨.effect, "NRS 356.011(3)-(4)", "apply to accounts maintained under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "Board", "account separately for private money by institution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "combine private money for investment and reinvestment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "Board", "adopt investment policy for private money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.exemption, "Account for Improving Access money", "exempt from provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s381_0033 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "Board", "budget and expend private money within limitations", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "Board or designee", "submit semiannual report to Interim Finance Committee", [], ["subsection 2"], "semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "Board or designee", "submit separate statement of private money expenditures", [], ["subsection 2"], "same time as proposed budget; fiscal years", "", "", [], ""⟩,
        ⟨.procedure, "Department", "attach statement to proposed budget to Legislature", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.duty, "Department", "include authorized private money funding positions in budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "transfer to State Treasurer money for payroll costs", [], [], "regular basis", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s381_0035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "expenditure of private money", "exempt from chapters 333, 338, 341", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Board", "authorize independent contractors funded from private money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s381_0036 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.appropriation, "Legislature", "funding provided by appropriation from General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "pay funding out on claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s381_0037 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Board", "establish petty cash accounts up to $500", [], [], "", "maximum $500", "", [], ""⟩,
        ⟨.appropriation, "State", "reimburse petty cash account from appropriated money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Board", "establish change accounts up to $1,500", [], [], "", "maximum $1,500", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s381_004 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "Division of Museums and History", "created in Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.establishment, "Nevada State Museum Carson City", "established as institution of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.establishment, "Lost City Museum", "established as institution of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.establishment, "Nevada State Museum Las Vegas", "established as institution of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.establishment, "Nevada Historical Society", "established as institution of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.establishment, "East Ely Depot Museum", "established as institution of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 7⟩, [⟨.establishment, "Nevada State Railroad Museum Carson City", "established as institution of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 8⟩, [⟨.establishment, "Nevada State Railroad Museum Boulder City", "established as institution of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 9⟩, [⟨.duty, "each institution", "collect, preserve, interpret Nevada history and prehistory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s381_0045 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Board", "establish membership categories and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Board", "establish admission fees for institutions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "children under 18 years", "admitted free of charge", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Board", "establish fees for institution train rides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "Board", "establish policies and charges for incidental use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "Board", "establish policies and charges for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s381_005 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Director", "appoint Administrator after consulting Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Administrator", "have degree in history/science and administrative experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "Administrator", "in unclassified service of State", [], ["NRS 231.8133(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "Administrator", "employ necessary staff within legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s381_006 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "Administrator", "be responsible for general administration and budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "Administrator", "supervise museum directors in general administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "Administrator", "coordinate requests for governmental assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "Administrator", "oversee public relations of institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.duty, "Administrator", "superintend planning and development of new facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.duty, "Administrator", "assist institutions in improving rural services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.duty, "Administrator", "supervise jointly owned or used storage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.power, "Administrator", "trade, exchange and transfer exhibits and equipment", [], ["sales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i", some 9⟩, [⟨.power, "Administrator", "contract to provide concessions on Division grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/j", some 10⟩, [⟨.duty, "Administrator", "oversee supervision and operation of Division buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/k", some 11⟩, [⟨.duty, "Administrator", "supervise furnishing, remodeling and erection of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 12⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 13⟩, [⟨.duty, "Administrator", "develop, maintain accessible Internet website for institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 14⟩, [⟨.duty, "Administrator", "consult disability organizations regarding institution accessibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s381_0061 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Administrator", "adopt regulations governing use of state-owned trains", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s381_0062 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "Administrator", "appoint museum director for each institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "Administrator", "establish powers and duties of museum directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.effect, "museum directors", "in classified service of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Human Resource Management", "classify position of each museum director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "museum director", "exercise powers and duties assigned by Administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s381_0063 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Administrator", "authorize or require museum director duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "2", some 5⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 6⟩, [⟨.power, "Administrator", "authorize or require auditing and approving bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x14, "2/b/1", some 8⟩, [⟨.power, "Administrator", "authorize or require collecting and displaying objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/2", some 9⟩, [⟨.power, "Administrator", "authorize or require preserving books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 10⟩, [⟨.power, "Administrator", "authorize or require collecting natural history of Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 11⟩, [⟨.power, "Administrator", "authorize or require establishing history and science programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 12⟩, [⟨.power, "Administrator", "authorize or require collecting property from various sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 13⟩, [⟨.power, "Administrator", "authorize or require housing, preserving and displaying property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/g", some 14⟩, [⟨.power, "Administrator", "authorize or require letting and supervising work contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/h", some 15⟩, [⟨.power, "Administrator", "authorize or require obtaining loaned property and payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/i", some 16⟩, [⟨.power, "Administrator", "authorize or require applying for and expending grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/j", some 17⟩, [⟨.power, "Administrator", "authorize or require managing exhibits at fairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "take custody of state property after fairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/k", some 18⟩, [⟨.power, "Administrator", "authorize or require negotiating for care and storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/l", some 19⟩, [⟨.power, "Administrator", "authorize or require trading and exchanging duplicate exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/m", some 20⟩, [⟨.power, "Administrator", "authorize or require establishing membership qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/n", some 21⟩, [⟨.power, "Administrator", "authorize or require adopting internal operation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/o", some 22⟩, [⟨.power, "Administrator", "authorize or require establishing accessibility procedures for exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 23⟩, [⟨.duty, "Administrator", "require museum director serve as State Paleontologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 24⟩, [⟨.duty, "State Paleontologist", "systematically inventory paleontological resources in Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 25⟩, [⟨.duty, "State Paleontologist", "compile database of Nevada fossil resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 26⟩, [⟨.duty, "State Paleontologist", "coordinate, promote and regulate paleontological research activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 27⟩, [⟨.duty, "State Paleontologist", "disseminate paleontological research information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/e", some 28⟩, [⟨.duty, "State Paleontologist", "display, promote paleontological resources for education, tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 29⟩, [⟨.other, "enumeration of powers", "not exclusive of other museum purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 30⟩, [⟨.power, "Administrator", "make necessary administrative and organizational changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s381_0066 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "museum director", "notify in writing and initiate consultation", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.duty, "museum director", "include proposed time and place in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s381_0067 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "museum director", "use 43 C.F.R. § 10.14 criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s381_0068 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.exemption, "person with federal permit", "exempt from NRS 381.196 permit requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "Administrator or museum director", "exempt from notice, consultation, repatriation requirements", ["complies with federal repatriation process"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s381_0069 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Museum Director of Carson City", "adopt regulations for preservation and repatriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Museum Director of Carson City", "develop regulations in consultation with Indian tribes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s381_0075 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "donor", "make gift conditions and restraints in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator and Board", "accept gifts in writing before property vests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s381_008 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "museum director of institution", "sell duplicates, surplus and inappropriate items", ["approved by Board", "no gift conflict"], [], "", "", "", [], ""⟩,
        ⟨.duty, "museum director of institution", "hold sale proceeds in trust", [], [], "", "", "", [], ""⟩,
        ⟨.power, "museum director of institution", "expend proceeds solely for collections purchases", ["approved by Board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s381_0085 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "State General Fund", "creates Account for Improving Access to State Museums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "administer Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Administrator", "expend Account money only for museum access", [], [], "", "", "Division institutions established under NRS 381.004", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.permission, "Administrator", "accept gifts, donations, bequests or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.effect, "interest and income earned", "credited to Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.effect, "remaining money at fiscal year end", "does not revert; carried forward", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s381_009 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "unclaimed property held 3 years", "deemed abandoned; becomes Division property", ["Administrator complies with subsection 2"], ["subsection 4"], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Administrator", "publish notice and listing of property", [], [], "weekly for 2 consecutive weeks", "", "newspaper in county of institution", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "Administrator", "include last known owner's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "Administrator", "include description of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.duty, "Administrator", "include statement of abandonment upon non-claim", [], [], "within 60 days of second notice", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.effect, "title to property", "vests in Division free from claims", [], [], "60 days after second notice; no claim", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 7⟩, [⟨.duty, "Administrator", "notice and consult applicable Indian tribe", ["abandoned property is native Indian remains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 8⟩, [⟨.duty, "Administrator", "determine closest culturally affiliated Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 9⟩, [⟨.duty, "Administrator", "return item to closest affiliated tribe", ["request for repatriation made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 10⟩, [⟨.definition, "object of cultural significance", "object of ongoing tribal importance deemed inalienable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 11⟩, [], true⟩,
    ⟨⟨x22, "6/a", some 12⟩, [⟨.definition, "cultural item", "human remains, funerary, sacred, or cultural object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b", some 13⟩, [⟨.definition, "object of cultural significance", "object meeting subsection 5 qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/c", some 14⟩, [⟨.definition, "sacred object", "object needed by traditional leaders for religion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s381_195 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Historic", "middle 18th century to 50 years prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "Historic site", "site or landmark of Nevada historical significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "Museum Director", "Museum Director of Nevada State Museum Carson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "Prehistoric", "before middle of 18th century", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.definition, "Prehistoric site", "archeological, paleontological, or tribal importance site", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s381_1955 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Museum Director", "designate state agency to issue permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "designated agent", "act pursuant to NRS 381.195 to 381.227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "Museum Director", "ensure designated agent acts pursuant to provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s381_1957 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "any person", "collect minerals, gems, arrowheads, or photograph", [], ["part of a prehistoric site"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s381_196 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "person", "excavate known private prehistoric burial site", [], ["first obtains Museum Director permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.exemption, "person", "obtain permit for lawful private land activity", ["activity not on burial site portion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "Museum Director", "adopt regulations governing burial site permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 3⟩, [⟨.duty, "Museum Director", "regulations set permit application and renewal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 4⟩, [⟨.duty, "Museum Director", "regulations set applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 5⟩, [⟨.duty, "Museum Director", "regulations require tribal notice and consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 6⟩, [⟨.duty, "Museum Director", "regulations provide for enforcement and permit examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/e", some 7⟩, [⟨.duty, "Museum Director", "regulations fully protect constitutional property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 8⟩, [⟨.duty, "Museum Director", "develop regulations in consultation with Indian tribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 9⟩, [⟨.definition, "Indian burial site", "meaning ascribed in NRS 383.150", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s381_197 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "person", "explore or excavate federal/state site without permit", [], ["Historic Preservation agreement", "NRS 383.435 violation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s381_199 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "applicant", "secure permit from Museum Director or agent", [], [], "", "", "state or federal lands in Nevada", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "applicant", "secure permit from proper federal authorities", [], [], "", "", "land owned or held by US", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s381_203 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "applicant", "show investigation benefits recognized scientific/educational institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "applicant", "show gathering made for permanent public preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.duty, "applicant", "show sufficient knowledge and scientific training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.duty, "applicant", "show location of proposed site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.power, "Museum Director", "prescribe reasonable regulations for investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s381_205 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Museum Director", "notify Office, county sheriff, and Highway Patrol", [], [], "immediately upon granting permit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s381_207 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "permit holder", "give State 50 percent of retained items", [], ["subsections 2 and 3", "Director accepts less"], "", "50%", "", [], ""⟩,
        ⟨.power, "Museum Director", "accept less than 50 percent of items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Museum Director", "notify Office of Historic Preservation upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "permit holder", "give 50 percent to Society, institution, subdivision", ["work under authority of Society/institution"], [], "", "50%", "", [], ""⟩,
        ⟨.right, "permit holder", "retain other 50 percent of retained items", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.right, "Society, institution, subdivision", "retain all items found and retained", ["holder of permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 4⟩, [⟨.duty, "Museum Director", "notice and consult applicable Indian tribe", ["findings include remains or funerary objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 5⟩, [⟨.duty, "Museum Director", "determine closest culturally affiliated Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 6⟩, [⟨.duty, "Museum Director", "return remains or objects to affiliated tribe", ["repatriation request made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 7⟩, [⟨.duty, "Office of Historic Preservation", "transfer acquired articles to Museum Director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s381_209 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Museum Director", "limit permit as to time and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "Museum Director", "grant permit for over 1 year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "Museum Director", "grant permit for excessively large area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.prohibition, "Museum Director", "grant permit removing ancient monument preservable insitu", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s381_211 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Museum Director", "renew permit for additional time", ["contemplated work diligently prosecuted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s381_213 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "permit", "void without Board order", ["work not begun in 6 months/diligent"], [], "within 6 months of effective date", "6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s381_215 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "permit holder", "furnish report to Museum Director", [], [], "after season; within designated time", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.duty, "Museum Director", "notice and consult each applicable Indian tribe", ["report pertains to remains/funerary objects"], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.duty, "Museum Director", "determine closest culturally affiliated Indian tribe", ["report pertains to remains/funerary objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.duty, "Museum Director", "furnish report to closest culturally affiliated tribe", ["report pertains to remains/funerary objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.exemption, "Museum Director", "comply with paragraph 2(a)", ["necessary information already obtained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s381_217 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "permit holder", "collect specimens of petrified wood", [], [], "", "", "subject to NRS 206.320", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s381_221 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "peace officers and State Parks", "enforce NRS 381.195 to 381.227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "peace officers and State Parks", "examine permit and work done under permit", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "peace officers and State Parks", "examine private land permit under adopted regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s381_223 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "law enforcement officers", "seize unpermitted objects, notify Director, deposit objects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Museum Director", "notify Office of Historic Preservation of seizure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seized object or collection", "forfeited to State for exhibition or use", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.duty, "Museum Director", "notice and consult applicable Indian tribe", ["seized item is remains/funerary object"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.duty, "Museum Director", "determine closest culturally affiliated Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [⟨.duty, "Museum Director", "return remains or funerary object to tribe", ["request for repatriation is made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s381_225 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "person", "commit vandalism upon protected sites or objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.penalty, "violator", "public offense proportionate to damage value", [], ["greater penalty in NRS 206.125/330"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s381_227 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "violator", "misdemeanor", [], ["greater statutory penalty", "NRS 381.225"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s381_239 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.establishment, "State Treasury", "creates Endowment Fund for Historic Preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.duty, "State Treasurer", "deposit prison enterprise revenue into Fund", [], ["retained corporate administrative expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.duty, "State Treasurer", "deposit Silver State Industries Endowment Fund transfer", [], [], "at end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.duty, "State Treasurer", "deposit gifts, grants, or donations into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 5⟩, [⟨.effect, "interest and income earned", "credited to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 6⟩, [⟨.duty, "assigned administering agency", "administer Fund in consultation with Board/Society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 7⟩, [⟨.duty, "assigned administering agency", "use Fund money only for prison preservation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assigned administering agency", "use up to 10 percent interest for administration", [], [], "", "10%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s381_241 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "Department of Corrections or agency", "grant permit or contract with Preservation Society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.duty, "granting agency", "set permit or agreement term at 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.duty, "granting agency", "make permit or agreement renewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [⟨.power, "granting agency", "authorize corporation to charge fees or solicit donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 5⟩, [⟨.duty, "granting agency", "require corporation remit fees net of expenses", [], [], "", "", "Endowment Fund for Historic Preservation", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e", some 6⟩, [⟨.right, "corporation", "solely retain specified non-tour revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s381_245 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Nevada Historical Society", "preserve presented old and obsolete records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s381_255 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "elected officer with custody", "donate one bound copy of publications", [], [], "", "", "Nevada Historical Society", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "elected officer with custody", "donate one set of Reports and Statutes", [], [], "", "", "Nevada Historical Society", [], ""⟩,
        ⟨.duty, "Nevada Historical Society", "deposit donated publications in Society's collections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s381_001, c_s381_002, c_s381_003, c_s381_0031, c_s381_0033, c_s381_0035, c_s381_0036, c_s381_0037, c_s381_004, c_s381_0045, c_s381_005, c_s381_006, c_s381_0061, c_s381_0062, c_s381_0063, c_s381_0066, c_s381_0067, c_s381_0068, c_s381_0069, c_s381_0075, c_s381_008, c_s381_0085, c_s381_009, c_s381_195, c_s381_1955, c_s381_1957, c_s381_196, c_s381_197, c_s381_199, c_s381_203, c_s381_205, c_s381_207, c_s381_209, c_s381_211, c_s381_213, c_s381_215, c_s381_217, c_s381_221, c_s381_223, c_s381_225, c_s381_227, c_s381_239, c_s381_241, c_s381_245, c_s381_255]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s381_001, c_s381_002, c_s381_003, c_s381_0031, c_s381_0033, c_s381_0035, c_s381_0036, c_s381_0037, c_s381_004, c_s381_0045, c_s381_005, c_s381_006, c_s381_0061, c_s381_0062, c_s381_0063, c_s381_0066, c_s381_0067, c_s381_0068, c_s381_0069, c_s381_0075, c_s381_008, c_s381_0085, c_s381_009, c_s381_195, c_s381_1955, c_s381_1957, c_s381_196, c_s381_197, c_s381_199, c_s381_203, c_s381_205, c_s381_207, c_s381_209, c_s381_211, c_s381_213, c_s381_215, c_s381_217, c_s381_221, c_s381_223, c_s381_225, c_s381_227, c_s381_239, c_s381_241, c_s381_245, c_s381_255].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T381.N0
