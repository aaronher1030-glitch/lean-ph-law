import UsLaw.Kernel.Norm
import States.NV.Code.T444A.S0

namespace States.NV.Rules.Code.T444A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T444A.«s444A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T444A.«s444A.0103»
noncomputable abbrev x2 : Sec := States.NV.Code.T444A.«s444A.0107»
noncomputable abbrev x3 : Sec := States.NV.Code.T444A.«s444A.011»
noncomputable abbrev x4 : Sec := States.NV.Code.T444A.«s444A.0115»
noncomputable abbrev x5 : Sec := States.NV.Code.T444A.«s444A.012»
noncomputable abbrev x6 : Sec := States.NV.Code.T444A.«s444A.0123»
noncomputable abbrev x7 : Sec := States.NV.Code.T444A.«s444A.0126»
noncomputable abbrev x8 : Sec := States.NV.Code.T444A.«s444A.013»
noncomputable abbrev x9 : Sec := States.NV.Code.T444A.«s444A.014»
noncomputable abbrev x10 : Sec := States.NV.Code.T444A.«s444A.015»
noncomputable abbrev x11 : Sec := States.NV.Code.T444A.«s444A.016»
noncomputable abbrev x12 : Sec := States.NV.Code.T444A.«s444A.017»
noncomputable abbrev x13 : Sec := States.NV.Code.T444A.«s444A.020»
noncomputable abbrev x14 : Sec := States.NV.Code.T444A.«s444A.030»
noncomputable abbrev x15 : Sec := States.NV.Code.T444A.«s444A.040»
noncomputable abbrev x16 : Sec := States.NV.Code.T444A.«s444A.050»
noncomputable abbrev x17 : Sec := States.NV.Code.T444A.«s444A.060»
noncomputable abbrev x18 : Sec := States.NV.Code.T444A.«s444A.070»
noncomputable abbrev x19 : Sec := States.NV.Code.T444A.«s444A.080»
noncomputable abbrev x20 : Sec := States.NV.Code.T444A.«s444A.090»
noncomputable abbrev x21 : Sec := States.NV.Code.T444A.«s444A.110»
noncomputable abbrev x22 : Sec := States.NV.Code.T444A.«s444A.120»

noncomputable def c_s444A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NRS 444A.0103 to 444A.017 definitions", "apply to NRS 444A.010 to 444A.080", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444A_0103 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Apartment complex", "building or buildings with at least 5 units", [], [], "", "at least 5 units", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444A_0107 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Condominium", "meaning ascribed in NRS 117.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444A_011 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Department", "State Department of Conservation and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444A_0115 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "electronic waste", "discarded or unwanted electronic equipment entering waste systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444A_012 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "municipality", "county, city, town, district managing solid waste", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444A_0123 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "paper", "paper products and mostly cellulosic material", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444A_0126 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "paper product", "paper articles, commodities, or mostly cellulosic material", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444A_013 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "recyclable material", "solid waste reprocessable into raw materials or products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "electronic waste", "is recyclable material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "paper", "is recyclable material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "paper products", "is recyclable material", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s444A_014 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "recycling center", "facility receiving, storing, processing source-separated recyclable material", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444A_015 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "solid waste", "meaning ascribed in NRS 444.490", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444A_016 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "tire for a vehicle", "motorized vehicle tire 12+ inches diameter", [], ["recapped tire or resold used tire"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444A_017 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "vehicle", "device transporting person or property upon land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "human- or electrical-powered devices", "definition of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "commercial coaches under NRS 489.062", "definition of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.exemption, "electric personal assistive mobility devices", "definition of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.exemption, "mobile homes under NRS 489.120", "definition of vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s444A_020 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.power, "State Environmental Commission", "adopt minimum standards for source-separating recyclable material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.power, "State Environmental Commission", "adopt minimum standards for establishing recycling centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.power, "State Environmental Commission", "adopt standards for hazardous household products disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.duty, "State Environmental Commission", "adopt standards aiming at 25 percent recycling", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.power, "State Environmental Commission", "establish acceptable disposal methods for used tires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s444A_030 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.power, "Division of Environmental Protection", "adopt model plan for source-separating recyclable material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.power, "Division of Environmental Protection", "adopt model plan for establishing recycling centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.power, "Division of Environmental Protection", "adopt model plan for hazardous household disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.power, "Division of Environmental Protection", "adopt model plan for certain hazardous wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.duty, "Division of Environmental Protection", "adopt model plans conforming to Commission standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s444A_040 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "board of county commissioners", "make available source-separation program in county", [], [], "", "", "county population 100000 or more", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "board of county commissioners", "make available recycling center establishment program", [], [], "", "", "county population 100000 or more", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "board of county commissioners", "make available hazardous household products program", [], [], "", "", "county population 100000 or more", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "board of county commissioners", "make available business waste reduction program", [], [], "", "", "county population 100000 or more", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 6⟩, [⟨.permission, "board of county commissioners", "make available source-separation program", [], [], "", "", "population 52000 to under 100000", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x15, "2/b/1", some 8⟩, [⟨.duty, "board of county commissioners", "make available recycling center establishment program", [], [], "", "", "population 52000 to under 100000", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b/2", some 9⟩, [⟨.duty, "board of county commissioners", "make available hazardous household products program", [], [], "", "", "population 52000 to under 100000", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 10⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 11⟩, [⟨.permission, "board of county commissioners", "make available source-separation program", [], [], "", "", "county population under 52000", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 12⟩, [⟨.permission, "board of county commissioners", "make available recycling center establishment program", [], [], "", "", "county population under 52000", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 13⟩, [⟨.permission, "board of county commissioners", "make available hazardous household products program", [], [], "", "", "county population under 52000", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 14⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x15, "4/a/1", some 16⟩, [⟨.prohibition, "county program", "conflict with Commission standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a/2", some 17⟩, [⟨.prohibition, "county program", "become effective until approved by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 18⟩, [⟨.permission, "county program", "be based on adopted model plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 19⟩, [⟨.power, "governing body of municipality", "adopt and carry out programs under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 20⟩, [⟨.permission, "municipality", "participate in adjoining municipality's adopted program", ["governing body of adjoining approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 21⟩, [⟨.right, "Indian reservation or colony residents", "participate in adopted program of host municipality", ["tribal governing body adopts ordinance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "make requested programs available to tribal residents", ["upon receipt of tribal request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s444A_050 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "county or health district", "submit annual report of tons disposed", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "county or health district", "notify occupants of recycling opportunities", [], [], "within 6 months and semi-annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.duty, "governing body of municipality", "adopt enforcement ordinances for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.duty, "governing body of municipality", "review program and propose revisions", [], [], "at least once every 24 months", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "submit review findings and revisions to Department", [], [], "by July 30 even-numbered years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s444A_060 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "retail seller of vehicle tires", "post notice regarding accepting used tires", [], [], "", "at least 8.5 by 11", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "retail seller of vehicle tires", "refuse to accept used tires with purchase", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser of new tire", "provide used tire as purchase condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail seller of vehicle tires", "comply with Commission regulations on tire disposal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "misdemeanor and fine of at least $100", [], [], "", "at least $100 per day", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s444A_070 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Director of Department", "deliver biennial recycling report to Legislative Counsel", [], [], "by January 31 odd-numbered years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444A_080 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "State Environmental Commission", "adopt regulations to enforce NRS 444A.010-444A.070", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "State Environmental Commission", "adopt other regulations to carry out provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s444A_090 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "seller of new tire", "collect $1 fee per tire from customer", [], ["resale in ordinary course"], "", "$1 per tire", "", [], ""⟩,
        ⟨.duty, "purchaser of tire for resale", "pay fee upon first non-resale use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "seller", "account for fee as trust deposit for State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "transmit 95 percent of money to Department", [], [], "", "95 percent", "", [], ""⟩,
        ⟨.effect, "remaining 5 percent and interest", "becomes property of seller for administrative costs", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "Director of Department of Taxation", "adopt regulations for accounting and transmitting fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.power, "Department of Taxation", "employ sales and use tax powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.exemption, "tire in vehicle sale", "tire fee under subsection 1", [], ["tire sold in separate transaction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s444A_110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Division", "develop public education program on solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "Division", "provide waste reduction advice upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "Division", "establish computer database for waste information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.duty, "Division", "establish toll-free line for waste information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.duty, "Division", "sponsor technical workshops on waste reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 6⟩, [⟨.duty, "Division", "assist local programs in waste reduction plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 7⟩, [⟨.duty, "Division", "coordinate dissemination of publications on waste reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/g", some 8⟩, [⟨.duty, "Division", "assist educator continuing education in waste reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/h", some 9⟩, [⟨.duty, "Division", "develop emblem signifying Nevada recycling efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/i", some 10⟩, [⟨.duty, "Division", "recommend waste reduction courses to institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/j", some 11⟩, [⟨.duty, "Division", "assist state agencies with recycling programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/k", some 12⟩, [⟨.duty, "Division", "encourage Higher Education research on waste conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 13⟩, [⟨.duty, "Division", "coordinate state agency technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator of Division", "deliver biennial progress reports to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 14⟩, [⟨.power, "Division", "award solid waste grants to eligible entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "consult solid waste management authority before grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 15⟩, [⟨.power, "State Environmental Commission", "adopt regulations governing grant administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 16⟩, [⟨.definition, "Division", "Division of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s444A_120 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "board of county commissioners", "establish pilot recyclable energy or fuel program", [], [], "", "", "county population 700000 or more", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "pilot program", "include exploration of renewable energy technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "pilot program", "include records assessing feasibility of recycling standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.prohibition, "pilot program", "conflict with Commission recyclable material standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 6⟩, [⟨.definition, "licensed hauler of garbage and refuse", "person holding required garbage collection permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 7⟩, [⟨.definition, "recyclable material", "meaning ascribed in NRS 444A.013", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s444A_010, c_s444A_0103, c_s444A_0107, c_s444A_011, c_s444A_0115, c_s444A_012, c_s444A_0123, c_s444A_0126, c_s444A_013, c_s444A_014, c_s444A_015, c_s444A_016, c_s444A_017, c_s444A_020, c_s444A_030, c_s444A_040, c_s444A_050, c_s444A_060, c_s444A_070, c_s444A_080, c_s444A_090, c_s444A_110, c_s444A_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s444A_010, c_s444A_0103, c_s444A_0107, c_s444A_011, c_s444A_0115, c_s444A_012, c_s444A_0123, c_s444A_0126, c_s444A_013, c_s444A_014, c_s444A_015, c_s444A_016, c_s444A_017, c_s444A_020, c_s444A_030, c_s444A_040, c_s444A_050, c_s444A_060, c_s444A_070, c_s444A_080, c_s444A_090, c_s444A_110, c_s444A_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T444A.N0
