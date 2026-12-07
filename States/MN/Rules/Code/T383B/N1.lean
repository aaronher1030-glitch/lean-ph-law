import UsLaw.Kernel.Norm
import States.MN.Code.T103C.S0
import States.MN.Code.T13.S0
import States.MN.Code.T13D.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T163.S0
import States.MN.Code.T197.S0
import States.MN.Code.T222.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T352.S0
import States.MN.Code.T353.S0
import States.MN.Code.T356.S0
import States.MN.Code.T373.S0
import States.MN.Code.T375.S0
import States.MN.Code.T383B.S0
import States.MN.Code.T398.S0
import States.MN.Code.T447.S0
import States.MN.Code.T465.S0
import States.MN.Code.T466.S0
import States.MN.Code.T469.S0
import States.MN.Code.T471.S0
import States.MN.Code.T475.S0

namespace States.MN.Rules.Code.T383B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T383B.«s383B.70»
noncomputable abbrev x1 : Sec := States.MN.Code.T383B.«s383B.702»
noncomputable abbrev x2 : Sec := States.MN.Code.T383B.«s383B.703»
noncomputable abbrev x3 : Sec := States.MN.Code.T383B.«s383B.71»
noncomputable abbrev x4 : Sec := States.MN.Code.T383B.«s383B.72»
noncomputable abbrev x5 : Sec := States.MN.Code.T383B.«s383B.73»
noncomputable abbrev x6 : Sec := States.MN.Code.T383B.«s383B.75»
noncomputable abbrev x7 : Sec := States.MN.Code.T383B.«s383B.751»
noncomputable abbrev x8 : Sec := States.MN.Code.T383B.«s383B.752»
noncomputable abbrev x9 : Sec := States.MN.Code.T383B.«s383B.753»
noncomputable abbrev x10 : Sec := States.MN.Code.T383B.«s383B.754»
noncomputable abbrev x11 : Sec := States.MN.Code.T383B.«s383B.761»
noncomputable abbrev x12 : Sec := States.MN.Code.T383B.«s383B.77»
noncomputable abbrev x13 : Sec := States.MN.Code.T383B.«s383B.78»
noncomputable abbrev x14 : Sec := States.MN.Code.T383B.«s383B.79»
noncomputable abbrev x15 : Sec := States.MN.Code.T383B.«s383B.80»
noncomputable abbrev x16 : Sec := States.MN.Code.T383B.«s383B.81»
noncomputable abbrev x17 : Sec := States.MN.Code.T383B.«s383B.82»
noncomputable abbrev x18 : Sec := States.MN.Code.T383B.«s383B.83»
noncomputable abbrev x19 : Sec := States.MN.Code.T383B.«s383B.901»
noncomputable abbrev x20 : Sec := States.MN.Code.T383B.«s383B.902»
noncomputable abbrev x21 : Sec := States.MN.Code.T383B.«s383B.903»
noncomputable abbrev x22 : Sec := States.MN.Code.T383B.«s383B.904»
noncomputable abbrev x23 : Sec := States.MN.Code.T383B.«s383B.905»
noncomputable abbrev x24 : Sec := States.MN.Code.T383B.«s383B.906»
noncomputable abbrev x25 : Sec := States.MN.Code.T383B.«s383B.907»
noncomputable abbrev x26 : Sec := States.MN.Code.T383B.«s383B.908»
noncomputable abbrev x27 : Sec := States.MN.Code.T383B.«s383B.909»
noncomputable abbrev x28 : Sec := States.MN.Code.T383B.«s383B.910»
noncomputable abbrev x29 : Sec := States.MN.Code.T383B.«s383B.911»
noncomputable abbrev x30 : Sec := States.MN.Code.T383B.«s383B.912»
noncomputable abbrev x31 : Sec := States.MN.Code.T383B.«s383B.913»
noncomputable abbrev x32 : Sec := States.MN.Code.T383B.«s383B.914»
noncomputable abbrev x33 : Sec := States.MN.Code.T383B.«s383B.915»
noncomputable abbrev x34 : Sec := States.MN.Code.T383B.«s383B.916»
noncomputable abbrev x35 : Sec := States.MN.Code.T383B.«s383B.917»
noncomputable abbrev x36 : Sec := States.MN.Code.T383B.«s383B.918»
noncomputable abbrev x37 : Sec := States.MN.Code.T383B.«s383B.919»
noncomputable abbrev x38 : Sec := States.MN.Code.T383B.«s383B.920»
noncomputable abbrev x39 : Sec := States.MN.Code.T383B.«s383B.921»
noncomputable abbrev x40 : Sec := States.MN.Code.T383B.«s383B.922»
noncomputable abbrev x41 : Sec := States.MN.Code.T383B.«s383B.923»
noncomputable abbrev x42 : Sec := States.MN.Code.T383B.«s383B.924»
noncomputable abbrev x43 : Sec := States.MN.Code.T383B.«s383B.925»
noncomputable abbrev x44 : Sec := States.MN.Code.T383B.«s383B.927»
noncomputable abbrev x45 : Sec := States.MN.Code.T383B.«s383B.928»
noncomputable abbrev x46 : Sec := States.MN.Code.T383B.«s383B.99»

noncomputable def c_s383B_70 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "board of park commissioners", "set compensation of commissioners of the Three Rivers Park District", [], [], "", "", "", [⟨States.MN.Code.T398.«s398.05», "", none⟩], "compensation of commissioners of the Three"⟩], true⟩],
    [none]⟩

noncomputable def c_s383B_702 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Three Rivers Park District", "exercise powers of a municipality under chapter 118A", [], [], "", "", "", [⟨States.MN.Code.T398.«s398.18», "", none⟩], "may exercise the powers of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s383B_703 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Suburban Hennepin Regional Park District", "renamed Three Rivers Park District and legal successor in all respects", [], [], "", "", "", [⟨States.MN.Code.T398.«s398.01», "", none⟩, ⟨States.MN.Code.T398.«s398.36», "", none⟩], "is renamed the Three Rivers Park"⟩,
        ⟨.effect, "Three Rivers Park District", "assume all bonds, resolutions, contracts, and liabilities", [], [], "", "", "", [], "All bonds, resolutions, contracts, and liabilities"⟩,
        ⟨.effect, "Three Rivers Park District", "include all Hennepin County except city of Minneapolis", [], [], "", "", "Hennepin County", [], "boundaries of the Three Rivers Park"⟩], true⟩],
    [none]⟩

noncomputable def c_s383B_71 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Three Rivers Park District", "acquire, establish, operate, and maintain trail systems", [], [], "", "", "", [], "authorized to acquire, establish, operate, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s383B_72 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Board of Park District Commissioners", "secure consent of town board by resolution before acquisition", [], [], "", "", "Hennepin County", [⟨States.MN.Code.T398.«s398.09», "", none⟩], "shall secure the consent of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s383B_73 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "board of park district commissioners", "levy taxes on taxable property in county and district", [], [], "", "<= 0.03224%", "", [], "may levy taxes on all the"⟩,
        ⟨.procedure, "board of park district commissioners", "adopt budget and determine ad valorem tax levy amount", [], [], "on or before October 1 annually", "", "", [⟨States.MN.Code.T398.«s398.16», "", none⟩], "shall adopt a budget for the"⟩,
        ⟨.duty, "board of park district commissioners", "submit budget to county board", [], [], "", "", "", [], "shall submit the budget to the"⟩,
        ⟨.power, "county board", "veto or modify an item contained in budget", [], [], "", "", "", [], "county board may veto or modify"⟩,
        ⟨.duty, "county board", "state in writing specific reasons for objection or modification", [], [], "within 15 days after budget submission", "", "", [], "must, within 15 days after the"⟩,
        ⟨.power, "Park District Board", "reapprove vetoed or modified item by two-thirds majority", [], [], "", "", "", [], "may reapprove a vetoed item or"⟩,
        ⟨.effect, "vetoed item", "deleted from budget", [], ["reapproved by district board"], "", "", "", [], "item shall be deleted from the"⟩,
        ⟨.effect, "modified item", "included in budget as modified by county board", [], ["original version reapproved by district board"], "", "", "", [], "shall be included in the budget"⟩,
        ⟨.duty, "superintendent of the park district", "certify ad valorem tax levy amount to director of tax", [], [], "no later than October 1", "", "", [], "superintendent of the park district shall certify"⟩,
        ⟨.duty, "director of tax and public records", "add certified levy amount to other county property tax levies", [], [], "", "", "", [], "director of tax and public records shall"⟩,
        ⟨.duty, "director of tax and public records", "make settlement of collected taxes with district like other subdivisions", [], [], "", "", "", [], "director shall make settlement of such"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s383B_75 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "municipal building commission", "care exclusively for completed courthouse and city hall building", [], [], "from first Monday in January 1904", "", "", [], "under the exclusive care of a"⟩,
        ⟨.effect, "chair of Board of County Commissioners", "president of municipal building commission", [], [], "", "", "", [], "chair of the Board of County Commissioners of Hennepin County shall be president"⟩,
        ⟨.effect, "mayor of Minneapolis", "vice-president of municipal building commission", [], [], "", "", "", [], "mayor of the city of Minneapolis, vice-president"⟩,
        ⟨.duty, "secretary of the commission", "keep records and accounts of commission", [], [], "", "", "", [], "as such shall keep the records"⟩,
        ⟨.duty, "comptroller treasurer of Minneapolis", "keep correct account of receipts and expenditures of commission", [], [], "", "", "", [], "comptroller treasurer of the city of Minneapolis"⟩,
        ⟨.duty, "municipal building commission", "establish regular meeting dates by resolution", [], [], "", "", "", [], "commission shall by resolution establish regular"⟩], true⟩],
    [none]⟩

noncomputable def c_s383B_751 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "commission", "have entire care and control of courthouse and city hall", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "assign unassigned rooms and space in building", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "reassign and reallocate occupied rooms or space", ["hearing held on written notice to occupant"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "govern final action by vote of three members", [], [], "after hearing on space reassignment", "", "", [], ""⟩,
        ⟨.right, "interested party", "appeal adverse commission ruling to district court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "summarily decide space reassignment appeal as civil case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "select district court judge outside Hennepin County", ["space occupied or sought by district judge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupant or person in charge", "remove from space per court order", [], [], "after being served with court order", "", "", [], ""⟩,
        ⟨.penalty, "occupant or person in charge", "deemed in contempt of court", ["failing to remove per court order"], [], "", "", "", [], ""⟩,
        ⟨.right, "commission", "care and control all mechanical and electrical appliances", [], [], "", "", "", [], "care and control of all engines"⟩,
        ⟨.duty, "commission", "keep occupied portions heated lighted cleaned and repaired", [], [], "", "", "", [], "cause all of the occupied portions"⟩,
        ⟨.power, "commission", "appoint necessary employees and fix compensation", [], [], "", "", "", [], "appoint any and all employees necessary"⟩,
        ⟨.right, "employee", "have tenure based on length of service", ["at least six months service"], [], "", "", "", [], "shall have tenure based on length"⟩,
        ⟨.duty, "commission", "fill promotions from Minneapolis civil service eligible lists", [], [], "", "", "", [], "Promotions shall be filled from the"⟩,
        ⟨.prohibition, "commission", "remove or discharge employee after six months service", [], ["majority vote for cause after hearing"], "", "", "", [], "No employee after six months continuous"⟩,
        ⟨.right, "employee removed for cause", "appeal removal to district court", [], [], "", "", "", [], "removed for cause may appeal to"⟩,
        ⟨.effect, "commission powers", "not interfere with courthouse and city hall commission", [], [], "", "", "", [], "Nothing herein contained shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s383B_752 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commission", "render monthly detailed expense statement to county and city", [], [], "beginning of each calendar month", "", "", [⟨x6, "", none⟩, ⟨x10, "", none⟩], "render a detailed statement to the"⟩,
        ⟨.duty, "proper county and city officers", "forthwith draw warrants upon respective treasurers for statement amount", [], [], "upon receipt of detailed statement", "", "", [], "forthwith draw warrants upon their respective"⟩,
        ⟨.duty, "treasurer of municipal building commission", "forthwith pay entitled parties specified amounts", [], [], "after warrants drawn", "", "", [], "forthwith pay to the parties properly"⟩], true⟩],
    [none]⟩

noncomputable def c_s383B_753 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "Hennepin County Board and Minneapolis City Council", "care for courthouse and city hall building", [], [], "from first Monday in January 1904", "", "", [], "neither the Board of County Commissioners"⟩], true⟩],
    [none]⟩

noncomputable def c_s383B_754 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "municipal building commission", "transmit annual budget estimate to county commissioners", [], [], "on date specified by board", "", "", [], "transmit the same each year to"⟩,
        ⟨.duty, "county commissioners", "levy tax sufficient for county share of budget", [], [], "", "", "", [], "levy a tax at its proper"⟩,
        ⟨.duty, "municipal building commission", "transmit annual budget estimate to city council", [], [], "on date specified by council", "", "", [], "transmitted each year to the city"⟩,
        ⟨.duty, "city council", "levy tax sufficient for city share of budget", [], [], "", "", "", [], "duty of the city council to"⟩,
        ⟨.duty, "commission", "transmit budget estimate to both on earlier date", ["city and county specify different dates"], [], "", "", "", [], "on the earlier of the two"⟩,
        ⟨.duty, "commission", "submit final estimated expenditure statement", [], [], "ten days before tax levy certification", "", "", [], "submit a final statement of estimated"⟩], true⟩],
    [none]⟩

noncomputable def c_s383B_761 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "Hennepin County Board of Commissioners", "petition to discontinue district and transfer duties and authorities", [], [], "", "", "", [⟨States.MN.Code.T103C.«s103C.225», "", none⟩], "may petition the Minnesota Board of"⟩,
        ⟨.duty, "Minnesota Board of Water and Soil Resources", "conduct review within 60 days of petition receipt", [], [], "within 60 days from receipt", "", "", [], "has 60 days from the receipt"⟩,
        ⟨.duty, "Minnesota Board of Water and Soil Resources", "determine petition no later than first regular meeting after review", [], [], "first regular meeting following review period", "", "", [], "shall make its determination regarding the"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Minnesota Board of Water and Soil Resources", "review petition regarding achieving section 103C.005 goals", [], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨States.MN.Code.T103C.«s103C.005», "", none⟩], "shall review the petition submitted under"⟩,
        ⟨.duty, "Minnesota Board of Water and Soil Resources", "order discontinuance of district", ["progress toward section 103C.005 goals can be achieved"], [], "", "", "", [⟨States.MN.Code.T103C.«s103C.005», "", none⟩], "shall order the discontinuance of the"⟩,
        ⟨.effect, "order of discontinuance", "becomes effective within 60 days from order date", [], [], "within 60 days from order date", "", "", [], "shall become effective within 60 days"⟩,
        ⟨.power, "Minnesota Board of Water and Soil Resources", "discontinue district without a referendum", [], [], "", "", "", [], "may discontinue the Hennepin Soil and"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "Hennepin County Board of Commissioners", "has duties and authorities of a soil and water conservation district", [], [], "upon discontinuance of the district", "", "", [], "has the duties and authorities of"⟩,
        ⟨.permission, "Hennepin County Board of Commissioners", "assign duties and responsibilities to environmental services or other departments", [], [], "", "", "", [], "may assign these duties and responsibilities"⟩,
        ⟨.effect, "district contracts", "remain in force and effect for contract period", [], [], "in effect on date of discontinuance", "", "", [], "remain in force and effect for"⟩,
        ⟨.effect, "Hennepin County", "is substituted as party and succeeds to rights and duties", [], [], "", "", "", [], "shall be substituted for the Hennepin"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "Hennepin Conservation District Board of Supervisors", "transfer assets of district to county board", [], [], "no later than 60 days from order date", "", "", [], "shall transfer the assets of the"⟩,
        ⟨.duty, "Hennepin County Board of Commissioners", "use transferred assets to implement transferred duties and authorities", [], [], "", "", "", [], "shall use the transferred assets for"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.right, "Hennepin County", "eligible for state grant funds as a district", [], [], "upon discontinuance of the district", "", "", [], "has the eligibility of a soil"⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.permission, "Hennepin County Board of Commissioners", "petition to reestablish the district", [], [], "", "", "", [], "may petition the Minnesota Board of"⟩,
        ⟨.power, "Minnesota Board of Water and Soil Resources", "reestablish district if section 103C.005 goals are not achieved", ["after notice of corrective actions and time to implement", "goals not being achieved"], [], "", "", "", [⟨States.MN.Code.T103C.«s103C.201», "", none⟩, ⟨States.MN.Code.T103C.«s103C.005», "", none⟩], "may reestablish the Hennepin Soil and"⟩,
        ⟨.power, "Minnesota Board of Water and Soil Resources", "reestablish district under subdivision without a referendum", [], [], "", "", "", [], "may reestablish the Hennepin Soil and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s383B_77 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.establishment, "Hennepin County Housing and Redevelopment Authority", "created in Hennepin County", [], [], "", "", "Hennepin County", [], "The Hennepin County Housing and Redevelopment"⟩,
        ⟨.power, "Hennepin County Housing and Redevelopment Authority", "exercise powers and duties of authority under sections 469.001 to 469.047", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.001», "", none⟩, ⟨States.MN.Code.T469.«s469.047», "", none⟩], "shall have all of the powers"⟩,
        ⟨.effect, "Hennepin County and officials", "have city and municipal officer powers; operation area is county", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.008», "", none⟩], "the county has all of the"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "section", "does not limit existing authority or prevent municipal authority creation", [], [], "", "", "", [], "This section does not limit or"⟩,
        ⟨.definition, "housing and redevelopment authority", "includes Minneapolis department, agency, or authority exercising section 469.003 powers", [], [], "", "", "2", [⟨States.MN.Code.T469.«s469.003», "", none⟩], "\"housing and redevelopment authority\" includes any"⟩,
        ⟨.duty, "Hennepin County Housing and Redevelopment Authority", "notify municipal authority of planned activities within municipality", [], [], "by January 31 of each year", "", "", [], "shall notify a municipal authority by"⟩,
        ⟨.duty, "municipal authority", "notify county authority of nonconsent to planned activities", ["municipal authority does not consent"], [], "within 45 days of notice date", "", "", [], "shall notify the county authority within"⟩,
        ⟨.power, "Hennepin County Housing and Redevelopment Authority", "exercise municipal power or function if requested by city authority", ["city housing and redevelopment authority requests"], [], "", "", "", [], "may do so."⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "governing body of city", "approve housing or redevelopment project before it is undertaken", ["project undertaken in Hennepin County pursuant to section"], [], "", "", "", [], "must approve the project before it"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "Hennepin County Housing and Redevelopment Authority", "consists of seven commissioners", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.003», "5", some 6⟩], "shall consist of seven commissioners."⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s383B_78 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "public bathing beach", "specified public land, waters, or privately frequentable bathing places", [], [], "", "", "", [], "public bathing beach means public land"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "person", "frequent, swim, bathe, or congregate at beach", [], [], "10:30 p.m. to 5:00 a.m.", "", "counties with population 450,000 or more", [], "a person may not frequent, swim"⟩], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.power, "governing bodies of qualifying counties, cities, and towns", "regulate use of public bathing beaches by ordinance", [], [], "", "", "within territorial limits", [], "may, by ordinance, resolution, or bylaw"⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.power, "governing body", "close public bathing beach after 9:00 p.m.", ["safety, health, morals, or welfare require"], [], "after 9:00 p.m.", "", "", [], "provide that a public bathing beach"⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.effect, "this section", "does not limit existing powers of governing boards", [], [], "", "", "", [], "does not limit or abrogate any"⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.penalty, "person", "misdemeanor for violating this section", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s383B_79 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.establishment, "reinvestment program", "multijurisdictional reinvestment program authorized involving specified entities", [], [], "", "", "Hennepin County", [], "A multijurisdictional reinvestment program is authorized"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "county", "use up to half of state appropriation as grant", [], [], "", "up to one-half", "", [⟨x14, "1", some 0⟩], "may be used by the county"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "participating government jurisdictions", "match state contribution at least dollar-for-dollar in aggregate", [], [], "", "", "", [], "must match any state contribution on"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "board of county commissioners", "administer program, funds, and bonding for projects", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.029», "", none⟩], "shall administer the program and funds"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "Hennepin County or HRA", "appropriate funds, include project costs, and issue bonds", [], ["used to pay operating expenses"], "", "", "", [⟨x14, "1", some 0⟩, ⟨States.MN.Code.T469.«s469.002», "12", some 11⟩, ⟨States.MN.Code.T469.«s469.351», "1/f", some 6⟩, ⟨States.MN.Code.T373.«s373.40», "", none⟩], "may appropriate funds for any of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s383B_80 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.power, "governing body of Hennepin County", "impose a mortgage registry and deed tax", [], [], "", "", "", [], "may impose a mortgage registry and"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.effect, "rate of mortgage registry tax", "equals .0001 of principal", [], [], "", ".0001", "", [], "rate of the mortgage registry tax"⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.effect, "rate of deed tax", "equals .0001 of amount", [], [], "", ".0001", "", [], "rate of the deed tax equals"⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.procedure, "Hennepin County", "impose, collect, and enforce taxes under chapter 287", [], [], "", "", "", [⟨x15, "1", some 0⟩, ⟨x15, "3", some 5⟩], "must be imposed, collected, administered"⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.duty, "Hennepin County", "deposit all tax revenues in environmental response fund", [], [], "", "", "", [⟨x16, "", none⟩], "must be deposited in the county's"⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.effect, "authority to impose tax", "expires January 1, 2036", [], [], "January 1, 2036", "", "", [], "expires January 1, 2036"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s383B_81 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "environmental response fund", "created for purposes specified in this section", [], [], "", "", "", [], "environmental response fund is created"⟩,
        ⟨.duty, "Hennepin County", "deposit taxes imposed by section 383B.80 in fund", [], [], "", "", "", [⟨x15, "", none⟩], "taxes imposed by section 383B.80 must"⟩,
        ⟨.duty, "board of county commissioners", "administer fund as county board, HRA, or rail authority", [], [], "", "", "", [], "board of county commissioners shall administer"⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/a/1", some 3⟩, [⟨.duty, "Hennepin County", "use fund for acquiring contaminated lands or property", [], [], "", "", "", [⟨x16, "1", some 0⟩], "fund created in subdivision 1 must"⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 4⟩, [⟨.duty, "Hennepin County", "use fund for paying indemnification costs for title takers", [], [], "", "", "", [⟨x16, "1", some 0⟩], "paying the costs associated with indemnifying"⟩], true⟩,
    ⟨⟨x16, "2/a/3", some 5⟩, [⟨.duty, "Hennepin County", "use fund for paying costs of remediating acquired land", [], [], "", "", "", [⟨x16, "1", some 0⟩], "paying for the costs of remediating"⟩], true⟩,
    ⟨⟨x16, "2/a/4", some 6⟩, [⟨.duty, "Hennepin County", "use fund for paying remediation costs for contaminated lands", [], [], "", "", "", [⟨x16, "1", some 0⟩], "paying the costs associated with remediating"⟩], true⟩,
    ⟨⟨x16, "2/a/5", some 7⟩, [⟨.duty, "Hennepin County", "use fund for paying costs of improving property", [], [], "", "", "", [⟨x16, "1", some 0⟩], "paying for the costs associated with"⟩], true⟩,
    ⟨⟨x16, "2/b", some 8⟩, [⟨.prohibition, "Hennepin County", "use more than three percent of fund for administration", [], [], "each year", "<= 3%", "", [], "No more than three percent of"⟩], true⟩,
    ⟨⟨x16, "3", some 9⟩, [⟨.duty, "Hennepin County", "seek matching funds from contamination cleanup funds", [], [], "", "", "", [], "county shall seek matching funds from"⟩], true⟩,
    ⟨⟨x16, "4", some 10⟩, [⟨.prohibition, "Hennepin County", "expend funds unless host city governing body approves", [], ["host city governing body approves"], "", "", "", [], "county may not expend funds under"⟩], true⟩,
    ⟨⟨x16, "5", some 11⟩, [⟨.permission, "Hennepin County", "pledge section 383B.80 tax proceeds to specified bonds", [], [], "", "", "", [⟨x15, "", none⟩], "county may pledge the proceeds from"⟩], true⟩,
    ⟨⟨x16, "6", some 12⟩, [⟨.effect, "environmental response fund", "first priority is designated St. Louis Park cleanup site", [], [], "", "", "", [], "first priority for the use of"⟩,
        ⟨.prohibition, "Hennepin County", "expend fund for site remediation before acquiring site", [], ["site acquired through purchase or condemnation"], "", "", "", [], "No money from the environmental response"⟩], true⟩,
    ⟨⟨x16, "7", some 13⟩, [⟨.permission, "Hennepin County", "resell acquired land or property at fair market value", [], [], "", "", "", [], "Land or property acquired under this"⟩,
        ⟨.duty, "Hennepin County", "deposit land sale proceeds in environmental response fund", [], [], "", "", "", [], "Proceeds from the sale of the"⟩], true⟩,
    ⟨⟨x16, "8", some 14⟩, [⟨.duty, "commissioner of transportation", "collaborate with county and municipality by providing technical support", [], [], "", "", "", [⟨x16, "6", some 12⟩], "commissioner of transportation shall collaborate with"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s383B_82 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "Hennepin County", "be partner, LLC member, or shareholder in energy facility", [], [], "", "", "", [⟨States.MN.Code.T373.«s373.48», "", none⟩], "Hennepin County may be a limited"⟩,
        ⟨.effect, "Hennepin County", "liability is governed by section 466.04", [], [], "", "", "", [⟨States.MN.Code.T466.«s466.04», "", none⟩], "Liability for Hennepin County is governed"⟩,
        ⟨.effect, "wholly owned subsidiary LLC or corporation", "liability is governed by section 466.04", [], [], "", "", "", [⟨States.MN.Code.T466.«s466.04», "", none⟩], "Section 466.04 also governs liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s383B_83 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "railroad entity", "condemn specified Hennepin County property interests", ["entity finds public safety or first responder access harmed"], [], "", "", "", [⟨States.MN.Code.T222.«s222.26», "", none⟩, ⟨States.MN.Code.T222.«s222.27», "", none⟩, ⟨States.MN.Code.T222.«s222.36», "", none⟩], "powers of a railroad corporation or"⟩], true⟩],
    [none]⟩

noncomputable def c_s383B_901 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.establishment, "Hennepin Healthcare System, Inc.", "created as public subsidiary corporation of Hennepin County", [], [], "", "", "", [], "created a corporation which shall be"⟩,
        ⟨.purpose, "Hennepin Healthcare System, Inc.", "organize and deliver health care and conduct education programs", [], [], "", "", "", [], "purpose of the corporation is to"⟩,
        ⟨.effect, "Hennepin County", "is sole governing member of corporation", [], [], "", "", "", [], "corporation shall have one class of"⟩,
        ⟨.right, "Hennepin County", "holds rights, duties, and privileges under law and bylaws", [], [], "", "", "", [], "governing member has all the rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s383B_902 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "Corporation", "county subsidiary corporation created by section 383B.901", [], [], "", "", "", [⟨x19, "", none⟩], "\"Corporation\" means the county subsidiary"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "County", "county of Hennepin", [], [], "", "", "", [], "\"County\" means the county of"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.definition, "County board", "Hennepin County Board of Commissioners and its members", [], [], "", "", "", [], "\"County board\" means the Hennepin"⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.definition, "HCMC", "Hennepin County Medical Center operated under section 383B.217", [], [], "", "", "", [⟨States.MN.Code.T383B.«s383B.217», "", none⟩], "\"HCMC\" means the Hennepin County"⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.definition, "Effective date", "effective date of sections of Laws 2005, chapter 125", [], [], "", "", "", [], "\"Effective date\" means the effective date"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s383B_903 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "corporation", "be governed by board of 11 to 15 directors", [], [], "", "", "", [], "corporation shall be governed by a board"⟩,
        ⟨.duty, "county board", "appoint two county commissioners to corporation board by majority vote", [], [], "", "", "", [], "must be county commissioners currently serving"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "corporation", "specify terms, quorum, and acting rules in bylaws approved by county", [], [], "", "", "", [⟨x21, "2/1", some 2⟩, ⟨x21, "2/2", some 3⟩], "must be specified in the bylaws"⟩], true⟩,
    ⟨⟨x21, "2/1", some 2⟩, [⟨.duty, "board", "require majority vote for administrator, budget, and section 383B.908 actions", [], [], "", "", "", [⟨x26, "", none⟩], "vote of a majority of the board"⟩], true⟩,
    ⟨⟨x21, "2/2", some 3⟩, [⟨.permission, "directors or committee members", "participate in meetings by telephone or similar communications equipment", [], [], "", "", "", [], "may participate in a meeting by means"⟩,
        ⟨.effect, "participation by communications equipment", "constitutes presence in person for notice and quorum requirements", [], [], "", "", "", [], "Participation shall be considered presence in person"⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.duty, "county board", "appoint initial board of corporation", [], [], "", "", "", [], "county board shall appoint the initial board"⟩,
        ⟨.duty, "county board", "appoint directors by slate to open positions from completed terms", [], [], "", "", "", [], "county board shall appoint directors of the"⟩,
        ⟨.duty, "board committee", "nominate slate of directors", [], [], "", "", "", [], "slate shall be nominated by a committee"⟩,
        ⟨.power, "board", "fill board vacancy occurring prior to term completion by majority vote", [], [], "", "", "", [], "board of the corporation may by majority"⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.duty, "board members", "possess high degree of relevant experience, knowledge, interest, and support", [], [], "", "", "", [], "Members of the board must possess a"⟩,
        ⟨.duty, "board", "have at least 75 percent noncommissioner members with specified expertise", [], [], "", "75%", "", [], "At least 75 percent of the"⟩,
        ⟨.permission, "board", "have up to 25 percent noncommissioner members representing certain perspectives", [], [], "", "25%", "", [], "Up to 25 percent of the"⟩,
        ⟨.duty, "corporation", "publicly announce board vacancies using Hennepin County open appointment methods", [], [], "", "", "", [], "corporation shall provide a public announcement of"⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.power, "board", "remove noncounty commissioner director without cause by two-thirds majority vote", [], [], "", "", "", [], "director who is not a county commissioner"⟩,
        ⟨.power, "county board", "remove board member for ethical violations or failure to act", [], [], "", "", "", [⟨x23, "", none⟩], "county board may remove any board member"⟩,
        ⟨.power, "county board", "remove corporate board in entirety under section 383B.908, subdivision 7", [], [], "", "", "", [⟨x26, "7", some 8⟩], "county board may remove the corporate board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s383B_904 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "board", "elect specified officers and other necessary officers by majority vote", [], [], "", "", "", [], "board shall elect officers by a majority"⟩,
        ⟨.prohibition, "county commissioner board members", "serve as officers of corporate board", [], [], "", "", "", [], "county commissioner members of the corporate board"⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.permission, "person", "hold or exercise multiple offices except chair and vice-chair", [], ["person holds chair and vice-chair"], "", "", "", [], "Any of the offices or functions"⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.power, "board", "remove officer without cause by two-thirds majority vote", [], [], "", "", "", [], "officer may be removed without cause by"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s383B_905 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "officers and directors", "exercise management authority prescribed by bylaws or board determination", [], [], "", "", "", [], "Officers and directors have the authority and"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "officers and directors", "discharge duties in good faith, best interests, and with ordinary care", [], [], "", "", "", [], "Officers and directors shall discharge their duties"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "officers and directors", "not considered trustees with respect to corporation or corporate property", [], [], "", "", "", [], "Officers and directors are not considered to"⟩], true⟩,
    ⟨⟨x23, "3a", some 3⟩, [⟨.duty, "corporation", "evaluate and resolve conflicts of interest under chapter 317A", [], ["Hennepin County Commissioners serving on board"], "", "", "", [], "Conflicts of interest involving directors, officers, or"⟩,
        ⟨.effect, "directors, officers, and employees", "not considered public officers for sections 471.87 to 471.89", [], ["Hennepin County Commissioners serving on board"], "", "", "", [⟨States.MN.Code.T471.«s471.87», "", none⟩, ⟨States.MN.Code.T471.«s471.89», "", none⟩], "are not considered \"public officers\" for the"⟩], true⟩,
    ⟨⟨x23, "4", some 4⟩, [⟨.exemption, "uncompensated director or officer", "exempt from civil liability to extent provided under section 317A.257", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.257», "", none⟩, ⟨States.MN.Code.T317A.«s317A.257», "1", some 0⟩], "exempt from civil liability to the same"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s383B_906 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "county board", "approve bylaws of the corporation", [], [], "prior to appointment of initial board", "", "", [], "county board shall approve the bylaws"⟩,
        ⟨.power, "board of the corporation", "adopt, amend, or repeal corporate bylaws", [], ["approval required under clauses (1) to (8)"], "after appointment of initial board", "", "", [], "may adopt, amend, or repeal bylaws"⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "county board", "approve bylaws change relating to board composition, selection, terms, or qualifications", [], [], "", "", "", [], "board composition, board and officer selection"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "county board", "approve bylaws change relating to county board's reserved powers in bylaws", [], [], "", "", "", [], "county board's reserved powers as specified"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "county board", "approve bylaws change relating to corporation's ability to engage in joint ventures", [], [], "", "", "", [], "ability of the corporation to engage"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "county board", "approve bylaws change relating to corporation's ability to incur debt through county", [], [], "", "", "", [], "ability of the corporation to incur debt"⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "county board", "approve bylaws change relating to corporation's ability to create subsidiaries", [], [], "", "", "", [], "ability of the corporation to create subsidiaries"⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "county board", "approve bylaws change relating to corporation's ability to merge or dissolve", [], [], "", "", "", [], "ability of the corporation to merge or"⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.duty, "county board", "approve bylaws change relating to using subsidiaries for employee functions", [], [], "", "", "", [], "use subsidiaries to undertake functions or activities"⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.duty, "county board", "approve bylaws change relating to mission of the corporation", [], [], "", "", "", [], "mission of the corporation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s383B_907 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.power, "corporation", "have board members, officers, or administrators serve in corporate ventures", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "have members of its board or its"⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.power, "corporation", "hire and discharge an administrator", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "hire and discharge an administrator"⟩], true⟩,
    ⟨⟨x25, "1/3", some 3⟩, [⟨.power, "corporation", "approve recommended personnel policies, labor agreements, compensation, and benefits", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "approve personnel policies and practices"⟩], true⟩,
    ⟨⟨x25, "1/4", some 4⟩, [⟨.power, "corporation", "use county employees, agents, consultants, and facilities, paying agreed proportion", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "use employees, agents, consultants, and facilities"⟩], true⟩,
    ⟨⟨x25, "1/5", some 5⟩, [⟨.power, "corporation", "spend funds or resources to recruit and retain necessary physicians", ["expenditures are reasonable under the circumstances"], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "spend funds, including public funds in any"⟩], true⟩,
    ⟨⟨x25, "1/6", some 6⟩, [⟨.power, "corporation", "offer products and services to public and retain earned profits", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "offer, directly or indirectly, products and services"⟩], true⟩,
    ⟨⟨x25, "1/7", some 7⟩, [⟨.power, "corporation", "own shares of stock in business corporations", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "own shares of stock in business corporations"⟩], true⟩,
    ⟨⟨x25, "1/8", some 8⟩, [⟨.power, "corporation", "borrow money and issue bonds in support of purpose and mission", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "borrow money and issue bonds in support"⟩], true⟩,
    ⟨⟨x25, "1/9", some 9⟩, [⟨.power, "corporation", "accept aid, enter contracts with governments or payors, and use funds", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "accept gifts, grants, loans, or contributions"⟩], true⟩,
    ⟨⟨x25, "1/10", some 10⟩, [⟨.power, "corporation", "enter shared service and other cooperative ventures", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "enter shared service and other cooperative ventures"⟩], true⟩,
    ⟨⟨x25, "1/11", some 11⟩, [⟨.power, "corporation", "join or sponsor membership in organizations intended to benefit corporation", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "join or sponsor membership in organizations intended"⟩], true⟩,
    ⟨⟨x25, "1/12", some 12⟩, [⟨.power, "corporation", "enter partnerships, joint ventures, or business arrangements to advance mission", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "enter partnerships, joint ventures, or other"⟩], true⟩,
    ⟨⟨x25, "1/13", some 13⟩, [⟨.power, "corporation", "sue or be sued", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "sue or be sued"⟩], true⟩,
    ⟨⟨x25, "1/14", some 14⟩, [⟨.power, "corporation", "incorporate other corporations, both for profit and nonprofit", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "incorporate other corporations, both for profit"⟩], true⟩,
    ⟨⟨x25, "2", some 15⟩, [⟨.power, "corporation", "exercise necessary and convenient powers to operate, manage, and further purposes", [], ["prohibited by law"], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "have all the powers necessary and convenient"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s383B_908 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "county board", "retain specific controls over mission, indebtedness, indigent care, and governance", [], [], "", "", "", [⟨x25, "", none⟩], "county board shall retain specific controls"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "corporation", "dissolve, merge, consolidate, transfer, liquidate, or dispose of all assets", [], ["approved by majority of county board"], "", "", "", [], "shall not have the power to dissolve"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "corporation net assets", "be distributed to the county for public purposes", ["corporation dissolves"], [], "", "", "", [], "shall be distributed to the county"⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.prohibition, "corporation net earnings, assets, or income", "inure to private individuals or be divided as dividends", [], [], "", "", "", [], "No part of the net earnings"⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "county board", "approve the annual budget and receive annual audited financial statement", [], [], "", "", "", [], "county board must approve the annual budget"⟩], true⟩,
    ⟨⟨x26, "5/1", some 5⟩, [⟨.right, "county board", "conduct an independent audit of the corporation finances", [], [], "", "", "", [], "to conduct an independent audit of"⟩], true⟩,
    ⟨⟨x26, "5/2", some 6⟩, [⟨.right, "county board", "modify corporation annual budget", ["sustained conditions of financial distress"], [], "", "", "", [], "modify the corporation's annual budget as needed"⟩], true⟩,
    ⟨⟨x26, "6", some 7⟩, [⟨.power, "county board", "require corporation to provide other health care services", [], [], "", "", "", [], "authority to require the corporation to provide"⟩], true⟩,
    ⟨⟨x26, "7", some 8⟩, [⟨.right, "county board", "dissolve or reorganize corporation or remove entire corporate board", ["two-thirds vote", "7/1", "7/2", "7/3"], [], "", "", "", [], "retain the right to dissolve the corporation"⟩], true⟩,
    ⟨⟨x26, "7/1", some 9⟩, [], true⟩,
    ⟨⟨x26, "7/1/i", some 10⟩, [], true⟩,
    ⟨⟨x26, "7/1/ii", some 11⟩, [], true⟩,
    ⟨⟨x26, "7/1/iii", some 12⟩, [], true⟩,
    ⟨⟨x26, "7/2", some 13⟩, [⟨.power, "attorney general", "select an individual to serve as a mediator", [], [], "", "", "", [], "attorney general may select an individual"⟩], true⟩,
    ⟨⟨x26, "7/3", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s383B_909 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "corporation", "have a corporate seal", [], [], "", "", "", [], "shall not have a corporate seal"⟩], true⟩],
    [none]⟩

noncomputable def c_s383B_910 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "corporate board", "provide for meetings and notice in accordance with bylaws", [], [], "", "", "", [], "board shall provide for annual, regular, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s383B_911 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "corporation", "establish and maintain a public depository and necessary accounts", [], [], "", "", "", [], "establish and maintain a public depository"⟩,
        ⟨.permission, "corporation", "use the county as a public depository", [], [], "", "", "", [], "may use the county as a public"⟩], true⟩],
    [none]⟩

noncomputable def c_s383B_912 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "corporation", "be continuation of HCMC for rights, liabilities, and obligations", [], [], "", "", "", [⟨x19, "", none⟩], "considered a continuation of HCMC for purposes"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "corporation", "conduct and complete pending legal actions or proceedings", [], [], "", "", "", [], "may conduct and complete any legal action"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "HCMC or county", "transfer property, contracts, books, and records to corporation", [], [], "on the effective date", "", "", [⟨x31, "", none⟩], "have the authority to transfer and deliver"⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.power, "HCMC or county", "transfer unspent funds appropriated to HCMC to corporation", [], [], "on the effective date", "", "", [⟨x31, "", none⟩], "authority to transfer to the corporation all"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s383B_913 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "the corporation", "be considered a public corporation", [], [], "", "", "", [⟨States.MN.Code.T465.«s465.035», "", none⟩], "considered a \"public corporation\" for purposes"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "county", "enter into lease with corporation for real property", [], [], "as of the effective date", "", "", [], "have the authority to enter into"⟩,
        ⟨.duty, "county", "lease the real property exclusively to the corporation", [], [], "", "", "", [], "county shall lease the real property exclusively"⟩,
        ⟨.definition, "real property", "real property used by county for HCMC operations", [], [], "", "", "2", [], "real property shall mean the real"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩,
    ⟨⟨x31, "3/1", some 3⟩, [⟨.duty, "lease", "address continued primary use for health and hospital services", [], [], "", "", "", [⟨x31, "2", some 1⟩], "continued primary use of the property"⟩], true⟩,
    ⟨⟨x31, "3/2", some 4⟩, [⟨.duty, "lease", "address indigent care", [], [], "", "", "", [⟨x31, "2", some 1⟩], "indigent care"⟩], true⟩,
    ⟨⟨x31, "3/3", some 5⟩, [⟨.duty, "lease", "address capital improvements", [], [], "", "", "", [⟨x31, "2", some 1⟩], "capital improvements"⟩], true⟩,
    ⟨⟨x31, "3/4", some 6⟩, [⟨.duty, "lease", "address joint ventures and partnerships", [], [], "", "", "", [⟨x31, "2", some 1⟩], "joint ventures and partnerships"⟩], true⟩,
    ⟨⟨x31, "3/5", some 7⟩, [⟨.duty, "lease", "address assignments and subleases", [], [], "", "", "", [⟨x31, "2", some 1⟩], "assignments and subleases"⟩], true⟩,
    ⟨⟨x31, "3/6", some 8⟩, [⟨.duty, "lease", "address changes to hospital capacity", [], [], "", "", "", [⟨x31, "2", some 1⟩], "changes to hospital capacity"⟩], true⟩,
    ⟨⟨x31, "4", some 9⟩, [⟨.duty, "county", "transfer designated assets to corporation for HCMC operations", [], [], "", "", "", [], "county shall transfer to the corporation"⟩,
        ⟨.definition, "assets", "equipment and other personal property used for HCMC", [], [], "", "", "4", [], "assets means the equipment and other"⟩], true⟩,
    ⟨⟨x31, "5", some 10⟩, [⟨.exemption, "county", "transfer and lease assets and real property without bidding", [], [], "", "", "", [⟨x31, "2", some 1⟩, ⟨x31, "3", some 2⟩], "without first advertising for or soliciting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s383B_914 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [⟨.duty, "human resources system", "determine compensation according to pay equity requirements", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.991», "", none⟩, ⟨States.MN.Code.T471.«s471.999», "", none⟩], "determine compensation according to the pay"⟩], true⟩,
    ⟨⟨x32, "1/2", some 2⟩, [⟨.duty, "human resources system", "provide preferences for veterans according to Veterans Preference Act", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.455», "", none⟩, ⟨States.MN.Code.T197.«s197.46», "", none⟩, ⟨States.MN.Code.T375.«s375.63», "", none⟩], "provide preferences for veterans according to"⟩], true⟩,
    ⟨⟨x32, "1/3", some 3⟩, [⟨.duty, "human resources system", "provide appeals process for discharged, demoted, or suspended individuals", [], [], "", "", "", [], "provide an appeals process for an"⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.effect, "covered county employees", "transferred to corporation on effective date", [], [], "", "", "", [⟨x31, "", none⟩], "shall be transferred to the corporation"⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [⟨.right, "transferred employee", "retain employment, accrued benefits, and seniority record", [], [], "", "", "", [⟨x19, "", none⟩], "shall retain employment and accrued benefits"⟩], true⟩,
    ⟨⟨x32, "4", some 6⟩, [⟨.duty, "corporation", "recognize existing HCMC bargaining units and exclusive representatives", [], [], "as of effective date", "", "", [], "recognize existing bargaining units organized by"⟩], true⟩,
    ⟨⟨x32, "5/a", some 8⟩, [⟨.effect, "corporation employees", "deemed public employees and members of PERA general plan", [], ["paragraph (b)", "paramedics, EMTs, protection officers, or their supervisors"], "", "", "", [⟨x32, "2", some 4⟩], "are \"public employees\" under chapter 353"⟩], true⟩,
    ⟨⟨x32, "5/b", some 9⟩, [⟨.power, "corporation", "create alternative non-defined benefit retirement plans for designated classes", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.24», "", none⟩, ⟨States.MN.Code.T356.«s356.25», "", none⟩], "authority to create alternative retirement plans"⟩], true⟩,
    ⟨⟨x32, "6", some 10⟩, [⟨.effect, "paramedics and EMTs and supervisors", "members of public employees police and fire retirement plan", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.64», "10", some 37⟩, ⟨States.MN.Code.T353.«s353.63», "", none⟩, ⟨States.MN.Code.T353.«s353.68», "", none⟩, ⟨x32, "5", some 7⟩], "are members of the public employees"⟩], true⟩,
    ⟨⟨x32, "7/a", some 12⟩, [⟨.right, "existing employees of the corporation", "eligible to participate in Hennepin County supplemental retirement plan", ["elected by corporation", "otherwise qualified"], [], "", "", "", [⟨States.MN.Code.T383B.«s383B.46», "", none⟩, ⟨States.MN.Code.T383B.«s383B.52», "", none⟩], "eligible to participate in the Hennepin"⟩], true⟩,
    ⟨⟨x32, "7/b", some 13⟩, [⟨.right, "employees of the corporation", "eligible to participate in state deferred compensation and health savings", ["elected by corporation"], [], "", "", "", [⟨States.MN.Code.T352.«s352.965», "", none⟩, ⟨States.MN.Code.T352.«s352.98», "", none⟩], "eligible to participate in the Minnesota"⟩], true⟩,
    ⟨⟨x32, "8", some 14⟩, [⟨.effect, "subsidiary created by corporation", "subject to human resources requirements of subdivision 1", [], [], "", "", "", [⟨x32, "1", some 0⟩], "subject to the same human resources"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s383B_915 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "corporation", "deemed a municipality for bond issuance and has chapter 475 authority", [], ["authority modified in this section"], "", "", "", [⟨States.MN.Code.T475.«s475.51», "2", some 1⟩], "The corporation shall be considered"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "corporation", "issue and sell revenue bonds or obligations for authorized purposes", [], [], "", "", "", [⟨x26, "", none⟩], "the corporation may issue and sell"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "corporation", "secure bonds by mortgage, security interest, or revenue pledge", [], [], "", "", "", [⟨x26, "", none⟩], "the bonds may be secured by"⟩,
        ⟨.duty, "board", "determine amount, maturity, and terms of bonds by resolution", [], [], "", "", "", [], "The bonds must be in an amount"⟩,
        ⟨.power, "corporation", "sell bonds at public or private sale as determined by resolution", [], [], "", "", "", [], "The bonds may be sold at"⟩,
        ⟨.effect, "bonds", "deemed fully negotiable", [], [], "", "", "", [], "the bonds must be fully negotiable"⟩,
        ⟨.power, "corporation", "enter covenants deemed necessary and proper to secure bond payment", [], [], "", "", "", [], "The corporation may enter into the"⟩,
        ⟨.duty, "corporation", "state nonliability and limited payment source on face of revenue bonds", [], [], "", "", "", [], "The revenue bonds must state on"⟩,
        ⟨.prohibition, "corporation", "obligate itself to pay or pay bonds from unpledged funds", [], [], "", "", "", [], "nor shall the corporation be subject"⟩,
        ⟨.prohibition, "bondholders", "compel exercise of taxing power or enforce against unpledged property", [], [], "", "", "", [], "No holder or holders of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s383B_916 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "county", "finance property operated by corporation and issue bonds therefor", [], [], "", "", "", [⟨States.MN.Code.T373.«s373.40», "", none⟩, ⟨States.MN.Code.T383B.«s383B.117», "", none⟩, ⟨x33, "", none⟩, ⟨States.MN.Code.T447.«s447.45», "", none⟩], "the county may finance any improvements"⟩], true⟩],
    [none]⟩

noncomputable def c_s383B_917 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "corporation", "comply with Minnesota Government Data Practices Act", [], [], "", "", "", [], "subject to chapter 13"⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.definition, "competitive data", "data corporation determines disclosure could cause competitive disadvantage", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13D.«s13D.05», "1/c", some 3⟩, ⟨States.MN.Code.T13.«s13.03», "4", some 12⟩], "\"Competitive data,\" as defined in this"⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.duty, "corporation", "require contracting entity comply with chapter 13", [], ["public data available from corporation"], "", "", "", [⟨x35, "1/b", some 2⟩], "corporation shall include in the contract"⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.permission, "corporation, nonprofit provider, and contractors", "share medical data for treatment, payment, or operations", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.384», "", none⟩, ⟨States.MN.Code.T144.«s144.651», "16", some 32⟩, ⟨States.MN.Code.T144.«s144.291», "", none⟩], "may share medical data for purposes"⟩], true⟩,
    ⟨⟨x35, "2/a", some 6⟩, [⟨.duty, "board of directors", "comply with Minnesota Open Meeting Law", [], [], "", "", "", [], "subject to chapter 13D"⟩], true⟩,
    ⟨⟨x35, "2/b", some 7⟩, [⟨.permission, "board of directors", "close meeting when discussing competitive data or strategic issues", [], [], "", "", "", [], "board may close all or part"⟩], true⟩,
    ⟨⟨x35, "2/c", some 8⟩, [⟨.duty, "corporation", "hold specified annual, planning, and budget approval meetings open", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x35, "2/a", some 6⟩, ⟨x35, "2/b", some 7⟩], "following meetings of the corporation shall"⟩], true⟩,
    ⟨⟨x35, "2/d", some 12⟩, [⟨.exemption, "subsidiary, joint venture, association, or partnership", "chapter 13D does not apply", [], ["entity organized to assume management of corporation"], "", "", "", [], "Chapter 13D does not apply to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 12]⟩

noncomputable def c_s383B_918 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "corporation", "prepare and submit health services plan to county board", [], [], "", "", "", [], "corporation shall prepare, and submit to"⟩], true⟩],
    [none]⟩

noncomputable def c_s383B_919 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "corporation", "municipality for purposes of tort liability pursuant to chapter 466", [], ["malpractice action against subsidiary unless managing corporation"], "", "", "", [], "corporation shall be a \"municipality\" for"⟩], true⟩],
    [none]⟩

noncomputable def c_s383B_920 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "corporation", "claimant agency for purposes of chapter 270A", [], [], "", "", "", [], "considered a \"claimant agency\" for purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s383B_921 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.exemption, "corporation contracting and purchasing", "exempt from specified procurement laws", [], [], "", "", "", [⟨States.MN.Code.T383B.«s383B.141», "", none⟩, ⟨States.MN.Code.T383B.«s383B.151», "", none⟩, ⟨States.MN.Code.T471.«s471.345», "", none⟩, ⟨States.MN.Code.T471.«s471.371», "", none⟩], "specifically exempted from sections 383B.141 to 383B.151"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.permission, "corporation", "purchase directly or utilize services of specified entities", [], [], "", "", "", [], "may purchase directly or utilize the services"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s383B_922 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s383B_923 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "corporation", "participate in county self-insurance program", [], [], "", "", "", [⟨States.MN.Code.T383B.«s383B.155», "", none⟩], "may participate in any self-insurance program"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s383B_924 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "corporation", "not considered a hospital or hospital district under section 144.581", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.581», "", none⟩], "shall not be considered a hospital or"⟩], true⟩],
    [none]⟩

noncomputable def c_s383B_925 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "corporation", "exempt from taxation pursuant to chapters 290 and 297A", [], [], "", "", "", [], "is an organization exempt from taxation"⟩], true⟩],
    [none]⟩

noncomputable def c_s383B_927 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s383B_928 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "corporation", "provide health care and related services for county indigent", [], [], "", "", "", [⟨x31, "2", some 1⟩, ⟨x31, "3", some 2⟩], "shall provide health care and related services"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.permission, "county", "provide funds for indigent medical care from selected provider", [], [], "", "", "", [], "may provide funds for the purchase of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s383B_99 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "county of Hennepin", "specified chapters and sections not applicable", [], [], "", "", "Hennepin County", [⟨States.MN.Code.T163.«s163.05», "", none⟩, ⟨States.MN.Code.T375.«s375.16», "", none⟩, ⟨States.MN.Code.T375.«s375.161», "", none⟩, ⟨States.MN.Code.T375.«s375.21», "", none⟩, ⟨States.MN.Code.T375.«s375.48», "", none⟩, ⟨States.MN.Code.T375.«s375.50», "", none⟩], "are not applicable to the county of"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s383B_70, c_s383B_702, c_s383B_703, c_s383B_71, c_s383B_72, c_s383B_73, c_s383B_75, c_s383B_751, c_s383B_752, c_s383B_753, c_s383B_754, c_s383B_761, c_s383B_77, c_s383B_78, c_s383B_79, c_s383B_80, c_s383B_81, c_s383B_82, c_s383B_83, c_s383B_901, c_s383B_902, c_s383B_903, c_s383B_904, c_s383B_905, c_s383B_906, c_s383B_907, c_s383B_908, c_s383B_909, c_s383B_910, c_s383B_911, c_s383B_912, c_s383B_913, c_s383B_914, c_s383B_915, c_s383B_916, c_s383B_917, c_s383B_918, c_s383B_919, c_s383B_920, c_s383B_921, c_s383B_922, c_s383B_923, c_s383B_924, c_s383B_925, c_s383B_927, c_s383B_928, c_s383B_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s383B_70, c_s383B_702, c_s383B_703, c_s383B_71, c_s383B_72, c_s383B_73, c_s383B_75, c_s383B_751, c_s383B_752, c_s383B_753, c_s383B_754, c_s383B_761, c_s383B_77, c_s383B_78, c_s383B_79, c_s383B_80, c_s383B_81, c_s383B_82, c_s383B_83, c_s383B_901, c_s383B_902, c_s383B_903, c_s383B_904, c_s383B_905, c_s383B_906, c_s383B_907, c_s383B_908, c_s383B_909, c_s383B_910, c_s383B_911, c_s383B_912, c_s383B_913, c_s383B_914, c_s383B_915, c_s383B_916, c_s383B_917, c_s383B_918, c_s383B_919, c_s383B_920, c_s383B_921, c_s383B_922, c_s383B_923, c_s383B_924, c_s383B_925, c_s383B_927, c_s383B_928, c_s383B_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T383B.N1
