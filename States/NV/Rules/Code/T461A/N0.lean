import UsLaw.Kernel.Norm
import States.NV.Code.T461A.S0

namespace States.NV.Rules.Code.T461A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T461A.«s461A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T461A.«s461A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T461A.«s461A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T461A.«s461A.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T461A.«s461A.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T461A.«s461A.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T461A.«s461A.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T461A.«s461A.065»
noncomputable abbrev x8 : Sec := States.NV.Code.T461A.«s461A.070»
noncomputable abbrev x9 : Sec := States.NV.Code.T461A.«s461A.080»
noncomputable abbrev x10 : Sec := States.NV.Code.T461A.«s461A.090»
noncomputable abbrev x11 : Sec := States.NV.Code.T461A.«s461A.100»
noncomputable abbrev x12 : Sec := States.NV.Code.T461A.«s461A.105»
noncomputable abbrev x13 : Sec := States.NV.Code.T461A.«s461A.110»
noncomputable abbrev x14 : Sec := States.NV.Code.T461A.«s461A.115»
noncomputable abbrev x15 : Sec := States.NV.Code.T461A.«s461A.120»
noncomputable abbrev x16 : Sec := States.NV.Code.T461A.«s461A.130»
noncomputable abbrev x17 : Sec := States.NV.Code.T461A.«s461A.140»
noncomputable abbrev x18 : Sec := States.NV.Code.T461A.«s461A.150»
noncomputable abbrev x19 : Sec := States.NV.Code.T461A.«s461A.160»
noncomputable abbrev x20 : Sec := States.NV.Code.T461A.«s461A.170»
noncomputable abbrev x21 : Sec := States.NV.Code.T461A.«s461A.180»
noncomputable abbrev x22 : Sec := States.NV.Code.T461A.«s461A.190»
noncomputable abbrev x23 : Sec := States.NV.Code.T461A.«s461A.200»
noncomputable abbrev x24 : Sec := States.NV.Code.T461A.«s461A.210»
noncomputable abbrev x25 : Sec := States.NV.Code.T461A.«s461A.215»
noncomputable abbrev x26 : Sec := States.NV.Code.T461A.«s461A.220»
noncomputable abbrev x27 : Sec := States.NV.Code.T461A.«s461A.223»
noncomputable abbrev x28 : Sec := States.NV.Code.T461A.«s461A.224»
noncomputable abbrev x29 : Sec := States.NV.Code.T461A.«s461A.225»
noncomputable abbrev x30 : Sec := States.NV.Code.T461A.«s461A.227»
noncomputable abbrev x31 : Sec := States.NV.Code.T461A.«s461A.230»
noncomputable abbrev x32 : Sec := States.NV.Code.T461A.«s461A.233»
noncomputable abbrev x33 : Sec := States.NV.Code.T461A.«s461A.237»
noncomputable abbrev x34 : Sec := States.NV.Code.T461A.«s461A.240»
noncomputable abbrev x35 : Sec := States.NV.Code.T461A.«s461A.250»
noncomputable abbrev x36 : Sec := States.NV.Code.T461A.«s461A.260»

noncomputable def c_s461A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "NRS 461A.020 to 461A.065 terms", "have meanings ascribed in those sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Administrator", "Administrator of the Housing Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Agency for enforcement", "Division, city, or county enforcing chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Corporate cooperative park", "meaning ascribed in NRS 118B.0117", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Division", "Housing Division of Department of Business/Industry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Mobile home", "vehicular residential structure built on chassis", [], ["recreational vehicle except under NRS 461A.070"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s461A_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Nuisance", "any nuisance as defined in NRS 40.140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.definition, "Nuisance", "insufficient ventilation or illumination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.definition, "Nuisance", "inadequate or unsanitary sewage or plumbing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 5⟩, [⟨.definition, "Nuisance", "uncleanliness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 6⟩, [⟨.definition, "Nuisance", "situation rendering air, food, drink unwholesome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 7⟩, [⟨.definition, "Nuisance", "situation dangerous or detrimental to health", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s461A_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Recreational vehicle", "includes recreational park trailer under NRS 482.1005", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "chapter provisions", "apply to dwelling structures or vehicles", [], [], "used as dwelling >= 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Division", "administer provisions of this chapter", [], ["NRS 461A.110"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.power, "Administrator or designee", "issue subpoenas for witnesses or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.power, "Administrator or designee", "conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.power, "Administrator", "inspect and approve mobile home park plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "enter mobile home premises to inspect", ["reasonable cause condition is unsafe"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrator", "make reasonable effort to locate owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "magistrate", "issue inspection warrant", ["violation evidence or general inspection plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "4", some 7⟩, [⟨.power, "Administrator", "adopt regulations governing mobile homes and premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 8⟩, [⟨.power, "Administrator", "adopt regulations governing mobile home parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 9⟩, [], true⟩,
    ⟨⟨x10, "5/b", some 10⟩, [], true⟩,
    ⟨⟨x10, "5/c", some 11⟩, [], true⟩,
    ⟨⟨x10, "5/d", some 12⟩, [], true⟩,
    ⟨⟨x10, "5/e", some 13⟩, [], true⟩,
    ⟨⟨x10, "5/f", some 14⟩, [], true⟩,
    ⟨⟨x10, "5/g", some 15⟩, [], true⟩,
    ⟨⟨x10, "6", some 16⟩, [⟨.power, "Administrator", "order work stopped by written notice", ["work performed in violation of chapter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person performing work", "immediately stop work until authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s461A_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "district court", "compel attendance, testimony, and document production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "agency for enforcement", "petition district court to compel witness", ["witness refuses to attend or testify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.duty, "court", "enter order directing witness to appear", [], [], "not more than 10 days", "", "", [], ""⟩,
        ⟨.duty, "agency for enforcement", "serve certified copy of order upon witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.duty, "court", "order witness appear and testify or produce", ["subpoena regularly issued"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "refusing witness", "dealt with as for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s461A_105 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "Division", "provide chapter checklist to park owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/b", some 4⟩, [⟨.duty, "Division", "update checklist upon statutory changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.duty, "owner of mobile home park", "provide checklist to managers and assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.permission, "Division", "consult public or private entities on checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.definition, "manager", "meaning ascribed in NRS 118B.0145", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s461A_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "city and county", "enforce chapter and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "enforce chapter in non-enforcing city/county", ["city or county fails to enforce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "city or county governing body", "adopt ordinance as or more stringent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s461A_115 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "agency for enforcement", "inspect mobile home, lot, or park", ["cause to believe substandard or violation"], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "agency for enforcement", "report inspection to Administrator", [], [], "within 2 business days after inspection", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s461A_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "mobile home endangering safety or welfare", "declared to be substandard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩,
    ⟨⟨x15, "6", some 5⟩, [], true⟩,
    ⟨⟨x15, "7", some 6⟩, [], true⟩,
    ⟨⟨x15, "8", some 7⟩, [], true⟩,
    ⟨⟨x15, "9", some 8⟩, [], true⟩,
    ⟨⟨x15, "10", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s461A_130 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "substandard mobile home", "declared to be a nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "owner", "abate nuisance by repair, demolition, removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "owner", "rent, lease, sell, or offer mobile home", [], ["nuisance is abated"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s461A_140 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "agency", "commence proceedings to repair, vacate, demolish", ["mobile home determined substandard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "agency", "issue order to owner, lienholder, landowner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city or county agency", "mail copy of order to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.procedure, "agency", "include address, legal description, serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.procedure, "agency", "include statement and concise description of conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/c/1", some 5⟩, [⟨.procedure, "agency", "state permit and repair commencement deadlines", [], [], "", "commence within 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c/2", some 6⟩, [⟨.procedure, "agency", "state reasonable vacation deadline in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c/3", some 7⟩, [⟨.procedure, "agency", "state demolition and vacation deadlines", [], [], "", "<= 60 days to vacate/permit", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 8⟩, [⟨.procedure, "agency", "include warnings regarding vacation and agency completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 9⟩, [⟨.procedure, "agency", "include statements of appeal rights and deadline", [], [], "within 10 days after service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s461A_150 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.right, "owner and lienholder", "elect to repair or demolish substandard home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "agency", "order substandard home vacated", ["condition immediately dangerous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "agency", "serve and post notice to vacate conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "specify conditions necessitating posting in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.prohibition, "person", "remain in or enter posted mobile home", [], ["entry to repair/demolish under permit"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "remove or deface notice before certificate issued", [], ["repairs completed and certificate issued"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s461A_160 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "agency", "prosecute or institute abatement action", ["person fails to obey final order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_170 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "agency", "cause mobile home vacated and post notice", ["repair or demolition not commenced"], [], "within 30 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.prohibition, "person", "occupy mobile home with posted notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "remove or deface notice", [], [], "until work completed and certificate issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x20, "1/c/1", some 4⟩, [⟨.power, "agency", "cause mobile home repaired to correct substandard conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c/2", some 5⟩, [⟨.power, "agency", "cause mobile home demolished or sold and demolished", ["order required demolition"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "repair or demolition cost paid and recovered under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "pay surplus from sale or demolition to entitled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 6⟩, [⟨.power, "agency", "grant extension to complete repairs or demolition", ["extension will not create imminent danger"], [], "up to 120 additional days", "", "", [], ""⟩,
        ⟨.effect, "agency authority to extend time", "limited to physical work, not appealing order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 7⟩, [⟨.prohibition, "person", "obstruct or interfere with authorized person performing work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 8⟩, [⟨.power, "agency", "require repair plans prepared by architect or engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s461A_180 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "person facing chapter action", "notice by order and hearing before agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "agency or official", "grant requested hearing to owner or lienholder", ["requested within 10 days of service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sworn denial of land owner", "deemed hearing request not requiring owner presence", [], [], "within prescribed period", "", "", [], ""⟩,
        ⟨.power, "agency", "abate substandard mobile home", ["hearing request not received within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "agency", "set hearing and give petitioner written notice", ["hearing request or land owner denial received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing request or land owner denial", "delays agency action until after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "agency", "issue second notice to appear and show cause", ["hearing request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "hearing officer or body", "hear testimony on mobile home condition and costs", [], [], "at time and place fixed", "", "", [], ""⟩,
        ⟨.duty, "hearing officer or body", "render decision and report to agency", [], [], "upon conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "hearing officer or body", "order nuisance abated within 30 days", ["mobile home found nuisance"], [], "within 30 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "agency", "post copy of abatement order on mobile home", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "mail or personally deliver order to owners and lienholder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s461A_190 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "objecting owner or person", "bring court action within 30 days", [], [], "within 30 days of posting or receipt", "", "", [], ""⟩,
        ⟨.effect, "objection to hearing or order", "deemed waived if no timely action brought", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_200 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "owner or lienholder of mobile home", "liable for cost of abating nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner of land", "liable for costs", ["ownership unidentifiable or owner/lienholder unlocatable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_210 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "agency", "send notice identifying mobile home to Division", [], [], "within 15 days of demolition or proceedings", "", "", [], ""⟩,
        ⟨.duty, "agency", "include evidence of ownership or certificate of title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_215 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "nonprofit organization mobile home park", "select board of directors or trustees under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.effect, "provisions of section", "govern operation of organization and mobile home park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 4⟩, [⟨.establishment, "park residents", "elect three directors or trustees", [], [], "", "3 directors; 1 vote per unit", "organization owns or leases one park", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 5⟩, [⟨.duty, "local governing body", "appoint three directors or trustees", [], ["subsection 4"], "", "3 directors", "organization owns or leases one park", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 6⟩, [⟨.establishment, "other selected directors or trustees", "elect three directors or trustees", [], [], "", "3 directors", "organization owns or leases one park", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 7⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 8⟩, [⟨.establishment, "residents of each park", "elect one director or trustee per park", [], [], "", "1 director per park", "organization owns or leases multiple parks", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 9⟩, [⟨.duty, "local governing body", "appoint one director or trustee per park", [], ["subsection 4"], "", "1 director per park", "organization owns or leases multiple parks", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 10⟩, [⟨.establishment, "other selected directors or trustees", "elect one director or trustee per park", [], [], "", "1 director per park", "organization owns or leases multiple parks", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 11⟩, [⟨.prohibition, "local governing body", "appoint director or trustee", [], ["land or improvements owned, patented, or leased by government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 12⟩, [], true⟩,
    ⟨⟨x25, "5/a", some 13⟩, [⟨.effect, "term of office of director/trustee", "4 years; continues until successor selected", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 14⟩, [⟨.procedure, "term of office of director/trustee", "commences on July 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 15⟩, [⟨.procedure, "board vacancy", "filled in same manner as original selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 16⟩, [], true⟩,
    ⟨⟨x25, "7/a", some 17⟩, [⟨.duty, "Attorney General", "enforce section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/b", some 18⟩, [⟨.duty, "Attorney General", "investigate suspected violations of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/c", some 19⟩, [], true⟩,
    ⟨⟨x25, "7/c/1", some 20⟩, [⟨.power, "Attorney General", "institute proceedings for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/c/2", some 21⟩, [⟨.power, "Attorney General", "institute proceedings to collect costs or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 22⟩, [⟨.power, "specified parties", "enforce section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/a", some 23⟩, [], true⟩,
    ⟨⟨x25, "8/b", some 24⟩, [], true⟩,
    ⟨⟨x25, "8/c", some 25⟩, [], true⟩,
    ⟨⟨x25, "8/d", some 26⟩, [], true⟩,
    ⟨⟨x25, "8/e", some 27⟩, [], true⟩,
    ⟨⟨x25, "8/f", some 28⟩, [], true⟩,
    ⟨⟨x25, "9", some 29⟩, [], true⟩,
    ⟨⟨x25, "9/a", some 30⟩, [⟨.duty, "court", "award prevailing party costs and attorney's fees", ["person knowingly acted unauthorized as director/trustee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/b", some 31⟩, [⟨.duty, "court", "award nonprofit organization costs and attorney's fees", ["nonprofit participates in enforcement action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/c", some 32⟩, [⟨.effect, "unauthorized actor", "liable for awarded costs and attorney's fees; jointly and severally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 33⟩, [⟨.exemption, "corporate cooperative park", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 34⟩, [], true⟩,
    ⟨⟨x25, "11/a", some 35⟩, [], true⟩,
    ⟨⟨x25, "11/a/1", some 36⟩, [⟨.definition, "Board of directors or trustees which controls the mobile home park", "board of nonprofit organization", ["nonprofit owns no substantial unrelated asset"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/a/2", some 37⟩, [], true⟩,
    ⟨⟨x25, "11/a/2/I", some 38⟩, [⟨.definition, "Board of directors or trustees which controls the mobile home park", "board with independent control over park affairs", ["nonprofit owns substantial unrelated asset"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/a/2/II", some 39⟩, [⟨.power, "independent controlling board", "exercise control without oversight by nonprofit's board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/a/2/III", some 40⟩, [⟨.effect, "independent controlling board", "controls all mobile home parks owned or leased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/b", some 41⟩, [⟨.definition, "Corporation for public benefit", "has meaning ascribed in NRS 82.021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/c", some 42⟩, [⟨.definition, "Governmental entity", "includes Federal Government, State, political subdivision, municipality, housing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/d", some 43⟩, [⟨.definition, "Nonprofit organization", "includes corporation for public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/e", some 44⟩, [], true⟩,
    ⟨⟨x25, "11/e/1", some 45⟩, [⟨.definition, "Owns or leases a mobile home park", "being owner or lessee of park land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/e/2", some 46⟩, [⟨.definition, "Owns or leases a mobile home park", "being owner or lessee of park land improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s461A_220 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.prohibition, "person", "construct mobile home park without construction permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.prohibition, "person", "construct or alter park facilities without construction permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.power, "agency for enforcement", "charge and collect reasonable service fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.appropriation, "Division", "deposit collected money into Housing Inspection Account", [], ["NRS 489.265"], "", "", "", [], ""⟩,
        ⟨.appropriation, "enforcement expenses", "paid from Account for Housing Inspection and Compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s461A_223 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "person", "construct or expand park without health board permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "board of health", "annually inspect park water, septic, sanitation infrastructure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of health", "issue permit upon satisfactory inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.prohibition, "person", "operate park without annual inspection permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.power, "governing body or board of health", "charge reasonable inspection and permit fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s461A_224 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "purchaser or transferee of park", "submit transfer report to Division", [], [], "within 10 business days after transfer", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_225 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "applicant or new park owner", "notify local fire department", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "local fire department", "inspect park for fire hazards and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local fire department", "notify Administrator of violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s461A_227 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "city or county", "issue business license without written proof of compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_230 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "mobile home park", "provide direct electric and gas service to lots", ["constructed July 2 1981 through September 30 1989", "available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "mobile home park", "provide direct electrical and gas service to lots", ["constructed after October 1 1989", "service available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "mobile home park", "provide direct water service to park", ["constructed after October 1 1989", "service available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.duty, "mobile home park", "provide direct water service with individual lot meters", ["constructed after October 1 1995", "county population 700000+"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x31, "4/a/1", some 7⟩, [⟨.exemption, "park operated by housing authority", "subsection 3 meter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a/2", some 8⟩, [⟨.exemption, "park operated by nonprofit corporation", "subsection 3 meter requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonprofit corporation", "excludes corporate cooperative park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 9⟩, [⟨.permission, "park constructed on or before Oct 1 1995", "expand lots within Oct 1 1995 meter capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 10⟩, [⟨.definition, "alternative seller", "has meaning ascribed in NRS 704.994", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s461A_233 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "local enforcement agency", "notify Administrator of park violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_237 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "agency for enforcement", "condemn mobile home park with chronic substandard conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461A_240 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "person ordered to abate nuisance", "fail or refuse to abate nuisance", [], [], "within 60 days of service/receipt", "", "", [], ""⟩,
        ⟨.power, "agency", "abate nuisance", [], [], "after expiration of 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.prohibition, "person", "use or permit occupancy of noncompliant mobile home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.prohibition, "person", "use or permit occupancy of unfit or dangerous home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.prohibition, "person", "use or permit occupancy of unsanitary mobile home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 5⟩, [⟨.prohibition, "person", "use or permit occupancy of structurally unsound mobile home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/e", some 6⟩, [⟨.prohibition, "person", "use or permit occupancy of substandard mobile home", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s461A_250 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.penalty, "willful violator of chapter or order", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.penalty, "willful violator of chapter or regulation", "civil penalty up to $500 per day", [], ["subsection 4"], "", "$500", "", [], ""⟩,
        ⟨.power, "agency for enforcement", "bring court action to collect civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.appropriation, "civil penalty money", "deposit in State, city, or county General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.power, "Administrator", "impose administrative fine up to $500 per day", [], ["civil penalty action brought"], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s461A_260 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.appropriation, "collected fees and administrative fines", "deposit with State Treasurer for Housing Inspection Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "Administrator", "appoint hearing officers and delegate enforcement powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s461A_010, c_s461A_020, c_s461A_030, c_s461A_035, c_s461A_040, c_s461A_050, c_s461A_060, c_s461A_065, c_s461A_070, c_s461A_080, c_s461A_090, c_s461A_100, c_s461A_105, c_s461A_110, c_s461A_115, c_s461A_120, c_s461A_130, c_s461A_140, c_s461A_150, c_s461A_160, c_s461A_170, c_s461A_180, c_s461A_190, c_s461A_200, c_s461A_210, c_s461A_215, c_s461A_220, c_s461A_223, c_s461A_224, c_s461A_225, c_s461A_227, c_s461A_230, c_s461A_233, c_s461A_237, c_s461A_240, c_s461A_250, c_s461A_260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s461A_010, c_s461A_020, c_s461A_030, c_s461A_035, c_s461A_040, c_s461A_050, c_s461A_060, c_s461A_065, c_s461A_070, c_s461A_080, c_s461A_090, c_s461A_100, c_s461A_105, c_s461A_110, c_s461A_115, c_s461A_120, c_s461A_130, c_s461A_140, c_s461A_150, c_s461A_160, c_s461A_170, c_s461A_180, c_s461A_190, c_s461A_200, c_s461A_210, c_s461A_215, c_s461A_220, c_s461A_223, c_s461A_224, c_s461A_225, c_s461A_227, c_s461A_230, c_s461A_233, c_s461A_237, c_s461A_240, c_s461A_250, c_s461A_260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T461A.N0
