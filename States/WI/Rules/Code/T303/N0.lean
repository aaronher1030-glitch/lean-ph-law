import UsLaw.Kernel.Norm
import States.WI.Code.T303.S0

namespace States.WI.Rules.Code.T303.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T303.«s303.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T303.«s303.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T303.«s303.016»
noncomputable abbrev x3 : Sec := States.WI.Code.T303.«s303.018»
noncomputable abbrev x4 : Sec := States.WI.Code.T303.«s303.019»
noncomputable abbrev x5 : Sec := States.WI.Code.T303.«s303.03»
noncomputable abbrev x6 : Sec := States.WI.Code.T303.«s303.04»
noncomputable abbrev x7 : Sec := States.WI.Code.T303.«s303.05»
noncomputable abbrev x8 : Sec := States.WI.Code.T303.«s303.06»
noncomputable abbrev x9 : Sec := States.WI.Code.T303.«s303.063»
noncomputable abbrev x10 : Sec := States.WI.Code.T303.«s303.065»
noncomputable abbrev x11 : Sec := States.WI.Code.T303.«s303.068»
noncomputable abbrev x12 : Sec := States.WI.Code.T303.«s303.069»
noncomputable abbrev x13 : Sec := States.WI.Code.T303.«s303.07»
noncomputable abbrev x14 : Sec := States.WI.Code.T303.«s303.08»
noncomputable abbrev x15 : Sec := States.WI.Code.T303.«s303.09»
noncomputable abbrev x16 : Sec := States.WI.Code.T303.«s303.10»
noncomputable abbrev x17 : Sec := States.WI.Code.T303.«s303.16»
noncomputable abbrev x18 : Sec := States.WI.Code.T303.«s303.17»
noncomputable abbrev x19 : Sec := States.WI.Code.T303.«s303.18»
noncomputable abbrev x20 : Sec := States.WI.Code.T303.«s303.19»
noncomputable abbrev x21 : Sec := States.WI.Code.T303.«s303.20»
noncomputable abbrev x22 : Sec := States.WI.Code.T303.«s303.21»
noncomputable abbrev x23 : Sec := States.WI.Code.T303.«s303.215»
noncomputable abbrev x24 : Sec := States.WI.Code.T303.«s303.22»

noncomputable def c_s303_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "manufacturing", "includes reprocessing repairing salvaging servicing and storing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.power, "department", "establish industries for inmates and juvenile residents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prison industries", "manufacture goods and provide services", [], ["paragraph d"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "fix prices near market price", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prison industries", "recondition supplies materials equipment for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "department", "notify finance cochairpersons in writing", [], [], "prior to establishing industry", "", "", [], ""⟩,
        ⟨.duty, "cochairpersons", "hold public hearing before committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.prohibition, "prison industries", "sell office furniture or laundry except to state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 6⟩, [⟨.power, "department", "submit bids for state contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 7⟩, [⟨.power, "department", "submit bids for nonprofit contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 8⟩, [⟨.power, "department", "purchase machinery and raw materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 9⟩, [⟨.power, "department", "operate central warehouse and generating station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 10⟩, [⟨.power, "department", "maintain auto shops with auto schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/em", some 11⟩, [⟨.power, "department", "lease prison space to up to 2 businesses", [], [], "", "maximum 2 businesses", "", [], ""⟩,
        ⟨.duty, "department", "comply with s. 16.75 in selecting businesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "obtain joint committee on finance approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify institutions where business will employ", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult trade organizations and labor unions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "private business", "conduct operations as private business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private business and operations", "not a prison industry", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employed inmates", "not subject to prison industry requirements", [], ["provided in this paragraph"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/f", some 12⟩, [⟨.power, "department", "lease or purchase land for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/g", some 13⟩, [⟨.power, "department", "construct barracks for employed prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 14⟩, [⟨.duty, "department", "pay inmates wage based on productivity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "establish hourly rate incentive wage piecework formulas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "set wage causing operational deficit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "change wage schedules without board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 15⟩, [⟨.purpose, "prison industries", "operated similar to private business profitably", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prison industries", "provide training and work experience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prison industries", "require inmates to take related education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 16⟩, [], true⟩,
    ⟨⟨x0, "8/a", some 17⟩, [⟨.power, "department", "determine permissible inmate earnings spending in institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 18⟩, [⟨.duty, "department", "distribute earnings for specified surcharges and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "distribute earnings for dependents and written obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "distribute earnings for sex offender or diversion surcharge", ["dependents' reasonable support provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c", some 19⟩, [⟨.duty, "department", "disburse earnings of leased-space employees in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c/1", some 20⟩, [⟨.duty, "department", "first pay applicable taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c/2", some 21⟩, [⟨.duty, "department", "second pay compliance under s. 303.06(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c/3", some 22⟩, [⟨.duty, "department", "third pay court-ordered support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c/4", some 23⟩, [⟨.duty, "department", "fourth pay board and reasonable room charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c/5", some 24⟩, [⟨.duty, "department", "fifth pay crime victim surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c/6", some 25⟩, [⟨.duty, "department", "sixth pay delinquency victim surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c/7", some 26⟩, [⟨.duty, "department", "seventh pay DNA analysis surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c/7m", some 27⟩, [⟨.duty, "department", "eighth pay child pornography surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c/8", some 28⟩, [⟨.duty, "department", "ninth pay drug offender surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/d", some 29⟩, [⟨.power, "department", "disburse remaining earnings for dependents and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/e", some 30⟩, [⟨.duty, "department", "credit collected moneys to appropriation account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 31⟩, [⟨.duty, "secretary", "appoint director of prison industries unclassified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide board other staff in classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 32⟩, [⟨.effect, "three sales representatives and manager", "in unclassified civil service", [], [], "", "4 positions", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 33⟩, [], true⟩,
    ⟨⟨x0, "11/a", some 34⟩, [], true⟩,
    ⟨⟨x0, "11/a/1", some 35⟩, [⟨.definition, "displace an employee", "lay off or transfer reducing base pay over 25%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/a/2", some 36⟩, [⟨.definition, "prison contract", "contract entered under sub. (2)(em)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/a/3", some 37⟩, [⟨.definition, "private employer", "private business party to prison contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/b", some 38⟩, [⟨.prohibition, "private employer", "displace employee or cause another to displace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/c", some 39⟩, [], true⟩,
    ⟨⟨x0, "11/c/1", some 40⟩, [⟨.prohibition, "private employer", "employ inmates where surplus local labor exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/c/2", some 41⟩, [⟨.prohibition, "private employer", "employ inmates impairing performance of other contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/c/3", some 42⟩, [⟨.prohibition, "private employer", "employ inmates replacing striking or locked-out employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/d", some 43⟩, [⟨.duty, "private employer", "post notice in all workplaces regarding displacement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s303_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "department", "submit biennial budget and modifications to board", [], [], "before submission to others", "", "", [], ""⟩,
        ⟨.power, "prison industries board", "develop alternative budget proposal or statement", ["board disapproves budget request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "prison industries board", "develop plan for prison industries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "establish or permanently close prison industry", [], ["board approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.procedure, "department", "submit employment-related rules to board", [], [], "prior to s. 227.15 submission", "", "", [], ""⟩,
        ⟨.prohibition, "prison industries board", "determine inmate eligibility or security matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.prohibition, "any person", "purchase over $250,000 for prison industries", [], ["prior board approval"], "", "over $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.power, "prison industries board", "review and approve or deny sale proposal", [], [], "", "", "under s. 303.06 (5)", [], ""⟩,
        ⟨.permission, "tax-supported or nonprofit agency", "sell approved product without further board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.duty, "prison industries board", "consider effect on private business, industry, labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.definition, "prison industries", "does not include correctional farm operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s303_016 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department", "establish GAAP accounting system for prison industries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide required cash-based financial reports to DOA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_018 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "departments of corrections and administration", "report annually on prison industries", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "departments of corrections and administration", "include cash balance of each industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "departments of corrections and administration", "include total cash balance and offset status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "departments of corrections and administration", "include state agency furniture and printing expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s303_019 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "departments of corrections and administration", "report quarterly cash balance and projected profit", [], ["last quarter in fiscal year"], "quarterly within 30 days of quarter end", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "wardens and superintendents", "employ inmates outside yard for authorized work", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "escaping inmate", "deemed having escaped from institution proper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "designated state entities", "select up to 5000 forest reserve acres for farms", [], [], "", "5,000 acres", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "department", "maintain vocational schools and instruct inmates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "create industries for inmates' best interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "any person", "sell prison-made goods on open market", [], ["authorized by section or designated goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "department", "contract with manufacturer using prior foreign supplier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect 5 to 20 percent of wages", [], [], "", "5% to 20%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.permission, "private business", "sell leased-space products on open market", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other state prison program", "sell similar products on open market", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect 5 to 20 percent of wages", [], [], "", "5% to 20%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.power, "department", "sell mattress or paint recycling by-products", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other state prisons", "sell mattress or paint recycling by-products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.power, "department", "contract to provide mattress or paint recycling by-products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 6⟩, [⟨.duty, "department", "give written notice to trade organizations and unions", [], [], "prior to industry or contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 7⟩, [⟨.power, "tax-supported or nonprofit agency", "sell inmate hobby or vocational products", ["charitable purpose", "approved by board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s303_063 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "department", "establish secure work program for inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "department", "promulgate rules specifying procedures and regulations", ["department establishes secure work program"], [], "before implementing program", "", "", [], ""⟩,
        ⟨.duty, "inmates on work assignments", "wear distinctively colored outer garments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_065 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.power, "department", "grant work release privileges to prisoners", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [⟨.permission, "person serving life sentence", "be considered for work release", ["reached parole or supervision eligibility", "other than subd. 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [⟨.prohibition, "person serving life sentence", "be considered for work release", [], [], "", "", "specified statutory life sentences", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.duty, "department", "promulgate rules for work release program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine inmates who may participate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "withdraw work release privileges", ["inmate violates prescribed conditions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to report or return", "considered escape under s. 946.42(3)(a)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve educational or training placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m", some 6⟩, [⟨.prohibition, "department", "grant work release to prisoner", ["specified OWI violation", "fails assessment or safety plan"], ["prisoner lacks sufficient funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.duty, "department", "designate and adapt state prison facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract for other facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inmate outside state prison", "liable for room, board, and expenses", [], ["other payment means approved"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant work release privileges", [], ["suitable quarters provided in area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 9⟩, [⟨.duty, "gainfully employed inmate", "liable for board, clothing, room, expenses", [], ["sub. (3)"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "fix costs when quartered in prison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 10⟩, [⟨.duty, "prison responsible for care", "collect wages of gainfully employed inmates", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wages of gainfully employed inmates", "not subject to garnishment during term", [], ["intensive sanctions program wages"], "", "", "", [], ""⟩,
        ⟨.duty, "prison responsible for care", "disburse wages only as provided", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wages of gainfully employed inmates", "deemed income for tax purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 11⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 12⟩, [⟨.duty, "department", "disburse wages for prisoner's board", [], [], "", "", "first priority", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 13⟩, [⟨.duty, "department", "disburse wages for travel and expenses", [], [], "", "", "second priority", [], ""⟩], true⟩,
    ⟨⟨x10, "5/bn", some 14⟩, [⟨.duty, "department", "disburse wages for victim surcharge", [], [], "", "", "third priority", [], ""⟩], true⟩,
    ⟨⟨x10, "5/bp", some 15⟩, [⟨.duty, "department", "disburse wages for DNA surcharge", [], [], "", "", "fourth priority", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 16⟩, [⟨.duty, "department", "disburse wages for dependent support", [], [], "", "", "fifth priority", [], ""⟩], true⟩,
    ⟨⟨x10, "5/cg", some 17⟩, [⟨.duty, "department", "disburse wages for child pornography surcharge", [], [], "", "", "sixth priority", [], ""⟩], true⟩,
    ⟨⟨x10, "5/cm", some 18⟩, [⟨.duty, "department", "disburse wages for drug surcharge", [], [], "", "", "seventh priority", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d", some 19⟩, [⟨.duty, "department", "disburse wages for room charge", [], [], "", "", "eighth priority", [], ""⟩], true⟩,
    ⟨⟨x10, "5/dm", some 20⟩, [⟨.duty, "department", "disburse wages for legal representation", [], [], "", "", "ninth priority", [], ""⟩], true⟩,
    ⟨⟨x10, "5/e", some 21⟩, [⟨.duty, "department", "disburse wages for acknowledged obligations", [], [], "", "", "tenth priority", [], ""⟩], true⟩,
    ⟨⟨x10, "5/f", some 22⟩, [⟨.duty, "department", "disburse balance to discharged prisoner", [], [], "", "", "eleventh priority", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 23⟩, [⟨.duty, "department", "credit collected moneys to appropriation account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 24⟩, [⟨.power, "department or attorney general", "receive or collect costs", [], ["state double collection"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s303_068 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.permission, "department", "allow inmate leave to visit relative", ["relative is seriously ill"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.permission, "department", "allow inmate leave for relative's funeral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.permission, "department", "allow inmate leave to contact employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.permission, "department", "allow inmate leave for medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.permission, "department", "allow inmate leave for family reintegration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1m", some 6⟩, [⟨.definition, "parent", "includes person acting as parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 7⟩, [⟨.duty, "employee or designee", "investigate validity of leave request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify local law enforcement before leave", [], [], "before inmate released on leave", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 8⟩, [⟨.prohibition, "department", "grant more than 3 leaves yearly", [], [], "", "max 3 leaves per year", "", [], ""⟩,
        ⟨.prohibition, "department", "grant leave exceeding 3 days", [], ["extension granted for cause"], "", "max 3 days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [⟨.duty, "inmate granted leave", "remain within confines of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4m/a", some 11⟩, [], true⟩,
    ⟨⟨x11, "4m/a/1", some 12⟩, [⟨.definition, "member of the family", "spouse, child, sibling, parent, guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4m/a/2", some 13⟩, [⟨.definition, "victim", "person against whom crime committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4m/b", some 14⟩, [], true⟩,
    ⟨⟨x11, "4m/b/1", some 15⟩, [⟨.duty, "department", "attempt notice to crime victim", [], [], "before leave release; postmarked at least 7 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4m/b/2", some 16⟩, [⟨.duty, "department", "attempt notice to testifying witness", [], [], "before leave release; postmarked at least 7 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4m/c", some 17⟩, [⟨.duty, "department", "send notice to last-known address", [], [], "postmarked at least 7 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4m/d", some 18⟩, [⟨.duty, "department", "prepare notification cards for victims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide cards to district attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorneys", "provide cards without charge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "specified persons", "send completed cards to department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "records of mailing addresses", "not subject to public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 19⟩, [⟨.duty, "department", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s303_069 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "department", "record source of moneys received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "credit amount to institution or department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allocate moneys up to credit amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "county", "designate county forest project reforestation camp", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "provide facilities for keeping prisoners", [], [], "", "employment max 8 hours daily", "", [], ""⟩,
        ⟨.establishment, "superintendent", "powers and duties of jailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "court", "commit convicted persons to reforestation camp", [], [], "", "term not exceeding 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "prisoner serving sentence", "subject to s. 302.11 provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve transfer to state prison", ["superintendent recommends"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "extend earnings and rewards to prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 3⟩, [⟨.power, "county", "contract with adjoining county camp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 4⟩, [⟨.duty, "officer receiving commitment", "convey person to camp as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officer", "receive mileage compensation", [], [], "", "10 cents and 5 cents/mile", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 5⟩, [⟨.right, "permanently incapacitated inmate", "compensation determined by workforce development", [], [], "", "maximum $1,000", "", [], ""⟩,
        ⟨.duty, "adjoining county", "pay compensation for its inmate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "disputing parties", "follow ch. 102 hearing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 6⟩, [⟨.effect, "ss. 302.31 to 302.42", "apply to persons committed under section", [], ["conflict with this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 7⟩, [⟨.effect, "inmates sentenced under one year", "subject to s. 302.43", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s303_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.permission, "sentenced person or detainee", "leave jail to seek employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.permission, "sentenced person or detainee", "leave jail to work at employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/bn", some 3⟩, [⟨.permission, "sentenced person or detainee", "leave jail for community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 4⟩, [⟨.permission, "sentenced person or detainee", "leave jail for self-employed occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/cn", some 5⟩, [⟨.permission, "sentenced person or detainee", "leave jail for court proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 6⟩, [⟨.permission, "sentenced person or detainee", "leave jail for educational institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 7⟩, [⟨.permission, "sentenced person or detainee", "leave jail for medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 8⟩, [⟨.permission, "sentenced person or detainee", "leave jail for counseling or therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g", some 9⟩, [⟨.permission, "sentenced person or detainee", "leave jail for therapy assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/h", some 10⟩, [⟨.permission, "sentenced person or detainee", "leave jail for parenting education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/i", some 11⟩, [⟨.permission, "sentenced person or detainee", "leave jail to meet supervision officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m", some 12⟩, [⟨.prohibition, "sentencing court", "order leave for forfeiture commitment", ["sheriff certifies facilities unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 13⟩, [⟨.effect, "sentenced person", "confined ordinarily unless leave privilege granted", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prisoner", "petition court for leave privilege", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "withdraw leave privilege at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2m", some 14⟩, [⟨.power, "sheriff", "determine facility and transfer leave prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 15⟩, [⟨.duty, "sheriff", "endeavor to secure employment for prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "collect and deposit prisoner earnings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wages or salary", "not subject to garnishment during term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wages or salary", "deemed prisoner income for tax purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 16⟩, [⟨.duty, "employed prisoner", "liable for jail board charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "furnish nourishing lunch if requested", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "gainfully self-employed prisoner", "forfeits privilege upon default of payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay board payments to treasurer", ["jail food furnished by county"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "provide or pay for prisoner transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 17⟩, [], true⟩,
    ⟨⟨x14, "5/b", some 18⟩, [⟨.duty, "sheriff", "disburse wages for travel expenses", [], [], "", "", "first priority", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c", some 19⟩, [⟨.duty, "sheriff", "disburse wages for dependent support", [], [], "", "", "second priority", [], ""⟩], true⟩,
    ⟨⟨x14, "5/cg", some 20⟩, [⟨.duty, "sheriff", "disburse wages for prisoner's board", [], [], "", "", "third priority", [], ""⟩], true⟩,
    ⟨⟨x14, "5/cr", some 21⟩, [⟨.duty, "sheriff", "disburse wages for incidental expenses", [], [], "", "", "fourth priority", [], ""⟩], true⟩,
    ⟨⟨x14, "5/d", some 22⟩, [⟨.duty, "sheriff", "disburse wages for acknowledged obligations", [], [], "", "", "fifth priority", [], ""⟩], true⟩,
    ⟨⟨x14, "5/e", some 23⟩, [⟨.duty, "sheriff", "disburse balance to discharged prisoner", [], [], "", "", "sixth priority", [], ""⟩], true⟩,
    ⟨⟨x14, "5m", some 24⟩, [⟨.power, "county", "receive payments or seek reimbursement", [], ["county double collection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 25⟩, [⟨.power, "department or sentencing court", "authorize arrangement with another sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/a", some 27⟩, [⟨.power, "circuit court", "make determinations if municipal court conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b", some 28⟩, [⟨.power, "circuit court", "make determinations if other county conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 29⟩, [⟨.power, "county board of supervisors", "direct county department perform sheriff functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of record", "order clerk collect and disburse earnings", ["county board has not directed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 30⟩, [⟨.duty, "county department", "investigate and report dependent support needs", ["requested by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 31⟩, [⟨.power, "sheriff", "suspend leave privilege for disciplinary breach", [], [], "", "max 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10m", some 32⟩, [⟨.prohibition, "sheriff", "permit leave to OWI violator", ["fails assessment or safety plan"], ["prisoner lacks sufficient funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10r", some 33⟩, [⟨.prohibition, "sheriff", "permit leave to interlock-restricted prisoner", [], ["proof of interlock submitted timely"], "within 2 weeks of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 34⟩, [], true⟩,
    ⟨⟨x14, "11/a", some 35⟩, [⟨.definition, "jail", "includes house of correction, Huber facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/b", some 36⟩, [⟨.definition, "sheriff", "includes house of correction superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 37⟩, [⟨.power, "county jailer", "transfer violator to house of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 38⟩, [⟨.power, "county board", "contract with department for quartering inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 39⟩, [⟨.duty, "prisoner granted leave", "committed to jail or housing facility", [], [], "", "", "counties with 750,000+ population", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s303_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "county board", "establish unlocked Huber facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "county boards", "jointly establish unlocked Huber facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint facility operation", "governed by intercounty agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff of establishing county", "exercise statutory leave authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intercounty agreement", "specify who has statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.power, "county board", "provide work camp for sentenced persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two or more counties", "jointly provide one work camp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "county boards and sheriff", "agree on work camp staffing level", [], [], "before establishing work camp", "", "", [], ""⟩,
        ⟨.prohibition, "county boards", "establish work camp", ["sheriff agreement not reached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1g", some 3⟩, [⟨.duty, "sheriff or designee", "administer work camp", [], ["county board provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff where located", "administer joint work camp", [], ["unanimous agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1r", some 4⟩, [⟨.permission, "county", "locate work camp in house of correction", ["operated as separate unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.power, "sheriff", "transfer persons between jail and camp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 7⟩, [⟨.power, "sheriff", "offer supervised paid community work", ["volunteer basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 8⟩, [⟨.power, "sheriff", "offer supervised public interest charitable work", ["volunteer basis", "no competitive disadvantage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [⟨.prohibition, "sheriff", "assign prisoners displacing workers or strikebreaking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or person in-charge", "post written notice of prisoner assignment", [], [], "before prisoners begin work", "", "", [], ""⟩,
        ⟨.duty, "county or employer", "obtain bargaining unit agreement", ["collective bargaining agreement in effect", "proposed work under sub. (3)(c)"], [], "before assignment made", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 10⟩, [⟨.effect, "failure to report or return", "considered an escape under s. 946.42(3)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 11⟩, [⟨.duty, "employed prisoner", "reimburse county for food, clothing, travel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "collect under sub. (8) or s. 302.372", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "collect for same expenses twice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 12⟩, [⟨.duty, "sheriff", "collect wages or require turnover", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit wages in trust; keep ledger", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prisoner wages or salary", "not subject to garnishment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prisoner wages or salary", "treated as prisoner income for tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 13⟩, [⟨.duty, "sheriff", "disburse wages using priority under s. 303.08(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 14⟩, [⟨.duty, "employer", "pay prisoner at county-set ordinance rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/a", some 16⟩, [⟨.exemption, "officers, employers, organizations, counties", "immune from civil liability for death/injury", [], ["reckless, wanton or intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/b", some 17⟩, [⟨.effect, "immunity under subsection", "includes good faith transportation acts/omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/c", some 18⟩, [⟨.exemption, "immunity under subsection", "inapplicable to reckless, wanton, intentional misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s303_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "county board", "establish and maintain house of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "county board", "audit net expenses at annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay net house of correction expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "two or more counties", "jointly provide one house of correction", ["each population under 750,000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint house of correction", "is house of correction of each", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all county boards", "agree before action taken", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s303_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "county board of supervisors", "control management of house of correction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board of supervisors", "adopt regulation on first presentation day", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board of supervisors", "adopt regulation before committee report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of supervisors", "place management under county department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of supervisors", "resume control of management by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of supervisors", "prescribe personnel number, compensation, duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.establishment, "designated county and municipal officials", "constitute board of visitors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of visitors", "investigate house of correction affairs", [], [], "first Monday of August yearly", "", "", [], ""⟩,
        ⟨.duty, "board of visitors", "report in writing to county board", [], [], "at annual meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "court of record", "sentence person to house of correction", [], [], "", "not exceeding one year", "", [], ""⟩,
        ⟨.effect, "mittimuses and warrants of commitment", "superintendent authority for detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "city, village or town", "pay maintenance costs to county", [], ["confined for other reasons also"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "county", "contract with other county to receive", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of record of contractor", "commit person to contractor house", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer delivering process", "convey and deliver person to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred person", "treated as if sentenced by local court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "superintendent", "return detrimental felony inmate to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committing court", "sentence returned person to state prisons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "returned person", "receive credit for prior time served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.power, "superintendent and physician", "order temporary transfer to Milwaukee Hospital", ["life jeopardy or disease untreatable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "give transfer notice to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "cancel temporary transfer at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s303_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "superintendent", "place inmates at prescribed employments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "instruct minor inmates in useful knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "house of correction", "sell manufactured goods in open market", [], ["prisoner creative, literary, craft products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "superintendent", "employ prisoners outside institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "detail necessary guard force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "superintendent", "keep true record of prisoner conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "issue monthly certificate of good conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "credit misdemeanor prisoner diminution of sentence", [], [], "", "up to 5 days", "", [], ""⟩,
        ⟨.right, "felony prisoner", "receive time credits under s. 302.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.power, "county board", "extend earnings and rewards to prisoners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s303_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "county", "contract with US for keeping prisoners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.power, "department of workforce development", "award compensation to permanently incapacitated inmate", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.appropriation, "prison industry appropriation or general fund", "pay compensation to injured inmate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant and department", "follow ss. 102.16 to 102.26", ["in case of dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.effect, "certain work program inmates", "included under par. (a)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prison industry and other specified inmates", "not included under par. (a)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prison industry and other specified inmates", "eligible for ch. 102 benefits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "residents subject to s. 303.01(1)(b)", "not included under par. (a)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "residents subject to s. 303.01(1)(b)", "eligible for ch. 102 benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.effect, "section 102.29", "applies to compensation paid under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.exemption, "entire section", "inapplicable if recovery made under s. 895.46", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "credit for compensation paid against s. 895.46", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s303_215 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "compensation under ch. 102", "exclusive remedy against department and employees", [], [], "", "", "prison industries employment", [], ""⟩,
        ⟨.appropriation, "department", "make payments from revolving appropriation/general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_22 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "institution", "compel prisoner or resident to work", [], ["necessary household work, discipline, or management"], "Sunday or legal holiday", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s303_01, c_s303_015, c_s303_016, c_s303_018, c_s303_019, c_s303_03, c_s303_04, c_s303_05, c_s303_06, c_s303_063, c_s303_065, c_s303_068, c_s303_069, c_s303_07, c_s303_08, c_s303_09, c_s303_10, c_s303_16, c_s303_17, c_s303_18, c_s303_19, c_s303_20, c_s303_21, c_s303_215, c_s303_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s303_01, c_s303_015, c_s303_016, c_s303_018, c_s303_019, c_s303_03, c_s303_04, c_s303_05, c_s303_06, c_s303_063, c_s303_065, c_s303_068, c_s303_069, c_s303_07, c_s303_08, c_s303_09, c_s303_10, c_s303_16, c_s303_17, c_s303_18, c_s303_19, c_s303_20, c_s303_21, c_s303_215, c_s303_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T303.N0
