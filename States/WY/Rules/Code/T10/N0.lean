import UsLaw.Kernel.Norm
import States.WY.Code.T10.S0

namespace States.WY.Rules.Code.T10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Code.T10.«s10-1-101»
noncomputable abbrev x1 : Sec := States.WY.Code.T10.«s10-3-101»
noncomputable abbrev x2 : Sec := States.WY.Code.T10.«s10-3-201»
noncomputable abbrev x3 : Sec := States.WY.Code.T10.«s10-3-202»
noncomputable abbrev x4 : Sec := States.WY.Code.T10.«s10-3-204»
noncomputable abbrev x5 : Sec := States.WY.Code.T10.«s10-3-301»
noncomputable abbrev x6 : Sec := States.WY.Code.T10.«s10-3-302»
noncomputable abbrev x7 : Sec := States.WY.Code.T10.«s10-3-401»
noncomputable abbrev x8 : Sec := States.WY.Code.T10.«s10-3-402»
noncomputable abbrev x9 : Sec := States.WY.Code.T10.«s10-3-601»
noncomputable abbrev x10 : Sec := States.WY.Code.T10.«s10-3-602»
noncomputable abbrev x11 : Sec := States.WY.Code.T10.«s10-4-101»
noncomputable abbrev x12 : Sec := States.WY.Code.T10.«s10-4-201»
noncomputable abbrev x13 : Sec := States.WY.Code.T10.«s10-4-202»
noncomputable abbrev x14 : Sec := States.WY.Code.T10.«s10-4-203»
noncomputable abbrev x15 : Sec := States.WY.Code.T10.«s10-4-301»
noncomputable abbrev x16 : Sec := States.WY.Code.T10.«s10-4-302»
noncomputable abbrev x17 : Sec := States.WY.Code.T10.«s10-4-303»
noncomputable abbrev x18 : Sec := States.WY.Code.T10.«s10-4-304»
noncomputable abbrev x19 : Sec := States.WY.Code.T10.«s10-4-305»
noncomputable abbrev x20 : Sec := States.WY.Code.T10.«s10-5-101»
noncomputable abbrev x21 : Sec := States.WY.Code.T10.«s10-5-201»
noncomputable abbrev x22 : Sec := States.WY.Code.T10.«s10-5-202»
noncomputable abbrev x23 : Sec := States.WY.Code.T10.«s10-5-203»
noncomputable abbrev x24 : Sec := States.WY.Code.T10.«s10-5-204»
noncomputable abbrev x25 : Sec := States.WY.Code.T10.«s10-5-301»
noncomputable abbrev x26 : Sec := States.WY.Code.T10.«s10-5-302»
noncomputable abbrev x27 : Sec := States.WY.Code.T10.«s10-6-103»
noncomputable abbrev x28 : Sec := States.WY.Code.T10.«s10-6-104»
noncomputable abbrev x29 : Sec := States.WY.Code.T10.«s10-7-101»
noncomputable abbrev x30 : Sec := States.WY.Code.T10.«s10-7-102»
noncomputable abbrev x31 : Sec := States.WY.Code.T10.«s10-7-103»
noncomputable abbrev x32 : Sec := States.WY.Code.T10.«s10-7-104»
noncomputable abbrev x33 : Sec := States.WY.Code.T10.«s10-7-105»

noncomputable def c_s10_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/i", some 1⟩, [⟨.definition, "Aircraft", "contrivance used or designed for flight", [], ["parachute used primarily as safety equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/ii", some 2⟩, [⟨.definition, "Airman", "individual navigating, inspecting, overhauling, or repairing aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/iii", some 3⟩, [⟨.other, "subdivision a iii", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/iv", some 4⟩, [⟨.definition, "Commission", "Wyoming aeronautics commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/v", some 5⟩, [⟨.definition, "Department", "department of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/vi", some 6⟩, [⟨.definition, "Aeronautics commission", "aeronautics commission created by W.S. 10-3-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/vii", some 7⟩, [⟨.definition, "Division", "division of aeronautics within transportation department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/viii", some 8⟩, [⟨.definition, "Person", "individuals, firms, partnerships, companies, and organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/ix", some 9⟩, [⟨.definition, "Operator", "person operating or flying unmanned aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/x", some 10⟩, [⟨.definition, "Unmanned aircraft", "as defined in 14 CFR 1.1", [], ["small unmanned aircraft"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/xi", some 11⟩, [⟨.definition, "Vertical takeoff and landing aircraft", "aircraft capable of vertical takeoff and transition", [], ["rotorcraft"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/xii", some 12⟩, [⟨.definition, "This act", "W.S. 10-1-101 through 10-7-105", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_3_101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "commission", "created to consist of eight commissioners", [], [], "", "8 commissioners", "", [], ""⟩,
        ⟨.duty, "governor", "appoint seven commissioners with senate consent", [], [], "", "7 commissioners; 6-year terms; max 2 terms", "", [], ""⟩,
        ⟨.duty, "governor", "appoint two commissioners at-large", [], [], "", "2 commissioners; 6-year terms", "", [], ""⟩,
        ⟨.effect, "director of the department", "serve as ex officio nonvoting eighth member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove any appointed commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "governor", "appoint one commissioner from each district", [], [], "", "1 per district", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/i", some 2⟩, [⟨.definition, "District 1", "Laramie, Albany, Platte and Goshen counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/ii", some 3⟩, [⟨.definition, "District 2", "Carbon, Sweetwater, Uinta, Lincoln, Sublette, Teton", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/iii", some 4⟩, [⟨.definition, "District 3", "Niobrara, Converse, Natrona and Fremont counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/iv", some 5⟩, [⟨.definition, "District 4", "Hot Springs, Washakie, Big Horn, Park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/v", some 6⟩, [⟨.definition, "District 5", "Sheridan, Johnson, Campbell, Crook, Weston", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 7⟩, [⟨.effect, "commissioner moving from district", "office shall be vacant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "fill vacancies by appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 8⟩, [⟨.duty, "commissioners", "qualify by taking constitutional oath", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioners", "actual traveling expenses according to law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioners", "receive pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 9⟩, [⟨.other, "subdivision e", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 10⟩, [⟨.power, "department", "receive grants of money or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 11⟩, [⟨.procedure, "appointments and terms", "accord with W.S. 28-12-101 through 28-12-103", [], [], "effective July 1, 1979", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 12⟩, [⟨.duty, "commission", "meet as necessary, not less than quarterly", [], [], "not less than quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_3_201 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/i", some 1⟩, [⟨.duty, "commission", "cooperate with FAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/ii", some 2⟩, [⟨.duty, "commission", "cooperate with existing federal aviation commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/iii", some 3⟩, [⟨.duty, "commission", "cooperate with Wyoming cities and counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/iv", some 4⟩, [⟨.duty, "commission", "cooperate with aviation and business concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.permission, "airport sponsor", "apply for, receive, disburse federal funds", [], ["in lieu of subsection requirements"], "", "", "", [], ""⟩,
        ⟨.power, "aeronautics commission", "designate airports built with state or federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "aeronautics commission", "sole authority to disburse airport funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "aeronautics commission through department", "authority to apply for, receive, disburse grants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local entities", "enter agreement with division regarding agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "enforce proper airport maintenance by local entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "direct all construction and maintenance of airports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.permission, "department", "offer engineering or technical advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/i", some 7⟩, [⟨.duty, "commission", "encourage private aviation schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/ii", some 8⟩, [⟨.duty, "commission", "encourage interest in private flying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/iii", some 9⟩, [⟨.duty, "commission", "encourage aerospace study and assist aviation classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/iv", some 10⟩, [⟨.other, "subdivision c iv", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/v", some 11⟩, [⟨.duty, "commission", "encourage aerospace education workshops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 12⟩, [⟨.duty, "commission", "establish policies for division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "advise director of department regarding budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "nominate division administrator candidates; advise appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 13⟩, [⟨.duty, "commission", "assist communities regarding commercial and military air service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "study aircraft profitability, routes, fares, legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 14⟩, [⟨.establishment, "governor's office", "position created to coordinate air service marketing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint and remove coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 15⟩, [⟨.power, "commission", "promulgate rules, regulations, procedures and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 16⟩, [⟨.other, "subdivision h", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j", some 17⟩, [⟨.duty, "commission", "promulgate rules governing takeoff and landing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate rules governing operation of aircraft", [], ["prohibited by or provided in federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "coordinate with industry and political subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "regulate aircraft operation in navigable airspace", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10_3_202 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "division", "provide air transportation directly or contract services", ["urgent and justified under W.S. 9-4-205(e)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_204 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.other, "subsection a", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "aeronautics commission", "continue powers, duties and authority possessed", [], [], "effective January 1, 1997", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_3_301 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commission", "conduct investigations, inquiries and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members of the commission", "administer oaths, issue subpoenas, compel attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person involved", "immediately report aircraft accidents or injuries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_302 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "reports of investigations or hearings", "used only in commission proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_401 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "commission", "make grants-in-aid for airport development", [], ["airport not publicly owned or held"], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipients", "spend grants for runways, terminals, hangars, planning", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "designate state funds for airport system plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "commission", "grant up to 5% to promote air service", [], [], "", "not more than 5%", "", [], ""⟩,
        ⟨.duty, "recipient county, city or town", "equally match air service grant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient county, city or town", "use grant for airline subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.other, "subsection c", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "commission", "establish five-year capital improvement plan", [], [], "120 days before budget session", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_3_402 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "state funds expenditures", "made under discretion of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_601 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.purpose, "legislature", "adequate air service vital for economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "Wyoming aeronautics commission", "contract to provide air service financial assistance", ["contractual assurances of state benefits"], [], "", "", "", [], ""⟩,
        ⟨.definition, "enhanced air service", "assisting airports to have required security configuration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider potential state benefits before contracting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consult local entities and require local matching funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine required amount of local funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "commission", "develop criteria and contracts for financial aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "consult or delegate criteria and contract development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "applicant", "submit financial aid application to aeronautics commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "aeronautics commission", "approve or deny financial aid application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aeronautics commission", "promptly notify applicant of decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aeronautics commission", "give priority to specified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/i", some 4⟩, [⟨.other, "applicant", "can assure reasonable chance of success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/ii", some 5⟩, [⟨.other, "applicant", "commission participation necessary because funding unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/iii", some 6⟩, [⟨.other, "applicant", "will use proceeds only for air services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/iv", some 7⟩, [⟨.other, "applicant", "assistance has potential to create air travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/v", some 8⟩, [⟨.other, "applicant", "committed substantial financial and time resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/vi", some 9⟩, [⟨.other, "applicant", "will not pledge financial aid as collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/vii", some 10⟩, [⟨.other, "applicant", "provide assurances state will benefit from investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 11⟩, [⟨.duty, "commission", "enter agreement providing benefit commensurate with risk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "review and approve contract before execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 12⟩, [⟨.definition, "commission", "Wyoming aeronautics commission created by W.S. 10-3-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 13⟩, [⟨.duty, "Wyoming aeronautics commission", "establish benchmarks for program success", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_3_602 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "commission", "establish and maintain air services enhancement account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "account funds", "expended only as provided in W.S. 10-3-601", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.exemption, "appropriated account funds", "shall not lapse under W.S. 9-4-207(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "commission", "report annually on program status", [], [], "no later than September 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_4_101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "W.S. 10-4-101 through 10-4-304", "cited as Uniform State Law for Aeronautics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_201 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "state", "uniformity of aircraft regulation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "navigate aircraft within state", [], ["licensed and registered by federal DOT"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_202 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "state", "uniform standards for aircraft navigation qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate aircraft in state", [], ["holds appropriate federal pilot license"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_203 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "licensee", "keep license certificate in personal possession", [], [], "", "", "operating aircraft within state", [], ""⟩,
        ⟨.duty, "licensee", "present license for inspection upon demand", [], [], "", "", "to passenger, official, officer, manager", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_301 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "state", "sovereignty in space above lands waters", [], ["assumed by United States law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_302 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "surface owners", "ownership of space above lands waters", [], ["right of flight under 10-4-303"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_303 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/i", some 1⟩, [⟨.prohibition, "operator of aircraft", "fly at altitude interfering with existing use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/ii", some 2⟩, [⟨.prohibition, "operator of aircraft", "fly so as to be imminently dangerous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/iii", some 3⟩, [⟨.prohibition, "operator of aircraft", "fly in violation of federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.prohibition, "any person", "land aircraft on another's land or water", [], ["consent", "forced landing"], "", "", "", [], ""⟩,
        ⟨.effect, "owner, operator, lessee, airman", "liable for actual forced landing damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.right, "operator or pilot", "operate aircraft over own property", [], ["subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 6⟩, [⟨.penalty, "unmanned aircraft operator", "misdemeanor fine or imprisonment", ["violates subsection (a)"], [], "", "up to $750; 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_4_304 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "chapter", "make law uniform and harmonize with federal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_305 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "owner or lessee", "light, mark, paint, flag met tower", ["outside city limits", "meets criteria"], [], "", "visible from 2000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/i", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/ii", some 2⟩, [], true⟩,
    ⟨⟨x19, "a/iii", some 3⟩, [], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.duty, "owner or lessee", "report tower location, height, visibility method", [], [], "before erection or raising; 10 days", "", "Wyoming department of transportation", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.duty, "person removing structure", "report removal to department of transportation", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 6⟩, [⟨.duty, "department of transportation", "make reported data available to public", [], ["ownership data"], "within 5 days of receipt", "", "", [], ""⟩,
        ⟨.exemption, "structure ownership data", "not a public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 7⟩, [⟨.power, "Wyoming department of transportation", "promulgate rules to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_5_101 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/i", some 1⟩, [⟨.power, "municipal corporations and counties", "acquire property and operate airport facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/ii", some 2⟩, [⟨.power, "municipal corporations and counties", "construct, maintain, operate airport attendant buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/iii", some 3⟩, [⟨.power, "municipal corporations and counties", "install, maintain, operate navigation aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/iv", some 4⟩, [⟨.power, "municipal corporations and counties", "lease airport portion to private persons", ["notice published for total lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/v", some 5⟩, [⟨.power, "municipal corporations and counties", "direct air shows and charge admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/vi", some 6⟩, [⟨.power, "municipal corporations and counties", "appoint board of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/vii", some 7⟩, [⟨.power, "municipal corporations and counties", "enter cooperative agreements with federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/viii", some 8⟩, [⟨.power, "municipal corporations and counties", "do all things necessary for airport powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 9⟩, [⟨.power, "city, town, county authority", "prescribe and enforce rules by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal court", "punish airport ordinance violators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_5_201 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board of county commissioners", "levy taxes, issue bonds, incur debt", [], [], "", "", "for airport purposes", [], ""⟩,
        ⟨.power, "board of county commissioners", "issue revenue securities by resolution", [], [], "", "", "hospital district manner", [], ""⟩,
        ⟨.duty, "county", "place airport taxes and revenues in fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "expend airport fund only as authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_5_202 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "airport board", "control granted airport powers and funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "airport board", "issue revenue securities upon majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "appoint five qualified elector board members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "governing body", "appoint successor board members in January", [], [], "January meeting; 5-year term", "", "", [], ""⟩,
        ⟨.duty, "governing body", "fill vacancies for unexpired terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 6⟩, [⟨.duty, "airport board", "organize yearly selecting officers from members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "notify governing body; file certificates", [], [], "", "", "county clerk, secretary of state", [], ""⟩,
        ⟨.establishment, "state", "airport board becomes corporate body", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual board member", "not personally liable for board actions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual board member", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual board member", "reimbursement for travel and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 7⟩, [⟨.duty, "airport board", "hold quarterly meetings at designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 8⟩, [⟨.power, "airport board", "appoint airport manager and necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "airport board", "pay personnel reasonable compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8]⟩

noncomputable def c_s10_5_203 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "governing body", "dissolve airport board by resolution", [], ["within 2 years of creation"], "", "", "", [], ""⟩,
        ⟨.duty, "airport board", "terminate existence after dissolution resolution", [], [], "within 90 days of resolution", "", "", [], ""⟩,
        ⟨.duty, "airport board", "apportion remaining monies among sponsoring bodies", [], [], "after payment of obligations", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_5_204 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "municipality or county", "withdraw from airport board by resolution", [], ["within 2 years", "without notice"], "90 days written notice", "", "", [], ""⟩,
        ⟨.effect, "withdrawing body politic", "prior appropriated maintenance funds not returned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_5_301 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "governing body", "regulate structure height within half-mile", [], [], "", "", "within 1/2 mile of airport", [], ""⟩,
        ⟨.power, "governing body", "zone airspace beyond half-mile for safety", [], [], "", "", "within FAA approach zone; 6 miles", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "powers granted to cities", "apply to airports outside incorporated limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_5_302 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "municipal council, county commissioners", "establish zoning regulations in manner of law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "appeal zoning regulations according to law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_6_103 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "person", "act as crew member after consuming alcohol", [], [], "within 8 hours of alcohol consumption", "", "", [], ""⟩,
        ⟨.prohibition, "person", "act as crew member while under influence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "act as crew member while using drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.penalty, "violator of subsection (a)", "misdemeanor fine, imprisonment, or both", [], [], "", "up to $500; 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_6_104 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "violator of specified sections", "misdemeanor fine or imprisonment", [], [], "", "up to $500; 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_7_101 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.other, "chapter", "cited as Commercial Air Service Improvement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_7_102 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/i", some 1⟩, [⟨.definition, "commercial air service improvement plan", "coordinated ten year plan to improve service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/ii", some 2⟩, [⟨.definition, "council", "Wyoming commercial air service improvement council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_7_103 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.establishment, "state", "commercial air service improvement council created", [], [], "", "11 voting and 4 nonvoting", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/i", some 2⟩, [⟨.duty, "president of senate", "appoint one senator to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/ii", some 3⟩, [⟨.duty, "speaker of house", "appoint one representative to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [⟨.duty, "governor", "appoint nine voting council members", ["advice and consent of commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/i", some 5⟩, [], true⟩,
    ⟨⟨x31, "c/ii", some 6⟩, [], true⟩,
    ⟨⟨x31, "c/iii", some 7⟩, [], true⟩,
    ⟨⟨x31, "c/iv", some 8⟩, [], true⟩,
    ⟨⟨x31, "c/v", some 9⟩, [], true⟩,
    ⟨⟨x31, "c/vi", some 10⟩, [], true⟩,
    ⟨⟨x31, "d", some 11⟩, [⟨.establishment, "state", "four nonvoting members serve on council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/i", some 12⟩, [], true⟩,
    ⟨⟨x31, "d/ii", some 13⟩, [], true⟩,
    ⟨⟨x31, "d/iii", some 14⟩, [], true⟩,
    ⟨⟨x31, "d/iv", some 15⟩, [], true⟩,
    ⟨⟨x31, "e", some 16⟩, [⟨.power, "governor", "remove appointed voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 17⟩, [⟨.duty, "governor", "fill voting member vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 18⟩, [⟨.duty, "voting members of council", "elect chairman from among members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 19⟩, [⟨.exemption, "council members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council members", "reimbursement for travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 20⟩, [⟨.procedure, "council", "meet as necessary; quorum is majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 21⟩, [⟨.duty, "department", "provide administrative services and staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m", some 22⟩, [⟨.appropriation, "budget of department", "funds expenses of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "n", some 23⟩, [⟨.duty, "council", "submit air service improvement plan", [], [], "not later than August 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "n/i", some 24⟩, [], true⟩,
    ⟨⟨x31, "n/ii", some 25⟩, [], true⟩,
    ⟨⟨x31, "n/ii/A", some 26⟩, [], true⟩,
    ⟨⟨x31, "n/ii/B", some 27⟩, [], true⟩,
    ⟨⟨x31, "n/iii", some 28⟩, [], true⟩,
    ⟨⟨x31, "o", some 29⟩, [], true⟩,
    ⟨⟨x31, "o/i", some 30⟩, [⟨.prohibition, "council", "take action interfering with existing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "o/ii", some 31⟩, [⟨.duty, "council", "determine financial support required from communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "p", some 32⟩, [⟨.duty, "council", "submit status report on plan implementation", [], [], "not later than November 15, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "q", some 33⟩, [⟨.effect, "council", "ceases to exist; transfers rights to commission", [], [], "effective March 15, 2019", "", "", [], ""⟩,
        ⟨.power, "commission", "adjust community financial support levels", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s10_7_104 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "commission", "enter contracts to procure air service", ["after competitive bidding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "review and approve contract before execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report annually on contracts entered", [], [], "by September 30 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_7_105 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "state", "Wyoming commercial air service improvement account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "account funds", "continuously appropriated to account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "expend account funds only on plan implementation", ["further legislative authorization"], [], "", "", "", [], ""⟩,
        ⟨.effect, "account funds and interest", "shall not lapse or revert", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_1_101, c_s10_3_101, c_s10_3_201, c_s10_3_202, c_s10_3_204, c_s10_3_301, c_s10_3_302, c_s10_3_401, c_s10_3_402, c_s10_3_601, c_s10_3_602, c_s10_4_101, c_s10_4_201, c_s10_4_202, c_s10_4_203, c_s10_4_301, c_s10_4_302, c_s10_4_303, c_s10_4_304, c_s10_4_305, c_s10_5_101, c_s10_5_201, c_s10_5_202, c_s10_5_203, c_s10_5_204, c_s10_5_301, c_s10_5_302, c_s10_6_103, c_s10_6_104, c_s10_7_101, c_s10_7_102, c_s10_7_103, c_s10_7_104, c_s10_7_105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_1_101, c_s10_3_101, c_s10_3_201, c_s10_3_202, c_s10_3_204, c_s10_3_301, c_s10_3_302, c_s10_3_401, c_s10_3_402, c_s10_3_601, c_s10_3_602, c_s10_4_101, c_s10_4_201, c_s10_4_202, c_s10_4_203, c_s10_4_301, c_s10_4_302, c_s10_4_303, c_s10_4_304, c_s10_4_305, c_s10_5_101, c_s10_5_201, c_s10_5_202, c_s10_5_203, c_s10_5_204, c_s10_5_301, c_s10_5_302, c_s10_6_103, c_s10_6_104, c_s10_7_101, c_s10_7_102, c_s10_7_103, c_s10_7_104, c_s10_7_105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Code.T10.N0
