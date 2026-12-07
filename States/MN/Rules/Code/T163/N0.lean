import UsLaw.Kernel.Norm
import States.MN.Code.T103E.S0
import States.MN.Code.T160.S0
import States.MN.Code.T163.S0
import States.MN.Code.T168.S0
import States.MN.Code.T169.S0

namespace States.MN.Rules.Code.T163.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T163.«s163.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T163.«s163.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T163.«s163.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T163.«s163.035»
noncomputable abbrev x4 : Sec := States.MN.Code.T163.«s163.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T163.«s163.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T163.«s163.051»
noncomputable abbrev x7 : Sec := States.MN.Code.T163.«s163.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T163.«s163.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T163.«s163.08»
noncomputable abbrev x10 : Sec := States.MN.Code.T163.«s163.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T163.«s163.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T163.«s163.111»
noncomputable abbrev x13 : Sec := States.MN.Code.T163.«s163.12»
noncomputable abbrev x14 : Sec := States.MN.Code.T163.«s163.13»
noncomputable abbrev x15 : Sec := States.MN.Code.T163.«s163.14»
noncomputable abbrev x16 : Sec := States.MN.Code.T163.«s163.15»
noncomputable abbrev x17 : Sec := States.MN.Code.T163.«s163.16»
noncomputable abbrev x18 : Sec := States.MN.Code.T163.«s163.161»
noncomputable abbrev x19 : Sec := States.MN.Code.T163.«s163.17»

noncomputable def c_s163_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "terms defined in section 160.02", "have same meanings for purposes of chapter 163", [], [], "", "", "", [⟨States.MN.Code.T160.«s160.02», "", none⟩], "terms defined in section 160.02 shall have"⟩], true⟩],
    [none]⟩

noncomputable def c_s163_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "several counties", "establish, locate, relocate, construct, reconstruct, improve, maintain, revoke, or vacate county highways", [], [], "", "", "", [], "County highways shall be established, located, relocated"⟩,
        ⟨.power, "several county boards", "supervise county highways and expend road and bridge funds", [], [], "", "", "", [], "several county boards shall have general supervision"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "county boards", "acquire right-of-way, road materials, machinery, tools, supplies, and buildings", [], [], "", "", "", [], "They may acquire by purchase, gift, or"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "county board or authorized county engineer", "impose weight and load restrictions on jurisdictional highways", [], [], "", "", "", [], "may impose weight and load restrictions on any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s163_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "county board", "provide and set apart county road and bridge fund", [], [], "", "", "", [], "county board shall provide and set apart"⟩,
        ⟨.permission, "county board", "transfer remaining county-aid road fund money to road and bridge fund", [], [], "", "", "", [], "Any money remaining in the county-aid road"⟩,
        ⟨.duty, "county", "draw all specified highway and bridge warrants on road and bridge fund", [], [], "", "", "", [], "All warrants for the establishment, location, vacation"⟩], true⟩],
    [none]⟩

noncomputable def c_s163_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "county board", "expend road and bridge funds for bicycle paths on county rights-of-way", [], [], "", "", "", [], "county board may in the interests of"⟩], true⟩],
    [none]⟩

noncomputable def c_s163_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "county board", "appropriate and expend money for county highways and state-aid highways", [], [], "", "", "", [], "The county board may appropriate and"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "county board", "appropriate road and bridge funds to aid town or eligible city", [], [], "", "", "", [], "may appropriate from its road and bridge"⟩,
        ⟨.power, "county board", "directly expend appropriations upon designated roads, streets, or bridges", [], [], "", "", "", [], "appropriations may be directly expended by"⟩,
        ⟨.permission, "county board", "expend county aid under Laws 1905, Chapter 164", ["county population is 400,000 or over"], [], "", "", "", [], "county aid may be expended in accordance"⟩,
        ⟨.prohibition, "statutory city, or city of second, third, or fourth class", "receive road and bridge appropriation exceeding 20 percent of tax levy", [], ["otherwise authorized by law"], "", "", "", [], "No statutory city, or city of"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "county board", "appropriate one-half of necessary money from road and bridge fund", ["city council petitions board before annual tax levy"], ["city estimated market value exceeds $2,100 per capita"], "", "", "", [], "county board shall appropriate one-half"⟩,
        ⟨.procedure, "city council", "petition county board prior to fixing annual county tax levy", [], [], "", "", "", [], "petition shall be filed by the council"⟩,
        ⟨.power, "county board", "determine plans and specifications, let contracts, and charge construction", [], [], "", "", "", [], "county board shall determine the plans"⟩,
        ⟨.duty, "county auditor", "issue payment warrants as construction work proceeds upon board request", [], [], "", "", "", [], "warrants in payment thereof shall be issued"⟩,
        ⟨.permission, "city", "pay or advance any unpaid balance", [], [], "", "", "", [], "Any unpaid balance may be paid or"⟩,
        ⟨.power, "county board", "apply appropriations across three successive years and repay advances", ["petitioned by city council"], [], "", "", "", [], "appropriations of the county board, during not"⟩,
        ⟨.exemption, "city", "mandatory provisions of section do not apply", ["estimated market value exceeds $2,100 per capita"], [], "", "", "", [], "construed to be mandatory as applied to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s163_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "county board", "include road and bridge fund amount in annual tax levy", [], [], "at its July meeting", "", "", [], "county board at its July meeting may"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "taxes provided herein", "may be additional to amounts permitted for other county purposes", [], [], "", "", "", [], "taxes provided herein may be additional"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s163_051 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "board of commissioners of each county", "levy wheelage tax by resolution on certain motor vehicles", [], ["vehicle exempt under paragraph (c)"], "", "", "", [⟨x6, "1/b", some 2⟩, ⟨x6, "1/c", some 3⟩], "authorized to levy by resolution a wheelage"⟩,
        ⟨.power, "board of commissioners of each county", "provide for collection by county officials or request state collection", [], [], "", "", "", [], "may provide by resolution for collection"⟩,
        ⟨.duty, "state registrar of motor vehicles", "collect tax on behalf of county if requested", ["requested by county board"], [], "", "", "", [⟨x6, "2", some 9⟩], "shall collect such tax on behalf"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "wheelage tax rate", "rate of up to $20 per year in whole dollars", [], [], "", "$20/year", "", [], "rate of up to $20 per"⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/c/1", some 4⟩, [⟨.exemption, "motorcycles", "exempt from wheelage tax", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "44", some 121⟩], "motorcycles, as defined in section 169.011"⟩], true⟩,
    ⟨⟨x6, "1/c/2", some 5⟩, [⟨.exemption, "motorized bicycles", "exempt from wheelage tax", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "45", some 126⟩], "motorized bicycles, as defined in section"⟩], true⟩,
    ⟨⟨x6, "1/c/3", some 6⟩, [⟨.exemption, "motorized foot scooters", "exempt from wheelage tax", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "46", some 128⟩], "motorized foot scooters, as defined in"⟩], true⟩,
    ⟨⟨x6, "1/c/4", some 7⟩, [⟨.exemption, "vehicles meeting section 168.012 subdivision 13", "exempt from wheelage tax", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.012», "13", some 52⟩], "vehicles that meet the requirements under"⟩], true⟩,
    ⟨⟨x6, "1/d", some 8⟩, [⟨.effect, "wheelage tax rate", "continues at rate under paragraph (b)", ["authorized prior to May 24, 2013"], [], "", "", "", [⟨x6, "1/b", some 2⟩], "wheelage tax continues at the rate"⟩], true⟩,
    ⟨⟨x6, "2", some 9⟩, [⟨.procedure, "county auditor", "certify tax to registrar not later than August 1", [], [], "not later than August 1", "", "", [], "shall be certified by the county auditor"⟩,
        ⟨.duty, "state registrar of motor vehicles", "collect tax with motor vehicle taxes on affected vehicles", [], [], "", "", "", [], "registrar shall collect such tax with"⟩,
        ⟨.duty, "owner and operator of motor vehicle", "furnish to registrar all requested information", [], [], "", "", "", [], "furnish to the registrar all information"⟩,
        ⟨.effect, "state motor vehicle tax", "not received or deemed paid unless wheelage tax paid", [], [], "", "", "", [], "deemed paid unless the applicable wheelage"⟩], true⟩,
    ⟨⟨x6, "2a", some 10⟩, [⟨.duty, "state registrar of motor vehicles", "deposit tax proceeds into county wheelage tax account", [], [], "", "", "", [⟨x6, "2", some 9⟩], "deposit the proceeds of the wheelage"⟩,
        ⟨.appropriation, "state registrar of motor vehicles", "amount necessary to pay costs of collection appropriated from account", [], [], "", "", "", [], "appropriated from the county wheelage tax"⟩], true⟩,
    ⟨⟨x6, "3", some 11⟩, [⟨.duty, "state registrar of motor vehicles", "issue monthly payment to county treasurer of tax on hand", [], [], "monthly", "", "", [], "issue a payment in favor of"⟩,
        ⟨.appropriation, "each county entitled", "moneys appropriated from county wheelage tax account to make payments", [], [], "", "", "", [], "appropriated from the county wheelage tax account"⟩], true⟩,
    ⟨⟨x6, "4", some 12⟩, [⟨.duty, "county treasurer", "deposit payments in county road and bridge fund", [], [], "", "", "", [⟨x6, "3", some 11⟩], "deposit such payments in the county"⟩,
        ⟨.duty, "county", "use moneys for highway purposes under Minnesota Constitution article 14", [], [], "", "", "", [], "used for purposes authorized by law"⟩], true⟩,
    ⟨⟨x6, "5", some 13⟩, [], true⟩,
    ⟨⟨x6, "6", some 14⟩, [], true⟩,
    ⟨⟨x6, "7/a", some 16⟩, [⟨.penalty, "owner or operator of motor vehicle", "guilty of misdemeanor for willful false information or refusal", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x6, "7/b", some 17⟩, [⟨.effect, "collection and payment of wheelage tax", "subject to laws on motor vehicle tax collection and payment", [], [], "", "", "", [], "subject to all provisions of law"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s163_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "county board", "levy road and bridge tax on property", [], [], "", "", "unorganized townships", [], "may levy a tax for road"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "tax", "is additional to other permitted county taxes", [], [], "", "", "", [], "is additional to the tax which"⟩,
        ⟨.power, "county board", "levy tax on any or all unorganized townships", [], [], "", "", "", [], "may be levied on any or all"⟩,
        ⟨.prohibition, "county board", "levy tax on only part of an unorganized township", [], [], "", "", "", [], "no such tax shall be levied on"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "county board", "determine amount levied in each unorganized township by resolution", [], [], "at time it levies county taxes", "", "", [], "may at the time it levies"⟩,
        ⟨.duty, "county auditor", "extend tax on county tax books", [], [], "", "", "", [], "duty of the county auditor to extend"⟩,
        ⟨.procedure, "county", "collect and enforce tax like other county taxes", [], [], "", "", "", [], "tax shall be collected and payment thereof"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "county", "set apart collected tax in separate township fund", [], [], "", "", "", [], "shall be set apart in a separate"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "county board", "direct expenditure for roads and bridges in designated township", [], ["as otherwise provided"], "", "", "", [], "each fund shall be expended under"⟩,
        ⟨.power, "county board", "expend fund on roads or bridges in adjoining township", ["requested by majority of resident taxpayers"], [], "", "", "", [], "county board may expend all or part"⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.power, "county board", "expend subdivision 4 funds in any town or unorganized territory", ["county has 95-105 townships and $12M-$21M value"], [], "", "", "", [⟨x7, "4", some 3⟩], "may expend the funds provided in subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s163_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "county board of each county", "appoint and employ a county highway engineer", [], [], "", "", "", [], "county board of each county shall appoint"⟩,
        ⟨.power, "county highway engineer", "have charge of county highway work and forces", [], [], "", "", "", [], "may have charge of the highway work"⟩,
        ⟨.duty, "county highway engineer", "prepare all required surveys, estimates, plans, specifications", [], [], "", "", "", [], "shall make and prepare all surveys"⟩,
        ⟨.power, "county board", "remove county highway engineer for incompetency or misconduct", [], [], "after hearing upon due notice", "", "", [], "removed by the county board during the term"⟩,
        ⟨.effect, "party alleging incompetency or misconduct", "bear burden of proving incompetency or misconduct", [], [], "", "", "", [], "burden of proving incompetency or misconduct shall"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "county highway engineer", "be a registered highway or civil engineer in Minnesota", [], [], "", "", "", [], "shall be a registered highway or civil engineer"⟩,
        ⟨.power, "county board", "appoint new county engineer for one-year term", [], [], "", "", "", [], "may appoint a new county engineer"⟩,
        ⟨.duty, "county board", "make reappointments for four-year terms in May of expiration year", [], [], "in May of year term expires", "", "", [], "reappointments shall be for a term of"⟩,
        ⟨.duty, "county board", "fix salary of county highway engineer", [], [], "", "", "", [], "salary shall be fixed by the county"⟩,
        ⟨.prohibition, "county board", "reduce salary during county highway engineer's term", [], [], "", "", "", [], "salary shall not be reduced during"⟩], true⟩,
    ⟨⟨x8, "2a", some 2⟩, [⟨.power, "county board", "reappoint county highway engineer for under four years", ["reaches mandatory retirement age within four years"], [], "", "", "", [⟨x8, "2", some 1⟩], "reappoint a county highway engineer for a term"⟩], true⟩,
    ⟨⟨x8, "3", some 3⟩, [], true⟩,
    ⟨⟨x8, "4", some 4⟩, [⟨.duty, "commissioner of management and budget", "allocate state civil service classification to requested engineer", [], [], "", "", "", [], "commissioner of management and budget shall allocate"⟩,
        ⟨.duty, "commissioner of management and budget", "consider education, attainments, and experience for transfer", [], [], "", "", "", [], "shall give consideration to the education"⟩,
        ⟨.permission, "qualifying engineers", "transfer to state classification without examination", ["not less than two years service"], [], "", "", "", [], "transferred to the state classification so allocated"⟩,
        ⟨.duty, "commissioner of management and budget", "establish procedure for transfer", [], [], "", "", "", [], "shall establish procedure for the transfer"⟩], true⟩,
    ⟨⟨x8, "5", some 5⟩, [⟨.power, "commissioner of transportation", "certify engineer eligible for promotional examination", [], [], "", "", "", [], "commissioner of transportation may certify any city"⟩,
        ⟨.effect, "certified engineer", "include past service in service rating", ["prior supervisory service with state Transportation Department"], [], "", "", "", [], "service rating of such engineer shall include"⟩], true⟩,
    ⟨⟨x8, "6", some 6⟩, [⟨.duty, "county highway engineer", "devote entire time to official duties", [], [], "", "", "", [], "shall devote the entire time to official"⟩,
        ⟨.duty, "county highway engineer", "give bond to state in penal sum of $25,000", [], [], "before entering upon duties of office", "$25,000", "", [], "give bond to the state in the"⟩,
        ⟨.duty, "county", "pay all premiums for bond", [], [], "", "", "", [], "premiums for the bond shall be paid"⟩,
        ⟨.right, "damaged person, state, or subdivision", "maintain action on bond for recovery of damages", [], [], "", "", "", [], "may maintain an action on the bond"⟩], true⟩,
    ⟨⟨x8, "7", some 7⟩, [⟨.duty, "county highway engineer", "submit annual full report covering county highway work", [], [], "", "", "", [], "prepare and submit to the county board"⟩,
        ⟨.duty, "county highway engineer", "submit other reports as directed by county board", [], [], "", "", "", [], "prepare and submit such other reports relating"⟩], true⟩,
    ⟨⟨x8, "8", some 8⟩, [], true⟩,
    ⟨⟨x8, "9", some 9⟩, [⟨.permission, "county", "contract for services of county highway engineer with another county", [], ["county contains city of first class"], "", "", "", [], "contract for the services of a county"⟩,
        ⟨.duty, "contracted engineer", "exercise every duty and responsibility imposed by law", [], [], "", "", "", [], "exercise every duty and responsibility imposed by"⟩,
        ⟨.duty, "contracting counties", "file copy of executed contract with commissioner of transportation", [], [], "", "", "", [], "copy of each contract executed between counties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s163_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "county board", "employ registered professional engineers as consultants", ["upon request of county highway engineer"], [], "", "", "", [], "authorized to employ and engage the services"⟩,
        ⟨.power, "county board", "negotiate and agree upon terms and compensation for consulting services", [], [], "", "", "", [], "authorized to negotiate for and agree upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s163_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "county board", "adopt payroll system for highway labor and equipment claims", [], [], "", "", "", [], "may adopt a payroll system"⟩,
        ⟨.procedure, "payroll system", "be in forms and supported by records prescribed by state auditor", [], [], "", "", "", [], "supported by such records as the state"⟩,
        ⟨.procedure, "payroll system", "contain name, pay rate, and total claim amount for each claimant", [], [], "", "", "", [], "contain the name and rate of pay"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "county engineer", "prepare payroll monthly or semimonthly as directed by county board", [], [], "", "", "", [], "prepared by the county engineer either monthly"⟩,
        ⟨.duty, "county highway engineer", "certify payroll as true and correct", [], [], "", "", "", [], "certify it as being true and correct"⟩,
        ⟨.duty, "county highway engineer", "present payroll to county auditor for payment", [], [], "", "", "", [], "present it to the county auditor"⟩,
        ⟨.permission, "county auditor and county treasurer", "pay claims set forth in payroll without board allowance", [], [], "", "", "", [], "lawful for the county auditor and county"⟩,
        ⟨.duty, "county auditor", "forthwith issue warrants to claimants named in payroll", [], [], "upon presentation of payroll", "", "", [], "auditor shall forthwith issue to the several claimants"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s163_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "county board", "establish, alter, vacate, or revoke county highways by resolution", [], [], "", "", "", [], "may be established, altered, vacated, or revoked"⟩,
        ⟨.power, "county board", "take over certain public highways as county highways by resolution", [], ["trunk highway, municipal state-aid, or county state-aid"], "", "", "", [], "may be taken over as a county highway"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "county board", "include description of highway in the resolution", [], [], "", "", "", [], "resolution shall contain a description"⟩,
        ⟨.duty, "county board", "include descriptions of tracts, owners, occupants, and right-of-way", ["newly established or altered highway"], [], "", "", "", [], "resolution shall also contain a description"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "county board", "acquire needed lands or properties by purchase, gift, or eminent domain", [], [], "", "", "", [], "may be acquired by purchase, gift"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "county board", "vacate portion of replaced county highway by resolution", [], [], "newly established, relocated, or altered highway opens", "", "", [], "may vacate any such portion"⟩,
        ⟨.duty, "county board", "cause personal service on occupants and post notice for 10 days", [], [], "", "", "", [], "board shall cause personal service"⟩,
        ⟨.procedure, "county board", "file copy of resolution with proof of service and posting", [], [], "", "", "county auditor's office", [], "copy of the resolution together with proof"⟩,
        ⟨.right, "damaged person", "appeal vacation damages to district court", [], [], "within 30 days after service", "", "", [], "may appeal to the district court"⟩,
        ⟨.procedure, "appellant", "state nature and amount of claimed damages and try like eminent domain", [], [], "", "", "", [], "appeal shall state the nature"⟩], true⟩,
    ⟨⟨x11, "4a", some 4⟩, [⟨.power, "county board", "designate vacated county highway as a county cartway", ["vacated under subdivision 4"], [], "", "", "", [], "may designate, as part of the vacating"⟩,
        ⟨.effect, "highway designated as county cartway", "deemed county highway for purposes of this chapter", [], [], "", "", "", [], "is a county highway for purposes"⟩,
        ⟨.prohibition, "county board", "spend road and bridge funds maintaining cartway", [], ["board determines expenditure is in public interest"], "", "", "", [], "may not expend money from its road"⟩,
        ⟨.prohibition, "county highway right-of-way", "revert to a town", ["vacated, extinguished, or removed"], ["process provided in subdivision 5a"], "", "", "", [⟨x11, "5a", some 6⟩], "may not revert to a town"⟩], true⟩,
    ⟨⟨x11, "5", some 5⟩, [⟨.power, "county board", "revoke any county highway by resolution", [], [], "", "", "", [], "may revoke any county highway"⟩,
        ⟨.effect, "revoked county highway", "revert to town or become city street", [], [], "", "", "", [], "shall thereupon revert to the town"⟩,
        ⟨.power, "town or city", "vacate revoked road or street as other roads or streets", [], [], "", "", "", [], "may be vacated by the town"⟩,
        ⟨.duty, "county", "pay vacation damages from road and bridge fund", ["vacation occurs within one year after revocation"], [], "", "", "", [], "damages occasioned by the vacation shall be paid"⟩,
        ⟨.prohibition, "town or city", "award damages without county board concurrence", [], [], "", "", "", [], "No award of damages shall be made"⟩,
        ⟨.prohibition, "person", "settle or dispose of damage action without county board consent", [], [], "", "", "", [], "no action brought to recover damages"⟩,
        ⟨.power, "county board", "defend any action brought to recover damages for the vacation", [], [], "", "", "", [], "county board may defend any action"⟩], true⟩,
    ⟨⟨x11, "5a", some 6⟩, [⟨.duty, "county board", "fix date, time, and place of hearing in the town", [], [], "before adopting revoking resolution reverting to town", "", "", [], "county board shall fix a date"⟩,
        ⟨.duty, "county board", "serve hearing notice by certified mail on supervisors", [], [], "not less than 30 days before hearing", "", "", [], "board shall serve notice of the hearing"⟩,
        ⟨.right, "town board and interested persons", "be heard and express views at revocation hearing", [], [], "", "", "", [], "shall be entitled to be heard"⟩,
        ⟨.power, "county board", "adopt resolution revoking the highway", [], [], "after the hearing", "", "", [], "county board may adopt a resolution"⟩,
        ⟨.effect, "revocation resolution", "not effective until repair, improvement, and recording conditions are met", [], [], "", "", "", [⟨x11, "5a/1", some 7⟩, ⟨x11, "5a/2", some 8⟩], "shall not be effective until the following"⟩], true⟩,
    ⟨⟨x11, "5a/1", some 7⟩, [], true⟩,
    ⟨⟨x11, "5a/2", some 8⟩, [], true⟩,
    ⟨⟨x11, "5b", some 9⟩, [⟨.duty, "county", "maintain county highway revoked to a town", [], [], "for two years from revocation date", "", "", [], "shall be maintained by the county"⟩], true⟩,
    ⟨⟨x11, "6", some 10⟩, [⟨.effect, "prior revocation action", "confirmed and recognized", [], [], "", "", "", [], "hereby recognized and confirmed"⟩], true⟩,
    ⟨⟨x11, "7/a", some 12⟩, [⟨.power, "county board", "disclaim and extinguish county highway interest by resolution", ["7/a/1", "7/a/2", "7/a/3", "7/a/4", "7/a/5"], [], "", "", "", [⟨x11, "7/a/1", some 13⟩, ⟨x11, "7/a/2", some 14⟩, ⟨x11, "7/a/3", some 15⟩, ⟨x11, "7/a/4", some 16⟩, ⟨x11, "7/a/5", some 17⟩], "disclaim and extinguish a county interest"⟩], true⟩,
    ⟨⟨x11, "7/a/1", some 13⟩, [], true⟩,
    ⟨⟨x11, "7/a/2", some 14⟩, [], true⟩,
    ⟨⟨x11, "7/a/3", some 15⟩, [], true⟩,
    ⟨⟨x11, "7/a/4", some 16⟩, [], true⟩,
    ⟨⟨x11, "7/a/5", some 17⟩, [], true⟩,
    ⟨⟨x11, "7/b", some 18⟩, [⟨.duty, "county board", "file and record resolution with auditor, recorder, and local governing body", [], [], "", "", "", [], "resolution shall be filed and recorded"⟩], true⟩,
    ⟨⟨x11, "8", some 19⟩, [⟨.duty, "county board", "serve notice of hearing by certified mail on DNR commissioner", ["highway terminates at or abuts public water"], [], "not less than 30 days before hearing", "", "", [], "county board shall serve notice of"⟩,
        ⟨.effect, "notice under subdivision", "not create right of intervention by DNR commissioner", [], [], "", "", "", [], "does not create a right of intervention"⟩], true⟩,
    ⟨⟨x11, "9", some 20⟩, [⟨.power, "county board", "transfer jurisdiction and ownership of county highway to specified entity", ["upon agreement with transferee entity"], [], "", "", "", [⟨x11, "5", some 5⟩], "county board may transfer jurisdiction and ownership"⟩,
        ⟨.effect, "subdivision 5a", "provide exclusive method of county highway reversion to towns", [], [], "", "", "", [⟨x11, "5a", some 6⟩], "provides the exclusive method of county highway"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s163_111 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "county board", "determine whether lateral ditches are essential for surface drainage", [], [], "considering petition for county highway vacation", "", "", [], "county board shall determine whether the lateral"⟩,
        ⟨.power, "county board", "vacate highway retaining county right of access to maintain drainage", ["preservation of drainage facilities is for public welfare"], [], "", "", "", [], "may cause the highway to be vacated"⟩,
        ⟨.prohibition, "adjacent landowner", "not interfere with functioning of drainage facilities", [], [], "", "", "adjacent to vacated portion of highway", [], "shall not interfere with the functioning"⟩], true⟩],
    [none]⟩

noncomputable def c_s163_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "county board", "adopt alternative acquisition procedure", [], [], "", "", "", [], "may adopt the procedure hereinafter set"⟩], true⟩,
    ⟨⟨x13, "1a/a", some 2⟩, [⟨.duty, "county", "present petition to district court", [], [], "", "", "", [⟨x11, "2", some 1⟩], "a petition must be presented to"⟩], true⟩,
    ⟨⟨x13, "1a/b", some 3⟩, [⟨.duty, "county", "serve notice and resolution on occupants", [], [], "at least 20 days before hearing", "", "", [⟨x13, "1b", some 7⟩], "must be served, together with a"⟩,
        ⟨.permission, "county", "serve notice by three weeks published notice", ["owner nonresident or residence unknown", "affidavit filed"], [], "", "", "", [⟨x13, "1a/b/1", some 4⟩, ⟨x13, "1a/b/2", some 5⟩], "service may be made by three"⟩,
        ⟨.duty, "county", "serve notice upon attorney general", ["the state is an owner"], [], "", "", "", [], "notice must be served upon the"⟩,
        ⟨.exemption, "unserved owner", "proceeding does not bind owner", [], ["owner voluntarily appears in proceeding"], "", "", "", [], "is not bound by the proceeding"⟩], true⟩,
    ⟨⟨x13, "1a/b/1", some 4⟩, [⟨.duty, "county's agent or attorney", "state belief owner is not state resident", [], [], "", "", "", [], "believes that the owner is not"⟩], true⟩,
    ⟨⟨x13, "1a/b/2", some 5⟩, [⟨.duty, "county's agent or attorney", "state notice mailed or residence unascertainable", [], [], "", "", "", [], "has either mailed a copy of"⟩], true⟩,
    ⟨⟨x13, "1a/c", some 6⟩, [⟨.duty, "county", "furnish map or plat to demanding owner", [], [], "within ten days of owner's demand", "", "", [], "owner must be furnished a right-of-way"⟩,
        ⟨.duty, "county", "make applicable plans or profiles available", [], [], "", "", "", [], "must be made available to the"⟩], true⟩,
    ⟨⟨x13, "1b", some 7⟩, [⟨.duty, "court", "hear evidence on petition", [], [], "proof of service filed", "", "", [⟨x13, "1a", some 1⟩], "court shall hear all competent evidence"⟩,
        ⟨.duty, "court", "order proceedings to commence", ["taking is necessary and authorized"], [], "", "", "", [], "court shall order the proceedings to"⟩], true⟩,
    ⟨⟨x13, "2", some 8⟩, [⟨.duty, "board", "fix meeting time and place", [], [], "upon court order", "", "", [⟨x13, "1b", some 7⟩], "board shall fix the time and"⟩,
        ⟨.duty, "board", "serve meeting notice and resolution on occupants", [], [], "at least ten days before meeting", "", "", [], "shall be served upon each occupant"⟩,
        ⟨.duty, "board", "give ten days posted meeting notice", [], [], "at least ten days before meeting", "", "", [], "Ten days' posted notice of the"⟩,
        ⟨.duty, "board", "file proof of service and posting affidavit", [], [], "", "", "", [], "Proof of service and affidavit of"⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [⟨.duty, "county board", "meet at designated time and place", [], [], "", "", "", [], "county board shall meet at the"⟩,
        ⟨.duty, "county board", "view affected premises", [], [], "", "", "", [], "shall proceed to view the premises"⟩,
        ⟨.duty, "county board", "hear interested parties regarding damages", [], [], "", "", "", [], "It shall hear all interested parties"⟩], true⟩,
    ⟨⟨x13, "4", some 10⟩, [⟨.permission, "county and owner", "determine damages by written agreement", [], [], "", "", "", [], "damages may be determined by written"⟩,
        ⟨.duty, "county", "file written agreement with county auditor", [], [], "", "", "", [], "Every such agreement shall be filed"⟩,
        ⟨.effect, "written agreement", "final as to matters therein contained", [], [], "", "", "", [], "shall be final as to the"⟩], true⟩,
    ⟨⟨x13, "5", some 11⟩, [⟨.duty, "county board", "determine damages when no agreement or unknown", [], [], "", "", "", [], "county board shall determine the damages"⟩,
        ⟨.duty, "county board", "deduct tract benefits from damages", [], [], "", "", "", [], "board shall deduct from the damages"⟩], true⟩,
    ⟨⟨x13, "6", some 12⟩, [⟨.duty, "county board", "file award of damages with county auditor", [], [], "", "", "", [], "award of damages shall be filed"⟩,
        ⟨.duty, "county auditor", "notify known owners and occupants of award", [], [], "within seven days after filing", "", "", [], "county auditor shall notify, in writing"⟩], true⟩,
    ⟨⟨x13, "7", some 13⟩, [⟨.right, "owner or occupant", "appeal award to district court", [], [], "within 40 days after filing", ">= $250", "", [], "may appeal from the award by"⟩,
        ⟨.duty, "appellant", "serve copy of notice and bond on auditor", [], [], "", "", "", [], "together with a copy of the"⟩], true⟩,
    ⟨⟨x13, "8", some 14⟩, [⟨.duty, "court administrator", "enter appeal on trial calendar", [], [], "next term > 20 days perfected", "", "", [], "appeal shall be entered upon the"⟩,
        ⟨.procedure, "court", "try appeal like eminent domain appeal", [], [], "", "", "", [], "shall be tried in the same"⟩,
        ⟨.right, "prevailing party", "recover costs and disbursements", [], [], "", "", "", [], "prevailing party shall recover costs and"⟩,
        ⟨.duty, "court", "enter judgment upon verdict", [], [], "", "", "", [], "judgment shall be entered upon the"⟩], true⟩,
    ⟨⟨x13, "9", some 15⟩, [⟨.duty, "county board", "pay stipulated amount or judgment", [], [], "promptly upon stipulation or final judgment", "", "", [], "county board shall promptly pay the"⟩,
        ⟨.duty, "county board", "pay award", ["no appeal taken"], [], "within 20 days after appeal expires", "", "", [], "county board shall pay the award"⟩,
        ⟨.effect, "duty to pay award or final judgment", "constitutes just compensation under constitution", [], [], "", "", "", [], "construed to be just compensation or"⟩], true⟩,
    ⟨⟨x13, "10", some 16⟩, [⟨.permission, "board", "open, construct, alter, or change highway", [], [], "after award of damages filed", "", "", [], "board may proceed to open, construct"⟩,
        ⟨.effect, "appeal from award", "does not delay proposed improvement", [], [], "", "", "", [], "shall not delay the prosecution of"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s163_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "real estate owner in county", "petition county board to establish, alter, or vacate highway or portage", [], [], "", "", "", [], "may petition the county board"⟩,
        ⟨.duty, "petitioner", "set forth beginning, course, and termination with reasonable definiteness", [], [], "", "", "", [], "petition shall set forth the beginning"⟩,
        ⟨.procedure, "petitioner", "file petition with county auditor", [], [], "", "", "", [], "shall be filed with the county auditor"⟩,
        ⟨.duty, "county board", "consider petition at next regular meeting and hear all interested persons", [], [], "", "", "", [], "shall be considered at the next"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "county board", "make determination by resolution after investigation and hearing", [], [], "", "", "", [], "board, by resolution, shall make"⟩,
        ⟨.procedure, "county board", "proceed under section 163.11 or section 163.12", ["board determines to grant petition"], [], "", "", "", [⟨x11, "", none⟩, ⟨x13, "", none⟩], "proceed as provided in section 163.11"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.right, "person aggrieved by denial", "appeal denial to district court", [], [], "within 30 days after denial", ">= $250 bond", "", [], "may appeal to the district court"⟩,
        ⟨.procedure, "appellant", "serve copy of notice of appeal on county auditor", [], [], "", "", "", [], "shall be served on the county"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.procedure, "district court", "enter appeal on calendar for trial at next general term", [], [], "occurring > 20 days after perfection", "", "", [], "entered upon the calendar for trial"⟩,
        ⟨.effect, "board determination", "not be reversed except upon showing arbitrary, capricious, or fraudulent action", [], [], "", "", "", [], "shall not be reversed except upon"⟩,
        ⟨.right, "prevailing party", "recover costs and disbursements allowed as in other civil cases", [], [], "", "", "", [], "prevailing party shall be entitled to"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "county board", "proceed in accordance with court decision", ["determination of board is reversed"], [], "", "", "", [], "shall proceed in accordance with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s163_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "county boards of two or more counties", "establish, alter, improve, or vacate shared county highway by joint resolution", [], [], "", "", "", [], "by joint resolution, may establish"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "county boards", "enter into agreements for equitable division of highway costs", [], [], "", "", "", [], "enter into agreements with each other"⟩,
        ⟨.permission, "county boards", "provide for letting of joint construction contract", ["agreement provides for establishing or altering highway"], [], "", "", "", [], "agreement may provide for the letting"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "joint resolution", "contain matters required in section 163.11, subdivision 2", [], [], "", "", "", [⟨x11, "2", some 1⟩], "shall contain the same matters required"⟩,
        ⟨.procedure, "county boards", "proceed under section 163.11 or section 163.12", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x13, "", none⟩], "proceed in the manner and subject"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "county", "maintain portion of highway lying within its boundaries", [], [], "", "", "", [], "Each county shall maintain the portion"⟩,
        ⟨.power, "county boards", "agree on maintenance of specified portions of boundary line highway", ["highway runs along line between counties"], [], "", "", "", [], "enter into an agreement providing for"⟩,
        ⟨.duty, "counties", "maintain highway in accordance with maintenance agreement", ["agreement entered"], [], "", "", "", [], "maintained in accordance with the agreement"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s163_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "owner of private property", "grant perpetual road easement across property crossing diversion channel to county", ["stream diversion deprives owner of county road access"], [], "", "", "", [], "may grant to the county a"⟩,
        ⟨.effect, "road easement", "be and remain a public road extending two rods each side", ["granted by property owner"], [], "", "2 rods", "", [], "be and remain a public road"⟩,
        ⟨.duty, "county", "establish and construct highway, build bridge, and maintain at public expense", ["road easement granted by owner"], [], "", "", "", [], "county shall forthwith establish and construct"⟩], true⟩],
    [none]⟩

noncomputable def c_s163_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "county board", "fix time and place for hearing complaint by resolution", ["qualifying written complaint presented"], [], "", "", "", [], "the county board by resolution, shall fix"⟩,
        ⟨.duty, "county auditor", "mail complaint copy and notice of hearing to town clerk", [], [], "", "", "", [], "county auditor shall mail a copy"⟩,
        ⟨.duty, "county auditor", "notify all complaint signers of hearing time and place", [], [], "", "", "", [], "All persons signing the complaint shall also"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "county board", "consider complaint and hear and consider offered testimony", [], [], "at designated time and place", "", "", [], "county board shall consider the complaint"⟩,
        ⟨.power, "chair of the county board", "administer oaths to witnesses and require testimony under oath", [], [], "", "", "", [], "may administer oaths to witnesses"⟩,
        ⟨.permission, "county board", "drive over road and make further investigations", [], [], "", "", "", [], "county board may drive over the road"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "county board", "direct town board to make necessary road improvements", ["board opines complaint is well founded"], [], "", "", "", [], "shall by resolution direct the town board"⟩,
        ⟨.duty, "county board", "specify generally deemed necessary work in resolution", [], [], "", "", "", [], "The resolution shall specify generally the work"⟩,
        ⟨.duty, "county auditor", "cause copy of resolution mailed to town clerk", [], [], "", "", "", [], "county auditor shall cause a copy"⟩,
        ⟨.power, "county board", "cause work done or improvements made", ["town fails to act within 30 days"], ["work cost exceeds $3,000 per mile"], "", "$3000 per mile", "", [], "county board may cause the work"⟩,
        ⟨.effect, "county road and bridge fund", "pay cost of work or improvements performed by county", [], [], "", "", "", [], "cost thereof shall be paid from"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "county board", "prepare duplicate itemized statement of improvement cost", [], [], "work or improvement performed", "", "", [], "shall cause to be prepared in duplicate"⟩,
        ⟨.duty, "county board", "file statement with auditor and have copy mailed to town clerk", [], [], "", "", "", [], "statement shall be filed with the county"⟩,
        ⟨.duty, "town clerk", "notify town board members of statement and upcoming meeting", [], [], "not later than 10 days after receipt", "", "", [], "town clerk shall forthwith notify the several"⟩,
        ⟨.duty, "town board", "meet and levy special tax paying county expended amount", [], [], "at specified time and place", "", "", [], "town board shall meet at the time"⟩,
        ⟨.duty, "town board", "certify levied tax to county auditor", [], [], "on or before October 15 next succeeding", "", "", [], "tax so levied shall be certified to"⟩,
        ⟨.duty, "county auditor", "extend tax with other town taxes upon tax list", [], [], "", "", "", [], "county auditor shall extend the same"⟩,
        ⟨.duty, "county auditor", "levy and extend tax on town tax list", ["town board fails to act"], [], "", "", "", [], "county auditor is hereby authorized and directed"⟩,
        ⟨.procedure, "tax collector", "collect and enforce tax as other town taxes", [], [], "", "", "", [], "The tax shall be collected and the"⟩,
        ⟨.effect, "county treasury", "receive tax collected to credit county road and bridge fund", [], [], "when collected", "", "", [], "paid into the county treasury and credited"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s163_161 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county board", "consider and act upon complaint as under section 163.16", ["qualifying written complaint presented"], [], "", "", "", [⟨x17, "", none⟩, ⟨States.MN.Code.T169.«s169.011», "90", some 220⟩], "county board shall consider and act upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s163_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "auditor or court clerk", "fix hearing time, place, and give notice by publication", [], [], "upon filing of county board resolution", "", "", [⟨States.MN.Code.T103E.«s103E.005», "24", some 23⟩], "duty of the auditor, or the clerk"⟩,
        ⟨.duty, "county board", "file detailed plan of alteration or change", [], [], "upon filing of the resolution", "", "", [], "board shall also cause to be filed"⟩,
        ⟨.duty, "county board or district court", "order authorization of minor ditch alteration or change", ["alteration will not impair ditch efficiency"], [], "upon hearing", "", "", [], "board or court shall make its order"⟩,
        ⟨.permission, "county board", "make authorized alterations or changes at county expense", ["damages first paid or secured"], [], "upon order of board or court", "", "", [], "county board may proceed at the sole"⟩,
        ⟨.duty, "county board", "file map and profile of completed alteration", [], [], "upon completion of alteration or change", "", "", [], "cause to be filed with the auditor"⟩,
        ⟨.duty, "county board", "file duplicate map and profile with each county auditor", ["filed with court administrator"], [], "", "", "", [], "duplicates thereof shall also be filed"⟩,
        ⟨.effect, "altered ditch", "includes alteration as originally constructed and established", [], [], "upon completion of alteration or change", "", "", [], "ditch shall thereafter include the alteration"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s163_01, c_s163_02, c_s163_03, c_s163_035, c_s163_04, c_s163_05, c_s163_051, c_s163_06, c_s163_07, c_s163_08, c_s163_09, c_s163_11, c_s163_111, c_s163_12, c_s163_13, c_s163_14, c_s163_15, c_s163_16, c_s163_161, c_s163_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s163_01, c_s163_02, c_s163_03, c_s163_035, c_s163_04, c_s163_05, c_s163_051, c_s163_06, c_s163_07, c_s163_08, c_s163_09, c_s163_11, c_s163_111, c_s163_12, c_s163_13, c_s163_14, c_s163_15, c_s163_16, c_s163_161, c_s163_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T163.N0
