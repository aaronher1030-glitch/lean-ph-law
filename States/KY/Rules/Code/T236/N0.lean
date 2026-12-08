import UsLaw.Kernel.Norm
import States.KY.Code.T236.S0

namespace States.KY.Rules.Code.T236.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T236.«s236.005»
noncomputable abbrev x1 : Sec := States.KY.Code.T236.«s236.010»
noncomputable abbrev x2 : Sec := States.KY.Code.T236.«s236.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T236.«s236.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T236.«s236.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T236.«s236.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T236.«s236.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T236.«s236.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T236.«s236.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T236.«s236.095»
noncomputable abbrev x10 : Sec := States.KY.Code.T236.«s236.097»
noncomputable abbrev x11 : Sec := States.KY.Code.T236.«s236.100»
noncomputable abbrev x12 : Sec := States.KY.Code.T236.«s236.110»
noncomputable abbrev x13 : Sec := States.KY.Code.T236.«s236.120»
noncomputable abbrev x14 : Sec := States.KY.Code.T236.«s236.130»
noncomputable abbrev x15 : Sec := States.KY.Code.T236.«s236.150»
noncomputable abbrev x16 : Sec := States.KY.Code.T236.«s236.210»
noncomputable abbrev x17 : Sec := States.KY.Code.T236.«s236.220»
noncomputable abbrev x18 : Sec := States.KY.Code.T236.«s236.230»
noncomputable abbrev x19 : Sec := States.KY.Code.T236.«s236.240»
noncomputable abbrev x20 : Sec := States.KY.Code.T236.«s236.250»
noncomputable abbrev x21 : Sec := States.KY.Code.T236.«s236.260»
noncomputable abbrev x22 : Sec := States.KY.Code.T236.«s236.990»

noncomputable def c_s236_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter", "cited as Boiler and Pressure Vessel Safety Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "applies to all boilers and pressure vessels", [], ["otherwise provided herein"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Boiler or boilers", "closed vessel heating liquid under pressure externally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Power boiler", "boiler generating vapor over 15 psig", [], [], "", "> 15 psig", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "High pressure, high temperature water boiler", "water boiler exceeding 160 psig or 250 F", [], [], "", "> 160 psig; > 250 F", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "Heating boiler", "boiler within 15 psig steam or 160 psig/250 F water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.definition, "Portable boiler", "boiler intended for temporary location and readily removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.definition, "Pressure vessel", "vessel with pressure from external source or heat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.definition, "Commissioner", "commissioner of Housing, Buildings and Construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.definition, "Department", "Department of Housing, Buildings and Construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [⟨.definition, "ASME", "American Society of Mechanical Engineers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 9⟩, [⟨.definition, "Committee", "Housing, Buildings and Construction Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 10⟩, [⟨.definition, "Certificate inspection", "inspection report used for certificate issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 11⟩, [⟨.definition, "Administrative regulation", "department regulation filed to ensure boiler safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 12⟩, [⟨.definition, "Order or emergency order", "department or inspector order preventing property or personal harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/a", some 13⟩, [], true⟩,
    ⟨⟨x1, "9/b", some 14⟩, [], true⟩,
    ⟨⟨x1, "9/c", some 15⟩, [], true⟩,
    ⟨⟨x1, "10", some 16⟩, [⟨.definition, "Division", "Division of Plumbing in the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 17⟩, [⟨.definition, "Qualified welder", "welder passing ASME code tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 18⟩, [⟨.definition, "Person or firm", "any individual, firm, partnership, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 19⟩, [⟨.definition, "Chief boiler inspector", "employee serving as boiler section supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 20⟩, [⟨.definition, "Boiler inspector", "department employee inspecting boilers and enforcing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 21⟩, [⟨.definition, "Special boiler inspector", "insurance company employee commissioned under KRS 236.080", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 22⟩, [⟨.definition, "Domestic water", "potable water delivered for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 23⟩, [⟨.definition, "Potable water", "water free from disease-causing impurities conforming to quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 24⟩, [⟨.definition, "Cryogenic service", "pressurized fluid boiling below -100 F at 1 atm", [], [], "", "<-100 F at 1 atm", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 25⟩, [⟨.definition, "Oil refinery", "facility primarily refining petroleum products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 26⟩, [⟨.definition, "Qualified welding procedure", "welding procedure passing ASME code tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 27⟩, [⟨.definition, "Boiler external piping", "boiler piping as defined by ASME", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22", some 28⟩, [⟨.definition, "Non-boiler external piping", "ASME Section I piping outside boiler boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23", some 29⟩, [⟨.definition, "MAWP", "maximum allowable working pressure for system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "24", some 30⟩, [⟨.definition, "Owner facility", "facility licensed pursuant to KRS 236.097(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "25", some 31⟩, [⟨.definition, "Owner's piping inspector", "person licensed pursuant to KRS 236.097(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "26", some 32⟩, [⟨.definition, "Independent inspection agency", "person or company licensed under KRS 236.097(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "27", some 33⟩, [⟨.definition, "Owner-user facility", "facility operating pressure vessels accredited by national board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s236_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "commissioner", "fix standards for boilers, vessels, and piping", [], [], "", "", "by administrative regulation", [], ""⟩,
        ⟨.duty, "Division of Plumbing", "enforce administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "department", "adopt administrative regulations to administer chapter", ["reviewed by committee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "install or operate nonconforming boiler or vessel", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "new connecting piping", "part of installation subject to code requirements", [], ["statutory exemptions"], "", "", "", [], ""⟩,
        ⟨.duty, "designer", "design piping under designated ASME codes", [], ["statutory exemptions"], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "inspect new connecting piping", ["qualified under KRS 236.070, 236.080, 236.097"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "owner or installer", "comply with subsection 2 and ASME occupancy rules", [], [], "", "", "vessels for human occupancy", [], ""⟩,
        ⟨.duty, "boiler inspector", "inspect piping for human occupancy vessels", ["qualified under KRS 236.070, 236.080, 236.097"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s236_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "maximum allowable working pressure", "determined by applicable code under which stamped", ["carrying ASME code symbol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "maximum allowable working pressure", "computed under API 579/ASME FFS-1 evaluation", ["lacking ASME code symbol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "owner", "use or sell conforming, safe existing boiler", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s236_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "this chapter", "applies to boilers, vessels, piping in Commonwealth", [], ["statutorily exempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "boilers, vessels, piping", "KRS 236.005 to 236.150 application", ["under federal control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.exemption, "portable boilers or pressure vessels", "KRS 236.005 to 236.150 application", ["agricultural land and use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.exemption, "boilers or pressure vessels", "KRS 236.005 to 236.150 application", ["located at oil refineries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 5⟩, [⟨.exemption, "steam or vapor heating boilers", "KRS 236.005 to 236.150 application", ["pressure <= 15 psig", "private residences"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 6⟩, [⟨.exemption, "hot water boilers and heaters", "KRS 236.005 to 236.150 application", ["pressure <= 30 psig", "private residences"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 7⟩, [⟨.exemption, "LPG pressure vessels", "KRS 236.005 to 236.150 application", ["subject to DHBC jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/f", some 8⟩, [⟨.exemption, "compressed gas transportation vessels", "KRS 236.005 to 236.150 application", ["complying with state or federal regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/g", some 9⟩, [⟨.exemption, "air pressure vessels on vehicles", "KRS 236.005 to 236.150 application", ["operating under state or federal regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/h", some 10⟩, [⟨.exemption, "pressure vessels", "KRS 236.005 to 236.150 application", ["pressure 15 PSI or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/i", some 11⟩, [⟨.exemption, "single wall pressure vessels", "KRS 236.005 to 236.150 application", ["dimension not exceeding six inches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/j", some 12⟩, [⟨.exemption, "combination units", "KRS 236.005 to 236.150 application", ["pressures not exceeding 15 PSI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/k", some 13⟩, [⟨.exemption, "domestic water supply pressure vessels", "KRS 236.005 to 236.150 application", ["nominal capacity <= 120 gallons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/l", some 14⟩, [], true⟩,
    ⟨⟨x5, "3/l/1", some 15⟩, [⟨.exemption, "pressure vessels <= design pressure", "KRS 236.005 to 236.150 application", ["pressure <= 15 PSI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/l/2", some 16⟩, [⟨.exemption, "combination units <= design pressure", "KRS 236.005 to 236.150 application", ["internal and differential pressure <= 15 PSI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/m", some 17⟩, [⟨.exemption, "indirectly heated water pressure vessels", "KRS 236.005 to 236.150 application", [], ["exceeds heat, temp, or capacity limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/m/1", some 18⟩, [], true⟩,
    ⟨⟨x5, "3/m/2", some 19⟩, [], true⟩,
    ⟨⟨x5, "3/m/3", some 20⟩, [], true⟩,
    ⟨⟨x5, "3/n", some 21⟩, [⟨.exemption, "coil type hot water boilers", "KRS 236.005 to 236.150 application", [], ["exceeds tube size, capacity, or temperature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/n/1", some 22⟩, [], true⟩,
    ⟨⟨x5, "3/n/2", some 23⟩, [], true⟩,
    ⟨⟨x5, "3/n/3", some 24⟩, [], true⟩,
    ⟨⟨x5, "3/o", some 25⟩, [⟨.exemption, "fired water heaters and boilers", "KRS 236.005 to 236.150 application", [], ["exceeds heat, temp, or capacity limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/o/1", some 26⟩, [], true⟩,
    ⟨⟨x5, "3/o/2", some 27⟩, [], true⟩,
    ⟨⟨x5, "3/o/3", some 28⟩, [], true⟩,
    ⟨⟨x5, "3/p", some 29⟩, [], true⟩,
    ⟨⟨x5, "3/p/1", some 30⟩, [⟨.exemption, "integral pressure containers of machines", "KRS 236.005 to 236.150 application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/p/2", some 31⟩, [⟨.exemption, "fluid transport piping system structures", "KRS 236.005 to 236.150 application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/q", some 32⟩, [], true⟩,
    ⟨⟨x5, "3/q/1", some 33⟩, [⟨.exemption, "ASME UM stamped pressure vessels", "KRS 236.005 to 236.150 application", ["volume <= 1.5 cu ft", "<= 600 PSI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/q/2", some 34⟩, [⟨.exemption, "ASME UM stamped pressure vessels", "KRS 236.005 to 236.150 application", ["volume <= 3 cu ft", "<= 350 PSI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/q/3", some 35⟩, [⟨.exemption, "ASME UM stamped pressure vessels", "KRS 236.005 to 236.150 application", ["volume <= 5 cu ft", "<= 250 PSI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/r", some 36⟩, [⟨.exemption, "compressed air receivers", "KRS 236.005 to 236.150 application", ["120 gallons or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 37⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 38⟩, [⟨.effect, "this chapter", "applies to boiler external piping conforming ASME B31.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 39⟩, [⟨.effect, "this chapter", "applies to non-boiler external piping conforming ASME", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 40⟩, [⟨.effect, "this chapter", "applies to building services piping conforming B31.9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 41⟩, [⟨.effect, "this chapter", "applies to compressed air piping conforming ASME", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e", some 42⟩, [⟨.effect, "this chapter", "applies to hot oil piping conforming ASME", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f", some 43⟩, [⟨.effect, "this chapter", "applies to anhydrous ammonia piping conforming ASME", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 44⟩, [⟨.duty, "piping exempted under subsection 2", "conform to appropriate ASME piping code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of piping", "assume oversight and responsibilities under ASME code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s236_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department", "employ qualified boiler inspectors", ["5 years experience and passed examination"], [], "", "5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "department", "issue special boiler inspector commissions", ["requested by insurer", "passes exam or equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "special boiler inspectors", "receive salary or expenses from state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special inspector's commission", "conditioned on employment and standards maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "special boiler inspectors", "inspect insured boilers and pressure vessels", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owners and users", "inspection fees under KRS 236.120 and 236.130", ["inspected and reported by special inspector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "insurance company", "file certificate inspection report with division", [], [], "within 30 days of inspection", "30 days", "", [], ""⟩,
        ⟨.exemption, "insurance company", "reporting other inspections", [], ["boiler or vessel in dangerous condition"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s236_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "boiler inspection section", "give and monitor written competency examinations", [], [], "first Wed and Thu of Mar/Jun/Sep/Dec", "", "", [], ""⟩,
        ⟨.right, "applicant and employer", "access record of applicant examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "department", "issue owner-user inspector commission", ["company pressure vessel operator", "conditions 1/a-d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "operating company", "have established and regular inspection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "operating company", "be accredited Owner-User Inspection Organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "operating company", "meet program, personnel, equipment, supervision requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d/1", some 5⟩, [⟨.duty, "owner-user inspector applicant", "pass examination under KRS 236.090", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d/2", some 6⟩, [⟨.duty, "owner-user inspector applicant", "hold National Board inspector commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 7⟩, [⟨.procedure, "department", "issue commission only if inspector continuously employed", [], [], "", "", "inspections for company use not resale", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [⟨.prohibition, "licensed owner-user inspector", "inspect boilers within Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.power, "licensed owner-user inspector", "inspect only employing company insured pressure vessels", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owners and users", "payment to state of inspection fees", ["vessels inspected and reported as required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [⟨.duty, "company employing owner-user inspector", "file inspection report with department", [], [], "within 30 days of certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 11⟩, [⟨.exemption, "company employing owner-user inspector", "no reporting other than certificate reports", [], ["vessel in dangerous condition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 12⟩, [⟨.prohibition, "licensed owner-user inspector", "receive Commonwealth salary or expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 13⟩, [⟨.effect, "commission continuance", "conditioned on continued employment meeting subsection (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s236_097 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "owner facility", "apply for piping inspection license", [], [], "", "", "site piping, not boiler external", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.prohibition, "owner facility", "conduct piping inspections without licensed inspector", [], ["licensed inspector or agency retained"], "", "", "", [], ""⟩,
        ⟨.duty, "owner facility", "notify department of retained inspector or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [⟨.duty, "department", "provide license application on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/b/2/a", some 5⟩, [⟨.duty, "owner facility", "list all retained piping inspectors", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2/b", some 6⟩, [⟨.duty, "owner facility", "list all retained independent inspection agencies", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2/c", some 7⟩, [⟨.duty, "owner facility", "provide evidence of licensed personnel and insurance", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/3", some 8⟩, [⟨.duty, "owner facility", "update inspector and agency lists", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 9⟩, [⟨.duty, "department", "issue or deny license", [], [], "within 45 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 10⟩, [⟨.duty, "applicant", "submit $1,000 application fee", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.duty, "department", "refund $500 application fee", ["application is denied"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 11⟩, [⟨.effect, "owner facility license", "valid for two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 12⟩, [⟨.procedure, "applicant", "submit renewal application and $500 fee", [], [], "at least 60 days before expiration", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 13⟩, [⟨.duty, "department", "conduct audit of piping at owner-licensed facilities", [], [], "prior to renewal", "", "", [], ""⟩,
        ⟨.duty, "department", "verify piping conforms to ASME standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner facility license", "continues in effect pending department decision", ["renewal application timely submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/h", some 14⟩, [⟨.duty, "licensed owner facility", "maintain piping inspection records for five years", [], [], "5 years following inspection", "", "", [], ""⟩,
        ⟨.duty, "licensed owner facility", "make inspection records available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 15⟩, [⟨.duty, "owner's piping inspector", "obtain department license before inspecting", [], [], "", "", "other than boiler external piping", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 16⟩, [⟨.duty, "department", "provide piping inspector application on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 17⟩, [⟨.power, "department", "issue or deny inspector license upon review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/1", some 18⟩, [⟨.definition, "inspector applicant qualification", "certified under API Standard 570", [], [], "", "", "inspections of piping repairs", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 19⟩, [⟨.definition, "inspector applicant qualification", "qualified under ASME or holding National Board commission", [], [], "", "", "all other piping inspections", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 20⟩, [⟨.duty, "applicant", "submit nonrefundable $100 fee for two-year license", [], [], "", "$100; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 21⟩, [⟨.power, "department", "prorate initial license fee", [], [], "", "13 to 36 months", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 22⟩, [⟨.effect, "initial inspector license", "expires final day of birth month in second year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 23⟩, [⟨.procedure, "applicant", "submit renewal application and nonrefundable $50 fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 24⟩, [⟨.duty, "independent inspection agency", "obtain department license", ["employs licensed owner's piping inspectors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 25⟩, [⟨.duty, "department", "provide agency license application on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 26⟩, [⟨.duty, "applicant", "submit $1,000 fee and inspector list", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.duty, "department", "refund $500 fee", ["application is denied"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 27⟩, [⟨.duty, "independent inspection agency", "update inspector list", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 28⟩, [⟨.effect, "independent inspection agency license", "effective for two years from issuance", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 29⟩, [⟨.procedure, "applicant", "submit renewal application and $500 nonrefundable fee", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f", some 30⟩, [⟨.duty, "licensed independent inspection agency", "maintain inspection records for five years", [], [], "5 years following inspection", "", "", [], ""⟩,
        ⟨.duty, "licensed independent inspection agency", "make inspection records available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 31⟩, [⟨.effect, "section licensing requirements", "apply only to piping required inspected by department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s236_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "department", "suspend or revoke appointment or commission", ["incompetence, untrustworthiness, or willful falsification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give written notice and opportunity for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "suspended person", "apply for reinstatement after ninety days", [], [], "after 90 days from suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.penalty, "inspector or special inspector", "misdemeanor penalties under KRS 236.990", ["willful falsification of application or report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s236_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "boiler or pressure vessel", "be inspected for construction, installation, condition", [], ["exempt under KRS 236.060"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "power boilers", "receive annual certificate of inspection; external inspection", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "heating and hot water boilers", "receive biennial certificate of inspection; external inspection", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "pressure vessels", "be inspected at time of installation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "set reinspections by administrative regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.effect, "inspection interval", "two-month grace period allowed", [], [], "", "2 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.power, "department", "permit longer periods between inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.duty, "new installations", "be inspected during installation period", [], ["exempted under KRS 236.060"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue certificate until installation requirements fulfilled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.duty, "installing contractor", "notify boiler inspection section for inspection", [], [], "prior to covering joints or valves", "", "", [], ""⟩,
        ⟨.duty, "installing contractor", "provide ready access to piping system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/h", some 8⟩, [⟨.effect, "pressure piping inspection", "applies only to new installations or reinstallations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pressure piping system", "no reinspection required once approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/i", some 9⟩, [⟨.definition, "existing installations", "systems approved before July 1970 or 1980", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "existing installations", "not subject to piping inspection", [], ["adjudged patently unsafe for operation"], "", "", "", [], ""⟩,
        ⟨.right, "owner or user", "full rights of appeal under KRS 236.150", ["system adjudged unsafe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/j", some 10⟩, [⟨.duty, "existing installation", "entire piping system inspected and brought up", ["extensive overhaul or renewal over 50 feet"], [], "", ">50 linear feet", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/k", some 11⟩, [⟨.duty, "installing contractor", "pay schedule fees upon completion of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/l", some 12⟩, [⟨.penalty, "operator", "fines and penalties under KRS 236.990", ["operating uninspected pressure piping system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/m", some 13⟩, [⟨.effect, "utility boiler or pressure vessel", "inspection interval extended to eighteen months", ["inspected by special boiler inspector"], [], "", "18 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 14⟩, [⟨.duty, "boiler inspector or special inspector", "make required inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department boiler inspector", "inspect all new installations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner's piping inspector", "inspect new, repaired, replaced process piping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 15⟩, [⟨.duty, "contractor or owner-user", "perform required hydrostatic, pneumatic, or nondestructive tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "witness hydrostatic, pneumatic, or nondestructive tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 16⟩, [⟨.duty, "authorized or national board inspector", "inspect boilers and pressure vessels during construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 17⟩, [⟨.prohibition, "any person", "willfully falsify statement to secure certificate", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "penalties stated in KRS 236.990", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s236_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "owner, user, or insurer", "pay $15 certificate fee upon compliance", [], [], "", "$15", "", [], ""⟩,
        ⟨.duty, "special inspector", "attach certificate fee to report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief boiler inspector", "issue certificate of inspection specifying maximum pressure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspection certificate", "valid up to 14 or 26 months", [], [], "", "max 14 or 26 months", "", [], ""⟩,
        ⟨.duty, "owner or user", "post boiler certificate or keep in files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "insured boiler certificate", "invalid after insurance terminates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boiler owner", "insure boiler through authorized company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "commissioner or authorized representative", "suspend certificate of inspection at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special boiler inspector", "suspend certificate for employing company's insured vessels", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate suspension", "continues until compliance and reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "department", "reissue certificate on recommendation or chief's discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s236_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "owner or user", "pay reasonable inspection fees not exceeding cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "owner or user", "pay fees set by regulation for other inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.establishment, "department", "trust and agency fund for administering chapter", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "fees nonlapsing to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s236_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "aggrieved person", "appeal inspector order or act to commissioner", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "schedule and conduct administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.right, "person aggrieved by final order", "petition Franklin Circuit Court for judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236_210 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "person", "install, erect, or repair without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "applicant", "pass department examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "commissioner or chief boiler inspector", "issue license upon payment of reasonable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "license", "renewable annually upon payment of fee", [], [], "by first of month following expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.exemption, "employees of licensee", "not required to be licensed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s236_220 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "department", "suspend or revoke license for application falsification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief boiler inspector", "give written notice of suspension", [], [], "within 10 days of first notification", "", "", [], ""⟩,
        ⟨.right, "licensee", "appeal suspension to department for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "department", "hold hearing if licensee no longer qualified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke or suspend license by final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.right, "person whose license suspended", "apply for reinstatement after ninety days", [], [], "after 90 days from suspension", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s236_230 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "department", "reissue lost or destroyed license upon request", [], [], "", "$5", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_240 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "person", "install, erect, or repair without permit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "issue permits only to licensed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "person", "perform work except by or under licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "set permit fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "permit fees", "include one interim and one final inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "licensee", "pay KRS 236.130 fees for additional inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s236_250 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "person", "make strength or safety repairs without permit", [], ["authorized pending permit", "emergency repairs authorized"], "", "", "", [], ""⟩,
        ⟨.exemption, "firms with qualified welders", "permit not required for non-strength emergency items", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "issue permits only to licensees under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay permit fee directly to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "operating companies", "pay permit to repair fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "repairing person", "obtain and file emergency repair permit", [], [], "within 30 days of repair completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s236_260 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "commissioner or boiler inspectors", "free access to boiler premises", [], [], "during reasonable hours", "", "in the state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_990 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "person, firm, or corporation", "operate boiler without valid inspection certificate", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner, user, or operator", "Class B misdemeanor per day", ["operating without certificate or excessive pressure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.penalty, "violator of specified sections", "Class B misdemeanor per day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.penalty, "willful violator", "suspension or revocation of department credentials", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willful violator", "administrative fine per violation day", [], [], "", "$10 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "department or chief boiler inspector", "take administrative or legal enforcement action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s236_005, c_s236_010, c_s236_030, c_s236_040, c_s236_050, c_s236_060, c_s236_070, c_s236_080, c_s236_090, c_s236_095, c_s236_097, c_s236_100, c_s236_110, c_s236_120, c_s236_130, c_s236_150, c_s236_210, c_s236_220, c_s236_230, c_s236_240, c_s236_250, c_s236_260, c_s236_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s236_005, c_s236_010, c_s236_030, c_s236_040, c_s236_050, c_s236_060, c_s236_070, c_s236_080, c_s236_090, c_s236_095, c_s236_097, c_s236_100, c_s236_110, c_s236_120, c_s236_130, c_s236_150, c_s236_210, c_s236_220, c_s236_230, c_s236_240, c_s236_250, c_s236_260, c_s236_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T236.N0
