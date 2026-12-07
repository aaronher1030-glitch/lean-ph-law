import UsLaw.Kernel.Norm
import States.MN.Code.T115A.S0
import States.MN.Code.T120A.S0
import States.MN.Code.T121A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T13.S0
import States.MN.Code.T138.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144E.S0
import States.MN.Code.T149A.S0
import States.MN.Code.T160.S0
import States.MN.Code.T161.S0
import States.MN.Code.T168.S0
import States.MN.Code.T168A.S0
import States.MN.Code.T168B.S0
import States.MN.Code.T169.S0
import States.MN.Code.T169A.S0
import States.MN.Code.T171.S0
import States.MN.Code.T174.S0
import States.MN.Code.T216.S0
import States.MN.Code.T221.S0
import States.MN.Code.T289A.S0
import States.MN.Code.T299A.S0
import States.MN.Code.T299D.S0
import States.MN.Code.T330.S0
import States.MN.Code.T357.S0
import States.MN.Code.T4.S0
import States.MN.Code.T473.S0
import States.MN.Code.T484.S0
import States.MN.Code.T609.S0
import States.MN.Code.T626.S0
import States.MN.Code.T65B.S0
import States.MN.Code.T84.S0
import States.MN.Code.T85.S0
import States.MN.Code.T86B.S0

namespace States.MN.Rules.Code.T169.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T169.«s169.011»
noncomputable abbrev x1 : Sec := States.MN.Code.T169.«s169.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T169.«s169.022»
noncomputable abbrev x3 : Sec := States.MN.Code.T169.«s169.025»
noncomputable abbrev x4 : Sec := States.MN.Code.T169.«s169.03»
noncomputable abbrev x5 : Sec := States.MN.Code.T169.«s169.035»
noncomputable abbrev x6 : Sec := States.MN.Code.T169.«s169.04»
noncomputable abbrev x7 : Sec := States.MN.Code.T169.«s169.042»
noncomputable abbrev x8 : Sec := States.MN.Code.T169.«s169.045»
noncomputable abbrev x9 : Sec := States.MN.Code.T169.«s169.05»
noncomputable abbrev x10 : Sec := States.MN.Code.T169.«s169.06»
noncomputable abbrev x11 : Sec := States.MN.Code.T169.«s169.065»
noncomputable abbrev x12 : Sec := States.MN.Code.T169.«s169.07»
noncomputable abbrev x13 : Sec := States.MN.Code.T169.«s169.072»
noncomputable abbrev x14 : Sec := States.MN.Code.T169.«s169.073»
noncomputable abbrev x15 : Sec := States.MN.Code.T169.«s169.08»
noncomputable abbrev x16 : Sec := States.MN.Code.T169.«s169.09»
noncomputable abbrev x17 : Sec := States.MN.Code.T169.«s169.10»
noncomputable abbrev x18 : Sec := States.MN.Code.T169.«s169.13»
noncomputable abbrev x19 : Sec := States.MN.Code.T169.«s169.14»
noncomputable abbrev x20 : Sec := States.MN.Code.T169.«s169.147»
noncomputable abbrev x21 : Sec := States.MN.Code.T169.«s169.15»
noncomputable abbrev x22 : Sec := States.MN.Code.T169.«s169.17»
noncomputable abbrev x23 : Sec := States.MN.Code.T169.«s169.18»
noncomputable abbrev x24 : Sec := States.MN.Code.T169.«s169.19»
noncomputable abbrev x25 : Sec := States.MN.Code.T169.«s169.20»
noncomputable abbrev x26 : Sec := States.MN.Code.T169.«s169.201»
noncomputable abbrev x27 : Sec := States.MN.Code.T169.«s169.202»
noncomputable abbrev x28 : Sec := States.MN.Code.T169.«s169.21»
noncomputable abbrev x29 : Sec := States.MN.Code.T169.«s169.212»
noncomputable abbrev x30 : Sec := States.MN.Code.T169.«s169.215»
noncomputable abbrev x31 : Sec := States.MN.Code.T169.«s169.2151»
noncomputable abbrev x32 : Sec := States.MN.Code.T169.«s169.219»
noncomputable abbrev x33 : Sec := States.MN.Code.T169.«s169.22»
noncomputable abbrev x34 : Sec := States.MN.Code.T169.«s169.222»
noncomputable abbrev x35 : Sec := States.MN.Code.T169.«s169.223»
noncomputable abbrev x36 : Sec := States.MN.Code.T169.«s169.224»
noncomputable abbrev x37 : Sec := States.MN.Code.T169.«s169.225»
noncomputable abbrev x38 : Sec := States.MN.Code.T169.«s169.26»
noncomputable abbrev x39 : Sec := States.MN.Code.T169.«s169.28»
noncomputable abbrev x40 : Sec := States.MN.Code.T169.«s169.29»
noncomputable abbrev x41 : Sec := States.MN.Code.T169.«s169.30»
noncomputable abbrev x42 : Sec := States.MN.Code.T169.«s169.305»
noncomputable abbrev x43 : Sec := States.MN.Code.T169.«s169.306»
noncomputable abbrev x44 : Sec := States.MN.Code.T169.«s169.31»
noncomputable abbrev x45 : Sec := States.MN.Code.T169.«s169.315»
noncomputable abbrev x46 : Sec := States.MN.Code.T169.«s169.32»
noncomputable abbrev x47 : Sec := States.MN.Code.T169.«s169.33»
noncomputable abbrev x48 : Sec := States.MN.Code.T169.«s169.34»
noncomputable abbrev x49 : Sec := States.MN.Code.T169.«s169.342»
noncomputable abbrev x50 : Sec := States.MN.Code.T169.«s169.345»
noncomputable abbrev x51 : Sec := States.MN.Code.T169.«s169.346»
noncomputable abbrev x52 : Sec := States.MN.Code.T169.«s169.35»
noncomputable abbrev x53 : Sec := States.MN.Code.T169.«s169.37»
noncomputable abbrev x54 : Sec := States.MN.Code.T169.«s169.40»
noncomputable abbrev x55 : Sec := States.MN.Code.T169.«s169.41»
noncomputable abbrev x56 : Sec := States.MN.Code.T169.«s169.42»
noncomputable abbrev x57 : Sec := States.MN.Code.T169.«s169.421»
noncomputable abbrev x58 : Sec := States.MN.Code.T169.«s169.43»
noncomputable abbrev x59 : Sec := States.MN.Code.T169.«s169.435»
noncomputable abbrev x60 : Sec := States.MN.Code.T169.«s169.441»
noncomputable abbrev x61 : Sec := States.MN.Code.T169.«s169.442»
noncomputable abbrev x62 : Sec := States.MN.Code.T169.«s169.443»
noncomputable abbrev x63 : Sec := States.MN.Code.T169.«s169.444»
noncomputable abbrev x64 : Sec := States.MN.Code.T169.«s169.445»
noncomputable abbrev x65 : Sec := States.MN.Code.T169.«s169.446»
noncomputable abbrev x66 : Sec := States.MN.Code.T169.«s169.447»
noncomputable abbrev x67 : Sec := States.MN.Code.T169.«s169.4475»
noncomputable abbrev x68 : Sec := States.MN.Code.T169.«s169.448»
noncomputable abbrev x69 : Sec := States.MN.Code.T169.«s169.449»
noncomputable abbrev x70 : Sec := States.MN.Code.T169.«s169.4501»
noncomputable abbrev x71 : Sec := States.MN.Code.T169.«s169.4502»
noncomputable abbrev x72 : Sec := States.MN.Code.T169.«s169.4503»
noncomputable abbrev x73 : Sec := States.MN.Code.T169.«s169.4504»
noncomputable abbrev x74 : Sec := States.MN.Code.T169.«s169.451»
noncomputable abbrev x75 : Sec := States.MN.Code.T169.«s169.4511»
noncomputable abbrev x76 : Sec := States.MN.Code.T169.«s169.454»
noncomputable abbrev x77 : Sec := States.MN.Code.T169.«s169.4581»
noncomputable abbrev x78 : Sec := States.MN.Code.T169.«s169.4582»
noncomputable abbrev x79 : Sec := States.MN.Code.T169.«s169.46»
noncomputable abbrev x80 : Sec := States.MN.Code.T169.«s169.467»
noncomputable abbrev x81 : Sec := States.MN.Code.T169.«s169.468»
noncomputable abbrev x82 : Sec := States.MN.Code.T169.«s169.469»
noncomputable abbrev x83 : Sec := States.MN.Code.T169.«s169.47»
noncomputable abbrev x84 : Sec := States.MN.Code.T169.«s169.471»
noncomputable abbrev x85 : Sec := States.MN.Code.T169.«s169.475»
noncomputable abbrev x86 : Sec := States.MN.Code.T169.«s169.48»
noncomputable abbrev x87 : Sec := States.MN.Code.T169.«s169.49»
noncomputable abbrev x88 : Sec := States.MN.Code.T169.«s169.50»
noncomputable abbrev x89 : Sec := States.MN.Code.T169.«s169.51»
noncomputable abbrev x90 : Sec := States.MN.Code.T169.«s169.515»
noncomputable abbrev x91 : Sec := States.MN.Code.T169.«s169.52»
noncomputable abbrev x92 : Sec := States.MN.Code.T169.«s169.522»
noncomputable abbrev x93 : Sec := States.MN.Code.T169.«s169.53»
noncomputable abbrev x94 : Sec := States.MN.Code.T169.«s169.541»
noncomputable abbrev x95 : Sec := States.MN.Code.T169.«s169.55»
noncomputable abbrev x96 : Sec := States.MN.Code.T169.«s169.56»
noncomputable abbrev x97 : Sec := States.MN.Code.T169.«s169.57»
noncomputable abbrev x98 : Sec := States.MN.Code.T169.«s169.58»
noncomputable abbrev x99 : Sec := States.MN.Code.T169.«s169.59»
noncomputable abbrev x100 : Sec := States.MN.Code.T169.«s169.60»
noncomputable abbrev x101 : Sec := States.MN.Code.T169.«s169.61»
noncomputable abbrev x102 : Sec := States.MN.Code.T169.«s169.62»
noncomputable abbrev x103 : Sec := States.MN.Code.T169.«s169.63»
noncomputable abbrev x104 : Sec := States.MN.Code.T169.«s169.64»
noncomputable abbrev x105 : Sec := States.MN.Code.T169.«s169.65»
noncomputable abbrev x106 : Sec := States.MN.Code.T169.«s169.66»
noncomputable abbrev x107 : Sec := States.MN.Code.T169.«s169.67»
noncomputable abbrev x108 : Sec := States.MN.Code.T169.«s169.68»
noncomputable abbrev x109 : Sec := States.MN.Code.T169.«s169.684»
noncomputable abbrev x110 : Sec := States.MN.Code.T169.«s169.685»
noncomputable abbrev x111 : Sec := States.MN.Code.T169.«s169.686»
noncomputable abbrev x112 : Sec := States.MN.Code.T169.«s169.69»
noncomputable abbrev x113 : Sec := States.MN.Code.T169.«s169.693»
noncomputable abbrev x114 : Sec := States.MN.Code.T169.«s169.70»
noncomputable abbrev x115 : Sec := States.MN.Code.T169.«s169.71»
noncomputable abbrev x116 : Sec := States.MN.Code.T169.«s169.72»
noncomputable abbrev x117 : Sec := States.MN.Code.T169.«s169.721»
noncomputable abbrev x118 : Sec := States.MN.Code.T169.«s169.722»
noncomputable abbrev x119 : Sec := States.MN.Code.T169.«s169.723»

noncomputable def c_s169_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "the terms defined in this section", "ascribed meanings for purposes of this chapter", [], [], "", "", "/us/mn/code/t169", [], "shall have the meanings ascribed to"⟩], true⟩,
    ⟨⟨x0, "1a/a", some 2⟩, [⟨.definition, "All-electric vehicle", "electric vehicle powered solely by an electric motor drawing electrical current", [], [], "", "", "", [⟨x0, "1a/b", some 3⟩], "solely able to be powered by"⟩], true⟩,
    ⟨⟨x0, "1a/b", some 3⟩, [⟨.definition, "All-electric vehicle", "excludes a plug-in hybrid electric vehicle", [], [], "", "", "", [⟨x0, "1a/a", some 2⟩], "excludes a plug-in hybrid electric vehicle"⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.definition, "Alleyway", "specified narrow municipal passage intersecting a street for abutting owners' access", [], [], "", "", "", [], "private or public passage or way"⟩], true⟩,
    ⟨⟨x0, "3", some 9⟩, [⟨.definition, "Authorized emergency vehicle", "specified emergency, fire, police, ambulance, or rescue squad vehicle", [], [], "", "", "", [], "any of the following vehicles when"⟩], true⟩,
    ⟨⟨x0, "3a/a", some 17⟩, [], true⟩,
    ⟨⟨x0, "3a/a/1", some 18⟩, [⟨.definition, "Autocycle", "motorcycle having three wheels in contact with the ground", [], [], "", "", "", [⟨x0, "3a/b", some 23⟩], "three wheels in contact with the"⟩], true⟩,
    ⟨⟨x0, "3a/a/2", some 19⟩, [⟨.definition, "Autocycle", "motorcycle with seating not requiring straddling or sitting astride", [], [], "", "", "", [⟨x0, "3a/b", some 23⟩], "does not require operators or any"⟩], true⟩,
    ⟨⟨x0, "3a/a/3", some 20⟩, [⟨.definition, "Autocycle", "motorcycle having a steering wheel", [], [], "", "", "", [⟨x0, "3a/b", some 23⟩], "has a steering wheel"⟩], true⟩,
    ⟨⟨x0, "3a/a/4", some 21⟩, [⟨.definition, "Autocycle", "motorcycle equipped with antilock brakes", [], [], "", "", "", [⟨x0, "3a/b", some 23⟩], "equipped with antilock brakes"⟩], true⟩,
    ⟨⟨x0, "3a/a/5", some 22⟩, [⟨.definition, "Autocycle", "motorcycle originally manufactured to meet federal motorcycle safety standards", [], [], "", "", "", [⟨x0, "3a/b", some 23⟩], "originally manufactured to meet federal motor"⟩], true⟩,
    ⟨⟨x0, "3a/b", some 23⟩, [⟨.definition, "Autocycle", "excludes a roadable aircraft defined in subdivision 67a", [], [], "", "", "", [⟨x0, "67a", some 173⟩], "does not include a roadable aircraft"⟩], true⟩,
    ⟨⟨x0, "4/a", some 25⟩, [⟨.definition, "Bicycle", "human-powered tandem-wheeled device, including electric-assisted bicycle under subdivision 27", [], [], "", "", "", [⟨x0, "27", some 69⟩, ⟨x0, "4/b", some 26⟩], "device capable of being propelled solely"⟩], true⟩,
    ⟨⟨x0, "4/b", some 26⟩, [⟨.definition, "Bicycle", "excludes scooters, motorized foot scooters, or similar devices", [], [], "", "", "", [⟨x0, "4/a", some 25⟩], "does not include scooters, motorized foot"⟩], true⟩,
    ⟨⟨x0, "5", some 27⟩, [⟨.definition, "Bicycle lane", "portion of roadway designed for exclusive or preferential bicycle use", [], [], "", "", "", [], "portion of a roadway designed for"⟩], true⟩,
    ⟨⟨x0, "6", some 28⟩, [⟨.definition, "Bicycle path", "bicycle facility designed for bicycle use constructed separately from roadway", [], [], "", "", "", [], "bicycle facility designed for exclusive or"⟩], true⟩,
    ⟨⟨x0, "7", some 29⟩, [⟨.definition, "bicycle route", "roadway or shoulder signed to encourage bicycle use", [], [], "", "", "", [], "roadway or shoulder signed to encourage"⟩], true⟩,
    ⟨⟨x0, "8", some 30⟩, [⟨.definition, "Bicycle trail", "bicycle route or path developed under section 85.016", [], [], "", "", "", [⟨States.MN.Code.T85.«s85.016», "", none⟩], "bicycle route or bicycle path developed"⟩], true⟩,
    ⟨⟨x0, "9", some 31⟩, [⟨.definition, "Bikeway", "bicycle lane, path, route, shared use path, or similar facility", [], [], "", "", "", [], "bicycle lane, bicycle path, bicycle"⟩], true⟩,
    ⟨⟨x0, "10", some 32⟩, [⟨.definition, "Bug deflector", "nonilluminated transparent hood-attached device deflecting the air stream", [], [], "", "", "", [], "nonilluminated, transparent device attached to"⟩], true⟩,
    ⟨⟨x0, "11", some 33⟩, [⟨.definition, "Bus", "motor vehicle designed for carrying more than 15 passengers", [], [], "", "", "", [], "designed for carrying more than 15"⟩], true⟩,
    ⟨⟨x0, "12", some 34⟩, [⟨.definition, "Bus pool", "prearranged regular group ride-sharing arrangement in a bus", [], [], "", "", "", [], "prearranged ride-sharing arrangement in which a"⟩], true⟩,
    ⟨⟨x0, "13", some 35⟩, [⟨.definition, "Business district", "highway territory where 50 percent of 300+ feet frontage is business", [], [], "", "", "", [], "territory contiguous to and including a"⟩], true⟩,
    ⟨⟨x0, "14", some 36⟩, [⟨.definition, "Car pool", "prearranged regular ride-sharing arrangement of two or more persons", [], [], "", "", "", [], "prearranged ride-sharing arrangement in which two"⟩], true⟩,
    ⟨⟨x0, "15", some 37⟩, [⟨.definition, "Cellular phone", "phone capable of sending or receiving calls or text wirelessly", [], [], "", "", "", [], "capable of sending or receiving telephone"⟩], true⟩,
    ⟨⟨x0, "15a", some 38⟩, [⟨.definition, "Class 1 electric-assisted bicycle", "electric-assisted bicycle providing motor assist only while pedaling up to 20 mph", [], [], "", "20 mph", "", [], "provides assistance only when the rider"⟩], true⟩,
    ⟨⟨x0, "15b", some 39⟩, [⟨.definition, "Class 2 electric-assisted bicycle", "electric-assisted bicycle motor-propelled without pedaling up to 20 mph", [], [], "", "20 mph", "", [], "capable of propelling the bicycle without"⟩], true⟩,
    ⟨⟨x0, "15c", some 40⟩, [⟨.definition, "Class 3 electric-assisted bicycle", "electric-assisted bicycle providing motor assist only while pedaling up to 28 mph", [], [], "", "28 mph", "", [], "provides assistance only when the rider"⟩], true⟩,
    ⟨⟨x0, "16/a", some 42⟩, [], true⟩,
    ⟨⟨x0, "16/a/1", some 43⟩, [⟨.definition, "Commercial motor vehicle", "vehicle or combination with gross vehicle weight over 26,000 pounds", [], [], "", "26000 lbs", "", [], "gross vehicle weight of more than"⟩], true⟩,
    ⟨⟨x0, "16/a/2", some 44⟩, [⟨.definition, "Commercial motor vehicle", "combination with towed unit over 10,000 lbs and gross over 26,000 lbs", [], [], "", "10000 lbs, 26000 lbs", "", [], "towed unit with a gross vehicle"⟩], true⟩,
    ⟨⟨x0, "16/a/3", some 45⟩, [⟨.definition, "Commercial motor vehicle", "bus used to transport passengers or property", [], [], "", "", "", [⟨x0, "11", some 33⟩], "is a bus"⟩], true⟩,
    ⟨⟨x0, "16/a/4", some 46⟩, [⟨.definition, "Commercial motor vehicle", "vehicle used to transport placarded hazardous materials under federal regulations", [], [], "", "", "", [], "transportation of hazardous materials that are"⟩], true⟩,
    ⟨⟨x0, "16/a/5", some 47⟩, [⟨.definition, "Commercial motor vehicle", "vehicle outwardly equipped and identified as a school bus", [], ["type A-I and type III vehicles"], "", "", "", [⟨x0, "71", some 180⟩], "outwardly equipped and identified as a"⟩], true⟩,
    ⟨⟨x0, "16/b", some 48⟩, [], true⟩,
    ⟨⟨x0, "16/b/1", some 49⟩, [⟨.definition, "commercial motor vehicle", "excludes farm truck, emergency vehicle, or recreational vehicle within 171.02(2)(b)", [], [], "", "", "/us/mn/code/t169A", [⟨States.MN.Code.T171.«s171.02», "2/b", some 5⟩], "does not include a farm truck"⟩], true⟩,
    ⟨⟨x0, "16/b/2", some 50⟩, [⟨.definition, "commercial motor vehicle", "includes vehicle meeting paragraph (a)(2) whether towed unit is attached", [], [], "", "", "/us/mn/code/t169A", [⟨x0, "16/a/2", some 44⟩], "includes a vehicle capable of or"⟩], true⟩,
    ⟨⟨x0, "17", some 51⟩, [⟨.definition, "commissioner", "commissioner of transportation of this state", [], ["stated otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 52⟩, [⟨.definition, "commuter vanpool", "ride-sharing arrangement of 7 to 16 persons in commuter van", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 53⟩, [⟨.definition, "controlled-access highway", "highway where abutting owners have no access except as permitted", [], [], "", "", "in this chapter", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 54⟩, [⟨.definition, "crosswalk", "lateral sidewalk prolongation at intersections or distinctly marked crossing portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 57⟩, [⟨.definition, "custom service vehicles", "vehicles used as well-driller, cement mixer, grader, or similar equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 58⟩, [⟨.definition, "daytime", "time from one-half hour before sunrise to one-half hour after sunset", [], [], "", "", "regulating operation of motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 59⟩, [⟨.definition, "department", "Department of Transportation of this state", [], ["stated otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 60⟩, [⟨.definition, "driver", "person who drives or is in physical control of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 61⟩, [⟨.definition, "dynamic shoulder lane", "meaning given in section 160.02, subdivision 18a", [], [], "", "", "", [⟨States.MN.Code.T160.«s160.02», "18a", some 19⟩], ""⟩], true⟩,
    ⟨⟨x0, "26", some 62⟩, [⟨.definition, "electric personal assistive mobility device", "self-balancing two nontandem wheeled device transporting one person up to 15 mph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26a/a", some 64⟩, [⟨.definition, "electric vehicle", "motor vehicle powered by electric motor and meeting federal regulations", [], [], "", "", "", [⟨x0, "26a/b", some 65⟩], ""⟩], true⟩,
    ⟨⟨x0, "26a/b", some 65⟩, [], true⟩,
    ⟨⟨x0, "26a/b/1", some 66⟩, [⟨.definition, "electric vehicle", "includes a neighborhood electric vehicle", [], [], "", "", "", [⟨x0, "26a/a", some 64⟩], "a neighborhood electric vehicle"⟩], true⟩,
    ⟨⟨x0, "26a/b/2", some 67⟩, [⟨.definition, "electric vehicle", "includes a medium-speed electric vehicle", [], [], "", "", "", [⟨x0, "26a/a", some 64⟩], "a medium-speed electric vehicle"⟩], true⟩,
    ⟨⟨x0, "26a/b/3", some 68⟩, [⟨.definition, "electric vehicle", "includes a plug-in hybrid electric vehicle", [], [], "", "", "", [⟨x0, "26a/a", some 64⟩], "a plug-in hybrid electric vehicle"⟩], true⟩,
    ⟨⟨x0, "27/a", some 70⟩, [⟨.definition, "electric-assisted bicycle", "two or three wheeled bicycle meeting 27/a/1 through 27/a/5", [], [], "", "", "", [⟨x0, "27/a/1", some 71⟩, ⟨x0, "27/a/2", some 72⟩, ⟨x0, "27/a/3", some 73⟩, ⟨x0, "27/a/4", some 74⟩, ⟨x0, "27/a/5", some 75⟩], ""⟩], true⟩,
    ⟨⟨x0, "27/a/1", some 71⟩, [], true⟩,
    ⟨⟨x0, "27/a/2", some 72⟩, [], true⟩,
    ⟨⟨x0, "27/a/3", some 73⟩, [], true⟩,
    ⟨⟨x0, "27/a/4", some 74⟩, [], true⟩,
    ⟨⟨x0, "27/a/5", some 75⟩, [], true⟩,
    ⟨⟨x0, "27/b", some 76⟩, [⟨.definition, "electric-assisted bicycle", "excludes vehicle configured or modified not to meet electric-assisted bicycle requirements", [], [], "", "", "", [⟨x0, "27/c", some 77⟩], "A vehicle is not an electric-assisted"⟩], true⟩,
    ⟨⟨x0, "27/c", some 77⟩, [⟨.definition, "configured or modified", "includes switch, motor change, override app, or other modifying means", [], [], "", "", "", [⟨x0, "27/c/1", some 78⟩, ⟨x0, "27/c/2", some 79⟩, ⟨x0, "27/c/3", some 80⟩, ⟨x0, "27/c/4", some 81⟩], ""⟩], true⟩,
    ⟨⟨x0, "27/c/1", some 78⟩, [], true⟩,
    ⟨⟨x0, "27/c/2", some 79⟩, [], true⟩,
    ⟨⟨x0, "27/c/3", some 80⟩, [], true⟩,
    ⟨⟨x0, "27/c/4", some 81⟩, [], true⟩,
    ⟨⟨x0, "28", some 82⟩, [⟨.definition, "explosives", "meaning given in 49 CFR section 173.50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29", some 83⟩, [⟨.definition, "farm tractor", "motor vehicle designed and used primarily as farm implement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30", some 84⟩, [⟨.definition, "flammable liquid", "meaning given in 49 CFR section 173.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31", some 85⟩, [⟨.definition, "full-size pickup truck", "truck with nominal carrying capacity of one ton or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32", some 86⟩, [⟨.definition, "gross vehicle weight", "greater of unloaded weight plus load or manufacturer specified maximum gross weight", [], [], "", "", "", [⟨x0, "32/1", some 87⟩, ⟨x0, "32/2", some 88⟩], ""⟩], true⟩,
    ⟨⟨x0, "32/1", some 87⟩, [], true⟩,
    ⟨⟨x0, "32/2", some 88⟩, [], true⟩,
    ⟨⟨x0, "33", some 89⟩, [⟨.definition, "hazardous materials", "material designated hazardous requiring placarding, or listed select agent or toxin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34/a", some 91⟩, [⟨.definition, "Head Start bus", "motor vehicle used by or under agreement with Head Start grantee", [], [], "", "", "", [⟨States.MN.Code.T174.«s174.22», "7", some 15⟩], ""⟩], true⟩,
    ⟨⟨x0, "34/b", some 92⟩, [⟨.duty, "Head Start bus manufacturer", "meet type A, B, C, or D school bus standards", [], ["warning signals under section 169.442, subdivision 1"], "manufactured after December 31, 1994", "", "", [⟨x61, "1", some 0⟩], "must meet the same standards as"⟩], true⟩,
    ⟨⟨x0, "35", some 93⟩, [⟨.definition, "implement of husbandry", "self-propelled or towed vehicle used exclusively for specified operations", [], [], "", "", "", [], "\"Implement of husbandry\" means a self-propelled"⟩], true⟩,
    ⟨⟨x0, "36", some 94⟩, [⟨.definition, "intersection", "area within prolongation of lateral curb lines or conflict area", [], [], "", "", "", [], "\"Intersection\" means the area embraced within"⟩], true⟩,
    ⟨⟨x0, "37", some 95⟩, [⟨.definition, "laned highway", "highway divided into two or more marked lanes", [], [], "", "", "", [], "\"Laned highway\" means a highway the"⟩], true⟩,
    ⟨⟨x0, "38", some 96⟩, [⟨.definition, "local authorities", "local board or body adopting police regulations, or Regents", [], [], "", "", "", [], "\"Local authorities\" means every county, municipal"⟩], true⟩,
    ⟨⟨x0, "39", some 97⟩, [⟨.definition, "medium-speed electric vehicle", "four-wheeled electric motor vehicle meeting specified construction and speed criteria", [], [], "", "", "", [], "\"Medium-speed electric vehicle\" means an electrically"⟩], true⟩,
    ⟨⟨x0, "40", some 98⟩, [⟨.definition, "metal tire", "tire whose contact surface is wholly or partly metal", [], [], "", "", "", [], "\"Metal tire\" means every tire the"⟩], true⟩,
    ⟨⟨x0, "40a/a", some 100⟩, [⟨.definition, "mini truck", "four-wheeled motor vehicle meeting weight, power, and design specifications", [], ["40a/b/1", "40a/b/2"], "", "", "", [], "\"Mini truck\" means a motor vehicle"⟩], true⟩,
    ⟨⟨x0, "40a/b", some 101⟩, [], true⟩,
    ⟨⟨x0, "40a/b/1", some 102⟩, [⟨.definition, "mini truck", "does not include neighborhood or medium-speed electric vehicle", [], [], "", "", "", [], "a neighborhood electric vehicle or a"⟩], true⟩,
    ⟨⟨x0, "40a/b/2", some 103⟩, [⟨.definition, "mini truck", "does not include motor vehicle meeting 49 CFR 571.500", [], [], "", "", "", [], "a motor vehicle that meets or"⟩], true⟩,
    ⟨⟨x0, "40b/a", some 105⟩, [], true⟩,
    ⟨⟨x0, "40b/a/1", some 106⟩, [⟨.definition, "micromobility device", "vehicle propelled solely by human, electric, or both", [], [], "", "", "", [], "is capable of: (i) being propelled"⟩], true⟩,
    ⟨⟨x0, "40b/a/2", some 110⟩, [⟨.definition, "micromobility device", "vehicle not exceeding 30 mph under electric power", [], [], "", "", "", [], "when solely powered by an electric"⟩], true⟩,
    ⟨⟨x0, "40b/a/3", some 111⟩, [⟨.definition, "micromobility device", "vehicle having unloaded weight up to 500 pounds", [], [], "", "500 pounds", "", [], "has an unloaded weight of up"⟩], true⟩,
    ⟨⟨x0, "40b/b", some 112⟩, [⟨.definition, "micromobility device", "includes bicycle, motorized foot scooter, EPAMD, and qualifying motorized bicycle", [], [], "", "", "", [⟨x0, "40b/a", some 105⟩], "Micromobility device includes a bicycle, a"⟩], true⟩,
    ⟨⟨x0, "41", some 113⟩, [⟨.definition, "mobile crane", "vehicle with boom and hoist not used to transport", [], [], "", "", "", [], "\"Mobile crane\" means a vehicle (1)"⟩], true⟩,
    ⟨⟨x0, "42/a", some 118⟩, [⟨.definition, "motor vehicle", "self-propelled vehicle or overhead trolley-powered vehicle", [], ["42/b"], "", "", "", [], "\"Motor vehicle\" means every vehicle which"⟩], true⟩,
    ⟨⟨x0, "42/b", some 119⟩, [⟨.definition, "motor vehicle", "does not include electric-assisted bicycle, EPAMD, or human-powered vehicle", [], [], "", "", "", [], "Motor vehicle does not include an"⟩], true⟩,
    ⟨⟨x0, "43", some 120⟩, [⟨.definition, "motor vehicle dealer", "person engaged in manufacturing or selling motor vehicles with place of business", [], [], "", "", "", [], "\"Motor vehicle dealer\" means any person"⟩], true⟩,
    ⟨⟨x0, "44", some 121⟩, [⟨.definition, "motorcycle", "motor vehicle with saddle and up to three wheels", [], ["44"], "", "", "", [⟨x0, "45", some 126⟩, ⟨x0, "27", some 69⟩], "\"Motorcycle\" means every motor vehicle having"⟩], true⟩,
    ⟨⟨x0, "45", some 126⟩, [⟨.definition, "motorized bicycle", "bicycle propelled by motor up to 50 cc and 2 bhp", [], ["45"], "", "", "", [⟨x0, "27", some 69⟩], "\"Motorized bicycle\" means a bicycle that"⟩], true⟩,
    ⟨⟨x0, "45a", some 127⟩, [⟨.definition, "multiple mode electric-assisted bicycle", "electric-assisted bicycle equipped with switchable modes conforming to class definitions", [], [], "", "", "", [], "\"Multiple mode electric-assisted bicycle\" means an"⟩], true⟩,
    ⟨⟨x0, "46", some 128⟩, [⟨.definition, "motorized foot scooter", "device with handlebars, max 15 mph, small wheels, powered by engine", [], [], "", "", "", [], "\"Motorized foot scooter\" means a device"⟩], true⟩,
    ⟨⟨x0, "46a", some 129⟩, [⟨.definition, "natural gas vehicle or NGV", "motor vehicle capable of propulsion by natural gas", [], [], "", "", "", [⟨x0, "42", some 117⟩], "\"Natural gas vehicle\" or \"NGV\" means"⟩], true⟩,
    ⟨⟨x0, "46b", some 130⟩, [⟨.definition, "narrow-width lane", "lane too narrow for bicycle and motor vehicle side by side", [], [], "", "", "", [⟨x23, "", none⟩], "\"Narrow-width lane\" means a traffic"⟩], true⟩,
    ⟨⟨x0, "47", some 131⟩, [⟨.definition, "neighborhood electric vehicle", "electric motor vehicle with 3-4 wheels, speed 20-25 mph", [], [], "", "", "", [], "\"Neighborhood electric vehicle\" means an"⟩], true⟩,
    ⟨⟨x0, "48", some 132⟩, [⟨.definition, "nighttime", "time from one-half hour after sunset to one-half hour before sunrise", [], [], "", "", "", [], "\"nighttime\" means the time from"⟩], true⟩,
    ⟨⟨x0, "48a", some 133⟩, [], true⟩,
    ⟨⟨x0, "48a/1", some 134⟩, [⟨.definition, "nondivisible load or nondivisible vehicle", "oversized load/vehicle where separation compromises its intended use", [], [], "", "", "", [⟨x0, "48a", some 133⟩], "compromise the intended use of"⟩], true⟩,
    ⟨⟨x0, "48a/2", some 135⟩, [⟨.definition, "nondivisible load or nondivisible vehicle", "oversized load/vehicle where separation destroys its value", [], [], "", "", "", [⟨x0, "48a", some 133⟩], "destroy the value of the"⟩], true⟩,
    ⟨⟨x0, "48a/3", some 136⟩, [⟨.definition, "nondivisible load or nondivisible vehicle", "oversized load/vehicle where separation requires over eight work hours", [], [], "", "", "", [⟨x0, "48a", some 133⟩], "require more than eight work"⟩], true⟩,
    ⟨⟨x0, "49", some 137⟩, [⟨.definition, "official traffic-control devices", "authorized signs, signals, markings, and devices regulating traffic", [], [], "", "", "", [], "\"Official traffic-control devices\" means all"⟩], true⟩,
    ⟨⟨x0, "50", some 138⟩, [⟨.definition, "one-way roadway", "street designated and signposted for one-way traffic", [], [], "", "", "", [], "\"One-way roadway\" means a street"⟩], true⟩,
    ⟨⟨x0, "51", some 139⟩, [⟨.definition, "owner", "title holder, conditional vendee or lessee, or entitled mortgagor", [], [], "", "", "", [], "\"Owner\" means a person who"⟩], true⟩,
    ⟨⟨x0, "52", some 140⟩, [⟨.definition, "passenger vehicle", "passenger automobile, pickup truck, van, or self-propelled recreational vehicle", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.002», "24", some 70⟩, ⟨States.MN.Code.T168.«s168.002», "26", some 79⟩, ⟨States.MN.Code.T168.«s168.002», "40", some 108⟩], "\"Passenger vehicle\" means a passenger"⟩], true⟩,
    ⟨⟨x0, "53", some 141⟩, [⟨.definition, "pedestrian", "any person afoot or in a wheelchair", [], [], "", "", "", [], "\"Pedestrian\" means any person afoot"⟩], true⟩,
    ⟨⟨x0, "54", some 142⟩, [⟨.definition, "person", "natural person, firm, copartnership, association, or corporation", [], [], "", "", "", [], "\"Person\" means every natural person"⟩], true⟩,
    ⟨⟨x0, "54a", some 143⟩, [⟨.definition, "plug-in hybrid electric vehicle", "electric vehicle rechargeable via grid, traveling 20+ miles on electricity", [], [], "", "", "", [], "\"Plug-in hybrid electric vehicle\" means"⟩], true⟩,
    ⟨⟨x0, "54b", some 147⟩, [⟨.definition, "platooning system", "driver-assisted V2V technology synchronizing speed, acceleration, and braking", [], [], "", "", "", [], "\"Platooning system\" means driver-assisted vehicle-to-vehicle"⟩], true⟩,
    ⟨⟨x0, "55", some 148⟩, [⟨.definition, "pneumatic tire", "tire supported by compressed air", [], [], "", "", "", [], "\"Pneumatic tire\" means every tire"⟩], true⟩,
    ⟨⟨x0, "56", some 149⟩, [⟨.definition, "police officer", "officer authorized to direct traffic or make traffic arrests", [], [], "", "", "", [], "\"Police officer\" means every officer"⟩], true⟩,
    ⟨⟨x0, "57", some 150⟩, [⟨.definition, "private road or driveway", "way in private ownership used for vehicular travel with permission", [], [], "", "", "", [], "\"Private road or driveway\" means"⟩], true⟩,
    ⟨⟨x0, "57a/a", some 152⟩, [⟨.definition, "pupil transport entity", "school, charter school, or private transportation contractor therefor", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "4", some 9⟩], "\"Pupil transport entity\" means (1)"⟩], true⟩,
    ⟨⟨x0, "57a/b", some 156⟩, [⟨.exemption, "Head Start grantee", "pupil transport entity does not include Head Start grantee", [], [], "", "", "", [⟨x0, "57a/a", some 152⟩], "\"Pupil transport entity\" does not"⟩], true⟩,
    ⟨⟨x0, "58", some 157⟩, [⟨.definition, "railroad", "carrier of persons or property on stationary rails", [], [], "", "", "", [], "\"Railroad\" means a carrier of"⟩], true⟩,
    ⟨⟨x0, "59", some 158⟩, [⟨.definition, "railroad sign or signal", "sign, signal, or device warning of railroad tracks or trains", [], [], "", "", "", [], "\"Railroad sign or signal\" means"⟩], true⟩,
    ⟨⟨x0, "60", some 159⟩, [⟨.definition, "railroad train", "engine or motor, with or without cars, operated upon rails", [], [], "", "", "", [], "\"Railroad train\" means a steam"⟩], true⟩,
    ⟨⟨x0, "61", some 160⟩, [⟨.definition, "recreational truck-tractor", "truck-tractor under 24,000 lbs GVWR adapted to tow semitrailer", [], [], "", "", "", [], "\"Recreational truck-tractor\" means a truck-tractor"⟩], true⟩,
    ⟨⟨x0, "62/a", some 162⟩, [⟨.definition, "recreational vehicle combination", "full-size pickup or recreational truck-tractor towing middle vehicle and trailer", [], [], "", "", "", [⟨x0, "61", some 160⟩], "\"Recreational vehicle combination\" means a"⟩], true⟩,
    ⟨⟨x0, "62/b", some 163⟩, [⟨.definition, "kingpin and fifth-wheel coupling", "coupling carrying part of towed weight over/forward of rear axle", [], [], "", "", "", [⟨x0, "62/a", some 162⟩], "\"kingpin and fifth-wheel coupling\" is"⟩], true⟩,
    ⟨⟨x0, "62a", some 164⟩, [⟨.definition, "recycling vehicle", "vehicle hauling recyclable materials under 115A.93(1)", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.93», "1", some 0⟩], "\"Recycling vehicle\" means a vehicle"⟩], true⟩,
    ⟨⟨x0, "62b", some 165⟩, [⟨.definition, "red light camera system", "electronic system of cameras producing images of violations", [], [], "", "", "", [], "\"Red light camera system\" means an"⟩], true⟩,
    ⟨⟨x0, "63", some 166⟩, [⟨.definition, "residence district", "territory along highway mostly residences or residences with businesses", [], [], "", "", "", [], "\"Residence district\" means the territory"⟩], true⟩,
    ⟨⟨x0, "64", some 167⟩, [⟨.definition, "residential roadway", "city street or town road under qualifying criteria", [], [], "", "", "", [], "\"Residential roadway\" means a city"⟩], true⟩,
    ⟨⟨x0, "65", some 170⟩, [⟨.definition, "ride-sharing arrangement", "transportation of persons incidental to driver's another purpose", [], [], "", "", "", [], "\"Ride-sharing arrangement\" means the transportation"⟩], true⟩,
    ⟨⟨x0, "66", some 171⟩, [⟨.definition, "right-of-way", "privilege of immediate use of highway", [], [], "", "", "", [], "\"Right-of-way\" means the privilege"⟩], true⟩,
    ⟨⟨x0, "67", some 172⟩, [⟨.definition, "road tractor", "vehicle designed and used to draw other vehicles", [], [], "", "", "", [], "\"Road tractor\" means every motor"⟩], true⟩,
    ⟨⟨x0, "67a", some 173⟩, [⟨.definition, "roadable aircraft", "aircraft capable of takeoff/landing and highway operation", [], [], "", "", "", [], "\"Roadable aircraft\" means any aircraft"⟩], true⟩,
    ⟨⟨x0, "68", some 174⟩, [⟨.definition, "roadway", "portion of highway improved for vehicular travel", [], [], "", "", "", [⟨x0, "25", some 61⟩], "\"Roadway\" means that portion of"⟩], true⟩,
    ⟨⟨x0, "69", some 175⟩, [⟨.definition, "rural mail carrier vehicle", "motor vehicle operated by rural mail carrier on route", [], [], "", "", "", [], "\"Rural mail carrier vehicle\" is a"⟩], true⟩,
    ⟨⟨x0, "69a/a", some 177⟩, [⟨.definition, "rural residential district", "territory along roadway with dwellings averaging 300 feet", [], [], "", "", "", [], "\"Rural residential district\" means the"⟩], true⟩,
    ⟨⟨x0, "69a/b", some 178⟩, [⟨.definition, "interval", "centerline distance between primary access points for adjacent dwellings", [], [], "", "", "69a", [], "\"interval\" means the distance, measured"⟩], true⟩,
    ⟨⟨x0, "70", some 179⟩, [], true⟩,
    ⟨⟨x0, "71/a", some 181⟩, [⟨.definition, "school bus", "motor vehicle used for pupil transport or training", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩, ⟨States.MN.Code.T174.«s174.22», "7", some 15⟩, ⟨x0, "71/h", some 190⟩], "\"School bus\" means a motor"⟩], true⟩,
    ⟨⟨x0, "71/b", some 184⟩, [⟨.effect, "school bus", "may be types A, B, C, D, multifunction, III", [], [], "", "", "", [⟨x0, "71/c", some 185⟩, ⟨x0, "71/d", some 186⟩, ⟨x0, "71/e", some 187⟩, ⟨x0, "71/f", some 188⟩, ⟨x0, "71/g", some 189⟩, ⟨x0, "71/h", some 190⟩], "A school bus may be type"⟩], true⟩,
    ⟨⟨x0, "71/c", some 185⟩, [⟨.definition, "type A school bus", "van conversion or bus with cutaway front section", [], [], "", "", "", [], "A \"type A school bus\" is"⟩], true⟩,
    ⟨⟨x0, "71/d", some 186⟩, [⟨.definition, "type B school bus", "school bus constructed utilizing stripped chassis with entrance behind wheels", [], [], "", "", "", [], "A \"type B school bus\" is"⟩], true⟩,
    ⟨⟨x0, "71/e", some 187⟩, [⟨.definition, "type C school bus", "school bus with chassis, hood, and front fender assembly", [], [], "", "", "", [], "A \"type C school bus\" is"⟩], true⟩,
    ⟨⟨x0, "71/f", some 188⟩, [⟨.definition, "type D school bus", "school bus utilizing stripped chassis with entrance ahead of wheels", [], [], "", "", "", [], "A \"type D school bus\" is"⟩], true⟩,
    ⟨⟨x0, "71/g", some 189⟩, [⟨.definition, "multifunction school activity bus", "school bus meeting definition in 49 CFR 571.3", [], [], "", "", "", [], "\"multifunction school activity bus\" is a"⟩], true⟩,
    ⟨⟨x0, "71/h", some 190⟩, [⟨.definition, "type III vehicle", "passenger vehicle or bus seating 10 or fewer", [], [], "", "", "", [], "A \"type III vehicle\" is restricted"⟩], true⟩,
    ⟨⟨x0, "71/i", some 191⟩, [⟨.definition, "gross vehicle weight rating", "value specified by manufacturer as loaded vehicle weight", [], [], "", "", "71", [], "\"gross vehicle weight rating\" means the"⟩], true⟩,
    ⟨⟨x0, "72", some 192⟩, [⟨.definition, "Semitrailer", "vehicle partially resting on truck-tractor, including certain trailers drawn by combinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "73", some 193⟩, [⟨.definition, "Service vehicle", "vehicle operated for vehicle repair, servicing, or non-governmental snow/road maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "73a", some 194⟩, [⟨.definition, "Shared use path", "bicycle facility physically separated from motorized traffic and available to nonmotorized users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "74", some 198⟩, [⟨.definition, "Shoulder", "highway part contiguous and level with traveled portion, paved, gravel, or earth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "75", some 199⟩, [⟨.definition, "Sidewalk", "street portion between curb or roadway and property line intended for pedestrians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "76", some 200⟩, [⟨.definition, "Solid tire", "resilient tire not depending on compressed air for load support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "76a", some 201⟩, [⟨.definition, "Solid waste vehicle", "vehicle hauling solid waste under section 115A.93, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.93», "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x0, "77", some 202⟩, [], true⟩,
    ⟨⟨x0, "77a", some 203⟩, [⟨.definition, "Speed safety camera system", "electronic sensor system automatically recording images of speed limit violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "78", some 204⟩, [⟨.definition, "Stand or standing", "halting vehicle other than temporarily while actively receiving or discharging passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "79", some 205⟩, [⟨.definition, "Stop", "complete cessation from movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "80", some 206⟩, [⟨.definition, "Stopping", "any halting of a vehicle, occupied or not", [], ["avoiding traffic conflict", "complying with officer or traffic-control device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "81", some 207⟩, [⟨.definition, "Street or highway", "entire width between boundary lines of public way for vehicular traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "82", some 208⟩, [⟨.definition, "Through highway", "highway where intersecting vehicular traffic must stop before entering or crossing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "83", some 209⟩, [], true⟩,
    ⟨⟨x0, "83a", some 210⟩, [⟨.definition, "Tow truck or towing vehicle", "meaning given in section 168B.011, subdivision 12a", [], [], "", "", "", [⟨States.MN.Code.T168B.«s168B.011», "12a", some 25⟩], ""⟩], true⟩,
    ⟨⟨x0, "84", some 211⟩, [⟨.definition, "Traffic", "pedestrians, ridden or herded animals, vehicles, and conveyances using highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "85", some 212⟩, [⟨.definition, "Traffic-control signal", "device alternately directing traffic to stop and proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "85a", some 213⟩, [⟨.definition, "Traffic safety camera system", "red light camera system, speed safety camera system, or both combined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "86", some 214⟩, [⟨.definition, "Trailer", "vehicle drawn by motor vehicle carrying property or passengers on own structure", [], ["drawn by truck-tractor semitrailer", "auxiliary axle carrying motor vehicle weight"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "87", some 215⟩, [⟨.definition, "Transit bus", "bus engaged in regular route transit under section 174.22, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T174.«s174.22», "8", some 23⟩], ""⟩], true⟩,
    ⟨⟨x0, "88", some 216⟩, [⟨.definition, "Truck", "motor vehicle primarily designed, used, or maintained to transport property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "89", some 217⟩, [], true⟩,
    ⟨⟨x0, "89/1", some 218⟩, [⟨.definition, "Truck-tractor", "motor vehicle designed and used primarily for drawing other vehicles", [], [], "", "", "", [], "a motor vehicle designed and used"⟩], true⟩,
    ⟨⟨x0, "89/2", some 219⟩, [⟨.definition, "Truck-tractor", "motor vehicle drawing and capable of carrying motor vehicles or boats", [], [], "", "", "", [], "a motor vehicle designed and used"⟩], true⟩,
    ⟨⟨x0, "90", some 220⟩, [⟨.definition, "Urban district", "territory contiguous to street/road built up at under 100-foot intervals for quarter-mile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "91", some 221⟩, [⟨.definition, "Valid license", "meaning given in section 171.01, subdivision 49a", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.01», "49a", some 105⟩], ""⟩], true⟩,
    ⟨⟨x0, "92", some 222⟩, [⟨.definition, "Vehicle", "device transporting persons or property on highway, except stationary rail devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "92a", some 223⟩, [⟨.definition, "Vehicle platoon", "group of commercial vehicles traveling unified via platooning system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "92b", some 224⟩, [], true⟩,
    ⟨⟨x0, "92b/1", some 225⟩, [⟨.definition, "Vulnerable road user", "person in highway right-of-way who is a pedestrian", [], [], "", "", "", [], "a pedestrian;"⟩], true⟩,
    ⟨⟨x0, "92b/2", some 226⟩, [⟨.definition, "Vulnerable road user", "person in highway right-of-way on a bicycle or nonmotorized vehicle", [], [], "", "", "", [], "on a bicycle, including an electric-assisted"⟩], true⟩,
    ⟨⟨x0, "92b/3", some 227⟩, [⟨.definition, "Vulnerable road user", "person in highway right-of-way on an electric personal assistive mobility device", [], [], "", "", "", [], "on an electric personal assistive mobility"⟩], true⟩,
    ⟨⟨x0, "92b/4", some 228⟩, [⟨.definition, "Vulnerable road user", "person in highway right-of-way on an implement of husbandry", [], [], "", "", "", [], "on an implement of husbandry; or"⟩], true⟩,
    ⟨⟨x0, "92b/5", some 229⟩, [⟨.definition, "Vulnerable road user", "person in highway right-of-way riding an animal", [], [], "", "", "", [], "riding an animal."⟩], true⟩,
    ⟨⟨x0, "93", some 230⟩, [⟨.definition, "wheelchair", "manual or motorized device used by disabled person as walking substitute", [], [], "", "", "", [], "\"wheelchair\" is defined to include any"⟩], true⟩,
    ⟨⟨x0, "94/a", some 232⟩, [⟨.definition, "wireless communications device", "cellular phone or portable electronic device receiving and transmitting data", [], [], "", "", "", [], "\"Wireless communications device\" means (1)"⟩], true⟩,
    ⟨⟨x0, "94/b", some 235⟩, [⟨.exemption, "wireless communications device", "integrated device, navigation-only GPS, or compliant two-way/CB/amateur radio", [], [], "", "", "", [], "does not include: (1) a device"⟩], true⟩,
    ⟨⟨x0, "95", some 239⟩, [], true⟩,
    ⟨⟨x0, "95/1", some 240⟩, [⟨.definition, "work zone", "road segment where road authority constructs or maintains roadway structure", ["any condition in paragraph 2 applies"], [], "", "", "", [], "\"Work zone\" means a segment"⟩], true⟩,
    ⟨⟨x0, "95/2", some 241⟩, [], true⟩,
    ⟨⟨x0, "95/2/i", some 242⟩, [], true⟩,
    ⟨⟨x0, "95/2/ii", some 243⟩, [], true⟩,
    ⟨⟨x0, "95/2/iii", some 244⟩, [], true⟩,
    ⟨⟨x0, "95/2/iv", some 245⟩, [], true⟩,
    ⟨⟨x0, "95/2/v", some 246⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 9, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 100, some 101, some 102, some 103, some 105, some 106, some 110, some 111, some 112, some 113, some 118, some 119, some 120, some 121, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 147, some 148, some 149, some 150, some 152, some 156, some 157, some 158, some 159, some 160, some 162, some 163, some 164, some 165, some 166, some 167, some 170, some 171, some 172, some 173, some 174, some 175, some 177, some 178, some 179, some 181, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 232, some 235, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246]⟩

noncomputable def c_s169_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "chapter provisions on vehicle operation", "refer exclusively to operation of vehicles upon highways and university property", [], ["different place is specifically referred to"], "", "", "", [⟨x1, "1/1", some 1⟩, ⟨x1, "1/2", some 2⟩], "refer exclusively to the operation of"⟩], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.effect, "sections 169.09 to 169.13", "apply statewide, on boundary water ice, and on snowmobile trails", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x18, "", none⟩], "sections 169.09 to 169.13 apply"⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.penalty, "any person", "misdemeanor for willfully disobeying lawful traffic order of peace officer", [], [], "", "", "", [], "It is a misdemeanor for any person"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s169_022 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "chapter provisions", "applicable and uniform throughout state, political subdivisions, and municipalities", [], [], "", "", "", [], "applicable and uniform throughout this state"⟩,
        ⟨.prohibition, "local authority", "enact or enforce rule in conflict with chapter", [], ["expressly authorized herein"], "", "", "", [], "no local authority shall enact or"⟩,
        ⟨.power, "local authorities", "adopt nonconflicting traffic regulations", [], [], "", "", "", [], "Local authorities may adopt traffic regulations"⟩,
        ⟨.effect, "local traffic ordinance", "penalty must be identical to chapter penalty for same offense", ["ordinance covers same subject as chapter"], [], "", "", "", [], "penalty provided for violation of said"⟩], true⟩],
    [none]⟩

noncomputable def c_s169_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "vehicle, driver, or carrier", "comply with more stringent motor carrier safety regulation requirement", ["subject to safety regulations incorporated in 221.0314 or 221.605"], [], "", "", "", [⟨x107, "", none⟩, ⟨States.MN.Code.T221.«s221.0314», "", none⟩, ⟨States.MN.Code.T221.«s221.605», "", none⟩], "shall comply with the more stringent"⟩], true⟩],
    [none]⟩

noncomputable def c_s169_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "chapter provisions", "apply to drivers of government vehicles", [], [], "", "", "", [], "shall apply to the drivers of"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "driver of authorized emergency vehicle", "slow down as necessary approaching red signal or stop sign", [], [], "responding to an emergency call", "", "", [], "shall slow down as necessary for"⟩,
        ⟨.permission, "driver of authorized emergency vehicle", "proceed past red signal or stop sign after sounding siren and displaying red lights", [], [], "responding to emergency call; slowed down", "", "", [], "may proceed cautiously past such red"⟩,
        ⟨.duty, "law enforcement vehicle", "sound siren or display lighted red light to front", [], [], "responding to call and proceeding past stop", "", "", [], "law enforcement vehicle responding to an"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "driver of authorized emergency vehicle", "enter against run of traffic on one-way street or divided highway", [], [], "responding to emergency call", "", "", [], "may enter against the run of"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.permission, "authorized emergency vehicle", "park or stand at scene of reported emergency", [], [], "at scene of reported emergency", "", "", [], "may park or stand, notwithstanding any"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.prohibition, "driver of authorized emergency vehicle", "assume special privilege under chapter", [], ["operating in response to emergency call or pursuing violator"], "", "", "", [], "No driver of any authorized emergency"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [], true⟩,
    ⟨⟨x4, "7", some 6⟩, [], true⟩,
    ⟨⟨x4, "8", some 7⟩, [], true⟩,
    ⟨⟨x4, "9", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s169_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.exemption, "persons, motor vehicles, and other equipment", "chapter does not apply", [], ["provided in paragraphs (b) and (c)"], "engaged in work upon highway", "", "", [], "shall not apply to persons"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "chapter", "applies to persons and vehicles traveling to or from highway work", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "shall apply to those persons"⟩], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [⟨.exemption, "persons operating road authority equipment", "exempt from specified size and weight rules", ["on behalf of state or local unit"], [], "readying for slippery conditions or snow removal", "", "", [⟨States.MN.Code.T169.«s169.80», "", none⟩, ⟨States.MN.Code.T169.«s169.81», "", none⟩], "exempt from the width, height"⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [⟨.exemption, "persons operating road authority equipment", "exempt from specified size and weight rules", ["on behalf of state or local unit"], [], "engaged in snow or ice removal", "", "", [⟨States.MN.Code.T169.«s169.80», "", none⟩, ⟨States.MN.Code.T169.«s169.81», "", none⟩], "exempt from the weight limitations"⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 5⟩, [⟨.exemption, "persons operating road authority equipment", "exempt from specified size and weight rules", ["on behalf of state or local unit"], [], "engaged in flood control operations", "", "", [⟨States.MN.Code.T169.«s169.80», "", none⟩, ⟨States.MN.Code.T169.«s169.81», "", none⟩], "while engaged in flood control"⟩], true⟩,
    ⟨⟨x5, "1/c", some 6⟩, [⟨.effect, "chapter 169A and section 169.444", "apply to persons actually engaged in work upon the highway", [], [], "", "", "", [⟨x63, "", none⟩], "apply to persons while actually"⟩], true⟩,
    ⟨⟨x5, "2", some 7⟩, [⟨.effect, "streetcars", "governed by specified vehicle traffic rules and entitled to specified rights", [], [], "", "", "", [], "governed by the same rules"⟩], true⟩,
    ⟨⟨x5, "3/a", some 9⟩, [⟨.effect, "person riding animal or operating animal-drawn vehicle", "subject to vehicle driver provisions", [], ["provisions by their nature have no application"], "", "", "", [], "subject to the provisions of"⟩], true⟩,
    ⟨⟨x5, "3/b", some 10⟩, [⟨.duty, "person operating animal-drawn vehicle", "comply with sections 169.18(10), 169.522, and 169.58(6)", [], [], "", "", "", [⟨x23, "10", some 45⟩, ⟨x92, "", none⟩, ⟨x98, "6", some 10⟩], "must comply with sections 169.18"⟩], true⟩,
    ⟨⟨x5, "4/a", some 12⟩, [⟨.definition, "railroad operator", "locomotive engineer, conductor, crew member, or on-track equipment operator", [], [], "", "", "", [], "\"railroad operator\" means a person"⟩], true⟩,
    ⟨⟨x5, "4/b", some 13⟩, [⟨.prohibition, "peace officer", "issue citation under chapter 169 or 171 to railroad operator", [], [], "operating locomotive, train, or equipment on rails", "", "", [], "may not issue a citation"⟩], true⟩,
    ⟨⟨x5, "4/c", some 14⟩, [⟨.exemption, "railroad operator", "display or furnish driver's license to peace officer", [], [], "operating locomotive, train, or equipment on rails", "", "", [⟨States.MN.Code.T171.«s171.08», "", none⟩], "not required to display or"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s169_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.power, "local authorities", "regulate standing or parking of vehicles", [], [], "", "", "", [], "regulating the standing or parking"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.power, "local authorities", "regulate traffic by police officers or traffic-control signals", [], [], "", "", "", [], "regulating traffic by means of"⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.power, "local authorities", "regulate or prohibit processions or assemblages on highways", [], [], "", "", "", [], "regulating or prohibiting processions or"⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.power, "local authorities", "designate one-way highways and require one-direction movement", [], ["emergency vehicles on emergency run"], "", "", "", [], "designating particular highways as one-way"⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.power, "local authorities", "designate through highways or stop intersections and require stopping", [], [], "", "", "", [], "designating any highway as a"⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.power, "local authorities", "restrict use of highways as authorized in sections 169.80-169.88", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.80», "", none⟩, ⟨States.MN.Code.T169.«s169.88», "", none⟩], "restricting the use of highways"⟩], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [⟨.power, "local authorities", "regulate speed limits using speed safety camera system", [], [], "", "", "", [⟨x20, "", none⟩], "regulating speed limits through the"⟩], true⟩,
    ⟨⟨x6, "a/8", some 8⟩, [⟨.power, "local authorities", "regulate traffic control using red light camera system", [], [], "", "", "", [⟨x20, "", none⟩], "regulating traffic control through the"⟩], true⟩,
    ⟨⟨x6, "b", some 9⟩, [⟨.effect, "ordinance or regulation under paragraph (a)(4), (5), or (6)", "not effective until notice signs are posted and kept posted", [], [], "", "", "", [⟨x6, "a/4", some 4⟩, ⟨x6, "a/5", some 5⟩, ⟨x6, "a/6", some 6⟩], "shall be effective until signs"⟩], true⟩,
    ⟨⟨x6, "c", some 10⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 11⟩, [⟨.prohibition, "ordinance, regulation under paragraph (a)(3), or law", "prohibit flashing red light vehicles escorting specified processions", [], [], "", "", "", [⟨x6, "a/3", some 3⟩], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 12⟩, [⟨.prohibition, "ordinance, regulation under paragraph (a)(3), or law", "prohibit funeral-home vehicles with flashing red lights escorting funerals", [], [], "", "", "", [⟨x6, "a/3", some 3⟩], ""⟩], true⟩,
    ⟨⟨x6, "d", some 13⟩, [⟨.effect, "ordinances or regulations under paragraph (a)(7) and (8)", "effective after August 1, 2025, and before August 1, 2029", [], [], "", "", "", [⟨x6, "a/7", some 7⟩, ⟨x6, "a/8", some 8⟩], "effective after August 1, 2025"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s169_042 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "agency originally receiving theft report", "notify theft victim within 48 hours", [], [], "recovering vehicle or receiving recovery notification", "", "", [], "shall make a reasonable and good-faith effort"⟩,
        ⟨.duty, "recovering law enforcement agency", "promptly inform original reporting agency of recovery details", [], [], "", "", "", [], "must promptly inform the agency"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "court or authority", "dismiss citation if owner presents verification vehicle was stolen", ["citation resulted from theft"], [], "", "", "", [], "must be dismissed if the owner presents"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_045 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "governing body of county, city, or town", "authorize operation of special vehicles by ordinance", [], [], "", "", "designated roadways under its jurisdiction", [], "may by ordinance authorize the operation"⟩,
        ⟨.prohibition, "operator", "operate special vehicle on designated roadway without permit", [], [], "", "", "", [], "Authorization to operate a motorized golf cart"⟩], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.definition, "all-terrain vehicle", "meaning given in section 84.92", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.92», "", none⟩], "has the meaning given in section 84.92"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.definition, "mini truck", "meaning given in section 169.011, subdivision 40a", [], [], "", "", "", [⟨x0, "40a", some 99⟩], "has the meaning given in section 169.011"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.definition, "utility task vehicle", "side-by-side, 4-wheel drive, off-road vehicle meeting specifications", [], [], "", "<= 1200 cc, 1800 to < 2600 lbs", "", [], "means a side-by-side, four-wheel drive"⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.duty, "local ordinance", "designate roadways, prescribe application form, and require insurance", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.48», "5", some 13⟩], "The ordinance shall designate the roadways"⟩,
        ⟨.power, "governing body of county, city, or town", "grant and renew permit for up to three years", [], [], "", "<= 3 years", "", [], "Permits may be granted for a period"⟩,
        ⟨.power, "governing body of county, city, or town", "revoke permit at any time for unsafe operation", [], [], "", "", "", [], "permit may be revoked at any"⟩,
        ⟨.power, "governing body of county, city, or town", "require physician certificate of ability to operate safely", [], [], "", "", "", [], "ordinance may require, as a condition"⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.prohibition, "operator", "operate golf cart, ATV, or UTV outside sunrise to sunset", [], ["equipped with original equipment lights"], "", "", "", [], "may only be operated on designated roadways"⟩,
        ⟨.prohibition, "operator", "operate golf cart, ATV, or UTV in inclement or impaired visibility", [], ["emergency conditions provided in ordinance"], "", "< 500 feet", "", [], "They shall not be operated in inclement"⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [⟨.duty, "operator of motorized golf cart", "display slow-moving vehicle emblem", [], [], "", "", "", [⟨x92, "", none⟩], "shall display the slow-moving vehicle emblem"⟩], true⟩,
    ⟨⟨x8, "5", some 7⟩, [⟨.permission, "permitted operator of special vehicle", "cross any street or highway intersecting designated roadway", [], [], "", "", "", [], "may cross any street or highway"⟩], true⟩,
    ⟨⟨x8, "6", some 8⟩, [⟨.effect, "permitted operator of special vehicle", "driver rights and duties under chapter apply", [], ["provisions cannot reasonably apply", "provided in subdivision 7"], "", "", "", [⟨x8, "7", some 9⟩], "has all the rights and duties applicable"⟩], true⟩,
    ⟨⟨x8, "7", some 9⟩, [⟨.effect, "permitted operator of special vehicle", "chapter 171 applies to mini trucks, not others", [], [], "", "", "", [], "provisions of chapter 171 are applicable"⟩,
        ⟨.exemption, "motorized golf cart, UTV, or ATV", "chapter equipment rules do not apply except section 169.70", [], [], "", "", "", [⟨x114, "", none⟩], "equipment on vehicles are not applicable"⟩], true⟩,
    ⟨⟨x8, "7a", some 10⟩, [], true⟩,
    ⟨⟨x8, "7a/1", some 11⟩, [⟨.permission, "permitted operator", "operate mini truck equipped with at least two headlamps", [], [], "", "", "designated roadways", [⟨x86, "", none⟩, ⟨x108, "", none⟩], ""⟩], true⟩,
    ⟨⟨x8, "7a/2", some 12⟩, [⟨.permission, "permitted operator", "operate mini truck equipped with at least two taillamps", [], [], "", "", "designated roadways", [⟨x86, "", none⟩, ⟨x108, "", none⟩], "at least two taillamps"⟩], true⟩,
    ⟨⟨x8, "7a/3", some 13⟩, [⟨.permission, "permitted operator", "operate mini truck equipped with front and rear turn-signal lamps", [], [], "", "", "designated roadways", [⟨x86, "", none⟩, ⟨x108, "", none⟩], "front and rear turn-signal lamps"⟩], true⟩,
    ⟨⟨x8, "7a/4", some 14⟩, [⟨.permission, "permitted operator", "operate mini truck equipped with driver mirror and passenger or interior mirror", [], [], "", "", "designated roadways", [⟨x86, "", none⟩, ⟨x108, "", none⟩], "an exterior mirror mounted on the driver's"⟩], true⟩,
    ⟨⟨x8, "7a/5", some 17⟩, [⟨.permission, "permitted operator", "operate mini truck equipped with windshield", [], [], "", "", "designated roadways", [⟨x86, "", none⟩, ⟨x108, "", none⟩], "a windshield"⟩], true⟩,
    ⟨⟨x8, "7a/6", some 18⟩, [⟨.permission, "permitted operator", "operate mini truck equipped with seat belts for driver and front passenger", [], [], "", "", "designated roadways", [⟨x86, "", none⟩, ⟨x108, "", none⟩], "a seat belt for the driver"⟩], true⟩,
    ⟨⟨x8, "7a/7", some 19⟩, [⟨.permission, "permitted operator", "operate mini truck equipped with parking brake", [], [], "", "", "designated roadways", [⟨x86, "", none⟩, ⟨x108, "", none⟩], "a parking brake"⟩], true⟩,
    ⟨⟨x8, "8", some 20⟩, [⟨.right, "special vehicle operator unable to obtain private insurance", "purchase automobile insurance from Minnesota Automobile Insurance Plan", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.01», "", none⟩, ⟨States.MN.Code.T65B.«s65B.12», "", none⟩], "may purchase automobile insurance, including no-fault"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s169_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "real property owner", "prohibit, condition, or regulate vehicular travel by public", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s169_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "commissioner", "adopt manual and specifications for uniform traffic-control devices", [], [], "", "", "", [], "commissioner shall adopt a manual and specifications"⟩,
        ⟨.duty, "commissioner", "correlate and conform manual to current AASHTO system", [], [], "", "", "", [], "Such uniform system shall correlate with"⟩,
        ⟨.duty, "commissioner", "include design and wording of minimum-maintenance road signs", [], [], "", "", "", [], "manual and specifications must include the design"⟩,
        ⟨.exemption, "commissioner", "manual adoption exempted from chapter 14 and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "specifically exempted from chapter 14"⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "commissioner", "place and maintain traffic-control devices conforming to manual", [], [], "", "", "state trunk highways", [], "commissioner shall place and maintain such"⟩,
        ⟨.permission, "commissioner", "construct and maintain city entrance signs", [], [], "", "", "", [], "commissioner may construct and maintain signs"⟩,
        ⟨.permission, "commissioner", "construct and maintain uniform directional signs", [], [], "", "", "trunk highways", [], "commissioner may construct and maintain other directional"⟩,
        ⟨.power, "commissioner", "authorize variations from manual for research and investigation", [], [], "", "", "", [], "commissioner may authorize variations from the manual"⟩,
        ⟨.duty, "commissioner", "publish notice of variation's regulatory purpose in newspaper", ["variation pertains to traffic regulation"], [], "", "", "", [], "notice of the intended regulatory purpose shall"⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.prohibition, "any other authority", "place or maintain traffic-control device upon commissioner's highway", [], ["by commissioner's permission"], "", "", "", [], "No other authority shall place or maintain"⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "local authorities", "place and maintain traffic-control devices under their jurisdiction", [], [], "", "", "highways under their jurisdiction", [], "Local authorities in their respective jurisdictions shall"⟩,
        ⟨.duty, "local authorities", "ensure newly erected traffic-control devices conform to manual", [], [], "", "", "", [], "All such traffic-control devices hereafter erected"⟩], true⟩,
    ⟨⟨x10, "4/a", some 6⟩, [⟨.duty, "driver of any vehicle", "obey instructions of official traffic-control device", [], ["directed by police officer or authorized flagger"], "", "", "", [], "driver of any vehicle shall obey the"⟩], true⟩,
    ⟨⟨x10, "4/b", some 7⟩, [⟨.prohibition, "law enforcement", "enforce chapter provision requiring device if device illegible", ["device not proper position and sufficiently legible"], [], "", "", "", [], "No provision of this chapter for which"⟩,
        ⟨.effect, "statutory section", "remain effective though no devices erected or in place", ["section does not require official devices"], [], "", "", "", [], "section shall be effective even though no"⟩], true⟩,
    ⟨⟨x10, "4/c", some 8⟩, [⟨.effect, "traffic-control device", "presumed placed by official act or direction of authority", ["approximately conforming to requirements of chapter"], ["contrary established by competent evidence"], "", "", "", [], "presumed to have been so placed by"⟩], true⟩,
    ⟨⟨x10, "4/d", some 9⟩, [⟨.effect, "traffic-control device", "presumed to comply with requirements of this chapter", ["placed pursuant to chapter and purporting conformity"], ["contrary established by competent evidence"], "", "", "", [], "presumed to comply with the requirements of"⟩], true⟩,
    ⟨⟨x10, "4/e", some 10⟩, [⟨.permission, "overdimensional load escort driver", "stop and hold vehicles until safe to proceed", ["certified under section 299D.085", "acting as flagger escorting legal overdimensional load"], [], "", "", "", [⟨States.MN.Code.T299D.«s299D.085», "", none⟩], "may stop vehicles and hold vehicles in"⟩,
        ⟨.prohibition, "operator of motor vehicle", "proceed after stop by escort flagger", [], ["on instruction by flagger or police officer"], "", "", "", [], "proceed only on instruction by the flagger"⟩], true⟩,
    ⟨⟨x10, "4/f", some 11⟩, [⟨.permission, "person", "stop and hold vehicles until safe to proceed", ["certified under section 171.60", "meets standards", "escorting motorcycle ride", "notified cities", "obtained consent"], [], "", "", "", [⟨States.MN.Code.T171.«s171.60», "", none⟩], "person may stop and hold vehicles in"⟩,
        ⟨.permission, "flagger under paragraph", "direct motorcycle ride operators or vehicle traffic contrary to signal", [], [], "", "", "", [], "flagger operating as provided under this paragraph"⟩,
        ⟨.prohibition, "operator of vehicle", "proceed after stop by flagger under this paragraph", [], ["on instruction by flagger or police officer"], "", "", "", [], "proceed only on instruction by the flagger"⟩], true⟩,
    ⟨⟨x10, "4a/a", some 18⟩, [⟨.permission, "flagger in work zone", "stop, hold, and direct vehicles to proceed when safe", [], [], "", "", "work zone", [], "flagger in a work zone may stop"⟩], true⟩,
    ⟨⟨x10, "4a/b", some 19⟩, [⟨.penalty, "person convicted", "pay fine of $300 in addition to surcharge", [], [], "", "$300", "", [⟨States.MN.Code.T357.«s357.021», "6", some 41⟩], "required to pay a fine of $300"⟩], true⟩,
    ⟨⟨x10, "4a/c", some 20⟩, [⟨.penalty, "owner or lessee of vehicle", "guilty of petty misdemeanor and subject to fine", ["vehicle operated in violation of paragraph (a)"], ["another convicted", "or vehicle was stolen"], "", "", "", [⟨x10, "4a/a", some 18⟩, ⟨x10, "4a/b", some 19⟩], "guilty of a petty misdemeanor and is"⟩,
        ⟨.exemption, "lessor of motor vehicle", "paragraph does not apply if lessee record kept", [], [], "", "", "", [⟨x10, "4a/c", some 20⟩], "paragraph does not apply to a lessor"⟩], true⟩,
    ⟨⟨x10, "4a/d", some 23⟩, [⟨.effect, "prosecution", "paragraph (c) does not limit prosecution of vehicle operator", [], [], "", "", "", [⟨x10, "4a/a", some 18⟩, ⟨x10, "4a/c", some 20⟩], "does not prohibit or limit the prosecution"⟩], true⟩,
    ⟨⟨x10, "4a/e", some 24⟩, [⟨.effect, "violation under paragraph (c)", "does not constitute grounds for driver's license suspension", [], [], "", "", "", [⟨x10, "4a/c", some 20⟩], "does not constitute grounds for revocation"⟩], true⟩,
    ⟨⟨x10, "4a/f", some 25⟩, [⟨.power, "peace officer", "issue citation to operator of motor vehicle", ["probable cause person violated paragraph (a)"], [], "", "", "", [⟨x10, "4a/a", some 18⟩], "peace officer may issue a citation to"⟩], true⟩,
    ⟨⟨x10, "4a/f/1", some 26⟩, [⟨.effect, "peace officer", "has probable cause if flagger provided detailed report", [], [], "", "", "", [⟨x10, "4a/a", some 18⟩, ⟨x10, "4a/f", some 25⟩], "peace officer has probable cause under this"⟩], true⟩,
    ⟨⟨x10, "4a/f/2", some 27⟩, [⟨.effect, "peace officer", "has probable cause if person is operating described vehicle", [], [], "", "", "", [⟨x10, "4a/f", some 25⟩], "person is operating the vehicle described in"⟩], true⟩,
    ⟨⟨x10, "4a/f/3", some 28⟩, [⟨.effect, "peace officer", "has probable cause if within four hours of incident", [], [], "", "", "", [⟨x10, "4a/f", some 25⟩], "within the four-hour period following the"⟩], true⟩,
    ⟨⟨x10, "4a/g", some 29⟩, [⟨.definition, "work zone flagger qualified to report", "flagger involved completed required flagging and vehicle identification training", [], [], "", "", "", [⟨x10, "4a/f", some 25⟩], "work zone flagger is qualified to provide"⟩], true⟩,
    ⟨⟨x10, "4b/a", some 31⟩, [⟨.permission, "person", "stop and hold vehicles until safe to proceed", ["speed limit 35 mph or less", "designated", "controls bus traffic", "meets standards"], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x10, "4b/a/1", some 32⟩, ⟨x10, "4b/a/2", some 33⟩, ⟨x10, "4b/a/3", some 34⟩], "person may stop and hold vehicles in"⟩], true⟩,
    ⟨⟨x10, "4b/a/1", some 32⟩, [], true⟩,
    ⟨⟨x10, "4b/a/2", some 33⟩, [], true⟩,
    ⟨⟨x10, "4b/a/3", some 34⟩, [], true⟩,
    ⟨⟨x10, "4b/b", some 35⟩, [⟨.prohibition, "operator of motor vehicle", "proceed after stopped by school bus flagger", [], ["on instruction by school bus flagger or police"], "", "", "", [], "proceed after stopping only on instruction by"⟩], true⟩,
    ⟨⟨x10, "4b/c", some 36⟩, [⟨.exemption, "person", "authority under paragraph (a) does not apply", ["school zone speed limit outside zone exceeds 35"], [], "", "", "", [⟨x10, "4b/a", some 31⟩, ⟨x19, "5a", some 26⟩], "authority under paragraph (a) does not apply"⟩], true⟩,
    ⟨⟨x10, "5/a", some 38⟩, [⟨.prohibition, "road authority", "use colors other than green, red, and yellow", [], ["special pedestrian signals carrying word or symbol"], "", "", "", [], "only the colors Green, Red, and Yellow"⟩], true⟩,
    ⟨⟨x10, "5/a/1", some 39⟩, [], true⟩,
    ⟨⟨x10, "5/a/1/i", some 40⟩, [⟨.permission, "vehicular traffic facing green", "proceed straight through or turn right or left", [], ["sign prohibits either turn"], "", "", "", [], "facing a circular green signal may proceed"⟩,
        ⟨.duty, "vehicular traffic facing green", "yield right-of-way to lawful vehicles and pedestrians", [], [], "", "", "", [], "must yield the right-of-way to other"⟩,
        ⟨.duty, "vehicular traffic turning left or U-turning", "yield right-of-way to approaching opposing vehicles", [], [], "", "", "", [], "turning left or making a U-turn to"⟩], true⟩,
    ⟨⟨x10, "5/a/1/ii", some 41⟩, [⟨.permission, "vehicular traffic facing green arrow", "enter intersection cautiously to make indicated movement", [], [], "", "", "", [], "facing a green arrow signal, shown alone"⟩,
        ⟨.duty, "vehicular traffic facing green arrow", "yield right-of-way to pedestrians and intersection traffic", [], [], "", "", "", [], "must yield the right-of-way to pedestrians"⟩], true⟩,
    ⟨⟨x10, "5/a/1/iii", some 42⟩, [⟨.right, "pedestrian facing green", "proceed across roadway within marked or unmarked crosswalk", [], ["directed by pedestrian-control signal", "sole green is turn arrow"], "", "", "", [⟨x10, "6", some 67⟩], "pedestrians facing any green signal, except when"⟩,
        ⟨.duty, "driver of vehicle", "yield right-of-way to crossing pedestrian", [], [], "", "", "", [], "driver of a vehicle must yield the"⟩,
        ⟨.duty, "pedestrian crossing on green", "yield right-of-way to vehicles lawfully within intersection", [], [], "", "", "", [], "pedestrian must yield the right-of-way to"⟩], true⟩,
    ⟨⟨x10, "5/a/2", some 43⟩, [], true⟩,
    ⟨⟨x10, "5/a/2/i", some 44⟩, [⟨.effect, "steady circular yellow or yellow arrow", "warns green or flashing yellow movement is terminating", [], [], "", "", "", [], "thereby warned that the related green movement"⟩,
        ⟨.prohibition, "vehicular traffic facing yellow", "enter intersection when red displayed immediately thereafter", [], ["continued movement allowed by simultaneous green arrow"], "", "", "", [], "vehicular traffic must not enter the intersection"⟩], true⟩,
    ⟨⟨x10, "5/a/2/ii", some 45⟩, [⟨.prohibition, "pedestrian facing circular yellow", "start to cross the roadway", [], ["otherwise directed by pedestrian-control signal"], "", "", "", [⟨x10, "6", some 67⟩], "pedestrian must not then start to cross"⟩], true⟩,
    ⟨⟨x10, "5/a/3", some 46⟩, [], true⟩,
    ⟨⟨x10, "5/a/3/i", some 47⟩, [⟨.duty, "vehicular traffic facing red", "stop at stop line, crosswalk, or intersection", [], [], "", "", "", [], "facing a circular red signal alone must"⟩,
        ⟨.duty, "vehicular traffic stopped at red", "remain standing until green indication is shown", [], ["making permitted right or left turn after stop"], "", "", "", [⟨x10, "5/a/3/i/A", some 48⟩, ⟨x10, "5/a/3/i/B", some 49⟩], "must remain standing until a green indication"⟩], true⟩,
    ⟨⟨x10, "5/a/3/i/A", some 48⟩, [⟨.permission, "stopped driver facing red", "make right turn after stopping and yielding right-of-way", [], ["official sign prohibits turn"], "", "", "", [], "red or stop signal, and with the"⟩], true⟩,
    ⟨⟨x10, "5/a/3/i/B", some 49⟩, [⟨.permission, "stopped driver on one-way street", "turn left onto intersecting one-way street after stopping", [], ["official sign prohibits turn"], "", "", "", [], "make a left turn into the one-way"⟩], true⟩,
    ⟨⟨x10, "5/a/3/ii", some 50⟩, [⟨.prohibition, "pedestrian facing steady red alone", "enter the roadway", [], ["otherwise directed by pedestrian-control signal"], "", "", "", [⟨x10, "6", some 67⟩], "pedestrians facing a steady red signal alone"⟩], true⟩,
    ⟨⟨x10, "5/a/3/iii", some 51⟩, [⟨.duty, "vehicular traffic facing red arrow", "stop at stop line, crosswalk, or intersection", ["intending to make arrow movement"], [], "", "", "", [], "facing a steady red arrow signal, with"⟩,
        ⟨.duty, "vehicular traffic stopped at red arrow", "remain standing until permissive signal displayed", [], ["sign permits turn on red arrow after stop"], "", "", "", [], "must remain standing until a permissive signal"⟩,
        ⟨.permission, "vehicular traffic facing red arrow", "turn right or one-way left after stopping", ["sign permits turn on red arrow", "yields right-of-way"], [], "", "", "", [], "permitted to enter the intersection to turn"⟩], true⟩,
    ⟨⟨x10, "5/b", some 52⟩, [⟨.effect, "traffic-control signal", "provisions of section apply to signal not at intersection", [], [], "", "", "non-intersection location", [⟨x10, "", none⟩], "official traffic-control signal is erected and maintained"⟩,
        ⟨.duty, "driver required to stop", "stop at marking or at signal if no marking", [], [], "", "", "non-intersection location", [], "Any stop required must be made at"⟩], true⟩,
    ⟨⟨x10, "5/c", some 53⟩, [⟨.effect, "traffic-control signal indication", "controls movement exclusively if identified by sign", [], [], "", "", "", [], "no other traffic-control signal indication or indications"⟩], true⟩,
    ⟨⟨x10, "5a", some 54⟩, [⟨.duty, "road authority", "prewire traffic signals to facilitate addition of emergency preemption system", [], [], "installed on or after January 1, 1995", "", "", [], "must be prewired to facilitate a"⟩], true⟩,
    ⟨⟨x10, "5b/a", some 56⟩, [⟨.definition, "traffic signal-override device", "device in vehicle permitting activation of signal-override system in 5a", [], [], "", "", "", [⟨x10, "5a", some 54⟩], "\"traffic signal-override device\" means a device"⟩], true⟩,
    ⟨⟨x10, "5b/b", some 57⟩, [⟨.prohibition, "person", "operate vehicle containing traffic signal-override device", [], ["authorized under clauses (1) to (4)"], "", "", "", [⟨x10, "5b/b/1", some 58⟩, ⟨x10, "5b/b/2", some 59⟩, ⟨x10, "5b/b/3", some 60⟩, ⟨x10, "5b/b/4", some 61⟩], "No person may operate a motor"⟩], true⟩,
    ⟨⟨x10, "5b/b/1", some 58⟩, [⟨.exemption, "operator of vehicle", "operate vehicle containing traffic signal-override device", ["vehicle is authorized emergency vehicle"], [], "", "", "", [⟨x0, "3/1", some 10⟩, ⟨x0, "3/2", some 11⟩, ⟨x0, "3/3", some 12⟩], "an authorized emergency vehicle described in"⟩], true⟩,
    ⟨⟨x10, "5b/b/2", some 59⟩, [⟨.exemption, "operator of vehicle", "operate vehicle containing traffic signal-override device", ["providing bus rapid or light rail transit"], [], "", "", "", [], "engaged in providing bus rapid transit"⟩], true⟩,
    ⟨⟨x10, "5b/b/3", some 60⟩, [⟨.exemption, "operator of vehicle", "operate vehicle containing traffic signal-override device", ["vehicle is road authority signal maintenance vehicle"], [], "", "", "", [], "a signal maintenance vehicle of a"⟩], true⟩,
    ⟨⟨x10, "5b/b/4", some 61⟩, [⟨.exemption, "operator of vehicle", "operate vehicle containing traffic signal-override device", ["authorized by order of public safety commissioner"], [], "", "", "", [], "authorized to contain such a device"⟩], true⟩,
    ⟨⟨x10, "5b/c", some 62⟩, [⟨.prohibition, "person", "possess traffic signal-override device", [], ["authorized under clauses (1) to (3)"], "", "", "", [⟨x10, "5b/c/1", some 63⟩, ⟨x10, "5b/c/2", some 64⟩, ⟨x10, "5b/c/3", some 65⟩], "No person may possess a traffic"⟩], true⟩,
    ⟨⟨x10, "5b/c/1", some 63⟩, [⟨.exemption, "person", "possess traffic signal-override device for use in vehicle", ["authorized to operate vehicle under (b)(1)-(2)"], [], "", "", "", [⟨x10, "5b/b/1", some 58⟩, ⟨x10, "5b/b/2", some 59⟩], "but only for use in that"⟩], true⟩,
    ⟨⟨x10, "5b/c/2", some 64⟩, [⟨.exemption, "person", "possess traffic signal-override device", ["authorized to perform signal maintenance, while engaged"], [], "", "", "", [], "authorized by a road authority to"⟩], true⟩,
    ⟨⟨x10, "5b/c/3", some 65⟩, [⟨.exemption, "person", "possess traffic signal-override device", ["authorized by order of public safety commissioner"], [], "", "", "", [], "authorized by order of the commissioner"⟩], true⟩,
    ⟨⟨x10, "5b/d", some 66⟩, [⟨.penalty, "person violating subdivision", "guilty of misdemeanor", [], [], "", "", "", [⟨x10, "5b/a", some 56⟩, ⟨x10, "5b/b", some 57⟩, ⟨x10, "5b/c", some 62⟩], "A violation of this subdivision is"⟩], true⟩,
    ⟨⟨x10, "6/a", some 68⟩, [], false⟩,
    ⟨⟨x10, "6/a/1", some 69⟩, [⟨.permission, "pedestrian", "proceed across roadway facing steady Walk or walking person", [], [], "", "", "", [], "may proceed across the roadway in"⟩,
        ⟨.duty, "driver of a vehicle", "yield right-of-way to pedestrian facing Walk signal", [], ["pedestrian facing vehicles lawfully within intersection"], "", "", "", [], "Every driver of a vehicle shall"⟩,
        ⟨.duty, "pedestrian", "yield right-of-way to vehicles lawfully within intersection first shown", [], [], "", "", "", [], "pedestrian shall yield the right-of-way to"⟩], true⟩,
    ⟨⟨x10, "6/a/2", some 70⟩, [⟨.prohibition, "pedestrian", "start to cross roadway facing Don't Walk or upraised hand", [], [], "", "", "", [], "pedestrian shall not start to cross"⟩,
        ⟨.duty, "pedestrian", "proceed to sidewalk or safety island if partially crossed", [], [], "", "", "", [], "shall proceed to a sidewalk or"⟩], true⟩,
    ⟨⟨x10, "6/b", some 71⟩, [⟨.effect, "pedestrian", "deemed lawfully within intersection and crosswalk", ["crossing roadway in conformity with this section"], [], "", "", "", [⟨x10, "", none⟩], "lawfully within the intersection and, when"⟩], true⟩,
    ⟨⟨x10, "7", some 72⟩, [], false⟩,
    ⟨⟨x10, "7/a", some 73⟩, [⟨.duty, "driver of vehicle", "stop at line, crosswalk, or near intersection before entering", ["facing rapid intermittent flashing circular red lens"], [], "", "", "", [], "circular red lens is illuminated with"⟩,
        ⟨.effect, "driver of vehicle", "right to proceed subject to stop sign rules", ["facing rapid intermittent flashing circular red lens"], [], "", "", "", [], "right to proceed shall be subject"⟩], true⟩,
    ⟨⟨x10, "7/b", some 74⟩, [⟨.duty, "driver of vehicle", "stop before entering intersection", ["intending indicated movement at flashing red arrow"], [], "", "", "", [], "red arrow lens is illuminated with"⟩,
        ⟨.effect, "driver of vehicle", "right to proceed subject to stop sign rules", ["intending indicated movement at flashing red arrow"], [], "", "", "", [], "right to proceed shall be subject"⟩], true⟩,
    ⟨⟨x10, "7/c", some 75⟩, [⟨.permission, "driver of vehicle", "proceed through intersection or past signal with caution", ["facing rapid intermittent flashing circular yellow lens"], [], "", "", "", [], "proceed through the intersection or past"⟩,
        ⟨.duty, "vehicular traffic", "yield right-of-way to vehicles and pedestrians lawfully present", ["circular yellow lens flashing rapidly"], [], "", "", "", [], "shall yield the right-of-way to"⟩,
        ⟨.duty, "vehicular traffic", "yield right-of-way to approaching opposing vehicles constituting hazard", ["turning left or making U-turn left"], [], "", "", "", [], "turning left or making a U-turn"⟩], true⟩,
    ⟨⟨x10, "7/d", some 76⟩, [⟨.permission, "driver of vehicle", "proceed through intersection or past signals with caution", ["intending movement indicated by flashing yellow arrow"], [], "", "", "", [], "yellow arrow indication is illuminated with"⟩,
        ⟨.duty, "vehicular traffic", "yield right-of-way to other vehicles and pedestrians", ["intending movement indicated by flashing yellow arrow"], [], "", "", "", [], "shall yield the right-of-way to"⟩,
        ⟨.duty, "vehicular traffic", "yield right-of-way to approaching opposing vehicles constituting hazard", ["turning left or making U-turn left"], [], "", "", "", [], "turning left or making a U-turn"⟩], true⟩,
    ⟨⟨x10, "8", some 77⟩, [], false⟩,
    ⟨⟨x10, "8/a", some 78⟩, [⟨.permission, "vehicular traffic", "drive in lane over which green arrow is located", ["facing green arrow indication"], [], "", "", "", [], "permitted to drive in the lane"⟩], true⟩,
    ⟨⟨x10, "8/b", some 79⟩, [⟨.prohibition, "vehicular traffic", "drive in lane over which red X is located", ["facing red \"X\" indication"], [], "", "", "", [], "shall not drive in the lane"⟩], true⟩,
    ⟨⟨x10, "8/c", some 80⟩, [⟨.effect, "steady yellow \"X\" indication", "warns that lane use is terminating or red X follows", [], [], "", "", "", [], "is thereby warned that use of"⟩], true⟩,
    ⟨⟨x10, "8/d", some 81⟩, [⟨.permission, "vehicular traffic", "use lane for left turn or passing maneuver with caution", ["facing flashing yellow \"X\" indication"], [], "", "", "", [], "permitted to use a lane over"⟩], true⟩,
    ⟨⟨x10, "9/a", some 83⟩, [⟨.right, "person operating bicycle or motorcycle", "affirmative defense to red-light violation under subdivision 4", ["all conditions in clauses (1) to (4) established"], [], "", "", "", [⟨x10, "9/a/1", some 84⟩, ⟨x10, "9/a/2", some 85⟩, ⟨x10, "9/a/3", some 86⟩, ⟨x10, "9/a/4", some 87⟩], "has an affirmative defense to that"⟩], true⟩,
    ⟨⟨x10, "9/a/1", some 84⟩, [], false⟩,
    ⟨⟨x10, "9/a/2", some 85⟩, [], false⟩,
    ⟨⟨x10, "9/a/3", some 86⟩, [], false⟩,
    ⟨⟨x10, "9/a/4", some 87⟩, [], false⟩,
    ⟨⟨x10, "9/b", some 88⟩, [⟨.effect, "affirmative defense", "applies only to red light violation; not other actions", [], [], "", "", "", [⟨x10, "9/a", some 83⟩], "applies only to a violation for"⟩], true⟩,
    ⟨⟨x10, "10/a", some 90⟩, [⟨.penalty, "owner or lessee of vehicle", "guilty of petty misdemeanor and fine of $40", ["red light violation identified by camera under 169.147"], ["subdivision 11 applies"], "on or after 2025-08-01 and before 2029-08-01", "$40", "", [⟨x10, "10/d", some 95⟩, ⟨x10, "11/a", some 97⟩, ⟨x20, "", none⟩], "guilty of a petty misdemeanor and"⟩], true⟩,
    ⟨⟨x10, "10/b", some 91⟩, [⟨.duty, "law enforcement", "give warning on first offense, not subject to fine/conviction", [], ["commercial vehicle or CDL holder"], "", "", "", [⟨x10, "10/a", some 90⟩], "must be given a warning and"⟩,
        ⟨.right, "person", "eligible for diversion including traffic safety course on second offense", [], ["commercial vehicle or CDL holder"], "", "", "", [⟨x10, "10/a", some 90⟩, ⟨x20, "11", some 104⟩], "is eligible for diversion, which must"⟩,
        ⟨.exemption, "person", "exempt from fine or conviction under paragraph (a)", ["enters diversion and completes traffic safety course"], ["commercial vehicle or CDL holder"], "", "", "", [⟨x10, "10/a", some 90⟩], "completes the traffic safety course is"⟩], true⟩,
    ⟨⟨x10, "10/c", some 92⟩, [], false⟩,
    ⟨⟨x10, "10/c/1", some 93⟩, [⟨.exemption, "state", "paragraph (b) warning/diversion rules do not apply", ["violation occurs in commercial motor vehicle"], [], "", "", "", [⟨x10, "10/b", some 91⟩], "violation that occurs in a commercial"⟩], true⟩,
    ⟨⟨x10, "10/c/2", some 94⟩, [⟨.exemption, "state", "paragraph (b) warning/diversion rules do not apply", ["committed by class A, B, or C CDL/CLP holder"], [], "", "", "", [⟨x10, "10/b", some 91⟩], "committed by a holder of a"⟩], true⟩,
    ⟨⟨x10, "10/d", some 95⟩, [], false⟩,
    ⟨⟨x10, "11/a", some 97⟩, [⟨.exemption, "owner or lessee of motor vehicle", "exempt from fine or conviction under subdivision 10", ["any condition in 169.14 subd. 14(a)(1)-(7) met"], [], "", "", "", [⟨x10, "10", some 89⟩, ⟨x19, "14/a", some 88⟩], "not subject to a fine or"⟩], true⟩,
    ⟨⟨x10, "11/b", some 98⟩, [⟨.prohibition, "law enforcement", "issue citations under subdivision 10 and another subdivision", ["for the same conduct"], [], "", "", "", [⟨x10, "10", some 89⟩], "may not be issued a citation"⟩], true⟩,
    ⟨⟨x10, "11/c", some 99⟩, [⟨.effect, "fine or conviction under subdivision 10", "does not constitute grounds for driver's license suspension/revocation", [], [], "", "", "", [⟨x10, "10", some 89⟩], "does not constitute grounds for revocation"⟩], true⟩,
    ⟨⟨x10, "11/d", some 100⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 90, some 91, some 92, some 93, some 94, some 95, some 97, some 98, some 99, some 100]⟩

noncomputable def c_s169_065 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "local request", "formal request collectively submitted by specified local officials", [], [], "", "", "", [], "\"local request\" means a formal request"⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.power, "commissioner", "designate a safe road zone as provided in this section", [], [], "", "", "", [], "commissioner may designate a safe road"⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "commissioner", "consider designating segment as safe road zone and evaluate concerns", [], [], "upon receipt of a local request", "", "", [⟨x11, "1", some 0⟩], "commissioner, in consultation with the commissioner"⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.duty, "Advisory Council on Traffic Safety", "recommend supporting local authority with safe road zone safety measures", [], [], "", "", "", [⟨States.MN.Code.T4.«s4.076», "", none⟩], "Advisory Council on Traffic Safety under"⟩], true⟩,
    ⟨⟨x11, "3/1", some 5⟩, [⟨.effect, "safety measures", "include providing safe road zone signs to the local authority", [], [], "", "", "", [], "providing safe road zone signs to"⟩], true⟩,
    ⟨⟨x11, "3/2", some 6⟩, [⟨.effect, "safety measures", "include consulting with local authority on roadway design modifications", [], [], "", "", "", [], "consulting with the local authority on"⟩], true⟩,
    ⟨⟨x11, "3/3", some 7⟩, [⟨.effect, "safety measures", "include performing statewide public awareness and educational outreach", [], [], "", "", "", [], "performing statewide safe road zone public"⟩], true⟩,
    ⟨⟨x11, "3/4", some 8⟩, [⟨.effect, "safety measures", "include providing outreach materials to the local authority", [], [], "", "", "", [], "providing safe road zone outreach materials"⟩], true⟩,
    ⟨⟨x11, "3/5", some 9⟩, [⟨.effect, "safety measures", "include working with local authority to enhance safety conditions", [], [], "", "", "", [], "working with the local authority to"⟩], true⟩,
    ⟨⟨x11, "3/6", some 10⟩, [⟨.effect, "safety measures", "include establishing speed limit under section 169.14, subdivision 5i", [], [], "", "", "", [⟨x19, "5i", some 53⟩], "establishing a speed limit as provided"⟩], true⟩,
    ⟨⟨x11, "3/7", some 11⟩, [⟨.effect, "safety measures", "include evaluating impacts of safety measures in the zone", [], [], "", "", "", [], "evaluating the impacts of safety measures"⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [⟨.duty, "commissioner of public safety", "coordinate with local law enforcement to implement enhanced traffic enforcement", [], [], "", "", "", [], "commissioner of public safety must coordinate"⟩], true⟩,
    ⟨⟨x11, "5", some 13⟩, [⟨.duty, "commissioner of transportation", "maintain website summarizing safe road zone implementation", [], [], "", "", "", [], "commissioner of transportation must maintain information"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s169_07 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "person", "place, maintain, or display unauthorized or imitating traffic-control device", [], ["signs on private property", "auction signs under section 330.01"], "", "", "upon or in view of any highway", [⟨States.MN.Code.T330.«s330.01», "", none⟩], "No person shall place, maintain, or"⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.effect, "prohibited sign, signal, or marking", "declared to be a public nuisance", [], [], "", "", "", [⟨x12, "a", some 0⟩], "declared to be a public nuisance"⟩,
        ⟨.power, "authority having jurisdiction over the highways", "remove or cause removal of prohibited sign without notice", [], [], "", "", "", [⟨x12, "a", some 0⟩], "empowered to remove the same, or"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s169_072 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "nonconforming mailbox installation or support", "declared a public nuisance, road hazard, and public safety danger", [], [], "", "", "on a public highway", [⟨x13, "2", some 1⟩], "declared to be a public nuisance"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "commissioner", "adopt rules for standards and permissible locations of mailbox installations", [], [], "", "", "", [⟨x13, "2", some 1⟩], "adopt rules that provide for standards"⟩], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.power, "commissioner or road authority", "remove and replace nonconforming mailbox installation or support", [], [], "not less than 60 days after notice", "not more than $75", "", [⟨States.MN.Code.T160.«s160.02», "25", some 28⟩, ⟨x13, "2", some 1⟩], "may remove and replace a mailbox"⟩], true⟩,
    ⟨⟨x13, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x13, "3/b/1", some 7⟩, [⟨.duty, "notice", "inform the owner of nonconforming installation or support", [], [], "", "", "", [], "inform the owner of the nonconforming"⟩], true⟩,
    ⟨⟨x13, "3/b/2", some 8⟩, [⟨.duty, "notice", "inform owner or resident of applicable law and standards rules", [], [], "", "", "", [], "inform the owner or resident of"⟩], true⟩,
    ⟨⟨x13, "3/b/3", some 9⟩, [⟨.duty, "notice", "inform owner or resident to remove or bring into compliance", [], [], "within 60 days of notice", "", "", [], "inform the owner or resident that"⟩], true⟩,
    ⟨⟨x13, "3/b/4", some 10⟩, [⟨.duty, "notice", "inform of laws and standards and provide plans or diagrams", [], [], "", "", "", [], "provide plans or diagrams of examples"⟩], true⟩,
    ⟨⟨x13, "3/b/5", some 11⟩, [⟨.duty, "notice", "inform owner or resident of removal cost up to $75", [], [], "", "up to $75", "", [], "may remove and replace the installation"⟩], true⟩,
    ⟨⟨x13, "3/b/6", some 12⟩, [⟨.duty, "notice", "inform that replacement in certain federal projects may have reduced cost", [], [], "", "", "", [], "inform the owner or resident that"⟩], true⟩],
    [some 0, some 1, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s169_073 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "person or corporation", "place, maintain, or display interfering red light or sign", [], [], "", "", "", [], "No person or corporation shall place"⟩,
        ⟨.duty, "person or corporation", "promptly remove prohibited light or change color from red", ["written notice from commissioner"], [], "", "", "", [], "shall promptly remove it, or change"⟩,
        ⟨.power, "Department of Transportation", "cause removal and issue notices and orders for railroad-interfering light", [], [], "", "", "", [⟨States.MN.Code.T216.«s216.13», "", none⟩, ⟨States.MN.Code.T216.«s216.14», "", none⟩, ⟨States.MN.Code.T216.«s216.15», "", none⟩, ⟨States.MN.Code.T216.«s216.16», "", none⟩, ⟨States.MN.Code.T216.«s216.17», "", none⟩], "may cause the removal of it"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "person or corporation", "maintain or display light ordered removed as traffic hazard", ["written notice from commissioner"], [], "", "", "", [], "No person or corporation shall maintain"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_08 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "person", "possess, alter, deface, injure, knock down, or remove official traffic device", [], ["with lawful authority"], "", "", "", [], "No person shall, without lawful authority"⟩,
        ⟨.exemption, "person in possession of device", "exempt from prosecution for possession", ["voluntarily notifies law enforcement", "returns article within ten days of possession"], [], "", "", "", [], "shall not be subject to prosecution"⟩], true⟩],
    [none]⟩

noncomputable def c_s169_09 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "driver of motor vehicle", "stop immediately at collision scene, investigate struck objects, and remain", ["collision results in injury or death"], [], "", "", "", [], "immediately stop the vehicle at the scene"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "driver of motor vehicle", "stop immediately, investigate what was struck, and remain until fulfilling requirements", ["collision involves damage to attended vehicle"], [], "", "", "", [], "immediately stop the motor vehicle at the scene"⟩], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.duty, "driver of motor vehicle", "give identifying information, exhibit license if available, render reasonable assistance", ["collision causes bodily injury, death, vehicle damage"], [], "", "", "", [], "shall give the driver's name"⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.duty, "driver of motor vehicle", "provide insurer and agent name and address upon request", [], [], "within 72 hours after accident", "", "", [], "within 72 hours after the accident"⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.duty, "driver of motor vehicle", "stop immediately, investigate, and notify owner, peace officer, or leave notice", ["collision resulted in damage to unattended vehicle"], [], "", "", "", [], "immediately stop the vehicle at the scene"⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [], true⟩,
    ⟨⟨x16, "5/1", some 7⟩, [⟨.duty, "driver of vehicle", "take reasonable steps to locate and notify owner of property", ["collision resulted only in highway fixture damage"], [], "", "", "", [⟨x16, "5/2", some 8⟩], "take reasonable steps to locate and notify"⟩], true⟩,
    ⟨⟨x16, "5/2", some 8⟩, [⟨.duty, "driver of vehicle", "report information required in clause (1) to peace officer", ["collision resulted only in highway fixture damage"], [], "", "", "", [⟨x16, "5/1", some 7⟩], "report the information required in clause (1)"⟩], true⟩,
    ⟨⟨x16, "5a", some 9⟩, [⟨.effect, "motor vehicle operator", "deemed agent of vehicle owner in operation thereof", ["operated with owner consent", "accident occurs"], [], "", "", "within this state", [], "deemed the agent of the owner of"⟩], true⟩,
    ⟨⟨x16, "6", some 10⟩, [⟨.duty, "driver of vehicle", "give notice of collision to police, State Patrol, or sheriff", ["collision causes bodily injury or death"], [], "", "", "", [], "give notice of the collision to the local"⟩], true⟩,
    ⟨⟨x16, "7", some 11⟩, [], true⟩,
    ⟨⟨x16, "8/a", some 13⟩, [⟨.duty, "peace officer or reporting agency", "submit report within 10 days; notify of fatality within two business days", [], [], "within 10 days; fatality within 2 business days", "", "", [⟨x16, "9", some 22⟩], "must submit an electronic or written report"⟩], true⟩,
    ⟨⟨x16, "8/b", some 14⟩, [], true⟩,
    ⟨⟨x16, "8/b/1", some 15⟩, [⟨.duty, "person required to report", "report accident under requirements of this section", ["accident on public right-of-way results in fatality"], [], "", "", "", [], "a fatality;"⟩], true⟩,
    ⟨⟨x16, "8/b/2", some 16⟩, [⟨.duty, "person required to report", "report accident under requirements of this section", ["accident on right-of-way results in immediate medical treatment"], [], "", "", "", [], "bodily injury to a person who, because"⟩], true⟩,
    ⟨⟨x16, "8/b/3", some 17⟩, [⟨.duty, "person required to report", "report accident under requirements of this section", ["accident on right-of-way results in disabling vehicle damage"], [], "", "", "", [], "one or more of the motor vehicles"⟩], true⟩,
    ⟨⟨x16, "8/b/4", some 18⟩, [⟨.duty, "person required to report", "report accident under requirements of this section", ["accident on right-of-way causes damage to highway fixtures"], [], "", "", "", [], "damage to fixtures, infrastructure, or any other"⟩], true⟩,
    ⟨⟨x16, "8/c", some 19⟩, [⟨.duty, "person required to report", "report accident under this section and section 169.4511", ["accident involves school bus"], [], "", "", "", [⟨x0, "71", some 180⟩, ⟨x75, "", none⟩], "An accident involving a school bus"⟩], true⟩,
    ⟨⟨x16, "8/d", some 20⟩, [⟨.duty, "person required to report", "report accident under this section and section 169.783", ["accident involves commercial motor vehicle"], [], "", "", "", [⟨States.MN.Code.T169.«s169.781», "1/a", some 1⟩, ⟨States.MN.Code.T169.«s169.783», "", none⟩], "An accident involving a commercial motor vehicle"⟩], true⟩,
    ⟨⟨x16, "8/e", some 21⟩, [⟨.duty, "person required to report", "report accidents under requirements of this section", ["accident occurs on public lands or trail systems"], [], "", "", "", [⟨x16, "8/b", some 14⟩], "Accidents occurring on public lands or trail"⟩], true⟩,
    ⟨⟨x16, "9", some 22⟩, [⟨.duty, "commissioner of public safety", "prescribe format for required accident reports", [], [], "", "", "", [], "commissioner of public safety shall prescribe"⟩,
        ⟨.duty, "commissioner of public safety", "make format available upon request", [], [], "", "", "", [], "commissioner shall make available the format"⟩,
        ⟨.duty, "reporting individuals and peace officers", "disclose causes, conditions, individuals, and vehicles involved", [], [], "", "", "", [], "must disclose the causes, existing conditions"⟩], true⟩,
    ⟨⟨x16, "10", some 23⟩, [], true⟩,
    ⟨⟨x16, "11", some 24⟩, [⟨.duty, "coroner or like official", "report vehicle accident deaths in writing", [], [], "within 15 days after the death", "", "", [], "shall report in writing to the"⟩,
        ⟨.duty, "coroner or like official", "examine body and test blood for alcohol and drugs", ["victim dies within four hours after accident"], [], "", "", "", [], "shall examine the body and shall"⟩,
        ⟨.duty, "coroner or like official", "include test results in report", [], [], "", "", "", [], "This information must be included in"⟩,
        ⟨.duty, "commissioner of public safety", "tabulate coroner report information monthly", [], [], "", "", "", [], "shall be tabulated on a monthly"⟩,
        ⟨.permission, "commissioner of public safety", "use information only for nonidentifying statistical purposes", [], [], "", "", "", [], "may be used only for statistical"⟩], true⟩,
    ⟨⟨x16, "12", some 25⟩, [⟨.duty, "person in charge of garage or repair shop", "report bullet-struck vehicle immediately to police or sheriff", [], [], "within 24 hours after vehicle received", "", "", [], "shall immediately report to the local"⟩], true⟩,
    ⟨⟨x16, "13/a", some 27⟩, [⟨.duty, "commissioner of public safety and agencies", "use reports and information only for accident analysis", [], [], "", "", "", [⟨x16, "13/a/1", some 28⟩, ⟨x16, "13/a/2", some 34⟩, ⟨x16, "13/a/3", some 35⟩, ⟨x16, "13/a/4", some 36⟩, ⟨x16, "13/a/5", some 37⟩], "must be for the use of"⟩], true⟩,
    ⟨⟨x16, "13/a/1", some 28⟩, [⟨.duty, "commissioner, full-service provider, or agency", "disclose subdivision 8 report to specified authorized persons", [], [], "", "", "", [⟨x16, "13/a/1/i", some 29⟩, ⟨x16, "13/a/1/ii", some 30⟩, ⟨x16, "13/a/1/iii", some 31⟩, ⟨x16, "13/a/1/iv", some 32⟩, ⟨x16, "13/a/1/v", some 33⟩], "must disclose the report required under"⟩], true⟩,
    ⟨⟨x16, "13/a/1/i", some 29⟩, [], true⟩,
    ⟨⟨x16, "13/a/1/ii", some 30⟩, [], true⟩,
    ⟨⟨x16, "13/a/1/iii", some 31⟩, [], true⟩,
    ⟨⟨x16, "13/a/1/iv", some 32⟩, [], true⟩,
    ⟨⟨x16, "13/a/1/v", some 33⟩, [], true⟩,
    ⟨⟨x16, "13/a/2", some 34⟩, [⟨.power, "commissioner of public safety", "verify vehicle insurance information with insurance companies", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.48», "", none⟩, ⟨States.MN.Code.T169.«s169.792», "", none⟩, ⟨States.MN.Code.T169.«s169.793», "", none⟩, ⟨States.MN.Code.T169.«s169.796», "", none⟩, ⟨States.MN.Code.T169.«s169.797», "", none⟩], "may verify with insurance companies vehicle"⟩], true⟩,
    ⟨⟨x16, "13/a/3", some 35⟩, [⟨.duty, "commissioner of public safety", "provide commercial vehicle accident information to transportation commissioner", [], [], "", "", "", [], "must provide the commissioner of transportation"⟩], true⟩,
    ⟨⟨x16, "13/a/4", some 36⟩, [⟨.duty, "commissioner of public safety", "provide state infrastructure accident information to transportation commissioner", [], [], "", "", "", [⟨States.MN.Code.T161.«s161.20», "4", some 10⟩], "must provide the commissioner of transportation"⟩], true⟩,
    ⟨⟨x16, "13/a/5", some 37⟩, [⟨.power, "commissioner of public safety", "give commercial vehicle accident information to USDOT", [], [], "", "", "", [], "may give to the United States"⟩], true⟩,
    ⟨⟨x16, "13/b", some 38⟩, [⟨.effect, "accident reports and data", "not discoverable under law or court rule", [], [], "", "", "", [], "are not discoverable under any provision"⟩,
        ⟨.prohibition, "anyone", "must not use report as evidence in trial", [], [], "", "", "", [], "must not be used as evidence"⟩,
        ⟨.duty, "commissioner of public safety", "furnish certificate of report compliance upon demand", [], [], "", "", "", [], "must furnish, upon the demand of"⟩], true⟩,
    ⟨⟨x16, "13/c", some 39⟩, [⟨.exemption, "individual who made report", "may provide info to accident individuals or testify", [], [], "", "", "", [], "Nothing in this subdivision prevents any"⟩], true⟩,
    ⟨⟨x16, "13/d", some 40⟩, [⟨.penalty, "person disclosing accident report information", "misdemeanor", [], ["authorized by this subdivision or statutes"], "", "", "", [⟨States.MN.Code.T13.«s13.82», "3", some 15⟩, ⟨States.MN.Code.T13.«s13.82», "6", some 22⟩], "Disclosing any information contained in any"⟩], true⟩,
    ⟨⟨x16, "13/e", some 41⟩, [⟨.duty, "commissioner or full-service provider", "charge authorized persons $5 fee for accident report", [], [], "", "$5", "", [⟨x16, "13/a", some 27⟩, ⟨States.MN.Code.T171.«s171.01», "33a", some 51⟩], "must charge authorized persons as described"⟩,
        ⟨.duty, "commissioner of public safety", "deposit fee 90 percent operating account, 10 percent general", [], [], "", "$5", "", [⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "90 percent must be deposited in"⟩,
        ⟨.duty, "full-service provider", "transmit 50 cents to general fund and retain remainder", [], [], "", "$0.50", "", [], "must transmit 50 cents to the"⟩,
        ⟨.power, "commissioner of public safety", "furnish bulk electronic database copy to private agencies", [], [], "", "", "", [⟨x16, "13/g", some 43⟩, ⟨States.MN.Code.T13.«s13.03», "3", some 4⟩], "may also furnish an electronic copy"⟩], true⟩,
    ⟨⟨x16, "13/f", some 42⟩, [⟨.duty, "commissioner and law enforcement agencies", "charge commercial users fee up to 50 cents record", [], [], "", "$0.50", "", [⟨x16, "13/e", some 41⟩], "must charge commercial users who request"⟩,
        ⟨.definition, "commercial user", "user requesting data in over five reports monthly", [], ["establishes access is not commercial"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of public safety", "deposit commercial fee 90 percent operating, 10 percent general", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "90 percent must be deposited in"⟩], true⟩,
    ⟨⟨x16, "13/g", some 43⟩, [⟨.duty, "commissioner of public safety", "provide electronic copy of records database to public", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.03», "3", some 4⟩], "must provide an electronic copy of"⟩,
        ⟨.duty, "commissioner of public safety", "include plate number if private agency makes certifications", [], ["database includes vehicle identification number"], "", "", "", [⟨x16, "13/g/1", some 44⟩, ⟨x16, "13/g/2", some 45⟩, ⟨x16, "13/g/3", some 46⟩], "must include the vehicle registration plate"⟩], true⟩,
    ⟨⟨x16, "13/g/1", some 44⟩, [], true⟩,
    ⟨⟨x16, "13/g/2", some 45⟩, [], true⟩,
    ⟨⟨x16, "13/g/3", some 46⟩, [], true⟩,
    ⟨⟨x16, "14/a", some 48⟩, [], true⟩,
    ⟨⟨x16, "14/a/1", some 49⟩, [⟨.penalty, "driver violating subdivision 1 or 6 without fault", "felony: up to 3 years imprisonment, $5,000 fine", ["collision results in death of another"], [], "", "$5,000", "", [], "guilty of a felony and may"⟩], true⟩,
    ⟨⟨x16, "14/a/2", some 50⟩, [⟨.penalty, "driver violating subdivision 1 or 6 without fault", "felony: up to 2 years imprisonment, $4,000 fine", ["collision results in great bodily harm"], [], "", "$4,000", "", [⟨States.MN.Code.T609.«s609.02», "8", some 12⟩], "guilty of a felony and may"⟩], true⟩,
    ⟨⟨x16, "14/a/3", some 51⟩, [⟨.penalty, "driver violating subdivision 1 or 6 without fault", "imprisonment up to 364 days, $3,000 fine", ["collision results in substantial bodily harm"], [], "", "$3,000", "", [⟨States.MN.Code.T609.«s609.02», "7a", some 11⟩], "may be sentenced to imprisonment for"⟩], true⟩,
    ⟨⟨x16, "14/b", some 52⟩, [⟨.penalty, "driver violating subdivision 1 or 6", "imprisonment up to 364 days, $3,000 fine", ["collision results in bodily harm to another"], [], "", "$3,000", "", [], "may be sentenced to imprisonment for"⟩], true⟩,
    ⟨⟨x16, "14/c", some 53⟩, [⟨.penalty, "person violating subdivision 3, 5, 8, 11, or 12", "misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor."⟩], true⟩,
    ⟨⟨x16, "14/d", some 54⟩, [⟨.penalty, "driver violating subdivision 2", "misdemeanor", ["collision results in damage to attended vehicle"], [], "", "", "", [], "guilty of a misdemeanor."⟩], true⟩,
    ⟨⟨x16, "14/e", some 55⟩, [⟨.penalty, "driver violating subdivision 4", "misdemeanor", ["collision results in damage to unattended vehicle"], [], "", "", "", [], "guilty of a misdemeanor."⟩], true⟩,
    ⟨⟨x16, "14/f", some 56⟩, [⟨.duty, "prosecuting attorney", "prosecute gross misdemeanor violations of this section", [], [], "", "", "", [], "shall also be responsible for prosecution"⟩], true⟩,
    ⟨⟨x16, "14a", some 57⟩, [⟨.power, "commissioner of public safety", "suspend license or operating privilege of driver willfully failing to report", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.18», "2", some 16⟩], "commissioner may suspend the license"⟩], true⟩,
    ⟨⟨x16, "15", some 58⟩, [⟨.effect, "driver", "affirmative defense to prosecution under subdivisions 1, 2, and 6", ["leaving scene to take injured to emergency care", "driver gives notice under subdivision 6 as soon as feasible"], [], "", "", "", [⟨x16, "1", some 0⟩, ⟨x16, "2", some 1⟩, ⟨x16, "6", some 10⟩], "an affirmative defense to prosecution"⟩], true⟩,
    ⟨⟨x16, "16", some 59⟩, [⟨.effect, "motor vehicle operation", "deemed appointment of commissioner as attorney for service of process", [], [], "", "$20", "", [], "deemed an irrevocable appointment"⟩], true⟩,
    ⟨⟨x16, "17", some 60⟩, [⟨.right, "owners of vehicles involved in accident", "access DPS Driver and Vehicle Services Division information", ["accident report prepared by involved person", "no report prepared by law enforcement officer"], [], "", "", "", [], "shall have the same access"⟩], true⟩,
    ⟨⟨x16, "18", some 61⟩, [⟨.power, "court", "order continuance up to 90 days from filing", [], [], "", "", "", [], "may order a continuance as"⟩,
        ⟨.effect, "fee of $20", "taxed in plaintiff's costs if plaintiff prevails", [], [], "", "$20", "", [], "must be taxed in the"⟩,
        ⟨.duty, "commissioner of public safety", "keep record of all processes served showing day and hour", [], [], "", "", "", [], "commissioner shall keep a record"⟩], true⟩,
    ⟨⟨x16, "19/a", some 63⟩, [⟨.effect, "provisions of this section", "apply equally whether term accident or collision is used", [], [], "", "", "", [], "apply equally whether the term"⟩], true⟩,
    ⟨⟨x16, "19/a/1", some 64⟩, [⟨.definition, "\"accident\" or \"collision\"", "does not include boarding and alighting from stationary motor vehicle", [], [], "", "", "", [], "an occurrence involving only boarding"⟩], true⟩,
    ⟨⟨x16, "19/a/2", some 65⟩, [⟨.definition, "\"accident\" or \"collision\"", "does not include loading or unloading of cargo", [], [], "", "", "", [], "an occurrence involving only the"⟩], true⟩,
    ⟨⟨x16, "19/a/3", some 66⟩, [], true⟩,
    ⟨⟨x16, "19/a/3/i", some 67⟩, [⟨.definition, "\"accident\" or \"collision\"", "does not include intentional contact by officer stopping fleeing perpetrator", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.487», "3", some 6⟩], "intentional vehicle-to-vehicle contact when initiated"⟩], true⟩,
    ⟨⟨x16, "19/a/3/ii", some 68⟩, [⟨.definition, "\"accident\" or \"collision\"", "does not include intentional contact by officer as authorized force", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.06», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.065», "", none⟩, ⟨States.MN.Code.T609.«s609.066», "", none⟩], "as an authorized use of"⟩], true⟩,
    ⟨⟨x16, "19/b", some 69⟩, [⟨.definition, "\"disabling damage\"", "damage preventing departure from scene in daylight after simple repairs", [], [], "", "", "", [], "means damage that prevents a"⟩], true⟩,
    ⟨⟨x16, "19/b/1", some 70⟩, [⟨.definition, "\"disabling damage\"", "does not include damage remedied temporarily without special tools", [], [], "", "", "", [], "damage that can be remedied"⟩], true⟩,
    ⟨⟨x16, "19/b/2", some 71⟩, [⟨.definition, "\"disabling damage\"", "does not include tire disablement without other damage", [], [], "", "", "", [], "tire disablement without other damage"⟩], true⟩,
    ⟨⟨x16, "19/b/3", some 72⟩, [⟨.definition, "\"disabling damage\"", "does not include headlamp or taillight damage", [], [], "", "", "", [], "headlamp or taillight damage"⟩], true⟩,
    ⟨⟨x16, "19/b/4", some 73⟩, [⟨.definition, "\"disabling damage\"", "does not include inoperable turn signals, horn, or wipers", [], [], "", "", "", [], "damage that makes the turn"⟩], true⟩,
    ⟨⟨x16, "19/c", some 74⟩, [⟨.definition, "\"motor vehicle\"", "includes off-highway vehicles and snowmobiles", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.771», "", none⟩, ⟨States.MN.Code.T84.«s84.81», "", none⟩], "motor vehicle includes off-highway vehicles"⟩], true⟩,
    ⟨⟨x16, "20", some 75⟩, [⟨.duty, "commissioner of public safety", "monitor and audit record furnishing by full-service providers", [], [], "", "", "", [], "commissioner must monitor and audit"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s169_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Department of Public Safety", "tabulate accident reports and publish annual statistical information", [], [], "", "", "", [], "Department of Public Safety shall tabulate"⟩,
        ⟨.permission, "Department of Public Safety", "analyze all accident reports", [], [], "", "", "", [], "and may analyze all accident"⟩], true⟩],
    [none]⟩

noncomputable def c_s169_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.penalty, "person driving vehicle", "is guilty of reckless driving", ["consciously disregards substantial and unjustifiable risk", "risk is significant deviation from reasonable conduct"], [], "", "", "", [], "is guilty of reckless driving"⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.prohibition, "person", "must not race any vehicle upon any street or highway", [], [], "", "", "streets or highways of this state", [], "shall not race any vehicle upon"⟩,
        ⟨.penalty, "person willfully racing", "is guilty of racing, which constitutes reckless driving", [], [], "", "", "", [], "is guilty of racing, which constitutes"⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.penalty, "person violating paragraph (a) or (b)", "is guilty of a misdemeanor", [], [], "", "", "", [⟨x18, "1/a", some 1⟩, ⟨x18, "1/b", some 2⟩], "is guilty of a misdemeanor"⟩,
        ⟨.penalty, "person violating paragraph (a) or (b)", "is guilty of a gross misdemeanor", ["causes great bodily harm or death"], [], "", "", "", [⟨x18, "1/a", some 1⟩, ⟨x18, "1/b", some 2⟩], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x18, "1/d", some 6⟩, [⟨.definition, "great bodily harm", "has meaning given in section 609.02, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "8", some 12⟩], "\"great bodily harm\" has the meaning"⟩], true⟩,
    ⟨⟨x18, "2/a", some 8⟩, [⟨.penalty, "person operating or halting vehicle", "is guilty of careless driving misdemeanor", ["careless or endangering property or person"], [], "", "", "upon any street or highway", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x18, "2/b", some 9⟩, [⟨.penalty, "person operating or halting light rail vehicle", "is guilty of careless driving misdemeanor", ["careless or endangering property or person"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x18, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x18, "3/a/1", some 12⟩, [⟨.effect, "this section", "applies to driving upon ice of lake, stream, or river", [], [], "", "", "", [⟨x18, "", none⟩], "upon the ice of any lake"⟩], true⟩,
    ⟨⟨x18, "3/a/2", some 13⟩, [⟨.effect, "this section", "applies to driving in public parking lot or connecting driveway", [], [], "", "", "", [⟨x18, "", none⟩], "in a parking lot ordinarily used"⟩], true⟩,
    ⟨⟨x18, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x18, "3/b/1", some 15⟩, [⟨.exemption, "authorized emergency vehicle", "exempt from this section", ["responding to call or pursuing violator"], [], "", "", "", [⟨x18, "", none⟩], "an authorized emergency vehicle, when responding"⟩], true⟩,
    ⟨⟨x18, "3/b/2", some 16⟩, [⟨.exemption, "emergency operation of vehicle", "exempt from this section", ["avoiding imminent danger"], [], "", "", "", [⟨x18, "", none⟩], "emergency operation of any vehicle when"⟩], true⟩,
    ⟨⟨x18, "3/b/3", some 17⟩, [⟨.exemption, "raceway, racing facility, or public event", "exempt from this section", ["sanctioned by appropriate governmental authority"], [], "", "", "", [⟨x18, "", none⟩], "any raceway, racing facility, or other"⟩], true⟩,
    ⟨⟨x18, "3/c", some 18⟩, [⟨.power, "State", "may prosecute or punish conduct constituting any other crime", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.035», "", none⟩, ⟨States.MN.Code.T609.«s609.04», "", none⟩], "limit the power of the state"⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s169_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "person", "not drive on highway faster than reasonable and prudent", [], [], "", "", "", [], "No person shall drive a vehicle"⟩], true⟩,
    ⟨⟨x19, "1a", some 1⟩, [⟨.penalty, "person", "driver's license revoked for at least six months", ["driving in excess of 100 mph"], [], "", "", "", [⟨x19, "", none⟩, ⟨States.MN.Code.T169A.«s169A.53», "", none⟩, ⟨States.MN.Code.T169A.«s169A.54», "", none⟩, ⟨States.MN.Code.T171.«s171.17», "", none⟩, ⟨States.MN.Code.T171.«s171.174», "", none⟩], "driver's license of a person"⟩], true⟩,
    ⟨⟨x19, "2/a", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a/1", some 4⟩, [⟨.effect, "vehicle driver", "lawful speed is 30 mph", [], [], "", "", "urban district", [], "30 miles per hour in an"⟩], true⟩,
    ⟨⟨x19, "2/a/2", some 5⟩, [⟨.effect, "vehicle driver", "lawful speed is 65 mph", [], [], "", "", "noninterstate expressways and noninterstate freeways", [⟨States.MN.Code.T160.«s160.02», "18b", some 20⟩, ⟨States.MN.Code.T160.«s160.02», "19", some 21⟩], "65 miles per hour on noninterstate"⟩], true⟩,
    ⟨⟨x19, "2/a/3", some 6⟩, [⟨.effect, "vehicle driver", "lawful speed is 55 mph", [], [], "", "", "locations other than those specified", [], "55 miles per hour in locations"⟩], true⟩,
    ⟨⟨x19, "2/a/4", some 7⟩, [⟨.effect, "vehicle driver", "lawful speed is 70 mph", [], [], "", "", "interstate outside urbanized area over 50,000", [], "70 miles per hour on interstate"⟩], true⟩,
    ⟨⟨x19, "2/a/5", some 8⟩, [⟨.effect, "vehicle driver", "lawful speed is 65 mph", [], [], "", "", "interstate inside urbanized area over 50,000", [], "65 miles per hour on interstate"⟩], true⟩,
    ⟨⟨x19, "2/a/6", some 9⟩, [⟨.effect, "vehicle driver", "lawful speed is ten mph", [], [], "", "", "alleys", [], "ten miles per hour in alleys"⟩], true⟩,
    ⟨⟨x19, "2/a/7", some 10⟩, [⟨.effect, "vehicle driver", "lawful speed is 25 mph", ["adopted by road authority"], [], "", "", "residential roadways", [], "25 miles per hour in residential"⟩], true⟩,
    ⟨⟨x19, "2/a/8", some 11⟩, [⟨.effect, "vehicle driver", "lawful speed is 35 mph", ["adopted by road authority"], [], "", "", "rural residential district", [], "35 miles per hour in a"⟩], true⟩,
    ⟨⟨x19, "2/b", some 12⟩, [⟨.effect, "speed limit under clause (7)", "ineffective unless road authority erects designated signs", [], [], "", "", "", [⟨x19, "2/a/7", some 10⟩], "not effective unless the road authority"⟩], true⟩,
    ⟨⟨x19, "2/c", some 13⟩, [⟨.effect, "speed limit under clause (8)", "ineffective unless road authority erects designated signs", [], [], "", "", "", [⟨x19, "2/a/8", some 11⟩], "not effective unless the road authority"⟩], true⟩,
    ⟨⟨x19, "2/d", some 14⟩, [⟨.penalty, "violator", "assessed additional surcharge equal to fine, at least $25", ["driving 20 mph or more over limit"], [], "", "", "", [⟨States.MN.Code.T609.«s609.0331», "", none⟩, ⟨States.MN.Code.T609.«s609.101», "", none⟩], "assessed an additional surcharge equal"⟩], true⟩,
    ⟨⟨x19, "2a", some 15⟩, [⟨.effect, "speed limit", "increased by ten miles per hour", ["all conditions in clauses (1) to (4) met"], [], "", "", "", [⟨x19, "2", some 2⟩, ⟨x23, "", none⟩], "speed limit is increased by ten"⟩], true⟩,
    ⟨⟨x19, "2a/1", some 16⟩, [], true⟩,
    ⟨⟨x19, "2a/2", some 17⟩, [], true⟩,
    ⟨⟨x19, "2a/3", some 18⟩, [], true⟩,
    ⟨⟨x19, "2a/4", some 19⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 21⟩, [⟨.duty, "driver", "drive at an appropriate reduced speed", [], [], "approaching hazard, emergency vehicle, intersection, or curve", "", "", [], "drive at an appropriate reduced speed"⟩], true⟩,
    ⟨⟨x19, "3/b", some 22⟩, [⟨.penalty, "person failing to reduce speed", "assessed surcharge equal to fine, at least $25", [], [], "approaching or passing stopped emergency vehicle", "", "", [], "assessed an additional surcharge equal to"⟩], true⟩,
    ⟨⟨x19, "4", some 23⟩, [⟨.power, "commissioner", "erect signs designating safe speed limit or maximum speed zone", [], [], "", "", "", [], "commissioner may erect appropriate signs"⟩], true⟩,
    ⟨⟨x19, "4a", some 24⟩, [], true⟩,
    ⟨⟨x19, "5", some 25⟩, [⟨.permission, "local authorities", "request commissioner authorize signs designating reasonable and safe speed limit", [], [], "", "", "", [], "they may request the commissioner"⟩,
        ⟨.power, "commissioner", "authorize erection of signs designating reasonable safe speed limit", [], [], "", "", "", [], "commissioner may authorize the erection"⟩,
        ⟨.effect, "speed limit", "become effective when signs are erected", [], [], "signs are erected", "", "", [], "effective when such signs are erected"⟩,
        ⟨.effect, "speed in excess of limits", "constitute prima facie evidence speed is unlawful", [], ["within municipality"], "", "", "", [], "prima facie evidence that the speed"⟩,
        ⟨.prohibition, "driver", "exceed municipality speed limit", [], [], "", "", "within municipality", [], "any speed in excess thereof shall"⟩,
        ⟨.prohibition, "person", "alter speed limits without authority of commissioner", [], ["provided by law"], "", "", "", [], "Alteration of speed limits on streets"⟩], true⟩,
    ⟨⟨x19, "5a/a", some 27⟩, [⟨.power, "local authorities", "establish school speed limit within school zone", [], [], "", "", "", [], "Local authorities may establish a school"⟩,
        ⟨.duty, "local authorities", "obtain consent of commissioner of transportation", [], [], "", "", "on trunk highway", [], "shall be with the consent of"⟩,
        ⟨.effect, "school speed limits", "remain in effect when children are present or during recess", [], [], "children present, going to or leaving", "", "", [], "shall be in effect when children"⟩,
        ⟨.prohibition, "local authorities", "establish school speed limit below 15 mph or 30 mph below established limit", [], [], "", "min 15 mph, max reduction 30 mph", "", [], "shall not be lower than 15"⟩], true⟩,
    ⟨⟨x19, "5a/b", some 28⟩, [⟨.effect, "school speed limit", "become effective upon erection of appropriate signs", [], [], "erection of appropriate signs", "", "", [], "effective upon the erection of appropriate"⟩,
        ⟨.prohibition, "driver", "exceed posted school speed limit", [], [], "", "", "", [], "speed in excess of such posted"⟩,
        ⟨.duty, "local authorities and commissioner", "erect signs designating school speed limits", [], [], "", "", "", [], "All such signs shall be erected"⟩], true⟩,
    ⟨⟨x19, "5a/c", some 29⟩, [⟨.definition, "school zone", "section of street abutting school grounds with access or crossing", [], [], "", "", "", [⟨x10, "", none⟩], "\"school zone\" means that section"⟩,
        ⟨.duty, "local authorities", "conform school zone speed limit signs to Manual on Uniform Traffic Control Devices", [], [], "", "", "", [], "shall conform to the Manual on"⟩], true⟩,
    ⟨⟨x19, "5a/d", some 30⟩, [⟨.penalty, "person who violates school speed limit", "pay additional surcharge equal to fine imposed", [], [], "", "min $25", "", [⟨States.MN.Code.T609.«s609.0331», "", none⟩, ⟨States.MN.Code.T609.«s609.101», "", none⟩], "assessed an additional surcharge equal to"⟩], true⟩,
    ⟨⟨x19, "5b", some 31⟩, [⟨.power, "governing body of city or town", "declare segment urban district and establish subdivision 2 speed limit", ["segment at least quarter-mile", "meets urban district definition"], [], "", "", "", [⟨x0, "90", some 220⟩, ⟨x19, "2", some 2⟩], "may by resolution declare the segment"⟩,
        ⟨.effect, "urban district speed limit", "become effective upon erection of appropriate signs", [], [], "erection of appropriate signs", "", "", [], "effective upon the erection of appropriate"⟩,
        ⟨.prohibition, "driver", "exceed posted urban district speed limits", [], [], "", "", "", [], "speed in excess of such posted"⟩,
        ⟨.duty, "governing body of city or town", "transmit copy of resolution to commissioner at least ten days prior", [], [], "at least ten days prior", "", "", [], "copy of the resolution shall be"⟩], true⟩,
    ⟨⟨x19, "5c", some 32⟩, [⟨.power, "local authorities", "regulate alleyway speed limits based on investigations", [], [], "", "", "", [⟨x0, "", none⟩], "Local authorities may regulate speed limits"⟩,
        ⟨.effect, "alleyway speed limits other than ten mph", "become effective when proper signs are posted", ["established at other than ten mph"], [], "proper signs are posted", "", "", [], "shall be effective when proper signs"⟩], true⟩,
    ⟨⟨x19, "5d/a", some 34⟩, [⟨.effect, "speed limit", "adjust to 45 mph in work zone", ["established limit 50 mph or greater", "lane closed", "workers present"], [], "", "", "", [⟨x19, "2", some 2⟩, ⟨x19, "3", some 20⟩], "adjusted to 45 miles per"⟩,
        ⟨.prohibition, "driver", "exceed adjusted work zone speed limit", [], [], "", "", "", [], "speed in excess of the adjusted"⟩], true⟩,
    ⟨⟨x19, "5d/b", some 37⟩, [], false⟩,
    ⟨⟨x19, "5d/b/1", some 38⟩, [⟨.exemption, "segment of road", "paragraph a adjusted work zone speed limit", ["positive barriers placed between workers and traffic"], [], "", "", "", [⟨x19, "5d/a", some 34⟩], "positive barriers are placed between workers"⟩], true⟩,
    ⟨⟨x19, "5d/b/2", some 39⟩, [⟨.exemption, "segment of road", "paragraph a adjusted work zone speed limit", ["work zone in place for less than 24 hours"], [], "", "", "", [⟨x19, "5d/a", some 34⟩], "work zone is in place for"⟩], true⟩,
    ⟨⟨x19, "5d/b/3", some 40⟩, [⟨.exemption, "segment of road", "paragraph a adjusted work zone speed limit", ["different work zone speed limit determined after investigation"], [], "", "", "", [⟨x19, "5d/a", some 34⟩], "different speed limit for the work"⟩], true⟩,
    ⟨⟨x19, "5d/b/4", some 41⟩, [⟨.exemption, "segment of road", "paragraph a adjusted work zone speed limit", ["different limit established under paragraph c"], [], "", "", "", [⟨x19, "5d/a", some 34⟩, ⟨x19, "5d/c", some 42⟩], "different speed limit for the work"⟩], true⟩,
    ⟨⟨x19, "5d/c", some 42⟩, [⟨.power, "commissioner and local authorities", "authorize reduced maximum speed limits in work zones when workers present", [], [], "", "", "", [], "may authorize the use of reduced"⟩], true⟩,
    ⟨⟨x19, "5d/c/1", some 43⟩, [⟨.prohibition, "commissioner and local authorities", "reduce work zone speed limit by more than 20 mph", ["established limit 55 mph or greater"], [], "", "max reduction 20 mph", "", [], "20 miles per hour on a"⟩], true⟩,
    ⟨⟨x19, "5d/c/2", some 44⟩, [⟨.prohibition, "commissioner and local authorities", "reduce work zone speed limit by more than 15 mph", ["established limit 50 mph or less"], [], "", "max reduction 15 mph", "", [], "15 miles per hour on a"⟩], true⟩,
    ⟨⟨x19, "5d/d", some 45⟩, [⟨.effect, "work zone speed limit", "become effective on erection of regulatory signs", [], [], "on erection of appropriate regulatory signs", "", "", [⟨x19, "5d/c", some 42⟩], "effective on erection of appropriate regulatory"⟩,
        ⟨.duty, "road authority", "remove or cover work zone speed limit signs", [], [], "not required", "", "", [], "signs must be removed or covered"⟩,
        ⟨.prohibition, "driver", "exceed posted work zone speed limit", [], [], "", "", "", [], "speed in excess of the posted"⟩], true⟩,
    ⟨⟨x19, "5d/e", some 46⟩, [⟨.duty, "road authority", "erect signs identifying speed limit and indicating beginning and end", [], [], "", "", "", [], "road authority shall erect signs identifying"⟩], true⟩,
    ⟨⟨x19, "5e", some 47⟩, [⟨.power, "political subdivision", "establish speed limit on road within park", [], [], "", "", "road within park", [], "may establish a speed limit"⟩,
        ⟨.prohibition, "person", "not drive in excess of posted speed", ["speed limit established under 5e"], [], "", "", "", [], "excess of the posted speed is unlawful"⟩], true⟩,
    ⟨⟨x19, "5f", some 48⟩, [], true⟩,
    ⟨⟨x19, "5f/a", some 49⟩, [⟨.effect, "rural residential district", "qualify as rural residential district", ["existing and lawfully signed before August 1, 2009"], [], "", "", "", [], "continues to qualify as a rural"⟩], true⟩,
    ⟨⟨x19, "5f/b", some 50⟩, [⟨.effect, "rural residential district", "subject to speed limit signed before August 1, 2009", ["existing and lawfully signed before August 1, 2009"], [], "", "", "", [], "subject to the speed limit signed"⟩], true⟩,
    ⟨⟨x19, "5g", some 51⟩, [⟨.effect, "driver", "observe 40 mph limit on St. Louis County Road 128", [], [], "", "40 mph", "St. Louis County Road 128", [], "speed limit on St. Louis County Road"⟩,
        ⟨.duty, "county engineer", "erect signs displaying 40 miles per hour speed limit", [], [], "", "40 mph", "St. Louis County Road 128", [], "county engineer must erect appropriate signs"⟩], true⟩,
    ⟨⟨x19, "5h", some 52⟩, [⟨.power, "city", "establish speed limits for city streets under city jurisdiction", [], ["town roads, county highways, trunk highways"], "", "", "", [⟨x19, "2", some 2⟩], "may establish speed limits for city"⟩,
        ⟨.duty, "city", "implement speed limit changes consistently and erect signs", ["establishes speed limits pursuant to section"], [], "", "", "", [], "must implement speed limit changes in"⟩,
        ⟨.duty, "city", "develop procedures based on safety, engineering, and traffic analysis", ["uses authority under this subdivision"], [], "", "", "", [], "must develop procedures to set speed"⟩], true⟩,
    ⟨⟨x19, "5i/a", some 54⟩, [⟨.power, "commissioner", "establish speed limit in safe road zone", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x19, "2", some 2⟩], "may establish a temporary or permanent"⟩], true⟩,
    ⟨⟨x19, "5i/b", some 55⟩, [⟨.prohibition, "person", "not drive in excess of posted speed limit", ["speed limit established under 5i"], [], "", "", "", [], "excess of the posted limit is"⟩], true⟩,
    ⟨⟨x19, "5j", some 56⟩, [⟨.effect, "driver", "observe 45 mph limit on Trunk Highway 19", [], [], "", "45 mph", "Trunk Highway 19 in Lonsdale", [], "Trunk Highway 19 in the city"⟩,
        ⟨.duty, "commissioner", "erect appropriate signs displaying the speed limit", [], [], "", "", "Trunk Highway 19 in Lonsdale", [], "commissioner must erect appropriate signs displaying"⟩], true⟩,
    ⟨⟨x19, "6", some 57⟩, [], true⟩,
    ⟨⟨x19, "6a", some 58⟩, [⟨.penalty, "person", "pay fine of $300", ["convicted of speeding in work zone"], [], "", "$300", "", [⟨States.MN.Code.T357.«s357.021», "6", some 41⟩], "shall be required to pay a"⟩], true⟩,
    ⟨⟨x19, "7", some 59⟩, [⟨.effect, "plaintiff", "not relieved from burden of proving proximate cause negligence", [], [], "", "", "civil action", [], "not be construed to relieve the"⟩], true⟩,
    ⟨⟨x19, "8", some 60⟩, [⟨.power, "commissioner", "erect signs specifying minimum speed on trunk highway", [], [], "", "", "", [], "may erect appropriate signs specifying the"⟩,
        ⟨.effect, "driver", "driving below posted minimum speed is prima facie unlawful", ["signs specifying minimum speed are erected"], [], "", "", "", [], "Any speeds less than the posted"⟩], true⟩,
    ⟨⟨x19, "9", some 61⟩, [⟨.effect, "court", "admit speedometer evidence and speedometer test records", [], [], "", "", "prosecution where speed is relevant", [], "evidence of the speed of a"⟩,
        ⟨.duty, "law enforcement agency", "make speedometer test records available to defendant upon demand", [], [], "", "", "prosecution where speed is relevant", [], "records shall be available to the"⟩], true⟩,
    ⟨⟨x19, "10/a", some 63⟩, [⟨.effect, "court", "admit speed-measuring device evidence", ["conditions 1 through 4 are met"], [], "", "", "", [⟨x19, "10/a/1", some 64⟩, ⟨x19, "10/a/2", some 65⟩, ⟨x19, "10/a/3", some 66⟩, ⟨x19, "10/a/4", some 67⟩], "admissible in evidence, subject to the"⟩], true⟩,
    ⟨⟨x19, "10/a/1", some 64⟩, [⟨.effect, "court", "condition that operating officer or agent has sufficient training", [], [], "", "", "", [⟨x20, "", none⟩], "operating the device has sufficient training"⟩], true⟩,
    ⟨⟨x19, "10/a/2", some 65⟩, [⟨.effect, "court", "condition that officer or agent testifies to setup and operation", [], [], "", "", "", [], "testifies as to the manner in"⟩], true⟩,
    ⟨⟨x19, "10/a/3", some 66⟩, [⟨.effect, "court", "condition that device operated with minimal distortion or interference", [], [], "", "", "", [], "operated with minimal distortion or interference"⟩], true⟩,
    ⟨⟨x19, "10/a/4", some 67⟩, [⟨.effect, "court", "condition that device was tested by accurate reliable external mechanism", [], [], "at the time it was set up", "", "", [], "tested by an accurate and reliable"⟩], true⟩,
    ⟨⟨x19, "10/b", some 68⟩, [⟨.effect, "court", "admit speed-measuring device test records without further foundation", [], [], "", "", "", [], "admissible in evidence without further foundation"⟩,
        ⟨.duty, "law enforcement agency", "make test records available to defendant upon demand", [], [], "", "", "", [], "records shall be available to a"⟩], true⟩,
    ⟨⟨x19, "10/c", some 69⟩, [⟨.prohibition, "person", "use speed safety camera system evidence only under subdivision 13", [], [], "", "", "", [⟨x19, "13", some 78⟩], "used solely for a citation or"⟩], true⟩,
    ⟨⟨x19, "11/a", some 71⟩, [⟨.duty, "law enforcement agencies", "establish operating procedures to reduce microwave radiation exposure", ["using handheld radar units"], [], "", "", "", [], "shall establish operating procedures to reduce"⟩], true⟩,
    ⟨⟨x19, "11/b", some 72⟩, [], true⟩,
    ⟨⟨x19, "11/b/1", some 73⟩, [⟨.duty, "law enforcement agencies", "require operator turn unit off when not in use", [], [], "", "", "", [], "turn the unit off when it"⟩], true⟩,
    ⟨⟨x19, "11/b/2", some 74⟩, [⟨.duty, "law enforcement agencies", "require operator use standby mode except when measuring speed", ["unit has standby mode"], [], "", "", "", [], "use this mode except when measuring"⟩], true⟩,
    ⟨⟨x19, "11/b/3", some 75⟩, [⟨.duty, "law enforcement agencies", "require operator not allow antenna against body during operation", [], [], "", "", "", [], "not allow the antenna to rest"⟩], true⟩,
    ⟨⟨x19, "11/b/4", some 76⟩, [⟨.duty, "law enforcement agencies", "require operator point antenna away from operator and persons close", [], [], "", "", "", [], "point the antenna unit away from"⟩], true⟩,
    ⟨⟨x19, "12", some 77⟩, [⟨.definition, "radar jammer", "device designed or intended to jam speed-measuring device", [], [], "", "", "", [], "\"radar jammer\" means any instrument"⟩,
        ⟨.prohibition, "person", "sell offer for sale use or possess radar jammer", [], [], "", "", "in this state", [], "No person shall sell, offer for"⟩], true⟩,
    ⟨⟨x19, "13/a", some 79⟩, [], true⟩,
    ⟨⟨x19, "13/a/1", some 80⟩, [⟨.penalty, "owner or lessee", "guilty of petty misdemeanor and pay fine", ["vehicle operated in speed violation", "violation identified by speed safety camera", "speed under 20 mph over limit"], [], "", "$40", "", [⟨x19, "13/d", some 86⟩, ⟨x19, "14", some 87⟩, ⟨x20, "", none⟩], "guilty of a petty misdemeanor and must"⟩], true⟩,
    ⟨⟨x19, "13/a/2", some 81⟩, [⟨.penalty, "owner or lessee", "guilty of petty misdemeanor and pay fine", ["vehicle operated in speed violation", "violation identified by speed safety camera", "speed at least 20 mph over limit"], [], "", "$80", "", [⟨x19, "13/d", some 86⟩, ⟨x19, "14", some 87⟩, ⟨x20, "", none⟩], "$80, if the violation is"⟩], true⟩,
    ⟨⟨x19, "13/b", some 82⟩, [⟨.duty, "enforcement authority", "give warning to person committing first offense", ["first offense under paragraph (a)"], [], "", "", "", [⟨x19, "13/a", some 79⟩, ⟨x19, "13/c", some 83⟩], "must be given a warning and is"⟩,
        ⟨.exemption, "first offender", "not subject to fine or conviction", ["first offense under paragraph (a)"], [], "", "", "", [⟨x19, "13/a", some 79⟩, ⟨x19, "13/c", some 83⟩], "not subject to a fine or conviction"⟩,
        ⟨.right, "second offender", "eligible for diversion including traffic safety course", ["second offense under paragraph (a)"], [], "", "", "", [⟨x19, "13/a", some 79⟩, ⟨x19, "13/c", some 83⟩, ⟨x20, "11", some 104⟩], "is eligible for diversion, which must"⟩,
        ⟨.exemption, "diversion completer", "not subject to fine or conviction", ["enters diversion and completes traffic safety course"], [], "", "", "", [⟨x19, "13/a", some 79⟩, ⟨x19, "13/c", some 83⟩], "completes the traffic safety course is not"⟩], true⟩,
    ⟨⟨x19, "13/c", some 83⟩, [], true⟩,
    ⟨⟨x19, "13/c/1", some 84⟩, [⟨.exemption, "commercial vehicle violation", "paragraph (b) warning and diversion do not apply", [], [], "", "", "", [⟨x19, "13/b", some 82⟩], "Paragraph (b) does not apply to:"⟩], true⟩,
    ⟨⟨x19, "13/c/2", some 85⟩, [⟨.exemption, "CDL or permit holder violation", "paragraph (b) warning and diversion do not apply", [], [], "", "", "", [⟨x19, "13/b", some 82⟩], "Paragraph (b) does not apply to:"⟩], true⟩,
    ⟨⟨x19, "13/d", some 86⟩, [⟨.effect, "subdivision 13", "applies to violations on or after Aug 1 2025 before Aug 1 2029", [], [], "on or after August 1, 2025, and before August 1, 2029", "", "", [], "This subdivision applies to violations committed"⟩], true⟩,
    ⟨⟨x19, "14/a", some 88⟩, [], true⟩,
    ⟨⟨x19, "14/a/1", some 89⟩, [⟨.exemption, "owner or lessee", "not subject to fine or conviction", ["vehicle was stolen at violation time"], [], "", "", "", [⟨x19, "13", some 78⟩], "the vehicle was stolen at the time"⟩], true⟩,
    ⟨⟨x19, "14/a/2", some 90⟩, [⟨.exemption, "owner or lessee", "not subject to fine or conviction", ["interest transferred under section 168A.10 before violation"], [], "", "", "", [⟨x19, "13", some 78⟩, ⟨States.MN.Code.T168A.«s168A.10», "", none⟩], "transfer of interest in the vehicle in"⟩], true⟩,
    ⟨⟨x19, "14/a/3", some 91⟩, [⟨.exemption, "vehicle owner", "not subject to fine or conviction", ["owner is lessor and identifies lessee name and address"], [], "", "", "", [⟨x19, "13", some 78⟩], "lessor identifies the name and address"⟩], true⟩,
    ⟨⟨x19, "14/a/4", some 92⟩, [⟨.exemption, "owner or lessee", "not subject to fine or conviction", ["vehicle is authorized emergency vehicle performing official duties"], [], "", "", "", [⟨x19, "13", some 78⟩], "authorized emergency vehicle operated in the performance"⟩], true⟩,
    ⟨⟨x19, "14/a/5", some 93⟩, [⟨.exemption, "owner or lessee", "not subject to fine or conviction", ["another person convicted for the same violation"], [], "", "", "", [⟨x19, "13", some 78⟩, ⟨States.MN.Code.T171.«s171.01», "29", some 37⟩], "another person is convicted, within the meaning"⟩], true⟩,
    ⟨⟨x19, "14/a/6", some 94⟩, [⟨.exemption, "vehicle owner", "not subject to fine or conviction", ["provides sworn statement not operating vehicle at violation time"], [], "", "", "", [⟨x19, "13", some 78⟩], "sworn statement to the court or prosecuting"⟩], true⟩,
    ⟨⟨x19, "14/a/7", some 95⟩, [⟨.exemption, "vehicle owner", "not subject to fine or conviction", ["provides sworn statement of operating under medical emergency"], [], "", "", "", [⟨x19, "13", some 78⟩, ⟨x19, "14/d", some 98⟩], "under the circumstances of a medical emergency"⟩], true⟩,
    ⟨⟨x19, "14/b", some 96⟩, [⟨.prohibition, "enforcement authority", "issue citation under subdivision 13 and another subdivision for same conduct", [], [], "", "", "", [⟨x19, "13", some 78⟩], "may not be issued a citation under"⟩], true⟩,
    ⟨⟨x19, "14/c", some 97⟩, [⟨.effect, "fine or conviction under subdivision 13", "does not constitute grounds for driver's license revocation or suspension", [], ["provided in subdivision 13 paragraph (c)"], "", "", "", [⟨x19, "13", some 78⟩, ⟨x19, "13/c", some 83⟩], "does not constitute grounds for revocation"⟩], true⟩,
    ⟨⟨x19, "14/d", some 98⟩, [⟨.duty, "vehicle owner", "provide accompanying sworn statement from treating physician", ["asserting defense under paragraph (a) clause (7)"], [], "", "", "", [⟨x19, "14/a/7", some 95⟩], "must provide an accompanying sworn statement from"⟩], true⟩,
    ⟨⟨x19, "14/e", some 99⟩, [⟨.effect, "subdivision 14", "applies to violations on or after Aug 1 2025 before Aug 1 2029", [], [], "on or after August 1, 2025, and before August 1, 2029", "", "", [], "This subdivision applies to violations committed"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99]⟩

noncomputable def c_s169_147 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "camera-based traffic enforcement", "enforcement of traffic control or speed limits using camera systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.definition, "Commissioner", "commissioner of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.definition, "Commissioners", "commissioner of transportation in coordination with commissioner of public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x20, "1/e/1", some 6⟩, [⟨.definition, "implementing authority", "commissioners regarding trunk highways for work zone pilot program", [], [], "", "", "", [⟨x20, "17", some 140⟩], ""⟩], true⟩,
    ⟨⟨x20, "1/e/2", some 7⟩, [⟨.definition, "implementing authority", "local authority under paragraph (f) implementing traffic safety camera pilot program", [], [], "", "", "", [⟨x20, "1/f", some 8⟩], "a local authority specified in paragraph"⟩], true⟩,
    ⟨⟨x20, "1/f", some 8⟩, [⟨.definition, "Local authority", "city of Minneapolis or city of Mendota Heights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/g", some 9⟩, [⟨.definition, "Monitoring site", "location where traffic safety camera system is placed and operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/h", some 10⟩, [⟨.definition, "Pilot program", "traffic safety camera pilot program established in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/i", some 11⟩, [⟨.definition, "Traffic enforcement agent", "licensed peace officer or local authority employee designated under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 13⟩, [⟨.duty, "commissioner of transportation", "establish traffic safety camera pilot program in coordination with public safety", [], [], "", "", "", [], "must establish a traffic safety camera"⟩], true⟩,
    ⟨⟨x20, "2/b", some 14⟩, [⟨.effect, "pilot program", "authority for camera-based enforcement limited to specified dates", [], [], "August 1, 2025 to July 31, 2029", "", "", [], "authority for camera-based traffic enforcement under"⟩], true⟩,
    ⟨⟨x20, "2/c", some 15⟩, [], true⟩,
    ⟨⟨x20, "2/c/1", some 16⟩, [⟨.permission, "commissioners", "implement camera-based traffic enforcement under pilot program", [], [], "", "", "", [⟨x20, "2/d", some 19⟩], "Only the following may implement camera-based"⟩], true⟩,
    ⟨⟨x20, "2/c/2", some 17⟩, [⟨.permission, "city of Minneapolis", "implement camera-based traffic enforcement under pilot program", [], [], "", "", "", [⟨x20, "2/e", some 20⟩], "the city of Minneapolis, as provided"⟩], true⟩,
    ⟨⟨x20, "2/c/3", some 18⟩, [⟨.permission, "city of Mendota Heights", "implement camera-based traffic enforcement under pilot program", [], [], "", "", "", [], "the city of Mendota Heights."⟩], true⟩,
    ⟨⟨x20, "2/d", some 19⟩, [⟨.duty, "commissioners", "commence enforcement of speeding violations in trunk highway work zones", [], [], "beginning August 1, 2025", "", "", [⟨x20, "17", some 140⟩], "commissioners must, beginning August 1, 2025"⟩], true⟩,
    ⟨⟨x20, "2/e", some 20⟩, [⟨.prohibition, "city of Minneapolis", "implement pilot program through or in substantive coordination with police", [], [], "", "", "", [], "is prohibited from implementing the pilot"⟩], true⟩,
    ⟨⟨x20, "3", some 21⟩, [], true⟩,
    ⟨⟨x20, "3/1", some 22⟩, [⟨.duty, "local authority", "incorporate enforcement and safety strategies in specified plans", [], [], "prior to implementation", "", "", [], "incorporate both camera-based traffic enforcement and"⟩], true⟩,
    ⟨⟨x20, "3/2", some 23⟩, [⟨.duty, "local authority", "review and ensure compliance with requirements under this section", [], [], "prior to implementation", "", "", [], "review and ensure compliance with the"⟩], true⟩,
    ⟨⟨x20, "4/a", some 25⟩, [⟨.duty, "commissioners", "establish traffic safety camera system standards including required elements", [], [], "by July 1, 2025", "", "", [⟨x20, "15", some 120⟩, ⟨x20, "5/b/3", some 43⟩, ⟨x20, "6", some 50⟩], "commissioners must establish traffic safety camera"⟩], true⟩,
    ⟨⟨x20, "4/a/1", some 26⟩, [], true⟩,
    ⟨⟨x20, "4/a/2", some 27⟩, [], true⟩,
    ⟨⟨x20, "4/a/3", some 28⟩, [], true⟩,
    ⟨⟨x20, "4/a/4", some 29⟩, [], true⟩,
    ⟨⟨x20, "4/a/5", some 30⟩, [], true⟩,
    ⟨⟨x20, "4/a/6", some 31⟩, [], true⟩,
    ⟨⟨x20, "4/b", some 32⟩, [⟨.duty, "commissioners", "solicit and consider review and comments", [], [], "prior to establishing standards", "", "", [⟨x20, "4/a", some 25⟩], "commissioners must solicit review and comments"⟩], true⟩,
    ⟨⟨x20, "4/c", some 33⟩, [⟨.duty, "implementing authority", "follow requirements and standards established under subdivision", [], [], "", "", "", [⟨x20, "4/a", some 25⟩], "implementing authority must follow the requirements"⟩], true⟩,
    ⟨⟨x20, "5/a", some 35⟩, [⟨.duty, "commissioner", "maintain specified traffic safety camera program information on website", [], [], "", "", "", [⟨x20, "6/b", some 52⟩], "commissioner and each implementing authority must"⟩], true⟩,
    ⟨⟨x20, "5/a/1", some 36⟩, [], true⟩,
    ⟨⟨x20, "5/a/2", some 37⟩, [], true⟩,
    ⟨⟨x20, "5/a/3", some 38⟩, [], true⟩,
    ⟨⟨x20, "5/a/4", some 39⟩, [], true⟩,
    ⟨⟨x20, "5/b", some 40⟩, [], true⟩,
    ⟨⟨x20, "5/b/1", some 41⟩, [⟨.duty, "implementing authority", "implement public engagement campaign before commencing camera-based speed enforcement", [], [], "", "", "", [⟨x20, "5/c", some 46⟩], "implement a general public engagement and"⟩], true⟩,
    ⟨⟨x20, "5/b/2", some 42⟩, [⟨.duty, "implementing authority", "perform public engagement as part of impact study", [], [], "", "", "", [⟨x20, "5/c", some 46⟩, ⟨x20, "6/b", some 52⟩], "perform public engagement as part of"⟩], true⟩,
    ⟨⟨x20, "5/b/3", some 43⟩, [⟨.duty, "implementing authority", "place conspicuous signage meeting specified requirements before each monitoring site", [], [], "", "", "", [], "place conspicuous signage prior to the"⟩], true⟩,
    ⟨⟨x20, "5/b/3/i", some 44⟩, [], true⟩,
    ⟨⟨x20, "5/b/3/ii", some 45⟩, [], true⟩,
    ⟨⟨x20, "5/c", some 46⟩, [⟨.duty, "implementing authority", "include underrepresented populations outreach, feedback analysis, and summary in engagement", [], [], "", "", "", [⟨x20, "5/b", some 40⟩], "Public engagement under paragraph (b) must"⟩], true⟩,
    ⟨⟨x20, "5/c/1", some 47⟩, [], true⟩,
    ⟨⟨x20, "5/c/2", some 48⟩, [], true⟩,
    ⟨⟨x20, "5/c/3", some 49⟩, [], true⟩,
    ⟨⟨x20, "6/a", some 51⟩, [⟨.effect, "local authority", "limit traffic safety camera system placement based on population", [], [], "", "1 camera per 10,000 residents", "", [], "place no more than one traffic"⟩], true⟩,
    ⟨⟨x20, "6/b", some 52⟩, [⟨.duty, "implementing authority", "place traffic safety camera system only conforming with impact study", [], [], "", "", "", [⟨x20, "6/d", some 61⟩], "only place a traffic safety camera"⟩], true⟩,
    ⟨⟨x20, "6/b/1", some 53⟩, [], true⟩,
    ⟨⟨x20, "6/b/2", some 54⟩, [], true⟩,
    ⟨⟨x20, "6/b/3", some 55⟩, [], true⟩,
    ⟨⟨x20, "6/c", some 56⟩, [⟨.permission, "implementing authority", "place traffic safety camera system only in work zones or near schools", [], [], "", "", "", [⟨x19, "5a", some 26⟩], "only place a traffic safety camera"⟩], true⟩,
    ⟨⟨x20, "6/c/1", some 57⟩, [], true⟩,
    ⟨⟨x20, "6/c/2", some 58⟩, [], true⟩,
    ⟨⟨x20, "6/c/2/i", some 59⟩, [], true⟩,
    ⟨⟨x20, "6/c/2/ii", some 60⟩, [], true⟩,
    ⟨⟨x20, "6/d", some 61⟩, [⟨.duty, "implementing authority", "ensure multiple cameras are placed in geographically and socioeconomically distinct areas", ["placing more than one camera system"], [], "", "", "", [], "ensure that the cameras are placed"⟩], true⟩,
    ⟨⟨x20, "6/e", some 62⟩, [⟨.duty, "implementing authority", "obtain road authority approval before placing camera on highway outside jurisdiction", [], [], "", "", "", [], "only upon approval by the road"⟩], true⟩,
    ⟨⟨x20, "7/a", some 64⟩, [⟨.prohibition, "implementing authority", "adjust yellow interval within one month before or during camera operation", [], [], "", "", "", [], "must not adjust the change interval"⟩], true⟩,
    ⟨⟨x20, "7/a/1", some 65⟩, [], true⟩,
    ⟨⟨x20, "7/a/2", some 66⟩, [], true⟩,
    ⟨⟨x20, "7/b", some 67⟩, [⟨.duty, "implementing authority", "meet or exceed adopted Manual on Uniform Traffic Control Devices standards", [], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x20, "7/a", some 64⟩], "yellow change interval for a traffic-control"⟩], true⟩,
    ⟨⟨x20, "7/c", some 68⟩, [⟨.duty, "implementing authority", "deactivate camera and meet paragraph (a) if adjusting yellow interval", [], [], "", "", "", [⟨x20, "7/a", some 64⟩], "must deactivate the red light camera"⟩], true⟩,
    ⟨⟨x20, "8/a", some 70⟩, [⟨.duty, "city of Minneapolis", "designate non-peace officer permanent employee as traffic enforcement agent", [], [], "", "", "", [⟨x20, "2/e", some 20⟩], "city of Minneapolis must designate one"⟩], true⟩,
    ⟨⟨x20, "8/b", some 71⟩, [⟨.duty, "city of Mendota Heights", "designate sworn peace officer as traffic enforcement agent", [], [], "", "", "", [], "city of Mendota Heights must designate"⟩], true⟩,
    ⟨⟨x20, "8/c", some 72⟩, [⟨.duty, "implementing authority", "ensure traffic enforcement agent is properly trained on equipment and requirements", [], [], "", "", "", [], "ensure that a traffic enforcement agent"⟩], true⟩,
    ⟨⟨x20, "9/a", some 74⟩, [⟨.right, "traffic enforcement agent", "exclusively issue citations for specified traffic-control and speeding violations", [], [], "", "", "", [⟨x10, "10", some 89⟩, ⟨x19, "13", some 78⟩], "exclusive authority to issue a citation"⟩], true⟩,
    ⟨⟨x20, "9/b", some 77⟩, [⟨.duty, "traffic enforcement agent", "issue citation only upon satisfaction of timing, excess speed, and inspection conditions", [], [], "", "at least 10 mph excess", "", [⟨x20, "9/b/1", some 78⟩, ⟨x20, "9/b/2", some 79⟩, ⟨x20, "9/b/3", some 80⟩], "may only issue a citation if:"⟩], true⟩,
    ⟨⟨x20, "9/b/1", some 78⟩, [], true⟩,
    ⟨⟨x20, "9/b/2", some 79⟩, [], true⟩,
    ⟨⟨x20, "9/b/3", some 80⟩, [], true⟩,
    ⟨⟨x20, "9/c", some 81⟩, [⟨.duty, "implementing authority", "provide warning during initial 30-day enforcement period", [], [], "", "", "", [⟨x10, "10", some 89⟩, ⟨x19, "13", some 78⟩, ⟨x20, "9/b/1", some 78⟩], "implementing authority must provide a warning"⟩], true⟩,
    ⟨⟨x20, "9/d", some 84⟩, [⟨.power, "implementing authority", "specify higher threshold of excess speed for issuing citations", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x20, "9/b/2", some 79⟩], "may specify a speed in excess"⟩], true⟩,
    ⟨⟨x20, "9/e", some 85⟩, [⟨.permission, "implementing authority", "issue citation by United States mail within specified postmark deadlines", [], [], "14 days MN, 30 days non-MN", "", "", [⟨States.MN.Code.T168.«s168.346», "2", some 4⟩], "citation may be issued through the"⟩], true⟩,
    ⟨⟨x20, "10/a", some 89⟩, [⟨.effect, "uniform traffic safety camera citation", "form and effect of a summons and complaint across state", [], [], "", "", "", [], "form and has the effect of"⟩], true⟩,
    ⟨⟨x20, "10/b", some 90⟩, [⟨.duty, "commissioner of public safety", "prescribe detailed form and required contents of uniform citation", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.99», "1", some 0⟩, ⟨States.MN.Code.T169.«s169.99», "1d", some 12⟩], "commissioner of public safety must prescribe"⟩], true⟩,
    ⟨⟨x20, "10/b/1", some 91⟩, [], true⟩,
    ⟨⟨x20, "10/b/2", some 92⟩, [], true⟩,
    ⟨⟨x20, "10/b/3", some 93⟩, [], true⟩,
    ⟨⟨x20, "10/b/4", some 94⟩, [], true⟩,
    ⟨⟨x20, "10/b/5", some 95⟩, [], true⟩,
    ⟨⟨x20, "10/b/6", some 96⟩, [], true⟩,
    ⟨⟨x20, "10/b/7", some 97⟩, [], true⟩,
    ⟨⟨x20, "10/b/8", some 98⟩, [], true⟩,
    ⟨⟨x20, "10/b/9", some 99⟩, [], true⟩,
    ⟨⟨x20, "10/b/10", some 100⟩, [], true⟩,
    ⟨⟨x20, "10/b/11", some 101⟩, [], true⟩,
    ⟨⟨x20, "10/b/12", some 102⟩, [], true⟩,
    ⟨⟨x20, "10/c", some 103⟩, [⟨.duty, "commissioner of public safety", "make required citation information available in commonly spoken languages", [], [], "", "", "", [⟨x20, "10/b", some 90⟩], "must make the information required under"⟩], true⟩,
    ⟨⟨x20, "11/a", some 105⟩, [⟨.duty, "commissioners", "establish traffic safety course of at least 30 minutes", [], [], "", "30 minutes", "", [], "commissioners must establish a traffic safety"⟩], true⟩,
    ⟨⟨x20, "11/b", some 106⟩, [⟨.prohibition, "commissioners", "impose fee on authorized attendee of traffic safety course", [], [], "", "", "", [⟨x10, "10", some 89⟩, ⟨x19, "13", some 78⟩], "commissioners must not impose a fee"⟩], true⟩,
    ⟨⟨x20, "12/a", some 108⟩, [⟨.power, "implementing authority", "enter into vendor agreements for operations, services, or equipment", [], [], "", "", "", [], "may enter into agreements with a"⟩], true⟩,
    ⟨⟨x20, "12/b", some 109⟩, [⟨.duty, "implementing authority", "conduct data practices audit of vendor at least every other year", [], [], "", "", "", [⟨x20, "14", some 115⟩, ⟨x20, "15", some 120⟩, ⟨x20, "16", some 132⟩], "must perform a data practices audit"⟩], true⟩,
    ⟨⟨x20, "13/a", some 111⟩, [], true⟩,
    ⟨⟨x20, "13/a/1", some 112⟩, [⟨.duty, "implementing authority", "allocate citation revenue first to implementation costs", [], [], "", "", "", [], "first as necessary to provide for"⟩], true⟩,
    ⟨⟨x20, "13/a/2", some 113⟩, [⟨.duty, "implementing authority", "allocate remaining citation revenue to traffic calming measures", [], [], "", "", "", [], "remainder for traffic safety measures that"⟩], true⟩,
    ⟨⟨x20, "13/b", some 114⟩, [⟨.duty, "implementing authority", "supplement and not supplant existing expenditures for traffic safety", [], [], "", "", "", [⟨x20, "13/a/2", some 113⟩], "must supplement and not supplant existing"⟩], true⟩,
    ⟨⟨x20, "14/a", some 116⟩, [⟨.effect, "camera data", "classified as private or nonpublic data unless designated public or investigative", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13.«s13.82», "2", some 1⟩, ⟨States.MN.Code.T13.«s13.82», "3", some 15⟩, ⟨States.MN.Code.T13.«s13.82», "6", some 22⟩, ⟨States.MN.Code.T13.«s13.82», "7", some 37⟩], "private data on individuals as defined"⟩], true⟩,
    ⟨⟨x20, "14/b", some 117⟩, [⟨.effect, "third-party agreement", "subject to statutory data duties", [], [], "", "", "", [⟨x20, "12", some 107⟩, ⟨States.MN.Code.T13.«s13.05», "6", some 23⟩, ⟨States.MN.Code.T13.«s13.05», "11", some 30⟩], "pursuant to subdivision 12 is subject"⟩], true⟩,
    ⟨⟨x20, "14/c", some 118⟩, [⟨.duty, "private entity", "use data solely for enforcement and not disseminate without court order", [], ["sharing summary data"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "19", some 33⟩], "must use the data gathered under"⟩], true⟩,
    ⟨⟨x20, "14/d", some 119⟩, [⟨.effect, "traffic safety camera system data", "not subject to subpoena, discovery, or evidentiary admission in other proceedings", [], [], "", "", "", [⟨x10, "10", some 89⟩, ⟨x19, "13", some 78⟩], "not subject to subpoena, discovery, or"⟩], true⟩,
    ⟨⟨x20, "15", some 120⟩, [], true⟩,
    ⟨⟨x20, "15/1", some 121⟩, [], true⟩,
    ⟨⟨x20, "15/1/i", some 122⟩, [⟨.permission, "traffic safety camera system", "collect recorded video or images of rear license plate", [], [], "", "", "", [], "recorded video or images of the rear"⟩], true⟩,
    ⟨⟨x20, "15/1/ii", some 123⟩, [⟨.permission, "traffic safety camera system", "collect vehicle video or images necessary to identify violations or speeds", [], [], "", "", "", [], "recorded video or images of motor vehicles"⟩], true⟩,
    ⟨⟨x20, "15/1/iii", some 124⟩, [⟨.permission, "traffic safety camera system", "collect date, time, and vehicle location correlating to data", [], [], "", "", "", [⟨x20, "15/1/i", some 122⟩, ⟨x20, "15/1/ii", some 123⟩], "date, time, and vehicle location that correlates"⟩], true⟩,
    ⟨⟨x20, "15/1/iv", some 125⟩, [⟨.permission, "traffic safety camera system", "collect general traffic data meeting specified conditions", [], [], "", "", "", [], "general traffic data:"⟩], true⟩,
    ⟨⟨x20, "15/1/iv/A", some 126⟩, [], true⟩,
    ⟨⟨x20, "15/1/iv/B", some 127⟩, [], true⟩,
    ⟨⟨x20, "15/1/iv/C", some 128⟩, [], true⟩,
    ⟨⟨x20, "15/1/iv/D", some 129⟩, [], true⟩,
    ⟨⟨x20, "15/2", some 130⟩, [⟨.prohibition, "traffic safety camera system", "record in a manner making any individual personally identifiable", [], [], "", "", "", [], "must not record in a manner that"⟩], true⟩,
    ⟨⟨x20, "15/3", some 131⟩, [⟨.permission, "traffic safety camera system", "record or retain specified data", ["system identifies an appropriate potential violation for review"], [], "", "", "", [⟨x20, "15/1/i", some 122⟩, ⟨x20, "15/1/ii", some 123⟩, ⟨x20, "15/1/iii", some 124⟩], "may only record or retain the data"⟩], true⟩,
    ⟨⟨x20, "16/a", some 133⟩, [⟨.duty, "data possessor", "destroy collected data within 30 days of collection", [], ["data are specified criminal investigative data"], "", "", "", [⟨States.MN.Code.T13.«s13.82», "7", some 37⟩, ⟨States.MN.Code.T138.«s138.17», "", none⟩], "must be destroyed within 30 days"⟩], true⟩,
    ⟨⟨x20, "16/b", some 134⟩, [⟨.duty, "law enforcement agency", "preserve data subject to destruction until charge or complaint resolved", ["individual under pending charge submits written request"], [], "", "", "", [⟨x20, "16/a", some 133⟩], "must be preserved by the law enforcement"⟩], true⟩,
    ⟨⟨x20, "16/c", some 135⟩, [⟨.duty, "data possessor", "destroy participant data at collection or upon request receipt", [], ["data are active criminal investigative data"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "must be destroyed at the time of"⟩], true⟩,
    ⟨⟨x20, "16/d", some 136⟩, [⟨.duty, "data possessor", "destroy collected data within three years of citation resolution", [], [], "", "", "", [⟨States.MN.Code.T138.«s138.17», "", none⟩], "must be destroyed within three years"⟩], true⟩,
    ⟨⟨x20, "16/e", some 137⟩, [⟨.exemption, "general traffic data and citation counts", "subdivision 16 destruction requirements do not apply", [], [], "", "", "", [⟨x20, "15/1/iv", some 125⟩, ⟨x20, "16/a", some 133⟩, ⟨x20, "16/b", some 134⟩, ⟨x20, "16/c", some 135⟩, ⟨x20, "16/d", some 136⟩], "destruction requirements under this subdivision do not"⟩], true⟩,
    ⟨⟨x20, "17/a", some 141⟩, [⟨.duty, "commissioners", "implement speed safety camera pilot project for speeding education", [], [], "by August 1, 2025", "", "", [], "commissioners must implement a speed safety"⟩], true⟩,
    ⟨⟨x20, "17/b", some 142⟩, [⟨.duty, "commissioners", "issue warning for captured speeding violation and impose no fine", [], [], "", "", "", [⟨x19, "13", some 78⟩], "commissioners must issue a warning for"⟩], true⟩,
    ⟨⟨x20, "17/c", some 143⟩, [⟨.duty, "commissioners", "include safety information on speeding and work zones in warnings", [], [], "", "", "", [], "warning issued by the commissioners must include"⟩], true⟩,
    ⟨⟨x20, "17/d", some 144⟩, [⟨.duty, "commissioners", "establish schedule and conduct work zone camera-based enforcement pilot", [], [], "by August 1, 2025", "", "", [], "commissioner must establish an implementation schedule"⟩], true⟩,
    ⟨⟨x20, "17/e", some 145⟩, [⟨.duty, "commissioners of transportation and public safety", "establish standards, schedules, curricula, and requirements for enforcement", [], [], "by July 1, 2025", "", "", [], "commissioners of transportation and public safety must"⟩], true⟩,
    ⟨⟨x20, "17/f", some 146⟩, [⟨.effect, "work zone pilot project authority", "authority limited to August 1, 2025, through July 31, 2029", [], [], "August 1, 2025 to July 31, 2029", "", "", [], "authority for the work zone pilot project"⟩], true⟩,
    ⟨⟨x20, "18", some 147⟩, [⟨.exemption, "implementing rules", "exempt from chapter 14 rulemaking and section 14.386 procedures", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "Rules adopted to implement this section are"⟩], true⟩,
    ⟨⟨x20, "19", some 148⟩, [⟨.effect, "section 169.147", "expires July 31, 2029", [], [], "July 31, 2029", "", "", [], "This section expires July 31, 2029."⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 74, some 77, some 78, some 79, some 80, some 81, some 84, some 85, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 105, some 106, some 108, some 109, some 111, some 112, some 113, some 114, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 133, some 134, some 135, some 136, some 137, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148]⟩

noncomputable def c_s169_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "person", "drive motor vehicle so slowly as to impede normal traffic", [], ["reduced speed necessary for safety, legal compliance, or grade-weight"], "", "", "", [], "No person shall drive a motor vehicle"⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.prohibition, "driver of a vehicle", "enter traffic-controlled intersection without ability to completely clear cross traffic", [], ["movement meets paragraph (b) exceptions"], "", "", "", [⟨x21, "2/b", some 3⟩], "driver of a vehicle shall not enter"⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/b/1", some 4⟩, [⟨.exemption, "driver of a vehicle", "enter intersection at direction of traffic agent or peace officer", [], [], "", "", "", [⟨x21, "2/a", some 2⟩], "at the direction of a city-authorized"⟩], true⟩,
    ⟨⟨x21, "2/b/2", some 5⟩, [⟨.exemption, "driver of a vehicle", "enter intersection to facilitate passage of emergency vehicle with lights", [], [], "", "", "", [⟨x21, "2/a", some 2⟩], "to facilitate passage of an authorized emergency"⟩], true⟩,
    ⟨⟨x21, "2/b/3", some 6⟩, [⟨.exemption, "driver of a vehicle", "enter intersection to make a turn safely leaving intersection", [], [], "", "", "", [⟨x21, "2/a", some 2⟩, ⟨x24, "", none⟩], "to make a turn, as permitted under"⟩], true⟩,
    ⟨⟨x21, "2/c", some 7⟩, [⟨.effect, "violation of subdivision 2", "does not constitute grounds for driver's license suspension or revocation", [], [], "", "", "", [⟨x21, "2/a", some 2⟩], "violation of this subdivision does not constitute"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s169_17 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "authorized emergency vehicle", "speed limitations do not apply", ["responding to an emergency call"], [], "", "", "", [⟨x19, "", none⟩, ⟨x22, "", none⟩], "speed limitations set forth in sections"⟩,
        ⟨.duty, "drivers of emergency vehicles", "sound audible siren and display lighted red light", [], ["law enforcement vehicles"], "", "", "", [], "shall sound an audible signal by siren"⟩,
        ⟨.duty, "law enforcement vehicles", "sound audible siren or display lighted red light", [], [], "", "", "", [], "law enforcement vehicles shall sound an audible"⟩,
        ⟨.effect, "driver of an authorized emergency vehicle", "not relieved of duty to drive with due regard", [], [], "", "", "", [], "does not relieve the driver of"⟩,
        ⟨.effect, "driver of an authorized emergency vehicle", "not protected from consequence of reckless disregard", [], [], "", "", "", [], "nor does it protect the driver"⟩], true⟩],
    [none]⟩

noncomputable def c_s169_18 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "vehicle driver", "drive upon right half of roadway", [], ["overtaking and passing", "right half closed for repair", "three marked lanes roadway", "one-way roadway", "complying with subdivision 11"], "", "", "roadways of sufficient width", [⟨x23, "1/1", some 1⟩, ⟨x23, "1/2", some 2⟩, ⟨x23, "1/3", some 3⟩, ⟨x23, "1/4", some 4⟩, ⟨x23, "1/5", some 5⟩], "a vehicle shall be driven upon"⟩], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x23, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x23, "2", some 6⟩, [⟨.duty, "drivers of vehicles", "pass each other to the right", [], [], "", "", "vehicles proceeding in opposite directions", [], "shall pass each other to the"⟩,
        ⟨.duty, "driver", "give other driver half main-traveled roadway portion", [], [], "", "", "roadways for one traffic line per direction", [], "each driver shall give to the"⟩], true⟩,
    ⟨⟨x23, "3", some 7⟩, [], true⟩,
    ⟨⟨x23, "3/1", some 8⟩, [⟨.duty, "driver overtaking another vehicle", "pass to left at safe distance", [], [], "", "", "vehicles proceeding in same direction", [], "shall pass to the left thereof"⟩,
        ⟨.prohibition, "driver overtaking another vehicle", "not return to right side until safely clear", [], [], "", "", "", [], "shall not again drive to the"⟩], true⟩,
    ⟨⟨x23, "3/2", some 9⟩, [⟨.duty, "driver of overtaken vehicle", "give way to right on audible warning", [], ["overtaking and passing on right is permitted"], "", "", "", [], "shall give way to the right"⟩,
        ⟨.prohibition, "driver of overtaken vehicle", "not increase speed until completely passed", [], ["overtaking and passing on right is permitted"], "", "", "", [], "shall not increase the speed of"⟩], true⟩,
    ⟨⟨x23, "3/3", some 10⟩, [⟨.duty, "motor vehicle operator", "leave safe distance of at least 3 feet", [], [], "passing bicycle or individual proceeding same direction", ">= 3 feet", "", [], "shall leave a safe distance, but"⟩,
        ⟨.duty, "motor vehicle operator", "maintain clearance until safely past bicycle or individual", [], [], "", "", "", [], "shall maintain clearance until safely past"⟩], true⟩,
    ⟨⟨x23, "4", some 11⟩, [⟨.permission, "driver of a vehicle", "overtake and pass upon right of another vehicle", ["overtaken vehicle is making left turn", "or unobstructed 2-line highway", "or unobstructed one-way roadway", "and movement can be made in safety"], ["driving in bicycle lane or onto shoulder"], "", "", "", [⟨x23, "4/1", some 12⟩, ⟨x23, "4/2", some 13⟩, ⟨x23, "4/3", some 14⟩, ⟨x23, "4/4", some 15⟩], "may overtake and pass upon the"⟩], true⟩,
    ⟨⟨x23, "4/1", some 12⟩, [], true⟩,
    ⟨⟨x23, "4/2", some 13⟩, [], true⟩,
    ⟨⟨x23, "4/3", some 14⟩, [], true⟩,
    ⟨⟨x23, "4/4", some 15⟩, [], true⟩,
    ⟨⟨x23, "5/a", some 17⟩, [⟨.prohibition, "vehicle", "not drive to left side center in passing", [], ["left side clearly visible and oncoming free"], "", "", "", [], "No vehicle shall be driven to"⟩,
        ⟨.duty, "overtaking vehicle", "return to right-hand side before within 100 feet", [], [], "approaching vehicle from opposite direction", "100 feet", "", [], "overtaking vehicle must return to the"⟩], true⟩,
    ⟨⟨x23, "5/b", some 18⟩, [⟨.prohibition, "vehicle", "not drive to left half of roadway", ["view obstructed within 700 feet", "or within 100 feet of tunnel, crossing, intersection", "or signs prohibit passing"], ["one-way roadway"], "", "700 feet, 100 feet", "", [⟨x23, "5/b/1", some 19⟩, ⟨x23, "5/b/2", some 20⟩, ⟨x23, "5/b/3", some 21⟩], "no vehicle shall, in overtaking and"⟩], true⟩,
    ⟨⟨x23, "5/b/1", some 19⟩, [], true⟩,
    ⟨⟨x23, "5/b/2", some 20⟩, [], true⟩,
    ⟨⟨x23, "5/b/3", some 21⟩, [], true⟩,
    ⟨⟨x23, "5/c", some 22⟩, [⟨.permission, "motor vehicle", "drive to left side to overtake bicycle", ["bicycle proceeding same direction", "safe clearance or enters left lane", "bicycle not turning left", "complies with other section requirements"], [], "", "", "", [⟨x23, "5/b/3", some 21⟩, ⟨x23, "5/c/1", some 23⟩, ⟨x23, "5/c/2", some 24⟩, ⟨x23, "5/c/3", some 27⟩, ⟨x23, "5/c/4", some 30⟩], "may be driven to the left"⟩], true⟩,
    ⟨⟨x23, "5/c/1", some 23⟩, [], true⟩,
    ⟨⟨x23, "5/c/2", some 24⟩, [], true⟩,
    ⟨⟨x23, "5/c/3", some 27⟩, [], true⟩,
    ⟨⟨x23, "5/c/4", some 30⟩, [], true⟩,
    ⟨⟨x23, "6/a", some 32⟩, [⟨.duty, "vehicle", "drive only in direction designated", [], [], "", "", "signposted one-way roadway", [], "shall be driven only in the"⟩], true⟩,
    ⟨⟨x23, "6/b", some 33⟩, [⟨.duty, "vehicle", "drive only to right of rotary traffic island", [], [], "", "", "passing around rotary traffic island", [], "shall be driven only to the"⟩], true⟩,
    ⟨⟨x23, "7", some 34⟩, [], true⟩,
    ⟨⟨x23, "7/1", some 35⟩, [⟨.duty, "vehicle", "drive as nearly as practicable within single lane", [], [], "", "", "roadway divided into two or more lanes", [], "shall be driven as nearly as"⟩,
        ⟨.prohibition, "driver", "not move from lane until movement is safe", [], [], "", "", "roadway divided into two or more lanes", [], "shall not be moved from the"⟩], true⟩,
    ⟨⟨x23, "7/2", some 36⟩, [⟨.prohibition, "vehicle", "not drive in center lane", [], ["passing when clear", "preparing for left turn", "or allocated exclusively to travel direction"], "", "", "3-lane roadway not one-way", [], "shall not be driven in the"⟩,
        ⟨.prohibition, "vehicle", "not use left lane for overtaking and passing", [], [], "", "", "3-lane roadway not one-way", [], "left lane of a three-lane roadway"⟩], true⟩,
    ⟨⟨x23, "7/3", some 37⟩, [⟨.power, "road authority", "erect signs directing slow traffic or allocating lanes", [], [], "", "", "", [], "official signs may be erected directing"⟩,
        ⟨.duty, "drivers of vehicles", "obey signs directing lane use", [], [], "", "", "", [], "drivers of vehicles shall obey the"⟩], true⟩,
    ⟨⟨x23, "7/4", some 38⟩, [⟨.prohibition, "motor vehicle operator", "not drive in bicycle lane", [], ["parking maneuvers", "enter/leave highway", "prepare turn", "authorized school bus stop"], "", "", "", [⟨x24, "1", some 0⟩, ⟨x60, "", none⟩, ⟨x61, "1", some 0⟩], "shall not drive in the bicycle"⟩], true⟩,
    ⟨⟨x23, "7/5", some 39⟩, [⟨.permission, "operator of oversize or combination vehicle", "deviate from lane to approach and traverse roundabout", ["with due regard for all other traffic"], [], "", "> 40 feet, > 10 feet", "", [], "may, with due regard for all"⟩], true⟩,
    ⟨⟨x23, "8/a", some 41⟩, [⟨.prohibition, "driver of a motor vehicle", "not follow another vehicle more closely than reasonable", [], [], "", "", "", [], "shall not follow another vehicle more"⟩], true⟩,
    ⟨⟨x23, "8/b", some 42⟩, [⟨.prohibition, "driver of drawing vehicle, truck, or bus", "not follow within 500 feet of another vehicle", [], ["overtaking and passing", "truck-designated lane", "vehicle platoon with approved plan"], "traveling outside business or residence district", "500 feet", "", [⟨States.MN.Code.T169.«s169.881», "", none⟩], "shall not follow within 500 feet"⟩], true⟩,
    ⟨⟨x23, "8/c", some 43⟩, [⟨.prohibition, "driver of a motor vehicle", "not follow emergency vehicle responding within 500 feet", [], [], "", "500 feet", "", [], "shall not follow within 500 feet"⟩], true⟩,
    ⟨⟨x23, "9", some 44⟩, [⟨.duty, "driver", "drive only upon the right-hand roadway", [], ["directed or permitted by devices or officers"], "", "", "", [], "shall be driven only upon the"⟩,
        ⟨.prohibition, "driver", "do not drive over, across, or within dividing space or barrier", [], ["through opening, crossover, or established intersection"], "", "", "", [], "No vehicle shall be driven over"⟩], true⟩,
    ⟨⟨x23, "10/a", some 46⟩, [⟨.duty, "person", "operate vehicle as close as practicable to right curb or edge", ["proceeding at sufficiently low speed"], [], "", "", "roadway with one lane in direction", [], "must operate the vehicle as close"⟩], true⟩,
    ⟨⟨x23, "10/b", some 47⟩, [⟨.duty, "person", "move out of left-most lane to allow passing", ["practicable under existing conditions"], ["overtaking", "turning left", "exiting", "designated lane", "emergency vehicle"], "", "", "roadway with multiple lanes in direction", [⟨x23, "10/b/1", some 48⟩, ⟨x23, "10/b/2", some 49⟩, ⟨x23, "10/b/3", some 50⟩, ⟨x23, "10/b/4", some 51⟩, ⟨x23, "10/b/5", some 52⟩, ⟨States.MN.Code.T160.«s160.93», "", none⟩], "must move out of the left-most lane"⟩], true⟩,
    ⟨⟨x23, "10/b/1", some 48⟩, [], true⟩,
    ⟨⟨x23, "10/b/2", some 49⟩, [], true⟩,
    ⟨⟨x23, "10/b/3", some 50⟩, [], true⟩,
    ⟨⟨x23, "10/b/4", some 51⟩, [], true⟩,
    ⟨⟨x23, "10/b/5", some 52⟩, [], true⟩,
    ⟨⟨x23, "11/a", some 54⟩, [⟨.definition, "authorized vehicle", "authorized emergency, tow, service patrol, maintenance, utility, construction, postal, solid waste, or recycling vehicle", [], [], "", "", "", [⟨x0, "3", some 9⟩, ⟨States.MN.Code.T168B.«s168B.011», "12a", some 25⟩], "\"authorized vehicle\" means an authorized emergency"⟩], true⟩,
    ⟨⟨x23, "11/b", some 55⟩, [⟨.duty, "driver", "safely move vehicle to lane farthest away", ["possible to do so"], [], "approaching stopped authorized vehicle with activated lights", "", "street or highway with two lanes same direction", [], "must safely move the vehicle to the"⟩], true⟩,
    ⟨⟨x23, "11/c", some 56⟩, [⟨.duty, "driver", "safely move vehicle to leave full lane vacant", ["possible to do so"], [], "approaching stopped authorized vehicle with activated lights", "", "street or highway with more than two lanes", [], "safely move the vehicle so as to"⟩], true⟩,
    ⟨⟨x23, "11/d", some 57⟩, [⟨.duty, "driver", "reduce speed to reasonable and prudent until passed", ["possible to do so", "lane change impossible or only one lane"], [], "approaching stopped authorized vehicle with activated lights", "", "", [⟨x23, "11/b", some 55⟩, ⟨x23, "11/c", some 56⟩], "must reduce the speed of the motor"⟩], true⟩,
    ⟨⟨x23, "11/e", some 58⟩, [⟨.power, "peace officer", "issue citation to driver for violation", ["probable cause within four hours"], [], "", "", "", [⟨x23, "11/f", some 59⟩], "may issue a citation to the driver"⟩], true⟩,
    ⟨⟨x23, "11/f", some 59⟩, [⟨.effect, "probable cause", "sufficient if person cited is operating described vehicle in timely report", [], [], "", "", "", [⟨x23, "11/e", some 58⟩, ⟨States.MN.Code.T168B.«s168B.011», "12a", some 25⟩], "probable cause is sufficient for purposes of"⟩], true⟩,
    ⟨⟨x23, "11a/a", some 61⟩, [⟨.definition, "stalled vehicle", "any motor vehicle disabled, parked, inoperable, or stopped on or next to highway", [], [], "", "", "", [], "\"stalled vehicle\" means any motor vehicle"⟩], true⟩,
    ⟨⟨x23, "11a/b", some 62⟩, [⟨.duty, "driver", "safely move vehicle to lane farthest away", ["possible to do so"], [], "approaching stalled vehicle with hazard lights or people present", "", "street or highway with two lanes same direction", [], "safely move the vehicle to the lane"⟩], true⟩,
    ⟨⟨x23, "11a/c", some 63⟩, [⟨.duty, "driver", "safely move vehicle to leave full lane vacant", ["possible to do so"], [], "approaching stalled vehicle with hazard lights or people present", "", "street having two or more lanes same direction", [], "safely move the vehicle so as to"⟩], true⟩,
    ⟨⟨x23, "11a/d", some 64⟩, [⟨.duty, "driver", "reduce speed to reasonable and prudent until passed", ["possible", "lane change impossible or only one lane"], [], "approaching stalled vehicle with hazard lights or people present", "", "", [⟨x23, "11a/b", some 62⟩, ⟨x23, "11a/c", some 63⟩], "must reduce the speed of the motor"⟩], true⟩,
    ⟨⟨x23, "12", some 65⟩, [], true⟩,
    ⟨⟨x23, "13", some 66⟩, [⟨.prohibition, "operator of a motor vehicle", "intentionally impede or attempt to prevent motorcycle operation", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.974», "5/g", some 40⟩], "intentionally impede or attempt to prevent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s169_19 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "driver intending to turn right", "approach and turn as close as practicable to right curb", [], ["making right turn to farthest lane"], "", "", "", [], "as close as practicable to the"⟩,
        ⟨.permission, "driver", "turn right into farthest lane for U-turn at reduced conflict intersection", ["necessary to accommodate vehicle configuration", "safe to do so"], [], "", "", "", [], "permitted to make a right turn"⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "driver intending to turn left", "approach in right half nearest centerline and leave right of centerline", [], ["one-way roadways"], "", "", "", [], "in that portion of the right half"⟩,
        ⟨.duty, "driver turning left", "make turn in portion of intersection left of center", ["practicable"], ["one-way roadways"], "", "", "", [], "Whenever practicable the left turn shall"⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "driver turning left into one-way", "approach nearest centerline and pass right of centerline entering intersection", [], [], "", "", "", [], "Approach for a left turn from a"⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.duty, "driver turning left from one-way", "turn from left lane and pass right of centerline leaving intersection", [], [], "", "", "", [], "made from the left-hand lane and"⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.duty, "driver turning left on one-way streets", "approach and turn as close as practicable to left curb", [], [], "both streets or roadways are one way", "", "", [], "both the approach for a left"⟩], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [⟨.power, "local authorities", "place markers, buttons, or signs requiring different turning courses", [], [], "", "", "within or adjacent to intersections", [], "may cause markers, buttons, or signs"⟩,
        ⟨.prohibition, "driver", "turn vehicle other than as directed by markers, buttons, or signs", [], [], "markers, buttons, or signs are placed", "", "", [], "no driver of a vehicle shall turn"⟩], true⟩,
    ⟨⟨x24, "1/g", some 7⟩, [⟨.duty, "driver of a motor vehicle", "signal, then enter bicycle lane prior to turn, then yield right-of-way", ["safe to do so"], [], "necessary to cross adjacent bicycle lane", "", "", [], "first signal the movement, then drive"⟩], true⟩,
    ⟨⟨x24, "2", some 8⟩, [⟨.prohibition, "operator of a vehicle", "turn to proceed in opposite direction upon curve or crest", ["vehicle not visible within 1,000 feet"], [], "", "", "", [], "must not turn to proceed in"⟩,
        ⟨.prohibition, "operator of a vehicle", "turn vehicle to proceed in opposite direction", [], ["movement made safely without interfering with traffic"], "", "", "", [], "unless the movement can be made"⟩,
        ⟨.permission, "operator of a vehicle", "turn right into farthest lane for U-turn at reduced-conflict intersection", ["safe to do so"], [], "", "", "", [], "permitted to make a right-hand turn"⟩], true⟩,
    ⟨⟨x24, "3", some 9⟩, [⟨.prohibition, "person", "start stopped, standing, or parked vehicle", [], ["movement made with reasonable safety"], "", "", "", [], "No person shall start a vehicle"⟩], true⟩,
    ⟨⟨x24, "4", some 10⟩, [⟨.prohibition, "person", "turn vehicle, enter private road, or move right or left", [], ["vehicle in proper position", "safe after appropriate signal"], "", "", "", [], "No person shall turn a vehicle"⟩], true⟩,
    ⟨⟨x24, "5", some 11⟩, [⟨.duty, "driver intending to turn", "give continuous turn signal during last 100 feet", [], ["vehicle is exiting a roundabout"], "", "", "", [], "signal of intention to turn right"⟩], true⟩,
    ⟨⟨x24, "6", some 12⟩, [⟨.prohibition, "person", "stop or suddenly decrease speed without appropriate signal to rear", [], ["good and sufficient reason exists"], "", "", "", [], "No person shall stop or suddenly"⟩], true⟩,
    ⟨⟨x24, "7", some 13⟩, [⟨.duty, "driver", "give required signals by hand and arm or approved signal device", [], [], "", "", "", [⟨x24, "8", some 14⟩], "given either by means of the"⟩,
        ⟨.duty, "driver", "give signals by approved lamp or device", [], [], "vehicle constructed or loaded obscuring hand signal", "", "", [], "signals must be given by such"⟩], true⟩,
    ⟨⟨x24, "8", some 14⟩, [], true⟩,
    ⟨⟨x24, "8/1", some 15⟩, [⟨.effect, "hand and arm extended horizontally", "indicates left turn", [], [], "hand and arm signal given", "", "", [], "left turn: hand and arm extended"⟩], true⟩,
    ⟨⟨x24, "8/2", some 16⟩, [⟨.effect, "hand and arm extended upward", "indicates right turn", [], [], "hand and arm signal given", "", "", [], "right turn: hand and arm extended"⟩,
        ⟨.permission, "bicyclist or motorcyclist", "extend right hand and arm horizontally to right side", [], [], "signaling right turn", "", "", [], "bicyclist or motorcyclist may extend the"⟩], true⟩,
    ⟨⟨x24, "8/3", some 17⟩, [⟨.effect, "hand and arm extended downward", "indicates stop or decrease speed", [], [], "hand and arm signal given", "", "", [], "stop or decrease speed: hand and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s169_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "driver of vehicle on left", "yield right-of-way to vehicle on right", [], [], "two vehicles enter uncontrolled intersection simultaneously", "", "", [], "driver of the vehicle on the left"⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "driver of vehicle on left", "yield right-of-way to vehicle on right", [], [], "two vehicles enter stop/blinking red intersection simultaneously", "", "", [], "driver of the vehicle on the left"⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "driver required to turn", "yield to cross traffic", [], [], "", "", "uncontrolled approach to T-shaped intersection", [], "driver required to turn shall yield"⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.effect, "driver traveling at unlawful speed", "forfeit any right-of-way otherwise available hereunder", [], [], "", "", "", [], "forfeit any right-of-way which the"⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.effect, "rules in subdivision 1", "are modified as hereinafter stated in section", [], [], "", "", "", [⟨x25, "2", some 6⟩, ⟨x25, "3/a", some 8⟩, ⟨x25, "3/b", some 9⟩, ⟨x25, "4", some 10⟩, ⟨x25, "5/a", some 12⟩], "The foregoing rules are modified as"⟩], true⟩,
    ⟨⟨x25, "2", some 6⟩, [⟨.duty, "driver intending left turn", "yield right-of-way to approaching oncoming hazard vehicle", [], [], "", "", "", [], "yield the right-of-way to any vehicle"⟩], true⟩,
    ⟨⟨x25, "3/a", some 8⟩, [⟨.duty, "driver entering through highway", "stop and yield right-of-way to through traffic hazard", [], [], "", "", "", [⟨x25, "1/e", some 5⟩], "stop as required by this chapter"⟩,
        ⟨.duty, "drivers on through highway", "yield right-of-way to vehicle proceeding after yielding", [], [], "driver has stopped and yielded", "", "", [], "drivers of all other vehicles approaching"⟩], true⟩,
    ⟨⟨x25, "3/b", some 9⟩, [⟨.duty, "driver at stop sign", "stop and yield to immediate hazard vehicles", [], [], "", "", "intersection with stop sign not through highway", [], "stop in obedience to a stop"⟩], true⟩,
    ⟨⟨x25, "4", some 10⟩, [⟨.duty, "driver entering roadway from non-roadway", "yield right-of-way to approaching vehicles on roadway", [], [], "", "", "", [], "yield the right-of-way to all vehicles"⟩], true⟩,
    ⟨⟨x25, "5/a", some 12⟩, [⟨.duty, "driver of other vehicle", "yield right-of-way, drive to right curb, and stop", [], ["directed otherwise by police officer"], "authorized emergency vehicle approaching with red light, siren", "", "", [⟨x25, "5/b", some 13⟩], "driver of each other vehicle shall"⟩,
        ⟨.duty, "driver on one-way roadway", "drive to closest edge or curb and stop", [], [], "authorized emergency vehicle approaching with red light, siren", "", "", [], "driver of another vehicle on a"⟩], true⟩,
    ⟨⟨x25, "5/b", some 13⟩, [⟨.exemption, "driver of escorting emergency vehicle", "need not sound audible signal by siren", [], [], "escorting oversize or overweight vehicle or load", "", "", [], "need not sound an audible signal"⟩,
        ⟨.duty, "driver of escorting emergency vehicle", "exhibit light required by paragraph (a)", [], [], "", "", "", [⟨x25, "5/a", some 12⟩], "shall exhibit the light required by"⟩,
        ⟨.duty, "driver of each other vehicle", "yield right-of-way to escorting emergency vehicle", [], [], "", "", "", [⟨x25, "5/a", some 12⟩], "yield the right-of-way, as required"⟩], true⟩,
    ⟨⟨x25, "5/c", some 14⟩, [⟨.duty, "streetcar driver", "stop clear of intersection, keep doors closed until passed", [], ["directed otherwise by police officer"], "authorized emergency vehicle approaches", "", "", [], "driver of each streetcar shall immediately"⟩], true⟩,
    ⟨⟨x25, "5/d", some 15⟩, [⟨.effect, "driver of authorized emergency vehicle", "not relieved from duty of due regard for safety", [], [], "", "", "", [⟨x25, "5/a", some 12⟩, ⟨x25, "5/b", some 13⟩, ⟨x25, "5/c", some 14⟩], "not operate to relieve the driver"⟩], true⟩,
    ⟨⟨x25, "5/e", some 16⟩, [⟨.penalty, "noncompliant driver", "guilty of petty misdemeanor and penalized under section 169.89", [], [], "", "", "", [⟨x25, "5/a", some 12⟩, ⟨x25, "5/b", some 13⟩, ⟨x25, "5/c", some 14⟩, ⟨States.MN.Code.T169.«s169.89», "", none⟩], "guilty of a petty misdemeanor and"⟩], true⟩,
    ⟨⟨x25, "5/f", some 17⟩, [⟨.penalty, "driver intentionally obstructing emergency vehicle", "guilty of a misdemeanor", [], [], "", "", "", [⟨x25, "5/a", some 12⟩, ⟨x25, "5/b", some 13⟩, ⟨x25, "5/c", some 14⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x25, "5a/a", some 19⟩, [⟨.power, "peace officer", "arrest driver without warrant upon probable cause", ["probable cause of violation", "within four hours of incident or report"], [], "", "", "", [⟨x25, "5/a", some 12⟩, ⟨x25, "5/b", some 13⟩, ⟨x25, "5/f", some 17⟩, ⟨x25, "5a/c", some 21⟩], "peace officer may arrest the driver"⟩], true⟩,
    ⟨⟨x25, "5a/b", some 20⟩, [⟨.power, "peace officer", "issue citation in lieu of arrest", ["probable cause of subdivision 5 violation"], [], "", "", "", [⟨x25, "5/a", some 12⟩, ⟨x25, "5/b", some 13⟩, ⟨x25, "5/c", some 14⟩, ⟨x25, "5/e", some 16⟩, ⟨x25, "5/f", some 17⟩], "issue a citation in lieu of"⟩], true⟩,
    ⟨⟨x25, "5a/c", some 21⟩, [⟨.effect, "probable cause", "satisfied by timely report and description from emergency crew", [], [], "", "", "", [⟨x25, "5/a", some 12⟩, ⟨x25, "5/b", some 13⟩, ⟨x25, "5/c", some 14⟩], "probable cause is sufficient for purposes"⟩,
        ⟨.definition, "\"timely\"", "report made within four hours following termination of emergency incident", [], [], "", "", "", [⟨x25, "5a/a", some 19⟩], "\"timely\" means that the report must"⟩], true⟩,
    ⟨⟨x25, "5b/a", some 23⟩, [⟨.penalty, "owner or lessee of vehicle", "guilty of petty misdemeanor if vehicle operated violating subdivision 5", [], [], "", "", "", [⟨x25, "5/a", some 12⟩, ⟨x25, "5/b", some 13⟩, ⟨x25, "5/c", some 14⟩], "guilty of a petty misdemeanor"⟩], true⟩,
    ⟨⟨x25, "5b/b", some 24⟩, [⟨.exemption, "owner or lessee", "paragraph (a) does not apply", ["another operated vehicle", "or reported stolen in writing"], [], "", "", "", [⟨x25, "5b/a", some 23⟩], "Paragraph (a) does not apply if"⟩], true⟩,
    ⟨⟨x25, "5b/c", some 27⟩, [⟨.exemption, "lessor of motor vehicle", "paragraph (a) does not apply", ["lessor keeps record of lessee name and address"], [], "", "", "", [⟨x25, "5b/a", some 23⟩], "Paragraph (a) does not apply to"⟩], true⟩,
    ⟨⟨x25, "5b/d", some 28⟩, [⟨.effect, "motor vehicle operator", "paragraph (a) does not prohibit or limit prosecution under subdivision 5", [], [], "", "", "", [⟨x25, "5b/a", some 23⟩, ⟨x25, "5/a", some 12⟩, ⟨x25, "5/b", some 13⟩, ⟨x25, "5/c", some 14⟩, ⟨x25, "5/f", some 17⟩], "does not prohibit or limit the"⟩], true⟩,
    ⟨⟨x25, "5b/e", some 29⟩, [⟨.effect, "owner or lessee driver's license", "violation under paragraph (a) not grounds for revocation or suspension", [], [], "", "", "", [⟨x25, "5b/a", some 23⟩], "does not constitute grounds for revocation"⟩], true⟩,
    ⟨⟨x25, "6", some 30⟩, [⟨.duty, "driver of every other vehicle", "yield right-of-way to funeral procession", ["procession uses lights and close formation"], ["vehicle is an emergency vehicle"], "", "", "", [], "shall yield the right-of-way"⟩], true⟩,
    ⟨⟨x25, "7/a", some 32⟩, [⟨.duty, "driver in right-hand lane", "yield right-of-way to entering transit bus", ["transit bus signals flashing left turn"], [], "", "", "", [], "shall yield the right-of-way to any"⟩], true⟩,
    ⟨⟨x25, "7/b", some 33⟩, [⟨.duty, "driver in right-hand lane", "yield right-of-way to entering school bus", [], [], "", "", "", [], "shall yield the right-of-way to any school"⟩,
        ⟨.duty, "school bus driver", "activate flashing left turn signal to indicate intent", [], [], "", "", "", [], "must indicate the intent to enter"⟩], true⟩,
    ⟨⟨x25, "8", some 34⟩, [⟨.duty, "operator on the right", "yield right-of-way to vehicle on left", ["vehicles approach or drive through roundabout", "vehicles exceed specified dimensions or combinations"], [], "", "", "", [], "must yield the right-of-way"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 27, some 28, some 29, some 30, some 32, some 33, some 34]⟩

noncomputable def c_s169_201 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "driver approaching yield sign", "slow down, stop if necessary, and yield", [], [], "", "", "", [], "shall slow to a speed that is"⟩], true⟩],
    [none]⟩

noncomputable def c_s169_202 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "person", "carry a white painted cane", [], ["person is a blind person"], "", "", "", [], "unlawful for any person to carry"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "motor vehicle operator", "stop and yield right-of-way to blind pedestrian", [], [], "blind person enters intersection", "", "Minnesota", [], "bring such motor vehicle to a stop"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169_21 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "pedestrian", "obey traffic-control signals at intersections", [], [], "", "", "", [⟨x33, "", none⟩], "subject to traffic-control signals at intersections"⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "driver of a vehicle", "stop and yield right-of-way to crossing pedestrian", ["traffic-control signals not in operation"], [], "", "", "", [], "shall stop to yield the right-of-way"⟩,
        ⟨.duty, "driver of a vehicle", "remain stopped until pedestrian passes lane", [], [], "", "", "", [], "must remain stopped until the pedestrian"⟩,
        ⟨.prohibition, "pedestrian", "suddenly leave curb into path of vehicle", ["impossible for driver to yield"], [], "", "", "", [], "No pedestrian shall suddenly leave"⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.prohibition, "driver approaching from rear", "overtake and pass stopped vehicle", [], [], "vehicle stopped for pedestrian to cross", "", "", [], "shall not overtake and pass"⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.prohibition, "person", "drive through children column or past active guard", [], [], "", "", "", [], "unlawful for any person to drive"⟩,
        ⟨.power, "peace officer", "arrest driver on probable cause within four hours", [], [], "", "", "", [], "peace officer may arrest the driver"⟩], true⟩,
    ⟨⟨x28, "2/d", some 5⟩, [⟨.penalty, "violator of subdivision", "misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩,
        ⟨.penalty, "repeat violator of subdivision", "gross misdemeanor", ["second violation within one year of conviction"], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x28, "3/a", some 7⟩, [⟨.duty, "pedestrian crossing roadway", "yield right-of-way to all vehicles", [], ["within marked crosswalk or intersection"], "", "", "", [], "shall yield the right-of-way to all"⟩], true⟩,
    ⟨⟨x28, "3/b", some 8⟩, [⟨.duty, "pedestrian crossing roadway", "yield right-of-way to all vehicles", ["tunnel or overhead crossing provided"], [], "", "", "", [], "shall yield the right-of-way to all"⟩], true⟩,
    ⟨⟨x28, "3/c", some 9⟩, [⟨.prohibition, "pedestrian", "cross at any place except marked crosswalk", [], [], "", "", "between adjacent intersections with signals operating", [], "shall not cross at any place"⟩], true⟩,
    ⟨⟨x28, "3/d", some 10⟩, [⟨.duty, "driver of a vehicle", "exercise due care and give audible signal", [], [], "", "", "", [], "exercise due care to avoid colliding"⟩], true⟩,
    ⟨⟨x28, "4", some 13⟩, [⟨.duty, "pedestrian", "move upon right half of crosswalks", ["practicable"], [], "", "", "", [], "shall move when practicable upon"⟩], true⟩,
    ⟨⟨x28, "5", some 14⟩, [⟨.duty, "pedestrian walking or moving in wheelchair", "move on left side giving way", ["practicable"], [], "", "", "along a roadway", [], "shall, when practicable, walk or move"⟩,
        ⟨.prohibition, "pedestrian", "walk or move wheelchair along adjacent roadway", ["sidewalks provided, accessible, and usable"], [], "", "", "", [], "unlawful for any pedestrian to walk"⟩], true⟩,
    ⟨⟨x28, "6", some 15⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s169_212 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "person operating an electric personal assistive mobility device", "has the rights and responsibilities of a pedestrian", [], ["otherwise provided by law"], "", "", "", [], "has the rights and responsibilities of"⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.permission, "person", "may operate electric personal assistive mobility device on bicycle path", [], [], "", "", "", [], "may be operated on a bicycle path"⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.prohibition, "person", "operate device on roadway, sidewalk, or path at unreasonable speed", [], [], "", "", "", [], "at a rate of speed that"⟩,
        ⟨.duty, "person operating electric personal assistive mobility device", "remain aware of hazards and use due care", [], [], "", "", "roadway, sidewalk, or bicycle path", [], "must use due care in operating"⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x29, "2/c/1", some 5⟩, [⟨.permission, "person", "operate device on roadway while making direct crosswalk crossing", [], [], "", "", "", [], "while making a direct crossing"⟩], true⟩,
    ⟨⟨x29, "2/c/2", some 6⟩, [⟨.permission, "person", "operate device on roadway where no sidewalk is available", [], [], "", "", "", [], "where no sidewalk is available"⟩], true⟩,
    ⟨⟨x29, "2/c/3", some 7⟩, [⟨.permission, "person", "operate device on roadway where sidewalk is obstructed", [], [], "", "", "", [], "where a sidewalk is so obstructed"⟩], true⟩,
    ⟨⟨x29, "2/c/4", some 8⟩, [⟨.permission, "person", "operate device on roadway when directed by device or officer", [], [], "", "", "", [], "when so directed by a traffic-control"⟩], true⟩,
    ⟨⟨x29, "2/c/5", some 9⟩, [⟨.permission, "person", "operate device on roadway temporarily to access a motor vehicle", [], [], "", "", "", [], "temporarily in order to gain access"⟩], true⟩,
    ⟨⟨x29, "2/d", some 10⟩, [⟨.prohibition, "person", "operate device on roadway with speed limit over 35 mph", [], ["making direct crossing in marked crosswalk"], "", "", "", [], "may not be operated at any"⟩], true⟩,
    ⟨⟨x29, "2/e", some 11⟩, [⟨.prohibition, "person", "operate device while carrying more than one person", [], [], "", "", "", [], "carrying more than one person"⟩], true⟩,
    ⟨⟨x29, "2/f", some 12⟩, [⟨.duty, "person operating device on sidewalk", "yield right-of-way to pedestrians at all times", [], [], "", "", "", [], "yield the right-of-way to pedestrians"⟩,
        ⟨.duty, "person operating device on bicycle path", "yield right-of-way to bicycles at all times", [], [], "", "", "", [], "yield the right-of-way to bicycles"⟩], true⟩,
    ⟨⟨x29, "3", some 13⟩, [⟨.prohibition, "person", "operate device unless bearing specified reflectorized material", [], [], "at night", "600 feet", "", [], "may not be operated unless"⟩], true⟩,
    ⟨⟨x29, "4", some 14⟩, [⟨.power, "local road authority", "allow and regulate device operation on roadways over 35 mph", [], [], "", "", "", [], "allow and regulate the operation"⟩,
        ⟨.prohibition, "local road authority", "further regulate operation of electric personal assistive mobility devices", [], ["roadways with speed limit over 35 mph"], "", "", "", [], "may not further regulate the operation"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s169_215 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "local authorities", "designate crossing for senior citizens or disabled persons", ["based on investigation", "subject to uniform specifications"], [], "", "", "", [⟨x30, "2", some 1⟩], "may designate a crossing for senior"⟩,
        ⟨.duty, "local authorities", "obtain written consent of commissioner for trunk highway crossing", ["crossing designated on trunk highway"], [], "", "", "", [], "subject to the written consent of"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "commissioner", "adopt uniform specifications for crossings for seniors or disabled persons", [], [], "", "", "", [⟨x10, "", none⟩], "shall adopt uniform specifications for crossings"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_2151 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "local road authority", "designate pedestrian safety crossings by ordinance", [], [], "", "", "", [], "may provide by ordinance for the"⟩,
        ⟨.power, "local road authority", "provide for pedestrian signal timing consistent with uniform manual recommendations", [], [], "", "", "", [], "may provide for timing of pedestrian"⟩,
        ⟨.prohibition, "cities other than cities of first class", "designate pedestrian safety crossing without approval of road authority", [], [], "", "", "", [], "only with the approval of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s169_219 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "commissioner of public safety", "include frequently violated traffic regulations in public service announcements", [], [], "", "", "", [], "shall include in the department's series"⟩,
        ⟨.duty, "commissioner of public safety", "distribute public service announcements for radio and television broadcast", [], [], "", "", "Minnesota", [], "shall distribute these announcements for broadcast"⟩], true⟩],
    [none]⟩

noncomputable def c_s169_22 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "person", "stand in roadway to solicit ride from private vehicle driver", [], [], "", "", "", [], "stand in a roadway for the"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "person", "stand on roadway to solicit employment, business, or contributions", [], [], "", "", "", [], "stand on a roadway for the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_222 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.effect, "bicycle operator", "has rights and duties of vehicle driver", [], ["provisions relating expressly to bicycles", "provisions cannot reasonably apply"], "", "", "roadway or shoulder", [], "has all of the rights and duties"⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.effect, "bicycle operator", "has rights and duties of pedestrian", [], [], "", "", "sidewalk, or crosswalk across roadway or shoulder", [], "has all the rights and duties"⟩], true⟩,
    ⟨⟨x34, "2/a", some 6⟩, [⟨.definition, "bicycle", "includes tandem, electric-assisted, cargo or utility bicycle, or trailer", [], [], "", "", "2", [], "\"bicycle\" includes a tandem bicycle"⟩], true⟩,
    ⟨⟨x34, "2/b", some 7⟩, [⟨.prohibition, "person", "carry more riders than bicycle designed or equipped for", [], [], "", "", "", [], "carrying more than the number of riders"⟩], true⟩,
    ⟨⟨x34, "2/c", some 8⟩, [⟨.permission, "adult bicycle operator", "carry child in securely attached trailer or seat", [], [], "", "", "", [⟨x34, "2/b", some 7⟩], "may carry a child in a trailer"⟩], true⟩,
    ⟨⟨x34, "3", some 9⟩, [⟨.prohibition, "person on bicycle or toy vehicle", "attach self or vehicle to streetcar or vehicle on roadway", [], [], "", "", "", [], "shall not attach the same or themselves"⟩], true⟩,
    ⟨⟨x34, "4/a", some 11⟩, [⟨.duty, "bicycle operator", "ride as close to right curb as determined safe", [], ["4/a/1", "4/a/2", "4/a/3", "4/a/4", "4/a/5"], "", "", "road", [], "ride as close to the right-hand"⟩], true⟩,
    ⟨⟨x34, "4/a/1", some 12⟩, [⟨.exemption, "bicycle operator", "ride as close to right curb as safe", ["overtaking and passing another vehicle same direction"], [], "", "", "", [⟨x34, "4/a", some 11⟩], "overtaking and passing another vehicle"⟩], true⟩,
    ⟨⟨x34, "4/a/2", some 13⟩, [⟨.exemption, "bicycle operator", "ride as close to right curb as safe", ["preparing for left turn"], [], "", "", "", [⟨x34, "4/a", some 11⟩], "preparing for a left turn"⟩], true⟩,
    ⟨⟨x34, "4/a/3", some 14⟩, [⟨.exemption, "bicycle operator", "ride as close to right curb as safe", ["reasonably necessary to avoid unsafe conditions"], [], "", "", "", [⟨x34, "4/a", some 11⟩], "reasonably necessary to avoid conditions"⟩], true⟩,
    ⟨⟨x34, "4/a/4", some 15⟩, [⟨.exemption, "bicycle operator", "ride as close to right curb as safe", ["operating on shoulder or bicycle lane"], [], "", "", "", [⟨x34, "4/a", some 11⟩], "operating on the shoulder of a roadway"⟩], true⟩,
    ⟨⟨x34, "4/a/5", some 16⟩, [⟨.exemption, "bicycle operator", "ride as close to right curb as safe", ["operating in right-hand turn lane before intersection"], [], "", "", "", [⟨x34, "4/a", some 11⟩], "operating in a right-hand turn lane"⟩], true⟩,
    ⟨⟨x34, "4/b", some 17⟩, [⟨.duty, "bicycle operator", "travel in same direction as adjacent vehicular traffic", [], [], "", "", "shoulder of roadway", [], "must travel in the same direction"⟩], true⟩,
    ⟨⟨x34, "4/c", some 18⟩, [⟨.prohibition, "bicycle riders", "ride more than two abreast", [], [], "", "", "roadway or shoulder", [], "must not ride more than two abreast"⟩,
        ⟨.duty, "bicycle riders", "ride within a single lane", [], [], "", "", "laned roadway", [], "shall ride within a single lane"⟩], true⟩,
    ⟨⟨x34, "4/d", some 19⟩, [⟨.duty, "bicycle operator", "yield right-of-way and give audible signal before overtaking pedestrian", [], [], "", "", "sidewalk or crosswalk", [], "must yield the right-of-way"⟩,
        ⟨.prohibition, "person", "ride bicycle upon sidewalk in business district", [], ["permitted by local authorities"], "", "", "", [], "must not ride a bicycle upon a sidewalk"⟩,
        ⟨.power, "local authorities", "prohibit operation of bicycles on sidewalk or crosswalk", [], [], "", "", "", [], "may prohibit the operation of bicycles"⟩], true⟩,
    ⟨⟨x34, "4/e", some 20⟩, [⟨.duty, "bikeway operator", "give audible signal, leave safe clearance, maintain clearance when overtaking", [], [], "", "", "bikeway", [], "must (1) give an audible signal"⟩], true⟩,
    ⟨⟨x34, "4/f", some 24⟩, [⟨.permission, "bicycle operator", "cross intersection from leftmost one-third of right-turn lane without turning", [], [], "", "", "", [⟨x10, "4", some 5⟩], "may cross an intersection proceeding"⟩], true⟩,
    ⟨⟨x34, "4a/a", some 26⟩, [⟨.definition, "in the vicinity", "in or approaching intersection constituting collision hazard", [], [], "", "", "4a", [], "\"in the vicinity\" means located"⟩], true⟩,
    ⟨⟨x34, "4a/b", some 27⟩, [⟨.duty, "bicycle operator", "slow to speed allowing stopping before intersection or crosswalk", [], [], "approaching stop sign", "", "", [], "must slow to a speed that allows"⟩,
        ⟨.permission, "bicycle operator", "turn or proceed through intersection without stopping", ["no vehicle in vicinity"], [], "", "", "", [⟨x34, "1", some 0⟩, ⟨x10, "4", some 5⟩], "may make a turn or proceed"⟩], true⟩,
    ⟨⟨x34, "4a/c", some 28⟩, [⟨.exemption, "bicycle operator", "stop sign exception under subdivision 4a", ["traffic controlled by peace officer or authorized person"], [], "", "", "", [⟨x34, "4a", some 25⟩, ⟨x25, "", none⟩, ⟨x10, "", none⟩], "do not apply when traffic is controlled"⟩], true⟩,
    ⟨⟨x34, "5", some 29⟩, [⟨.prohibition, "bicycle operator", "carry article preventing keeping one hand on handlebar or braking", [], [], "", "", "", [], "carry any package, bundle, or article"⟩], true⟩,
    ⟨⟨x34, "6/a", some 31⟩, [⟨.prohibition, "person", "operate bicycle at night without specified front lamp and rear reflector", [], ["equipped with front and rear 500-foot lamps"], "nighttime", "500 feet, 100 feet to 600 feet", "", [], "No person shall operate a bicycle at nighttime"⟩], true⟩,
    ⟨⟨x34, "6/b", some 34⟩, [⟨.prohibition, "person", "operate bicycle in low visibility without specified reflective surfaces", [], [], "visibility under 500 feet ahead", "500 feet, 600 feet, 20 square inches", "", [], "No person may operate a bicycle at any time"⟩], true⟩,
    ⟨⟨x34, "6/c", some 35⟩, [⟨.permission, "bicycle", "equipped with white flashing front lamp, red flashing rear lamp, or both", [], [], "", "", "", [], "may be equipped with a front lamp"⟩], true⟩,
    ⟨⟨x34, "6/d", some 36⟩, [⟨.permission, "bicycle", "equipped with traction-increasing studded or spiked tires", [], [], "", "", "", [], "may be equipped with tires having studs"⟩], true⟩,
    ⟨⟨x34, "6/e", some 37⟩, [⟨.prohibition, "person", "operate bicycle without adequate brake", [], ["equipped with fixed gear that skids rear wheel"], "", "", "", [], "No person shall operate a bicycle unless it is equipped"⟩], true⟩,
    ⟨⟨x34, "6/f", some 38⟩, [⟨.permission, "bicycle", "equipped with horn or bell", [], [], "", "", "", [], "may be equipped with a horn or bell"⟩], true⟩,
    ⟨⟨x34, "6/g", some 39⟩, [⟨.prohibition, "person", "operate bicycle with handlebars raised above shoulder level", [], [], "", "", "highway", [], "No person shall operate upon a highway any two-wheeled"⟩], true⟩,
    ⟨⟨x34, "6/h", some 40⟩, [⟨.prohibition, "person", "operate bicycle sized so operator cannot support with foot and restart", [], [], "", "", "highway", [], "No person shall operate upon a highway any bicycle"⟩], true⟩,
    ⟨⟨x34, "6a/a", some 42⟩, [⟨.permission, "person", "operate electric-assisted bicycle as provided for other bicycles", [], [], "", "", "", [], "may operate an electric-assisted bicycle"⟩], true⟩,
    ⟨⟨x34, "6a/b", some 43⟩, [⟨.permission, "person", "operate class 1 or 2 electric-assisted bicycle with motor engaged", [], ["prohibited under referenced statutes"], "", "", "bicycle path, bicycle trail, or shared use path", [⟨States.MN.Code.T85.«s85.015», "1d", some 14⟩, ⟨States.MN.Code.T85.«s85.018», "2/d", some 14⟩, ⟨States.MN.Code.T160.«s160.263», "2/b", some 7⟩], "may operate a class 1 or class 2"⟩], true⟩,
    ⟨⟨x34, "6a/c", some 44⟩, [⟨.permission, "person", "operate class 3 or multiple mode electric-assisted bicycle with motor engaged", [], ["prohibited by local authority or state agency"], "", "", "bicycle path, bicycle trail, or shared use path", [], "may operate a class 3 electric-assisted bicycle"⟩], true⟩,
    ⟨⟨x34, "6a/d", some 45⟩, [⟨.power, "local authority or state agency", "regulate electric-assisted bicycle operation on designated nonmotorized natural-surface trails", [], [], "", "", "", [], "may regulate the operation of an electric-assisted"⟩], true⟩,
    ⟨⟨x34, "6a/e", some 46⟩, [⟨.prohibition, "person under age 15", "operate electric-assisted bicycle", [], [], "", "", "", [], "under the age of 15 must not operate"⟩], true⟩,
    ⟨⟨x34, "6b/a", some 48⟩, [⟨.duty, "manufacturer or distributor", "permanently affix compliant label containing class, speed, and wattage", [], [], "", "9-point type", "", [], "must apply a label to the bicycle"⟩], true⟩,
    ⟨⟨x34, "6b/b", some 49⟩, [⟨.prohibition, "person", "modify electric-assisted bicycle out of class requirements", [], ["6b/b/1", "6b/b/2"], "", "", "", [], "must not modify an electric-assisted bicycle"⟩], true⟩,
    ⟨⟨x34, "6b/b/1", some 50⟩, [⟨.exemption, "person", "modify electric-assisted bicycle out of class requirements", ["replaces label with revised information"], [], "", "", "", [⟨x34, "6b/b", some 49⟩, ⟨x34, "6b/a", some 48⟩], "replaces the label required in paragraph (a)"⟩], true⟩,
    ⟨⟨x34, "6b/b/2", some 51⟩, [⟨.exemption, "person", "modify electric-assisted bicycle out of class requirements", ["removes electric-assisted bicycle labeling"], [], "", "", "", [⟨x34, "6b/b", some 49⟩], "removes the labeling as an electric-assisted bicycle"⟩], true⟩,
    ⟨⟨x34, "6b/c", some 52⟩, [⟨.duty, "electric-assisted bicycle", "disengage motor upon braking or pedaling cessation", [], ["class 2 or class 2 mode"], "", "", "", [], "must operate in a manner so that"⟩], true⟩,
    ⟨⟨x34, "6b/d", some 55⟩, [⟨.duty, "class 3 or multiple mode electric-assisted bicycle", "be equipped with speedometer displaying speed in miles per hour", [], [], "", "", "", [], "must be equipped with a speedometer"⟩], true⟩,
    ⟨⟨x34, "6b/e", some 56⟩, [⟨.prohibition, "multiple mode electric-assisted bicycle", "exceed 20 mph on throttle alone in any mode", [], [], "", "20 miles per hour", "", [], "must not be capable of exceeding 20 miles"⟩], true⟩,
    ⟨⟨x34, "7/a", some 58⟩, [⟨.prohibition, "person", "sell or offer new bicycle lacking required reflectors and equipment", [], [], "", "", "", [⟨x34, "6/b", some 34⟩, ⟨x34, "6/e", some 37⟩], "No person shall sell or offer for sale"⟩], true⟩,
    ⟨⟨x34, "7/b", some 59⟩, [⟨.exemption, "new bicycle", "sell or offer for sale without pedals", ["otherwise meets requirements of paragraph (a)"], [], "", "", "", [⟨x34, "7/a", some 58⟩], "may be sold or offered for sale without pedals"⟩], true⟩,
    ⟨⟨x34, "8", some 60⟩, [⟨.duty, "bicycle operator", "give arm turn signal continuously before turning and while stopped waiting", [], ["arm is needed to control bicycle"], "last 100 feet traveled", "", "", [], "An arm signal to turn"⟩], true⟩,
    ⟨⟨x34, "9/a", some 62⟩, [⟨.permission, "person", "park a bicycle on a sidewalk", [], ["prohibited or restricted by local authorities"], "", "", "", [], "park a bicycle on a sidewalk"⟩,
        ⟨.prohibition, "person", "park bicycle on sidewalk so as to impede normal traffic movement", [], [], "", "", "", [], "shall not impede the normal"⟩], true⟩,
    ⟨⟨x34, "9/b", some 63⟩, [⟨.permission, "person", "park a bicycle on a roadway where parking is allowed", ["it does not obstruct parked motor vehicles"], [], "", "", "", [], "parked on a roadway at any"⟩], true⟩,
    ⟨⟨x34, "10/a", some 65⟩, [⟨.effect, "bicycle event on highway", "is not unlawful", ["approved by state or local authorities with jurisdiction"], [], "", "", "", [], "shall not be unlawful when approved"⟩,
        ⟨.duty, "approving authority", "grant approval only under conditions assuring safety and preventing unreasonable traffic interference", [], [], "", "", "", [], "Approval shall be granted only under"⟩], true⟩,
    ⟨⟨x34, "10/b", some 66⟩, [⟨.exemption, "participant in approved bicycle event", "compliance with otherwise applicable traffic laws", ["by agreement with authority", "traffic control is adequate"], [], "", "", "", [], "may be exempted from compliance with"⟩], true⟩,
    ⟨⟨x34, "11", some 67⟩, [⟨.exemption, "peace officer", "section provisions governing operation of bicycles", [], [], "performing their duties", "", "", [], "do not apply to bicycles operated"⟩], true⟩],
    [some 1, some 2, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 26, some 27, some 28, some 29, some 31, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 55, some 56, some 58, some 59, some 60, some 62, some 63, some 65, some 66, some 67]⟩

noncomputable def c_s169_223 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "motorized bicycle", "subject to motorcycle provisions of section 169.974", [], ["as otherwise provided in this section"], "", "", "", [⟨States.MN.Code.T169.«s169.974», "", none⟩], "relating to motorcycles is applicable to"⟩], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.definition, "protective headgear", "includes headgear meeting standards under 16 CFR part 1203 or successor requirements", [], [], "", "", "", [], "protective headgear includes headgear that"⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.permission, "person", "operate motorized bicycle with motorcycle-compliant headlight and taillight during nighttime hours", [], [], "", "", "", [], "may be operated during nighttime hours"⟩], true⟩,
    ⟨⟨x35, "1/3", some 3⟩, [⟨.exemption, "motorized bicycle operator", "protective headgear requirement", ["18 years of age or older"], [], "", "", "", [], "protective headgear is not required"⟩], true⟩,
    ⟨⟨x35, "1/4", some 4⟩, [⟨.effect, "motorized bicycle", "subject to bicycle parking provisions of section 169.222, subdivision 9", [], [], "", "", "", [⟨x34, "9", some 61⟩], "governing the parking of bicycles apply"⟩], true⟩,
    ⟨⟨x35, "2/a", some 6⟩, [⟨.permission, "person", "operate motorized bicycle under driver's license or motorized bicycle permit", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.02», "3", some 88⟩], "may be operated under either"⟩], true⟩,
    ⟨⟨x35, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x35, "2/b/1", some 8⟩, [⟨.permission, "parent or guardian", "ride as passenger or operator on motorized bicycle", ["operator under 16", "bicycle equipped with seat and footrests"], [], "", "", "", [], "may also ride on the motorized"⟩], true⟩,
    ⟨⟨x35, "2/b/2", some 9⟩, [⟨.permission, "person under age of 16", "operate motorized bicycle with motorcycle-compliant lights during nighttime hours", [], [], "", "", "", [], "may be operated during nighttime hours"⟩], true⟩,
    ⟨⟨x35, "2/b/3", some 10⟩, [⟨.definition, "protective headgear", "includes headgear described in subdivision 1", [], [], "", "", "", [⟨x35, "1", some 0⟩], "protective headgear includes headgear described"⟩], true⟩,
    ⟨⟨x35, "2/b/4", some 11⟩, [⟨.duty, "motorized bicycle operator", "wear protective headgear", [], [], "until operator reaches age of 18", "", "", [], "protective headgear is required only"⟩], true⟩,
    ⟨⟨x35, "3", some 12⟩, [⟨.prohibition, "person", "operate motorized bicycle upon a sidewalk", [], ["necessary for most direct access between roadway and driveway, alley, building"], "", "", "", [], "operate a motorized bicycle upon a"⟩,
        ⟨.prohibition, "person", "operate motorized bicycle carrying any person other than operator", [], ["allowed under subdivision 2"], "", "", "", [⟨x35, "2", some 5⟩], "carrying any person other than the"⟩], true⟩,
    ⟨⟨x35, "4", some 13⟩, [⟨.effect, "motorized bicycle equipped with headlight", "subject to section 169.974, subdivision 5, paragraph (l)", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.974», "5/l", some 51⟩], "apply to motorized bicycles that are"⟩,
        ⟨.duty, "person", "equip new motorized bicycle sold or offered for sale with headlight", [], [], "", "", "Minnesota", [], "must be equipped with a headlight"⟩], true⟩,
    ⟨⟨x35, "5/a", some 15⟩, [], true⟩,
    ⟨⟨x35, "5/a/1", some 16⟩, [⟨.exemption, "motorized bicycle operator", "riding close to right-hand curb or edge", [], [], "overtaking and passing vehicle in same direction", "", "roadway", [], "when overtaking and passing another vehicle"⟩], true⟩,
    ⟨⟨x35, "5/a/2", some 17⟩, [⟨.exemption, "motorized bicycle operator", "riding close to right-hand curb or edge", [], [], "preparing for left turn", "", "roadway", [], "when preparing for a left turn"⟩], true⟩,
    ⟨⟨x35, "5/a/3", some 18⟩, [⟨.exemption, "motorized bicycle operator", "riding close to right-hand curb or edge", [], [], "reasonably necessary to avoid unsafe conditions", "", "roadway", [], "when reasonably necessary to avoid conditions"⟩], true⟩,
    ⟨⟨x35, "5/b", some 19⟩, [⟨.prohibition, "motorized bicycle operators", "ride more than two abreast on roadway", [], [], "", "", "roadway", [], "may not ride more than two"⟩,
        ⟨.prohibition, "motorized bicycle operators", "impede normal and reasonable movement of traffic on roadway", [], [], "", "", "roadway", [], "may not impede the normal and"⟩,
        ⟨.duty, "motorized bicycle operator", "ride within a single lane", [], [], "", "", "laned roadway", [], "shall ride within a single lane"⟩], true⟩,
    ⟨⟨x35, "5/c", some 20⟩, [⟨.effect, "motorized bicycle", "not permitted on bicycle path or lane reserved exclusively for nonmotorized traffic", [], [], "", "", "", [], "does not permit the operation of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s169_224 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "road authority", "commissioner, county board, town board, or city governing body", [], [], "", "", "", [⟨x36, "1", some 0⟩], "\"road authority\" means the commissioner"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.permission, "person", "operate neighborhood or medium-speed electric vehicle on public streets and highways", ["meets federal equipment and vehicle safety requirements"], [], "", "", "", [], "may be operated on public streets"⟩], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [⟨.prohibition, "person", "operate electric vehicle on highway with speed limit over 35 mph", [], ["making direct crossing of street or highway"], "", "", "", [], "may not be operated on a street"⟩], true⟩,
    ⟨⟨x36, "3/b", some 4⟩, [⟨.permission, "person", "operate three-wheeled neighborhood electric vehicle without motorcycle endorsement", ["has valid driver's license under chapter 171"], [], "", "", "", [], "operate a three-wheeled neighborhood electric vehicle"⟩], true⟩,
    ⟨⟨x36, "4/a", some 6⟩, [⟨.power, "road authority", "prohibit or restrict electric vehicle operation on streets under jurisdiction", [], [], "", "", "", [], "may prohibit or further restrict"⟩], true⟩,
    ⟨⟨x36, "4/b", some 7⟩, [⟨.prohibition, "person", "use electric vehicle for driver's license examination under section 171.13", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.13», "", none⟩], "may be used to take any examination"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s169_225 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "person operating motorized foot scooter", "has rights and duties of bicycle operator", [], ["expressly regarding motorized foot scooters", "provisions inapplicable by nature"], "", "", "", [], "shall have all rights and duties"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.prohibition, "person", "operate motorized foot scooter upon sidewalk", [], ["necessary to enter or leave adjacent property"], "", "", "", [], "No person may operate a motorized foot scooter upon a sidewalk"⟩,
        ⟨.prohibition, "person", "operate motorized foot scooter carrying any person besides operator", [], [], "", "", "", [], "carrying any person other than the operator"⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.prohibition, "person under age 12", "operate motorized foot scooter", [], [], "", "", "", [], "No person under the age of 12"⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.prohibition, "person under age 18", "operate motorized foot scooter without compliant protective headgear", [], [], "", "", "", [], "No person under the age of 18"⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "operator", "equip motorized foot scooter with compliant headlight and taillight", ["operated when vehicle lights required by law"], [], "", "", "", [], "must be equipped with a headlight"⟩], true⟩,
    ⟨⟨x37, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x37, "6/a/1", some 7⟩, [⟨.duty, "person operating motorized foot scooter", "ride as close as practicable to right-hand curb", [], ["overtaking and passing another vehicle"], "", "", "roadway", [], "shall ride as close as practicable"⟩], true⟩,
    ⟨⟨x37, "6/a/2", some 8⟩, [⟨.duty, "person operating motorized foot scooter", "stop, dismount at curb, and cross on foot", [], [], "preparing for left turn", "", "roadway", [], "operator shall stop and dismount"⟩], true⟩,
    ⟨⟨x37, "6/a/3", some 9⟩, [⟨.duty, "person operating motorized foot scooter", "ride as close as practicable to right-hand curb", [], ["reasonably necessary to avoid unsafe impediments or conditions"], "", "", "roadway", [], "reasonably necessary to avoid impediments"⟩], true⟩,
    ⟨⟨x37, "6/b", some 10⟩, [⟨.permission, "person", "operate motorized foot scooter on nonexclusive bicycle path, lane, trail, or bikeway", [], ["local authority or governing body prohibits by law"], "", "", "", [], "may operate a motorized foot scooter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s169_26 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/a/1", some 2⟩, [⟨.duty, "driver", "stop vehicle and not proceed", ["signal warns of approaching train", "safe to proceed", "roadway clear of traffic"], ["provided in section 169.28, subdivision 1"], "", ">= 10 feet from track; rear >= 10 feet past track", "", [⟨x39, "1", some 0⟩, ⟨x38, "1/a", some 1⟩], "the driver shall stop the vehicle"⟩], true⟩,
    ⟨⟨x38, "1/a/2", some 3⟩, [⟨.duty, "driver", "stop vehicle and not proceed", ["train is plainly visible and in hazardous proximity", "safe to proceed", "roadway clear of traffic"], ["provided in section 169.28, subdivision 1"], "", ">= 10 feet from track; rear >= 10 feet past track", "", [⟨x39, "1", some 0⟩, ⟨x38, "1/a", some 1⟩], "the driver shall stop the vehicle"⟩], true⟩,
    ⟨⟨x38, "1/b", some 4⟩, [⟨.effect, "moving train visible from crossing", "prima facie evidence that it is not safe to proceed", [], [], "", "", "", [], "prima facie evidence that it is"⟩], true⟩,
    ⟨⟨x38, "1/c", some 5⟩, [⟨.duty, "driver of a vehicle", "stop, remain stopped, and not traverse crossing", ["flagger signals or crossing gate is lowered"], [], "", "", "", [], "driver of a vehicle shall stop"⟩,
        ⟨.prohibition, "person driving a vehicle", "not drive past flagger or lowered crossing gate", [], ["flagger signals way is clear"], "", "", "", [], "No person may drive a vehicle"⟩], true⟩,
    ⟨⟨x38, "1a", some 8⟩, [⟨.power, "police officer", "arrest motor vehicle driver", ["probable cause of subdivision 1 violation"], [], "within past four hours", "", "", [⟨x38, "1", some 0⟩], "police officer may arrest the driver"⟩], true⟩,
    ⟨⟨x38, "2/a", some 10⟩, [⟨.penalty, "driver violating subdivision 1", "guilty of a misdemeanor", [], [], "", "", "", [⟨x38, "1", some 0⟩], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x38, "2/b", some 11⟩, [⟨.penalty, "owner or lessee of motor vehicle", "guilty of a petty misdemeanor", ["vehicle operated in violation of subdivision 1"], ["lessor keeps records", "operator is prosecuted under subdivision 1"], "", "", "", [⟨x38, "1", some 0⟩], "is guilty of a petty misdemeanor"⟩,
        ⟨.effect, "violation of paragraph", "not grounds for driver's license revocation or suspension", [], [], "", "", "", [], "does not constitute grounds for revocation"⟩], true⟩,
    ⟨⟨x38, "3", some 12⟩, [⟨.duty, "approved driver education courses", "include instruction on railroad-highway grade crossing safety", [], [], "", "", "", [], "must include instruction on railroad-highway grade"⟩,
        ⟨.power, "commissioner of public safety", "establish minimum standards for grade crossing safety instruction", [], [], "", "", "", [], "shall by rule establish minimum standards"⟩], true⟩,
    ⟨⟨x38, "4/a", some 14⟩, [⟨.prohibition, "pedestrian", "not pass through, around, over, or under gate or barrier", [], [], "gate or barrier closed, opened, or closed", "", "", [], "pedestrian shall not pass through, around"⟩], true⟩,
    ⟨⟨x38, "4/b", some 15⟩, [⟨.prohibition, "pedestrian", "not enter, remain upon, or traverse track or walkway", ["signal or bell warns of train"], [], "", "", "", [], "pedestrian shall not enter, remain upon"⟩], true⟩,
    ⟨⟨x38, "4/c", some 16⟩, [⟨.penalty, "person violating this subdivision", "subject to fine", [], [], "", "up to $100", "", [⟨x38, "4/a", some 14⟩, ⟨x38, "4/b", some 15⟩], "subject to a fine of up"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 8, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s169_28 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "driver of designated vehicle", "stop vehicle, listen, and look along track", [], [], "", "15 to 50 feet", "", [], "shall stop the vehicle not less"⟩,
        ⟨.prohibition, "driver of designated vehicle", "not proceed until safe and roadway clear", [], [], "", "at least 10 feet", "", [], "must not proceed until safe to do"⟩,
        ⟨.prohibition, "driver of designated vehicle", "not shift gears while crossing railroad tracks", [], [], "", "", "", [], "must not shift gears while crossing"⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.prohibition, "driver of school bus or Head Start bus", "not be flagged across crossings", [], ["designated by local school administrative officer"], "", "", "", [], "shall not be flagged across railroad grade"⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.exemption, "type III vehicle", "exempt from stopping requirement at railroad grade crossings", [], [], "", "", "", [⟨x0, "", none⟩], "exempt from the requirement of school"⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x39, "1/d/1", some 5⟩, [⟨.exemption, "driver of designated vehicle", "subdivision 1 requirements do not apply", ["within intersection of public streets", "controlled by signal", "marked with exempt signs"], [], "", "", "", [⟨x39, "1/d/2", some 6⟩, ⟨x39, "1/d/3", some 7⟩], "requirements of this subdivision do not apply"⟩], true⟩,
    ⟨⟨x39, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x39, "1/d/3", some 7⟩, [⟨.power, "track owner or operator", "place, maintain, and display signs in public view", [], [], "", "", "upon public street or streets", [], "authorized to place, maintain, and display"⟩], true⟩,
    ⟨⟨x39, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x39, "2/a/1", some 10⟩, [⟨.power, "commissioner", "designate crossing as an exempt crossing", ["service has been abandoned"], [], "", "", "", [], "designate a crossing as an exempt crossing"⟩], true⟩,
    ⟨⟨x39, "2/a/2", some 11⟩, [⟨.power, "commissioner", "designate crossing as an exempt crossing", ["fewer than five trains yearly at under 10 mph"], [], "", "", "", [], "designate a crossing as an exempt crossing"⟩], true⟩,
    ⟨⟨x39, "2/a/3", some 12⟩, [⟨.power, "commissioner", "designate crossing as an exempt crossing", ["agreed following diagnostic review"], [], "", "", "", [], "designate a crossing as an exempt crossing"⟩], true⟩,
    ⟨⟨x39, "2/b", some 13⟩, [⟨.duty, "commissioner", "direct railroad to erect exempt signs conforming to section 169.06", [], [], "", "", "", [⟨x10, "", none⟩], "direct the railroad to erect at the crossing"⟩,
        ⟨.effect, "driver of designated vehicle", "presence of exempt sign does not relieve due care duty", [], [], "", "", "", [], "does not relieve a driver of the"⟩], true⟩,
    ⟨⟨x39, "2/c", some 14⟩, [⟨.prohibition, "railroad train or on-track equipment", "not proceed across exempt crossing", [], ["police officer directs or employee warns traffic"], "", "", "", [], "must not proceed across an exempt crossing"⟩], true⟩,
    ⟨⟨x39, "2/d", some 15⟩, [⟨.exemption, "vehicle required to stop under subdivision 1", "not required to stop at marked exempt crossing", [], ["directed otherwise by police or railroad employee"], "", "", "", [⟨x39, "1", some 0⟩], "not required to stop at a marked"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s169_29 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.prohibition, "person", "not operate or move slow or low-clearance equipment across tracks", [], ["complying with section"], "", "6 mph or less, under 9 inches", "", [], "without first complying with this section"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "operator of designated equipment", "stop, listen, and look along track before crossing", [], [], "", "10 to 50 feet", "", [], "shall first stop the same not less"⟩,
        ⟨.prohibition, "operator of designated equipment", "not proceed until crossing can be made safely", [], [], "", "", "", [], "shall not proceed until the crossing can"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.prohibition, "person", "not make crossing when warning is given", [], [], "", "", "", [], "No crossing shall be made when warning"⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.exemption, "operator of designated equipment", "stop is not required at abandoned exempt crossing", [], ["directed otherwise by a flagger"], "", "", "", [⟨x10, "", none⟩], "stop is not required at a crossing"⟩,
        ⟨.effect, "driver", "exempt sign does not relieve duty of due care", [], [], "", "", "", [], "shall not relieve any driver of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s169_30 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "commissioner", "designate through highways or stop or yield intersections", [], [], "", "", "state trunk highways", [], "designate through highways by erecting stop signs"⟩,
        ⟨.power, "local authorities", "designate through highways or stop or yield intersections", [], [], "", "", "highways under their jurisdiction", [], "with reference to other highways under"⟩,
        ⟨.power, "local authorities", "designate through highways or stop or yield intersections", ["consent of the commissioner"], [], "", "", "state trunk highways", [], "with the consent of the commissioner"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "driver of a vehicle", "stop at stop sign or stop line before intersection", [], ["directed to proceed by officer or signal"], "", "", "", [], "shall stop at a stop sign or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_305 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1/a", some 1⟩, [⟨.prohibition, "person", "drive onto or from controlled-access highway", [], ["at established entrances and exits"], "", "", "", [], "No person shall drive a vehicle"⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.prohibition, "vehicle", "use special crossover signed prohibiting U-turns", [], ["authorized emergency or maintenance vehicle"], "", "", "", [⟨States.MN.Code.T160.«s160.282», "", none⟩, ⟨States.MN.Code.T473.«s473.121», "", none⟩], "it shall be unlawful for any vehicle"⟩,
        ⟨.permission, "vehicle operated by elderly and needy", "use crossovers while proceeding to or from work", ["authorized", "roof carries distinctive flag"], [], "", "", "", [⟨States.MN.Code.T160.«s160.282», "", none⟩, ⟨States.MN.Code.T473.«s473.121», "", none⟩], "may also use these crossovers"⟩,
        ⟨.definition, "emergency vehicle", "includes tow truck en route to accident", [], [], "", "", "", [], "\"emergency vehicle\" includes a tow truck"⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.power, "commissioner of transportation or public authority", "prohibit or regulate incompatible traffic on highway", [], [], "", "", "", [], "may by order, and any public"⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.duty, "commissioner of transportation or public authority", "erect and maintain official signs for prohibitory rules", [], [], "", "", "", [], "shall erect and maintain official signs"⟩,
        ⟨.prohibition, "person", "disobey restrictions stated on erected signs", [], [], "signs are erected", "", "", [], "no person shall disobey the restrictions"⟩], true⟩,
    ⟨⟨x42, "2", some 5⟩, [⟨.prohibition, "driver of a vehicle", "back vehicle upon roadway or shoulder", [], ["authorized emergency vehicle performing duties"], "", "", "", [], "no driver of a vehicle shall back"⟩], true⟩,
    ⟨⟨x42, "3", some 6⟩, [⟨.penalty, "violator", "guilty of petty misdemeanor", [], [], "", "", "", [⟨x42, "", none⟩], "is guilty of a petty misdemeanor"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s169_306 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "road authority", "permit transit and Metro Mobility buses shoulder use", [], [], "", "", "", [⟨States.MN.Code.T160.«s160.02», "", none⟩], "is authorized to permit transit buses"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "road authority", "permit qualifying 40-seat or regular transit buses", ["permits transit bus shoulder use"], [], "", "", "", [⟨States.MN.Code.T221.«s221.012», "", none⟩, ⟨States.MN.Code.T174.«s174.22», "", none⟩, ⟨x43, "c", some 4⟩], "the road authority shall permit the use"⟩,
        ⟨.duty, "driver of bus", "have adequate training in requirements of paragraph (c)", [], [], "", "", "", [⟨x43, "c", some 4⟩], "Drivers of these buses must have"⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.prohibition, "authorized bus", "operate on shoulder", [], ["main-line traffic speed under 35 mph"], "", "", "", [⟨x43, "f", some 9⟩], "may be operated on the shoulder only"⟩,
        ⟨.prohibition, "driver of bus on shoulder", "exceed traffic speed by over 15 mph", [], [], "", "", "", [⟨x43, "f", some 9⟩], "may not exceed the speed of"⟩,
        ⟨.prohibition, "driver of bus on shoulder", "exceed 35 miles per hour", [], [], "", "35 mph", "", [⟨x43, "f", some 9⟩], "may never exceed 35 miles per"⟩,
        ⟨.duty, "driver of bus on shoulder", "yield to merging, entering, exiting, shoulder traffic", [], [], "", "", "", [], "must yield to merging, entering, and"⟩,
        ⟨.duty, "bus operated on shoulder", "be registered with Department of Transportation", [], [], "", "", "", [], "Buses operated on the shoulder must be"⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.definition, "Metro Mobility bus", "qualifying vehicle of 20+ feet length", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.386», "", none⟩, ⟨x43, "d/1", some 6⟩, ⟨x43, "d/2", some 7⟩], "the term \"Metro Mobility bus\" means"⟩], true⟩,
    ⟨⟨x43, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x43, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x43, "e", some 8⟩, [⟨.exemption, "dynamic shoulder lane operation", "section does not apply", [], [], "", "", "", [⟨x43, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x43, "f", some 9⟩, [⟨.power, "commissioner of transportation", "authorize different operating conditions and maximum speeds", [], [], "", "", "", [⟨x10, "", none⟩], "The commissioner may authorize different operating"⟩,
        ⟨.duty, "road authority", "conduct engineering study conforming to standards", [], [], "", "", "", [⟨x10, "", none⟩], "The engineering study must be conducted"⟩,
        ⟨.duty, "road authority", "consult public transit operator before recommending conditions", [], [], "", "", "", [], "The road authority shall consult the public"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s169_31 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "driver of a vehicle", "stop immediately prior to sidewalk", [], [], "emerging from alley, driveway, building", "", "business or residence district", [], "shall stop such vehicle immediately prior"⟩,
        ⟨.duty, "driver of a vehicle", "yield right-of-way to sidewalk traffic", [], [], "emerging from alley, driveway, building", "", "business or residence district", [], "shall yield the right-of-way to"⟩], true⟩],
    [none]⟩

noncomputable def c_s169_315 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "person", "open motor vehicle door", [], ["reasonably safe without interfering with traffic"], "", "", "", [], "No person shall open any door"⟩,
        ⟨.prohibition, "person", "leave traffic-side door open beyond loading time", [], [], "", "", "", [], "No person shall allow any door"⟩], true⟩],
    [none]⟩

noncomputable def c_s169_32 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "any person", "not stop, park, or leave standing vehicle on highway", ["practical to stop off main-traveled part"], [], "", "", "highway outside business or residence district", [], "no person shall stop, park, or leave"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.exemption, "driver of disabled vehicle", "exempt from section", ["impossible to avoid stopping on roadway"], [], "", "", "", [⟨x46, "a", some 0⟩], "This section shall not apply to the driver"⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.exemption, "driver of school bus", "exempt from section", ["stopped to receive or discharge school children", "equipped and displaying signals"], [], "", "", "", [⟨x60, "", none⟩, ⟨x61, "1", some 0⟩, ⟨x46, "a", some 0⟩], "This section shall not apply to the driver"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169_33 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "police officer", "move vehicle or require driver to move vehicle", ["standing in violation of section 169.32"], [], "", "", "", [⟨x46, "", none⟩], "such officer is hereby authorized to move"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "police officer", "remove vehicle to nearest convenient garage or place of safety", ["unattended vehicle constitutes obstruction to traffic"], [], "", "", "", [], "authorized to provide for the removal"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_34 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x48, "1/a/1", some 2⟩, [⟨.prohibition, "person", "not stop, stand, or park vehicle on sidewalk", [], ["necessary to avoid conflict or directed by officer"], "", "", "", [], "on a sidewalk"⟩], true⟩,
    ⟨⟨x48, "1/a/2", some 3⟩, [⟨.prohibition, "person", "not stop, stand, or park in front of driveway", [], ["necessary to avoid conflict or directed by officer"], "", "", "", [], "in front of a public or private driveway"⟩], true⟩,
    ⟨⟨x48, "1/a/3", some 4⟩, [⟨.prohibition, "person", "not stop, stand, or park within intersection", [], ["necessary to avoid conflict or directed by officer"], "", "", "", [], "within an intersection"⟩], true⟩,
    ⟨⟨x48, "1/a/4", some 5⟩, [⟨.prohibition, "person", "not stop, stand, or park within ten feet of hydrant", [], ["necessary to avoid conflict or directed by officer"], "", "10 feet", "", [], "within ten feet of a fire hydrant"⟩], true⟩,
    ⟨⟨x48, "1/a/5", some 6⟩, [⟨.prohibition, "person", "not stop, stand, or park on crosswalk", [], ["necessary to avoid conflict or directed by officer"], "", "", "", [], "on a crosswalk"⟩], true⟩,
    ⟨⟨x48, "1/a/6", some 7⟩, [⟨.prohibition, "person", "not stop, stand, or park within 20 feet of crosswalk", [], ["necessary to avoid conflict or directed by officer"], "", "20 feet", "", [], "within 20 feet of a crosswalk"⟩], true⟩,
    ⟨⟨x48, "1/a/7", some 8⟩, [⟨.prohibition, "person", "not stop, stand, or park within 30 feet of traffic signals", [], ["necessary to avoid conflict or directed by officer"], "", "30 feet", "", [], "within 30 feet upon the approach"⟩], true⟩,
    ⟨⟨x48, "1/a/8", some 9⟩, [⟨.prohibition, "person", "not stop, stand, or park within 50 feet of rail", [], ["necessary to avoid conflict or directed by officer"], "", "50 feet", "", [], "within 50 feet of the nearest rail"⟩], true⟩,
    ⟨⟨x48, "1/a/9", some 10⟩, [⟨.prohibition, "person", "not stop, stand, or park near fire station entrance", [], ["necessary to avoid conflict or directed by officer"], "", "20 feet, 75 feet", "", [], "within 20 feet of the driveway entrance"⟩], true⟩,
    ⟨⟨x48, "1/a/10", some 11⟩, [⟨.prohibition, "person", "not stop, stand, or park alongside street excavation", ["would obstruct traffic"], ["necessary to avoid conflict or directed by officer"], "", "", "", [], "alongside or opposite any street excavation"⟩], true⟩,
    ⟨⟨x48, "1/a/11", some 12⟩, [⟨.prohibition, "person", "not double park on roadway side of stopped vehicle", [], ["necessary to avoid conflict or directed by officer"], "", "", "", [], "on the roadway side of any vehicle"⟩], true⟩,
    ⟨⟨x48, "1/a/12", some 13⟩, [⟨.prohibition, "person", "not stop, stand, or park on bridge or in tunnel", [], ["necessary to avoid conflict", "otherwise provided by ordinance"], "", "", "", [], "upon any bridge or other elevated structure"⟩], true⟩,
    ⟨⟨x48, "1/a/13", some 14⟩, [⟨.prohibition, "person", "not stop, stand, or park within bicycle lane", [], ["necessary to avoid conflict", "posted signs permit parking"], "", "", "", [], "within a bicycle lane"⟩], true⟩,
    ⟨⟨x48, "1/a/14", some 15⟩, [⟨.prohibition, "person", "not stop, stand, or park where official signs prohibit", [], ["necessary to avoid conflict or directed by officer"], "", "", "", [], "at any place where official signs prohibit"⟩], true⟩,
    ⟨⟨x48, "1/b", some 16⟩, [⟨.prohibition, "person", "not move non-owned vehicle into prohibited area or from curb", [], [], "", "", "", [], "A person must not move a vehicle"⟩], true⟩,
    ⟨⟨x48, "1/c", some 17⟩, [⟨.prohibition, "person", "not park travel trailer for camping on highway limits", [], ["signs designate place as campsite"], "", "", "", [], "leave or park a travel trailer on"⟩], true⟩,
    ⟨⟨x48, "1/d", some 18⟩, [⟨.prohibition, "person", "not stop or park vehicle on street when ordered to proceed", [], [], "", "", "", [], "A person must not stop or park"⟩], true⟩,
    ⟨⟨x48, "2/a", some 20⟩, [⟨.penalty, "owner or lessee", "guilty of petty misdemeanor", ["vehicle stopped, standing, or parked in violation of subdivision 1"], [], "", "", "", [⟨x48, "1/a", some 1⟩, ⟨x48, "1/b", some 16⟩, ⟨x48, "1/c", some 17⟩, ⟨x48, "1/d", some 18⟩], "is guilty of a petty misdemeanor"⟩], true⟩,
    ⟨⟨x48, "2/b", some 21⟩, [⟨.exemption, "owner or lessee", "not fined under paragraph (a)", ["another convicted or pleaded guilty, or vehicle stolen"], [], "", "", "", [⟨x48, "2/a", some 20⟩], "The owner or lessee may not be fined"⟩], true⟩,
    ⟨⟨x48, "2/c", some 24⟩, [⟨.exemption, "lessor", "paragraph (a) does not apply", ["lessor keeps record of lessee name and address"], [], "", "", "", [⟨x48, "2/a", some 20⟩], "Paragraph (a) does not apply to a"⟩], true⟩,
    ⟨⟨x48, "2/d", some 25⟩, [⟨.effect, "motor vehicle operator", "prosecution not prohibited or limited by paragraph (a)", [], [], "", "", "", [⟨x48, "1/a", some 1⟩, ⟨x48, "1/b", some 16⟩, ⟨x48, "1/c", some 17⟩, ⟨x48, "1/d", some 18⟩, ⟨x48, "2/a", some 20⟩], "Paragraph (a) does not prohibit or limit"⟩], true⟩,
    ⟨⟨x48, "2/e", some 26⟩, [⟨.effect, "driver's license", "violation under paragraph (a) does not constitute grounds for revocation", [], [], "", "", "", [⟨x48, "2/a", some 20⟩], "does not constitute grounds for revocation"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 24, some 25, some 26]⟩

noncomputable def c_s169_342 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.exemption, "person aiding distressed motorist", "exempt from stopping and parking prohibitions; no ticket issued", ["motorist in distress not already receiving aid", "sole purpose aiding motorist signaling assistance", "taking safety precautions", "no other violations", "leaves if directed"], [], "", "", "", [⟨x49, "a/2", some 2⟩, ⟨x49, "a/3", some 3⟩, ⟨x49, "a/4", some 4⟩], "not in violation of any law, ordinance"⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "person aiding distressed motorist", "take safety precautions and conform with other laws", [], [], "", "", "", [], "takes reasonable safety precautions in stopping"⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "person aiding distressed motorist", "comply with traffic laws other than stopping and parking", [], [], "", "", "", [], "not in violation of traffic laws or rules"⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.duty, "person aiding distressed motorist", "promptly leave scene if directed by peace officer", [], [], "", "", "", [], "promptly leaves the scene if directed"⟩], true⟩,
    ⟨⟨x49, "b", some 5⟩, [⟨.exemption, "person stopping next to unattended vehicle", "section does not apply", [], [], "", "", "", [⟨x49, "a/1", some 1⟩], "This section does not apply to any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s169_345 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1/a", some 1⟩, [⟨.permission, "person", "park qualifying vehicle solely for benefit of physically disabled person", ["transporting disabled person", "within reasonable distance from drop-off"], [], "", "", "", [⟨States.MN.Code.T168.«s168.021», "1/a", some 1⟩, ⟨x50, "1/a/1", some 2⟩, ⟨x50, "1/a/2", some 3⟩, ⟨x50, "1/a/3", some 4⟩], "may be parked by or solely"⟩], true⟩,
    ⟨⟨x50, "1/a/1", some 2⟩, [⟨.permission, "qualifying vehicle", "park in designated parking space for disabled persons", [], [], "", "", "", [⟨x51, "", none⟩], "in a designated parking space for"⟩], true⟩,
    ⟨⟨x50, "1/a/2", some 3⟩, [⟨.permission, "qualifying vehicle", "park in metered parking space without paying meter fee", [], ["time restrictions separately posted on signs"], "", "", "", [], "in a metered parking space without"⟩], true⟩,
    ⟨⟨x50, "1/a/3", some 4⟩, [⟨.permission, "qualifying vehicle", "park without time restrictions in restricted nonmetered space", [], ["space specifically prohibits disabled parking privileges"], "", "", "", [], "without time restrictions in a nonmetered"⟩], true⟩,
    ⟨⟨x50, "1/b", some 5⟩, [⟨.definition, "prominently displayed", "displayed to view from front and rear via rearview mirror", [], [], "", "", "", [], "prominently displayed if it is displayed"⟩,
        ⟨.duty, "certificate holder", "display certificate on dashboard if no rearview mirror or precluded", ["no mirror or disability precludes hanging"], [], "", "", "", [], "must be displayed on the dashboard"⟩,
        ⟨.prohibition, "certificate holder", "obscure any part of certificate", [], [], "", "", "", [], "No part of the certificate may"⟩], true⟩,
    ⟨⟨x50, "1/c", some 6⟩, [⟨.effect, "parking privilege", "does not permit parking in prohibited or reserved spaces", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x48, "", none⟩], "this section does not permit parking"⟩,
        ⟨.power, "local governmental unit", "prohibit street parking by ordinance for fire lanes or rush hours", [], [], "", "", "", [], "may, by ordinance, prohibit parking on"⟩,
        ⟨.effect, "physically disabled persons", "subject to local rush hour and fire lane parking prohibitions", [], [], "", "", "", [], "these ordinances also apply to physically"⟩], true⟩,
    ⟨⟨x50, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x50, "2/b", some 9⟩, [⟨.definition, "health professional", "licensed physician, physician assistant, APRN, physical therapist, or chiropractor", [], [], "", "", "", [], "\"Health professional\" means a licensed"⟩], true⟩,
    ⟨⟨x50, "2/c", some 10⟩, [⟨.definition, "long-term certificate", "certificate issued for greater than 12 but not over 71 months", [], [], "", "12 months to 71 months", "", [], "\"Long-term certificate\" means a certificate"⟩], true⟩,
    ⟨⟨x50, "2/d", some 11⟩, [⟨.definition, "organization certificate", "certificate issued to non-natural entity for three years", [], [], "", "3 years", "", [], "\"Organization certificate\" means a certificate"⟩], true⟩,
    ⟨⟨x50, "2/e", some 12⟩, [⟨.definition, "permit", "permit issued for 30 days while application is being processed", [], [], "", "30 days", "", [⟨x50, "3", some 31⟩], "\"Permit\" refers to a permit"⟩], true⟩,
    ⟨⟨x50, "2/f", some 13⟩, [], true⟩,
    ⟨⟨x50, "2/f/1", some 14⟩, [⟨.definition, "physically disabled person", "person who cannot walk without significant risk of falling", [], [], "", "", "", [], "cannot walk without significant risk of"⟩], true⟩,
    ⟨⟨x50, "2/f/2", some 15⟩, [⟨.definition, "physically disabled person", "person who cannot walk 200 feet without resting", [], [], "", "200 feet", "", [], "cannot walk 200 feet without"⟩], true⟩,
    ⟨⟨x50, "2/f/3", some 16⟩, [⟨.definition, "physically disabled person", "person unable to walk without aid of person or assistive device", [], [], "", "", "", [], "cannot walk without the aid of"⟩], true⟩,
    ⟨⟨x50, "2/f/4", some 17⟩, [⟨.definition, "physically disabled person", "person with respiratory forced expiratory volume under one liter", [], [], "", "< 1 liter", "", [], "forced (respiratory) expiratory volume for"⟩], true⟩,
    ⟨⟨x50, "2/f/5", some 18⟩, [⟨.definition, "physically disabled person", "person with PaO2 under 60 mm/Hg on room air at rest", [], [], "", "< 60 mm/Hg", "", [], "arterial oxygen tension (PaO2) of"⟩], true⟩,
    ⟨⟨x50, "2/f/6", some 19⟩, [⟨.definition, "physically disabled person", "person who uses portable oxygen", [], [], "", "", "", [], "uses portable oxygen"⟩], true⟩,
    ⟨⟨x50, "2/f/7", some 20⟩, [⟨.definition, "physically disabled person", "person with AHA class III or IV cardiac functional limitations", [], [], "", "", "", [], "severity as class III or class"⟩], true⟩,
    ⟨⟨x50, "2/f/8", some 21⟩, [⟨.definition, "physically disabled person", "person who lost arm or leg and cannot use artificial limb", [], [], "", "", "", [], "lost an arm or a leg"⟩], true⟩,
    ⟨⟨x50, "2/f/9", some 22⟩, [⟨.definition, "physically disabled person", "person whose disability is aggravated life-threateningly by walking 200 feet", [], [], "", "200 feet", "", [], "aggravated by walking 200 feet"⟩], true⟩,
    ⟨⟨x50, "2/f/10", some 23⟩, [⟨.definition, "physically disabled person", "person who is legally blind", [], [], "", "", "", [], "is legally blind"⟩], true⟩,
    ⟨⟨x50, "2/g", some 24⟩, [⟨.right, "pregnant person", "eligible for parking privileges if experiencing any paragraph (f) condition", [], [], "", "", "", [⟨x50, "2/f", some 13⟩], "pregnant person experiencing any of the"⟩], true⟩,
    ⟨⟨x50, "2/h", some 25⟩, [⟨.definition, "short-term certificate", "certificate issued for greater than six but not over 12 months", [], [], "", "6 months to 12 months", "", [], "\"Short-term certificate\" means a certificate"⟩], true⟩,
    ⟨⟨x50, "2/i", some 26⟩, [⟨.definition, "six-year certificate", "certificate issued for a period of six years", [], [], "", "6 years", "", [], "\"Six-year certificate\" means a certificate"⟩], true⟩,
    ⟨⟨x50, "2/j", some 27⟩, [⟨.definition, "temporary certificate", "certificate issued for a period not greater than six months", [], [], "", "<= 6 months", "", [], "\"Temporary certificate\" means a certificate"⟩], true⟩,
    ⟨⟨x50, "2a/a", some 29⟩, [⟨.duty, "commissioner", "develop a format for the medical statement", [], [], "", "", "", [], "commissioner shall develop a format for"⟩,
        ⟨.duty, "health professional", "sign medical statement certifying applicant is physically disabled and duration", [], [], "", "", "", [⟨x50, "2", some 7⟩], "medical statement must be signed by"⟩,
        ⟨.power, "commissioner", "request additional information from health professional to verify eligibility", [], [], "", "", "", [], "may request additional information from the"⟩,
        ⟨.penalty, "health professional", "misdemeanor and fine for fraudulent certification of disability", [], [], "", "$500", "", [⟨States.MN.Code.T168.«s168.021», "", none⟩, ⟨x50, "2", some 7⟩], "guilty of a misdemeanor and is"⟩], true⟩,
    ⟨⟨x50, "2a/b", some 30⟩, [⟨.power, "commissioner", "waive health professional statement if permanent disability statement previously filed", [], [], "", "", "", [], "commissioner may waive the requirement of"⟩], true⟩,
    ⟨⟨x50, "3/a", some 32⟩, [⟨.duty, "commissioner", "issue immediate 30-day permit and identifying disability certificate", [], [], "", "30 days", "", [⟨States.MN.Code.T168.«s168.021», "1/a", some 1⟩, ⟨x50, "2a", some 28⟩], "commissioner shall issue (1) immediately, a"⟩,
        ⟨.duty, "commissioner", "design separate certificates for permanent and temporary disabilities", [], [], "", "25 feet", "", [], "commissioner shall design separate certificates for"⟩,
        ⟨.permission, "applicant", "receive up to two certificates if not issued disability plates", [], [], "", "2 certificates", "", [⟨States.MN.Code.T168.«s168.021», "", none⟩], "applicant may be issued up to"⟩], true⟩,
    ⟨⟨x50, "3/b", some 35⟩, [⟨.right, "vehicle operator", "disabled parking privileges while actually transporting physically disabled person", [], [], "", "", "", [⟨x50, "1", some 0⟩], "operator of a vehicle displaying a"⟩], true⟩,
    ⟨⟨x50, "3/c", some 36⟩, [⟨.duty, "commissioner", "cancel all certificates issued to applicant who violates this subdivision", [], [], "", "", "", [⟨x50, "3", some 31⟩], "commissioner shall cancel all certificates issued"⟩], true⟩,
    ⟨⟨x50, "3a/a", some 38⟩, [⟨.permission, "organization", "apply for organization certificates for vehicles transporting disabled persons", [], [], "", "", "", [], "An organization providing transportation to one"⟩], true⟩,
    ⟨⟨x50, "3a/b", some 39⟩, [⟨.duty, "organization", "submit written statement of intent signed by officer", [], [], "", "", "", [⟨x50, "3a/b/1", some 40⟩, ⟨x50, "3a/b/2", some 41⟩, ⟨x50, "3a/b/3", some 42⟩, ⟨x50, "3a/b/4", some 43⟩], "organization shall submit a written statement"⟩], true⟩,
    ⟨⟨x50, "3a/b/1", some 40⟩, [⟨.procedure, "organization", "indicate number of certificates requested in statement", [], [], "", "", "", [], "indicate the number of certificates requested"⟩], true⟩,
    ⟨⟨x50, "3a/b/2", some 41⟩, [⟨.procedure, "organization", "state in statement that certificates used solely for disabled persons", [], [], "", "", "", [], "state that all issued certificates must"⟩], true⟩,
    ⟨⟨x50, "3a/b/3", some 42⟩, [⟨.procedure, "organization", "state that organization will report lost or stolen certificates within 24 hours", [], [], "", "24 hours", "", [], "state that the organization shall report"⟩], true⟩,
    ⟨⟨x50, "3a/b/4", some 43⟩, [⟨.procedure, "organization", "state that organization will immediately notify commissioner of certificate misuse", [], [], "", "", "", [], "state that the organization shall immediately"⟩], true⟩,
    ⟨⟨x50, "3a/c", some 44⟩, [⟨.duty, "organization", "include description of internal controls with application", [], [], "", "", "", [⟨x50, "3a/c/1", some 45⟩, ⟨x50, "3a/c/2", some 46⟩], "organization shall include with the application"⟩], true⟩,
    ⟨⟨x50, "3a/c/1", some 45⟩, [⟨.procedure, "organization", "maintain current list of vehicle make, model, and plate number", [], [], "", "", "", [], "maintenance of a current list of the make"⟩], true⟩,
    ⟨⟨x50, "3a/c/2", some 46⟩, [⟨.procedure, "organization", "maintain current list of authorized drivers' names and license numbers", [], [], "", "", "", [], "maintenance of a current list of the name"⟩], true⟩,
    ⟨⟨x50, "3a/d", some 47⟩, [⟨.duty, "commissioner", "issue without charge 30-day permit and organization certificate", [], [], "", "30 days", "", [], "commissioner shall issue without charge"⟩], true⟩,
    ⟨⟨x50, "3a/e", some 50⟩, [⟨.duty, "organization", "renew organization certificate every third year and present usage evidence", [], [], "", "3 years", "", [], "certificate issued to an organization transporting"⟩], true⟩,
    ⟨⟨x50, "3a/f", some 51⟩, [⟨.duty, "commissioner", "cancel all certificates issued to applicant violating this subdivision", [], [], "", "", "", [⟨x50, "3a", some 37⟩], "commissioner shall cancel all certificates issued to an applicant who fails to comply with the requirements of this subdivision."⟩], true⟩,
    ⟨⟨x50, "3b", some 52⟩, [⟨.duty, "commissioner", "make certificate of durable material bearing expiration date prominently both sides", [], [], "", "", "", [], "must be made of plastic or"⟩,
        ⟨.duty, "commissioner", "display date of disability expiration on certificate for temporarily disabled person", [], [], "", "", "", [⟨x50, "3", some 31⟩, ⟨x50, "3a", some 37⟩], "must display the date of expiration"⟩,
        ⟨.duty, "commissioner", "provide applicant summary of parking privileges and vehicle restrictions", [], [], "", "", "", [], "Each applicant must be provided a summary"⟩], true⟩,
    ⟨⟨x50, "3c", some 53⟩, [⟨.permission, "commissioner", "charge fee of $5 for organization, temporary, or short-term certificate or duplicate", [], [], "", "$5", "", [], "may charge a fee of $5"⟩,
        ⟨.prohibition, "commissioner", "issue over three duplicate certificates within any six-year period", [], ["approved by Minnesota Council on Disability"], "", "", "", [], "shall not issue more than three duplicate"⟩], true⟩,
    ⟨⟨x50, "4/a", some 55⟩, [⟨.duty, "peace officer or enforcement employee or agent", "report improper use or applicant ineligibility to commissioner", [], [], "", "", "", [⟨x51, "4", some 21⟩], "shall report the violation or situation"⟩], true⟩,
    ⟨⟨x50, "4/a/1", some 56⟩, [⟨.power, "commissioner", "cancel certificate, permit, or disability plates", ["used improperly"], [], "", "", "", [⟨States.MN.Code.T168.«s168.021», "", none⟩], "were used improperly;"⟩], true⟩,
    ⟨⟨x50, "4/a/2", some 57⟩, [⟨.power, "commissioner", "cancel certificate, permit, or disability plates", ["fraudulently obtained"], [], "", "", "", [⟨States.MN.Code.T168.«s168.021», "", none⟩], "were fraudulently obtained;"⟩], true⟩,
    ⟨⟨x50, "4/a/3", some 58⟩, [⟨.power, "commissioner", "cancel certificate, permit, or disability plates", ["issued in error"], [], "", "", "", [⟨States.MN.Code.T168.«s168.021», "", none⟩], "were issued in error;"⟩], true⟩,
    ⟨⟨x50, "4/a/4", some 59⟩, [⟨.power, "commissioner", "cancel certificate, permit, or disability plates", ["issued person is deceased"], [], "", "", "", [⟨States.MN.Code.T168.«s168.021», "", none⟩], "issued the certificate, permit, or plates is deceased;"⟩], true⟩,
    ⟨⟨x50, "4/a/5", some 60⟩, [⟨.power, "commissioner", "cancel certificate, permit, or disability plates", ["person no longer maintains Minnesota address"], [], "", "", "", [⟨States.MN.Code.T168.«s168.021», "", none⟩], "no longer maintains a Minnesota address;"⟩], true⟩,
    ⟨⟨x50, "4/a/6", some 61⟩, [⟨.power, "commissioner", "cancel certificate, permit, or disability plates", ["person or organization failed to comply with requirements"], [], "", "", "", [⟨States.MN.Code.T168.«s168.021», "", none⟩, ⟨x50, "", none⟩], "failed to comply with the requirements"⟩], true⟩,
    ⟨⟨x50, "4/b", some 62⟩, [⟨.penalty, "violator", "guilty of misdemeanor and fine of $500", ["uses certificate, permit, or disability plates in violation"], [], "", "$500", "", [⟨x50, "", none⟩], "guilty of a misdemeanor and is subject"⟩], true⟩,
    ⟨⟨x50, "5", some 63⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s169_346 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [⟨.prohibition, "person", "not park in or obstruct designated disability parking space or access aisle", [], [], "", "", "private or public property", [], "park a motor vehicle in or obstruct"⟩], true⟩,
    ⟨⟨x51, "1/2", some 2⟩, [⟨.prohibition, "person", "not park in or obstruct designated transfer zone for disabled persons", [], [], "", "", "", [], "park a motor vehicle in or obstruct access to an area"⟩], true⟩,
    ⟨⟨x51, "1/3", some 3⟩, [⟨.prohibition, "person", "not alter a certificate", [], [], "", "", "", [], "alter a certificate"⟩], true⟩,
    ⟨⟨x51, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x51, "1/4/i", some 5⟩, [⟨.prohibition, "person", "not exercise section 169.345 parking privilege", [], ["physically disabled or transporting or parking for disabled person", "vehicle visibly displays required credential"], "", "", "", [⟨x51, "1/4/ii", some 6⟩, ⟨x50, "", none⟩, ⟨x50, "2", some 7⟩], "exercise the parking privilege provided in section"⟩], true⟩,
    ⟨⟨x51, "1/4/ii", some 6⟩, [⟨.other, "person", "display disability plate, certificate, 30-day permit, or equivalent credential", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.021», "", none⟩, ⟨x50, "", none⟩], "motor vehicle visibly displays one of the"⟩], true⟩,
    ⟨⟨x51, "1/5", some 7⟩, [⟨.prohibition, "person", "not park in accessible regular route transit stopping point area", [], [], "", "", "", [], "park a motor vehicle in an area"⟩], true⟩,
    ⟨⟨x51, "1a", some 8⟩, [⟨.permission, "vehicle bearing valid disability credential", "park at an angle and occupy two standard parking spaces", ["designated disability spaces occupied or unavailable"], [], "", "", "", [⟨States.MN.Code.T168.«s168.021», "", none⟩, ⟨x50, "", none⟩], "may park at an angle and occupy"⟩], true⟩,
    ⟨⟨x51, "2/a", some 10⟩, [⟨.duty, "person", "designate and identify reserved spaces by posting specified signs", [], [], "", "up to $200", "", [], "must be designated and identified by the"⟩], true⟩,
    ⟨⟨x51, "2/b", some 11⟩, [⟨.effect, "parking space", "space with permanently posted noncompliant sign is considered designated and reserved", [], [], "", "", "", [], "is considered designated and reserved for physically"⟩], true⟩,
    ⟨⟨x51, "2/c", some 12⟩, [⟨.duty, "Minnesota Council on Disability", "select and propose ADA-consistent statewide uniform disability parking space sign", [], [], "by August 1, 2024", "", "", [], "must select and propose a statewide uniform"⟩], true⟩,
    ⟨⟨x51, "2/d", some 13⟩, [], true⟩,
    ⟨⟨x51, "2/d/1", some 14⟩, [⟨.duty, "owner or manager of property", "install and display new uniform disability parking sign at newly created facilities", [], [], "beginning August 1, 2025", "", "", [⟨x51, "2/c", some 12⟩], "must install and display the new uniform"⟩], true⟩,
    ⟨⟨x51, "2/d/2", some 15⟩, [⟨.duty, "owner or manager of property", "install and display new uniform disability parking sign when replacing existing signs", [], [], "beginning August 1, 2025", "", "", [⟨x51, "2/c", some 12⟩], "existing on-site parking facilities when the"⟩], true⟩,
    ⟨⟨x51, "2a", some 16⟩, [⟨.duty, "owner or manager of property", "ensure parking space and associated access aisle kept free of obstruction", [], [], "", "", "", [], "must ensure that the parking space"⟩,
        ⟨.penalty, "owner or manager of property", "guilty of misdemeanor and subject to fine", ["space not properly posted or knowingly allows obstruction"], [], "", "up to $500", "", [], "guilty of a misdemeanor and subject to"⟩], true⟩,
    ⟨⟨x51, "3", some 17⟩, [⟨.penalty, "violator of subdivision 1", "guilty of misdemeanor and fined", [], [], "", "$100 to $200", "", [⟨x51, "1", some 0⟩], "guilty of a misdemeanor and must"⟩,
        ⟨.procedure, "governmental subdivision", "enforce subdivision 3 as local parking ordinances", [], [], "", "", "", [⟨x51, "3", some 17⟩], "enforced in the same manner as"⟩,
        ⟨.power, "law enforcement officers", "tag motor vehicles parked in violation", [], [], "", "", "private or public property", [⟨x51, "1", some 0⟩], "may tag motor vehicles parked on"⟩,
        ⟨.power, "parking enforcement employees or agents", "tag or issue citations for vehicles in violation", [], [], "", "", "public property", [⟨x51, "1", some 0⟩], "may tag or otherwise issue citations"⟩,
        ⟨.penalty, "disability certificate or plates holder", "ineligible to hold or use certificate or plates", ["allows ineligible person to use them"], [], "for 12 months after violation date", "", "", [], "not eligible to be issued or"⟩,
        ⟨.exemption, "disabled person or driver", "exempt from conviction for violating subdivision 1", ["satisfies conditions (1), (2), and (3)"], ["permit expired/invalid more than 90 days"], "", "", "", [⟨x51, "1", some 0⟩, ⟨States.MN.Code.T168.«s168.021», "", none⟩], "must not be convicted if the"⟩,
        ⟨.effect, "registered vehicle owner", "subject to provisions of subdivision 3", [], [], "", "", "", [⟨x51, "3", some 17⟩], "registered vehicle owner is subject to"⟩], true⟩,
    ⟨⟨x51, "4", some 21⟩, [⟨.power, "statutory or home rule charter city", "establish citizen volunteer citation program by ordinance", [], [], "", "", "", [], "establish a program to enforce the"⟩,
        ⟨.duty, "statutory or home rule charter city", "include participant training process in ordinance", [], [], "", "", "", [], "ordinance shall contain a process for"⟩,
        ⟨.power, "trained program participants", "issue citations for violations of this section", [], [], "", "", "", [], "authorized to issue citations for violations"⟩,
        ⟨.exemption, "trained program participants", "exempt from chapter 626 officer training or licensure", [], [], "", "", "", [], "exempt from any other training or"⟩], true⟩,
    ⟨⟨x51, "5", some 22⟩, [], true⟩,
    ⟨⟨x51, "5/1", some 23⟩, [⟨.duty, "city permit program", "limit disability parking to max four hours", [], [], "during enforcement hours at meters", "", "", [⟨x51, "5", some 22⟩], "a limitation on disability parking of"⟩], true⟩,
    ⟨⟨x51, "5/2", some 24⟩, [⟨.duty, "city permit program", "require 50 percent discount or rate reduction", [], [], "", "", "", [⟨x51, "5", some 22⟩], "a requirement for city parking lots"⟩], true⟩,
    ⟨⟨x51, "5/3", some 25⟩, [⟨.duty, "city permit program", "issue all-day on-street special needs permit", [], [], "", "", "", [⟨x51, "5", some 22⟩], "issuance of a special needs permit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s169_35 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "driver", "stop or park right wheels within 12 inches", [], ["angle parking permitted by local ordinance"], "", "", "two-way roadway with adjacent curb", [], "parallel with and within 12 inches"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "driver", "stop or park parallel right of traveled part", [], [], "", "", "streets and highways not having curb", [], "stopped or parked parallel with and"⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "local authorities", "permit left-hand parking within 12 inches by ordinance", ["commissioner consents for state trunk highway"], [], "", "", "one-way roadway", [], "may by ordinance permit parking of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169_37 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s169_40 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.prohibition, "driver", "not follow fire apparatus closer than 500 feet", [], ["vehicle on official business"], "traveling in response to fire alarm", "", "", [], "not follow any fire apparatus traveling"⟩,
        ⟨.prohibition, "driver", "not drive or park within fire apparatus block", [], ["vehicle on official business"], "apparatus stopped for fire alarm", "", "", [], "drive into or park such vehicle"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.prohibition, "driver", "not drive within 50 feet of fire station", [], ["on official business"], "apparatus driven into fire station", "", "", [], "No person shall drive a vehicle"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_41 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "driver or operator", "not drive over unprotected fire hose", [], ["consent of fire department official"], "", "", "street, private driveway, or streetcar track", [], "No streetcar or vehicle shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s169_42 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.prohibition, "person", "throw or dump offensive matter or injurious substance", [], ["owner consents"], "", "", "street, highway, or adjacent land", [], "No person shall throw, deposit, place"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "person dropping material", "immediately remove or cause removal of material", [], [], "", "", "highway", [⟨x56, "1", some 0⟩], "shall immediately remove the same"⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "person removing vehicle", "remove dropped glass or injurious substance", [], [], "", "", "highway", [], "shall remove any glass or other"⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.prohibition, "person", "drop or hurl destructive material at motor vehicle", [], [], "", "", "highway", [], "No person shall drop or hurl"⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.penalty, "person violating section", "misdemeanor", [], [], "", "", "", [⟨x56, "", none⟩], "is guilty of a misdemeanor"⟩,
        ⟨.duty, "court", "immediately forward conviction or guilty plea record", ["offender operated motor vehicle"], [], "", "", "", [⟨x56, "", none⟩], "shall be immediately forwarded to the Department"⟩,
        ⟨.penalty, "offender", "minimum fine of $400", ["second or subsequent offense"], [], "", "$400", "", [⟨x56, "", none⟩], "require a minimum fine in the amount"⟩,
        ⟨.power, "judge", "order offender to pick up litter", [], [], "", "4 to 8 hours", "", [⟨x56, "", none⟩], "order the offender to pick up litter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s169_421 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.purpose, "legislature", "impose civil liability for litter from vehicles", [], [], "", "", "", [], "The legislature finds that the cost"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "owner", "owner of vehicle, or lessee if leased", [], [], "", "", "", [], "\"owner\" as to a vehicle means"⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.effect, "owner of vehicle", "civil liability imposed for waste dumped from vehicle", [], ["vehicle stolen", "transporting persons for hire", "transporting school children"], "", "", "", [⟨x57, "2", some 1⟩], "civil liability is imposed upon the owner"⟩,
        ⟨.effect, "driver and passengers", "deemed agents of owner of vehicle", [], [], "", "", "", [⟨x57, "2", some 1⟩], "constituted as the agents of the owner"⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.penalty, "violator", "civil penalties and damages under section 115A.99", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.99», "", none⟩, ⟨x57, "", none⟩], "subject to the civil penalties for littering"⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.procedure, "claimant or officer", "commence civil action normally or by citation", [], [], "", "", "", [], "civil action may be commenced as is"⟩,
        ⟨.procedure, "prosecuting authority", "try citation actions in violation jurisdiction", [], [], "", "", "", [], "shall be tried by the prosecuting authority"⟩,
        ⟨.procedure, "public agency", "deposit recovered damages in treasury per section 484.90", [], [], "", "", "", [⟨States.MN.Code.T484.«s484.90», "", none⟩], "shall be deposited in the treasury"⟩,
        ⟨.power, "district court", "establish separate civil calendar", [], [], "", "", "", [⟨x57, "", none⟩], "establish a separate civil calendar for cases"⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.effect, "public agency", "election of remedy bars the other type of action", [], [], "", "", "", [⟨x57, "", none⟩], "commencement of one type of action by"⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [⟨.power, "district court", "establish schedule of costs and damages for default", [], [], "", "", "", [], "establish a schedule of costs and civil"⟩], true⟩,
    ⟨⟨x57, "8", some 7⟩, [⟨.other, "section", "cited as Civil Litter Act", [], [], "", "", "", [⟨x57, "", none⟩], "cited as the \"Civil Litter Act.\""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s169_43 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "truck operator", "operate truck with loose exterior gate, rack, partition", [], [], "", "", "highway", [], "No truck shall be operated on any"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.prohibition, "truck driver", "drive or park truck with hanging tailgate", [], ["loading or unloading", "load renders closing impossible"], "", "", "highway", [], "No truck shall be driven or parked"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_435 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "Department of Public Safety", "bear primary responsibility for school transportation safety", [], [], "", "", "", [], "Department of Public Safety has the primary"⟩,
        ⟨.establishment, "Office of Pupil Transportation Safety", "be created under the Division of State Patrol", [], [], "", "", "", [], "Office of Pupil Transportation Safety is created"⟩,
        ⟨.duty, "commissioner", "designate a director of pupil transportation", [], [], "", "", "", [], "commissioner shall designate a director"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "3", some 2⟩, [], true⟩,
    ⟨⟨x59, "3/1", some 3⟩, [⟨.duty, "pupil transportation safety director", "oversee all department activities related to school bus safety", [], [], "", "", "", [], "overseeing all department activities related"⟩], true⟩,
    ⟨⟨x59, "3/2", some 4⟩, [⟨.duty, "pupil transportation safety director", "assist in development, interpretation, implementation of safety laws", [], [], "", "", "", [⟨x59, "3", some 2⟩], "assisting in the development, interpretation, and implementation"⟩], true⟩,
    ⟨⟨x59, "3/3", some 5⟩, [⟨.duty, "pupil transportation safety director", "supervise preparation of School Bus Inspection Manual", [], [], "", "", "", [], "supervising preparation of the School Bus"⟩], true⟩,
    ⟨⟨x59, "3/4", some 6⟩, [⟨.duty, "pupil transportation safety director", "assist school districts in transportation policies and private contracts", [], [], "", "", "", [⟨x59, "3/2", some 4⟩], "assisting school districts in developing and implementing"⟩], true⟩,
    ⟨⟨x59, "3/5", some 7⟩, [⟨.duty, "pupil transportation safety director", "develop and maintain consistent record-keeping system", [], [], "", "", "", [], "developing and maintaining a consistent record-keeping"⟩], true⟩,
    ⟨⟨x59, "3/6", some 8⟩, [⟨.duty, "pupil transportation safety director", "conduct periodic audits of selected school districts", [], [], "", "", "", [], "conducting periodic audits of selected school"⟩,
        ⟨.duty, "Office of Pupil Transportation Safety", "document and retain audit results", [], [], "", "", "", [], "Audit results must be documented and retained"⟩,
        ⟨.duty, "Office of Pupil Transportation Safety", "report documented statutory violations to commissioners", [], [], "", "", "", [], "any statutory violations documented in the audit"⟩], true⟩,
    ⟨⟨x59, "4", some 11⟩, [⟨.duty, "pupil transportation safety director", "be a state trooper", [], [], "", "", "", [], "pupil transportation safety director, who must be"⟩], true⟩,
    ⟨⟨x59, "4/1", some 12⟩, [⟨.duty, "Office of Pupil Transportation Safety", "be staffed by minimum three troopers assigned to regions", [], [], "", "3 troopers", "", [], "three state troopers, each of whom must"⟩], true⟩,
    ⟨⟨x59, "4/2", some 13⟩, [⟨.duty, "Office of Pupil Transportation Safety", "be staffed by minimum 15 vehicle inspectors, one chief", [], [], "", "15 inspectors", "", [], "15 school bus vehicle inspectors, one"⟩,
        ⟨.duty, "school bus vehicle inspectors", "perform annual and spot inspections required by law", [], [], "", "", "", [], "school bus vehicle inspectors shall perform"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s169_441 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "school bus", "motor vehicle outwardly equipped and identified as school bus", [], [], "", "", "", [⟨x60, "", none⟩, ⟨x68, "", none⟩], "school bus means a motor vehicle that"⟩,
        ⟨.effect, "motor vehicle", "considered outwardly equipped and identified as school bus", ["satisfies identification and signal equipment requirements"], [], "", "", "", [⟨x60, "", none⟩, ⟨x61, "", none⟩], "considered outwardly equipped and identified"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2a/a", some 3⟩, [⟨.exemption, "Head Start bus", "exempt from color requirements of this chapter", [], [], "", "", "", [], "Head Start bus is exempt from the"⟩], true⟩,
    ⟨⟨x60, "2a/b", some 4⟩, [⟨.duty, "type A, B, C, or D Head Start bus", "bear visible sign \"Head Start bus\" at least eight inches", [], [], "", "8 inches", "", [], "must bear on its front and rear"⟩], true⟩,
    ⟨⟨x60, "3/a", some 6⟩, [⟨.effect, "/us/mn/code/t169/s169.443/2", "apply only if school bus bears specified sign", [], [], "", "8 inches", "", [⟨x62, "2", some 1⟩, ⟨x63, "1", some 0⟩, ⟨x63, "4", some 12⟩, ⟨x63, "5", some 15⟩], "apply only if the school bus bears"⟩], true⟩,
    ⟨⟨x60, "3/b", some 7⟩, [⟨.duty, "vehicle operator", "remove or cover school bus sign when not used as school bus", [], ["provided in section 169.443, subdivision 8"], "", "", "", [⟨x62, "8", some 19⟩], "school bus sign must be removed or"⟩], true⟩,
    ⟨⟨x60, "4", some 8⟩, [], true⟩,
    ⟨⟨x60, "5", some 9⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s169_442 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "type A, B, C, or D school bus", "be equipped with stop-signal arm and flashing signals", [], [], "", "1 stop-signal arm", "", [], "must be equipped with at least one"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "3", some 2⟩, [], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.permission, "school bus", "be equipped with driver-activated exterior warning system", [], [], "", "", "", [⟨x61, "1", some 0⟩, ⟨x104, "", none⟩], "may be equipped with a driver-activated, exterior"⟩,
        ⟨.duty, "driver", "activate warning system when stop arm and red signals required", [], [], "", "", "", [⟨x62, "1", some 0⟩], "driver shall activate this system when the"⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.permission, "school bus or Head Start bus", "be equipped with flashing strobe lamp under 169.64, subdivision 8", [], [], "", "", "", [⟨x104, "8", some 36⟩], "may be equipped with a flashing strobe"⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.permission, "type A, B, C, or D school bus", "be equipped with supplemental warning system under 169.4503, subdivision 31", [], [], "", "", "", [⟨x61, "1", some 0⟩, ⟨x72, "31", some 45⟩], "may be equipped with a supplemental warning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s169_443 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "school bus driver", "activate prewarning flashing amber signals", [], [], "before stopping to load or unload", "", "", [], "shall activate the prewarning flashing amber"⟩,
        ⟨.duty, "school bus driver", "continuously operate amber signals for specified distance", [], [], "before stopping", "", "", [], "continuously operate the amber signals for"⟩,
        ⟨.duty, "school bus driver", "extend stop-signal arm and activate flashing red signals", [], [], "on stopping to load or unload", "", "", [], "shall extend the stop-signal arm"⟩,
        ⟨.prohibition, "school bus driver", "retract arm or extinguish red signals | until: loading done, seated, and children crossed", [], [], "", "", "", [], "shall not retract the stop-signal arm"⟩], true⟩,
    ⟨⟨x62, "2/a", some 2⟩, [⟨.prohibition, "school bus driver", "use stop-signal arm with red signals", [], ["stopped on street to load children"], "", "", "", [], "used in conjunction with the flashing"⟩], true⟩,
    ⟨⟨x62, "2/b", some 3⟩, [⟨.power, "local authority", "require arm and red signals when unloading off-street", [], [], "", "", "", [], "may by ordinance require that a"⟩,
        ⟨.duty, "local authority", "designate each location where requirement is imposed", [], [], "", "", "", [], "ordinance must designate each location where"⟩,
        ⟨.effect, "local authority ordinance requirement", "effective only if signs erected giving adequate notice", [], [], "", "", "", [⟨x63, "1", some 0⟩], "requirement is effective only if the"⟩], true⟩,
    ⟨⟨x62, "2/c", some 4⟩, [⟨.prohibition, "school bus driver", "load or unload in or adjacent to right-turn lane", [], ["2/c/1", "2/c/2", "2/c/3"], "", "", "", [⟨x62, "2/c/1", some 5⟩, ⟨x62, "2/c/2", some 6⟩, ⟨x62, "2/c/3", some 7⟩], "prohibited from loading or unloading passengers"⟩,
        ⟨.permission, "school bus driver", "re-enter right-hand traffic lane without turning right", [], [], "after loading or unloading passengers", "", "", [], "may re-enter the right-hand lane"⟩,
        ⟨.duty, "school bus driver", "indicate intent to enter lane via flashing left turn signal", [], [], "", "", "", [], "must indicate the intent to enter"⟩], true⟩,
    ⟨⟨x62, "2/c/1", some 5⟩, [⟨.effect, "school bus stop", "designated stop located in right-turn lane", [], [], "", "", "", [], "designated by the district transportation safety"⟩], true⟩,
    ⟨⟨x62, "2/c/2", some 6⟩, [⟨.effect, "school bus driver", "stops bus at extreme right side of lane", [], [], "", "", "", [], "stops the bus at the extreme"⟩], true⟩,
    ⟨⟨x62, "2/c/3", some 7⟩, [⟨.effect, "school bus driver", "activates amber, red signals and stop arm", [], ["school board provides written direction not to"], "", "", "", [], "activates the prewarning flashing amber signals"⟩], true⟩,
    ⟨⟨x62, "3", some 8⟩, [], true⟩,
    ⟨⟨x62, "3/1", some 9⟩, [⟨.prohibition, "school bus driver", "activate amber, red signals or use stop arm", [], [], "", "", "off-roadway loading areas without moving traffic", [], "in special school bus loading areas"⟩], true⟩,
    ⟨⟨x62, "3/2", some 10⟩, [⟨.prohibition, "school bus driver", "activate amber, red signals or use stop arm", [], [], "directed not to in writing", "", "", [], "when directed not to do so"⟩], true⟩,
    ⟨⟨x62, "3/3", some 11⟩, [⟨.prohibition, "school bus driver", "activate amber, red signals or use stop arm", [], ["subdivision 8 applies"], "used for other than transporting children", "", "", [⟨x62, "8", some 19⟩], "purposes other than the actual transportation"⟩], true⟩,
    ⟨⟨x62, "3/4", some 12⟩, [⟨.prohibition, "school bus driver", "activate amber, red signals or use stop arm", [], [], "", "", "at railroad grade crossings", [], "at railroad grade crossings"⟩], true⟩,
    ⟨⟨x62, "3/5", some 13⟩, [⟨.prohibition, "school bus driver", "activate amber, red signals or use stop arm", [], [], "operating bus under section 169.4475", "", "", [⟨x67, "", none⟩], "when operating the bus under section"⟩], true⟩,
    ⟨⟨x62, "3/6", some 14⟩, [⟨.prohibition, "school bus driver", "activate amber, red signals or use stop arm", [], [], "loading where crossings unneeded on shoulder", "", "", [], "when loading and unloading people at"⟩,
        ⟨.duty, "school bus driver", "drive completely off traveled portion before loading or unloading", [], [], "", "", "", [], "shall drive the bus completely off"⟩,
        ⟨.effect, "designated school bus stop", "designated if shoulder and safety certified and approved", [], [], "", "", "", [], "designated under this clause if the"⟩], true⟩,
    ⟨⟨x62, "4", some 15⟩, [⟨.permission, "school bus driver or patrol", "supervise crossing using standard school patrol flag or signal", [], [], "", "", "", [], "may supervise the crossing, using the"⟩,
        ⟨.duty, "school bus driver", "visually determine children crossed and boarded before moving bus", [], [], "before moving the school bus", "", "", [], "shall visually determine that all children"⟩], true⟩,
    ⟨⟨x62, "5", some 16⟩, [⟨.duty, "driver", "visually determine children safe distance from bus before moving", [], [], "children getting off bus", "", "", [], "visually determine that they are a"⟩], true⟩,
    ⟨⟨x62, "6", some 17⟩, [⟨.duty, "type III vehicle driver", "load or unload children only from specified side", [], [], "", "", "", [], "load or unload school children or"⟩,
        ⟨.duty, "type III vehicle driver", "activate four-way hazard lights when loading or unloading", [], [], "", "", "", [⟨x99, "4", some 3⟩], "activate the vehicle's four-way hazard"⟩], true⟩,
    ⟨⟨x62, "7", some 18⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x62, "8", some 19⟩, [⟨.duty, "school bus", "comply with subdivisions 1 and 7", [], [], "", "", "", [⟨x62, "1", some 0⟩, ⟨x62, "7", some 18⟩], "must comply with subdivisions 1 and"⟩,
        ⟨.permission, "school bus", "transport persons 18 or under for regular activities", ["sign visible", "inspection valid", "licensed", "consulted"], [], "", "", "", [⟨x60, "3", some 5⟩, ⟨x74, "", none⟩, ⟨States.MN.Code.T171.«s171.10», "", none⟩], "may provide such transportation only if"⟩], true⟩,
    ⟨⟨x62, "9/a", some 25⟩, [⟨.definition, "school bus", "section 169.011(71), including certain type III vehicles", [], [], "", "", "subdivision 9", [⟨x0, "71", some 180⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x62, "9/b", some 26⟩, [⟨.prohibition, "school bus driver", "operate bus while communicating over or operating cellphone", [], [], "personal reasons, moving or in traffic", "", "", [], "may not operate a school bus"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 25, some 26]⟩

noncomputable def c_s169_444 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1/a", some 1⟩, [⟨.duty, "driver of approaching vehicle", "stop vehicle at least 20 feet away and keep stopped", ["bus stopped displaying flashing red lights"], [], "", "", "", [⟨x62, "2/b", some 3⟩], "must stop the vehicle at least"⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.purpose, "approaching vehicle driver", "recognize amber lights warn movement is terminating and red lights imminent", [], [], "", "", "", [], "is thereby warned that continued movement"⟩], true⟩,
    ⟨⟨x63, "1a", some 3⟩, [⟨.prohibition, "person in motor vehicle", "pass or attempt to pass school bus on right side", ["bus displaying prewarning flashing amber signals"], [], "", "", "", [⟨x62, "1", some 0⟩], "No person may pass or attempt"⟩], true⟩,
    ⟨⟨x63, "2/a", some 5⟩, [⟨.penalty, "person violating subdivision 1 or 1a", "misdemeanor punishable by fine of not less than $500", [], [], "", "$500", "", [⟨x63, "1", some 0⟩, ⟨x63, "1a", some 3⟩], "guilty of a misdemeanor punishable by"⟩], true⟩,
    ⟨⟨x63, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x63, "2/b/1", some 7⟩, [⟨.penalty, "person violating subdivision 1 or 1a", "gross misdemeanor", ["passes or attempts to pass on right side"], [], "", "", "", [⟨x63, "1", some 0⟩, ⟨x63, "1a", some 3⟩], "guilty of a gross misdemeanor if"⟩], true⟩,
    ⟨⟨x63, "2/b/2", some 8⟩, [⟨.penalty, "person violating subdivision 1 or 1a", "gross misdemeanor", ["passes or attempts to pass when child is outside"], [], "", "", "", [⟨x63, "1", some 0⟩, ⟨x63, "1a", some 3⟩], "guilty of a gross misdemeanor if"⟩], true⟩,
    ⟨⟨x63, "3/a", some 10⟩, [⟨.duty, "local misdemeanor prosecutor", "prosecute gross misdemeanor violations of this section", [], [], "", "", "", [], "shall also be responsible for prosecution"⟩], true⟩,
    ⟨⟨x63, "3/b", some 11⟩, [⟨.duty, "court", "furnish criminal history information relating to prior convictions without charge", [], [], "requested by prosecuting attorney", "", "", [], "court must furnish the information without"⟩], true⟩,
    ⟨⟨x63, "4/a", some 13⟩, [⟨.exemption, "driver on separated roadway", "stop vehicle when approaching bus on different roadway", [], [], "", "", "", [], "not required to stop the vehicle"⟩], true⟩,
    ⟨⟨x63, "4/b", some 14⟩, [⟨.definition, "Separated roadway", "road separated from parallel road by physical barrier or median", [], [], "", "", "", [], "\"Separated roadway\" means a road"⟩], true⟩,
    ⟨⟨x63, "5", some 15⟩, [⟨.power, "peace officer", "arrest driver of motor vehicle", ["probable cause of violation within past four hours"], [], "", "", "", [⟨x63, "1", some 0⟩, ⟨x63, "1a", some 3⟩], "peace officer may arrest the driver"⟩], true⟩,
    ⟨⟨x63, "6/a", some 17⟩, [⟨.penalty, "vehicle owner or lessee", "petty misdemeanor", ["motor vehicle operated in violation of subdivision 1 or 1a"], [], "", "", "", [⟨x63, "1", some 0⟩, ⟨x63, "1a", some 3⟩], "guilty of a petty misdemeanor."⟩], true⟩,
    ⟨⟨x63, "6/b", some 18⟩, [⟨.exemption, "vehicle owner or lessee", "fine under paragraph (a)", ["other person convicted or vehicle was stolen"], [], "", "", "", [⟨x63, "6/a", some 17⟩], "owner or lessee may not be"⟩], true⟩,
    ⟨⟨x63, "6/c", some 21⟩, [⟨.exemption, "vehicle lessor", "paragraph (a)", ["lessor keeps record of lessee name and address"], [], "", "", "", [⟨x63, "6/a", some 17⟩], "does not apply to a lessor"⟩], true⟩,
    ⟨⟨x63, "6/d", some 22⟩, [⟨.effect, "motor vehicle operator prosecution", "not prohibited or limited by paragraph (a)", [], [], "", "", "", [⟨x63, "1", some 0⟩, ⟨x63, "1a", some 3⟩, ⟨x63, "6/a", some 17⟩], "does not prohibit or limit the"⟩], true⟩,
    ⟨⟨x63, "6/e", some 23⟩, [⟨.effect, "owner or lessee driver's license", "violation under paragraph (a) not grounds for revocation or suspension", [], [], "", "", "", [⟨x63, "6/a", some 17⟩], "does not constitute grounds for revocation"⟩], true⟩,
    ⟨⟨x63, "7/a", some 25⟩, [⟨.effect, "signals described in section 169.442", "rebuttably presumed in working order and operable", ["inspected and found operable within 12 hours preceding"], [], "", "", "", [⟨x61, "", none⟩, ⟨x63, "1", some 0⟩, ⟨x63, "1a", some 3⟩, ⟨x63, "2", some 4⟩, ⟨x63, "5", some 15⟩], "There is a rebuttable presumption that"⟩], true⟩,
    ⟨⟨x63, "7/b", some 26⟩, [⟨.effect, "motor vehicle outwardly equipped as school bus", "rebuttably presumed to satisfy section 169.441 requirements", ["bus bears current section 169.451 inspection certificate"], [], "", "", "", [⟨x60, "", none⟩, ⟨x74, "", none⟩, ⟨x63, "1", some 0⟩, ⟨x63, "1a", some 3⟩, ⟨x63, "2", some 4⟩, ⟨x63, "5", some 15⟩], "There is a rebuttable presumption that"⟩], true⟩,
    ⟨⟨x63, "8", some 27⟩, [⟨.duty, "court administrator", "schedule proceeding between 10:00 a.m. and 2:00 p.m.", ["necessary or desirable for witness bus driver availability"], [], "", "", "", [], "court administrator shall schedule the proceeding"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 21, some 22, some 23, some 25, some 26, some 27]⟩

noncomputable def c_s169_445 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "commissioner of public safety", "ensure local authorities cooperate with law enforcement and judicial authorities", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x63, "", none⟩], "commissioner of public safety shall ensure"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169_446 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "Board of Peace Officer Standards and Training", "include specified sections in peace officer education and notify agency chiefs", [], [], "", "", "", [⟨x60, "", none⟩, ⟨x68, "", none⟩, ⟨x62, "", none⟩, ⟨x63, "", none⟩, ⟨x66, "", none⟩], "Board of Peace Officer Standards and"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "commissioner of public safety", "adopt rules requiring minimum 30 minutes instruction on section 169.444", [], [], "", "", "", [⟨x63, "", none⟩], "commissioner of public safety shall adopt"⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169_447 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1/a", some 1⟩, [⟨.duty, "school bus or Head Start bus operator", "limit passengers transported to those fully seated", [], [], "", "", "", [], "must not be more than the number"⟩,
        ⟨.duty, "school bus or Head Start bus operator", "adjust seating capacity by size up to rated capacity", [], [], "", "", "", [], "Seating capacity must be adjusted according"⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.prohibition, "any person", "stand in bus", [], [], "bus is in motion", "", "", [], "No person shall stand in the school"⟩], true⟩,
    ⟨⟨x66, "2", some 3⟩, [⟨.duty, "school bus or Head Start bus owner", "equip bus with driver seat belts and assemblies", [], [], "", "", "", [⟨x110, "3", some 2⟩], "must be equipped with driver seat belts"⟩,
        ⟨.duty, "school bus or Head Start bus driver", "wear properly adjusted and fastened seat belt", [], [], "", "", "", [], "shall be worn by the driver"⟩], true⟩,
    ⟨⟨x66, "2a/a", some 5⟩, [⟨.permission, "school bus owner", "equip bus with approved passenger lap or shoulder belts", [], [], "", "", "", [⟨x70, "1", some 0⟩, ⟨x66, "2a/b", some 6⟩], "school bus may be equipped with an"⟩,
        ⟨.duty, "school bus owner", "comply with commissioner standards for passenger belts", [], [], "", "", "", [⟨x66, "2a/b", some 6⟩], "must meet the standards of the commissioner"⟩], true⟩,
    ⟨⟨x66, "2a/b", some 6⟩, [⟨.duty, "commissioner", "prescribe standards for design and installation of belts", [], [], "", "", "", [⟨x66, "2a/a", some 5⟩], "prescribe standards for the design and installation"⟩,
        ⟨.exemption, "standards of commissioner", "exempt standards from chapter 14 and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "The standards are not subject to chapter"⟩], true⟩,
    ⟨⟨x66, "2a/c", some 7⟩, [⟨.exemption, "specially equipped school buses", "exempt specially equipped school buses from this subdivision", [], [], "", "", "", [⟨x73, "", none⟩], "This subdivision does not apply to specially"⟩], true⟩,
    ⟨⟨x66, "2a/d", some 8⟩, [⟨.duty, "school bus passenger", "use installed lap belts or lap and shoulder belts", [], ["passenger or guardian notified district in writing"], "", "", "", [], "must use these lap belts or lap"⟩], true⟩,
    ⟨⟨x66, "2a/e", some 9⟩, [], true⟩,
    ⟨⟨x66, "2a/e/1", some 10⟩, [⟨.exemption, "school district, operator, employee, or volunteer", "not liable solely because party lacked safety belt", [], ["failure to maintain required equipment"], "", "", "", [], "no such person or entity shall be"⟩], true⟩,
    ⟨⟨x66, "2a/e/2", some 11⟩, [⟨.exemption, "school district, operator, employee, or volunteer", "not liable solely because party lacked safety belt", [], ["failure to comply with statute, rule, policy"], "", "", "", [], "comply with an applicable statute, rule"⟩], true⟩,
    ⟨⟨x66, "2a/f", some 12⟩, [⟨.exemption, "school district, operator, employee, or volunteer", "not liable for failing to assist with seat belt", [], [], "", "", "", [], "is not liable for failing to assist"⟩], true⟩,
    ⟨⟨x66, "3", some 13⟩, [], true⟩,
    ⟨⟨x66, "4", some 14⟩, [⟨.duty, "driver of school bus or Head Start bus", "keep aisle and emergency exit unobstructed", [], [], "children are being transported", "", "", [], "shall keep the aisle and emergency exit"⟩], true⟩,
    ⟨⟨x66, "5", some 15⟩, [⟨.permission, "school bus operator", "pull trailer to or from cocurricular or extracurricular activities", [], [], "", "", "", [⟨x0, "86", some 214⟩, ⟨States.MN.Code.T123B.«s123B.49», "", none⟩], "may pull a trailer, as defined by"⟩], true⟩,
    ⟨⟨x66, "6", some 16⟩, [], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s169_4475 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.permission, "pupil transport entity", "operate bus for non-pupil transport without reregistration or taxes", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.013», "18", some 114⟩, ⟨x67, "2", some 1⟩], "may operate a school bus for which"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/1", some 2⟩, [⟨.permission, "pupil transport entity", "operate school bus for non-pupil transport under section", ["agreement with 501(c) entity for special event", "motor carrier requirements under chapter 221 met"], [], "", "", "", [⟨States.MN.Code.T289A.«s289A.02», "7", some 6⟩, ⟨x67, "2/2", some 3⟩], "solely to transport participants in conjunction with"⟩], true⟩,
    ⟨⟨x67, "2/2", some 3⟩, [⟨.duty, "pupil transport entity", "meet requirements of motor carrier of passengers", [], [], "", "", "under this section", [⟨States.MN.Code.T221.«s221.132», "", none⟩], "meets the requirements of a motor carrier"⟩], true⟩,
    ⟨⟨x67, "3", some 4⟩, [], true⟩,
    ⟨⟨x67, "3/1", some 5⟩, [⟨.permission, "pupil transport entity", "be painted national school bus glossy yellow", [], [], "", "", "", [⟨x68, "1", some 0⟩], "be painted national school bus glossy yellow"⟩], true⟩,
    ⟨⟨x67, "3/2", some 6⟩, [⟨.permission, "pupil transport entity", "be equipped with stop-signal arm and flashing signals", [], [], "", "", "", [⟨x68, "1", some 0⟩], "be equipped with a stop-signal arm"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s169_448 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1/a", some 1⟩, [⟨.prohibition, "person", "not operate bus unless painted different color than national school bus glossy yellow", [], ["painted color significantly different"], "", "", "on a street or highway", [], "must not be operated on a street"⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.prohibition, "person", "not operate bus equipped with school bus or Head Start equipment", ["bus not used as school or Head Start bus"], [], "", "", "", [], "may not be operated if it is"⟩], true⟩,
    ⟨⟨x68, "1/c", some 3⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [⟨x68, "1", some 0⟩], "violation of this subdivision is a misdemeanor"⟩], true⟩,
    ⟨⟨x68, "1/d", some 4⟩, [⟨.exemption, "school bus", "subdivision 1 does not apply", ["owned or contracted to district as charter/lease"], [], "", "", "", [⟨x68, "1", some 0⟩], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x68, "1/e", some 5⟩, [⟨.exemption, "school bus", "subdivision 1 does not apply", ["operated by licensed child care provider", "1/e/1", "1/e/2", "1/e/3", "1/e/4", "1/e/5"], [], "", "", "", [⟨x68, "1", some 0⟩, ⟨x68, "1/e/1", some 6⟩, ⟨x68, "1/e/2", some 7⟩, ⟨x68, "1/e/3", some 8⟩, ⟨x68, "1/e/4", some 9⟩, ⟨x68, "1/e/5", some 10⟩], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x68, "1/e/1", some 6⟩, [], true⟩,
    ⟨⟨x68, "1/e/2", some 7⟩, [], true⟩,
    ⟨⟨x68, "1/e/3", some 8⟩, [], true⟩,
    ⟨⟨x68, "1/e/4", some 9⟩, [], true⟩,
    ⟨⟨x68, "1/e/5", some 10⟩, [], true⟩,
    ⟨⟨x68, "1/f", some 11⟩, [⟨.exemption, "bus", "subdivision 1 does not apply", ["operated by licensed commercial driver training school"], [], "", "", "", [⟨x68, "1", some 0⟩, ⟨States.MN.Code.T171.«s171.33», "", none⟩, ⟨States.MN.Code.T171.«s171.41», "", none⟩], "This subdivision does not apply to a bus"⟩,
        ⟨.prohibition, "driver training school bus operator", "not use stop-signal arm and warning lighting systems", [], [], "", "", "on a public street or highway", [⟨x72, "31", some 45⟩], "must not be used on a public"⟩], true⟩,
    ⟨⟨x68, "2/a", some 13⟩, [⟨.prohibition, "school district", "not acquire a motor coach for transportation purposes", [], [], "", "", "", [], "may not acquire a motor coach for"⟩], true⟩,
    ⟨⟨x68, "2/b", some 14⟩, [⟨.permission, "school district", "use pre-March 26 1986 motor coach only for school activities", ["acquired before March 26 1986"], [], "", "", "", [], "may be used by it only to"⟩,
        ⟨.prohibition, "school district", "not outwardly equip or identify motor coach as school bus", [], [], "", "", "", [], "may not be outwardly equipped and identified"⟩,
        ⟨.effect, "motor coach", "is not a school bus for section 123B.92 purposes", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.92», "", none⟩], "is not a school bus for purposes"⟩,
        ⟨.duty, "commissioner of education", "implement rules governing motor coaches operated under subdivision", [], [], "", "", "", [⟨x68, "2", some 12⟩], "commissioner of education shall implement rules"⟩], true⟩,
    ⟨⟨x68, "2/c", some 15⟩, [⟨.prohibition, "school district", "not own or operate a motor coach for any purpose", [], [], "after January 1 1998", "", "", [], "may not own or operate a motor coach"⟩], true⟩,
    ⟨⟨x68, "3", some 16⟩, [⟨.permission, "vehicle", "be equipped as school bus or Head Start bus", ["transporting students under Head Start Act"], [], "", "", "", [⟨x68, "1", some 0⟩], "may be equipped as a school bus"⟩], true⟩,
    ⟨⟨x68, "4", some 17⟩, [⟨.permission, "vehicle transporting adults", "be equipped with amber signals and stop-signal arm", [], [], "", "", "", [⟨x68, "1", some 0⟩, ⟨x68, "4/1", some 18⟩, ⟨x68, "4/2", some 19⟩, ⟨x68, "4/3", some 20⟩, ⟨x68, "4/4", some 21⟩], "may be equipped with prewarning flashing amber"⟩,
        ⟨.permission, "vehicle operator", "activate prewarning amber signals and stop-signal arm", ["4/1", "4/2", "4/3", "4/4"], [], "", "", "", [⟨x68, "4/1", some 18⟩, ⟨x68, "4/2", some 19⟩, ⟨x68, "4/3", some 20⟩, ⟨x68, "4/4", some 21⟩], "operator of the vehicle may activate this"⟩,
        ⟨.effect, "vehicle transporting adults", "motorist duties of care under section 169.444 apply", ["operated in conformity with subdivision 4"], [], "", "", "", [⟨x63, "", none⟩, ⟨x68, "4", some 17⟩], "provisions of section 169.444 relating to"⟩,
        ⟨.effect, "vehicle driver", "bus driver duties under section 169.443 apply where applicable", [], [], "", "", "", [⟨x62, "", none⟩], "provisions of section 169.443 relating to"⟩], true⟩,
    ⟨⟨x68, "4/1", some 18⟩, [], true⟩,
    ⟨⟨x68, "4/2", some 19⟩, [], true⟩,
    ⟨⟨x68, "4/3", some 20⟩, [], true⟩,
    ⟨⟨x68, "4/4", some 21⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s169_449 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "commissioner of public safety", "adopt rules governing operation of school buses", [], [], "", "", "", [], "commissioner of public safety shall adopt rules"⟩,
        ⟨.duty, "school, officers, employees, and contract personnel", "comply with adopted school bus operation rules", [], [], "", "", "", [⟨x69, "1", some 0⟩], "Each school, its officers and employees"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", ["operating school bus in violation of adopted rules"], [], "", "", "on public streets or highways", [⟨x69, "1", some 0⟩], "operation of a school bus on the"⟩,
        ⟨.duty, "State Patrol", "enforce rules adopted under subdivision 1", [], [], "", "", "on a public street or highway", [⟨x69, "1", some 0⟩], "State Patrol shall enforce rules adopted"⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "person, district, or operator", "apply for USDOT number for tracking inspections", [], [], "", "", "", [⟨x0, "71", some 180⟩, ⟨x74, "", none⟩], "must apply for a USDOT number to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169_4501 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "school bus manufacturers and operators", "meet National School Transportation bus body and chassis specifications", [], ["provided in sections 169.4502 and 169.4503"], "", "", "", [⟨x71, "", none⟩, ⟨x72, "", none⟩], "shall meet the requirements of the"⟩,
        ⟨.duty, "school bus manufacturers and operators", "meet specially equipped school bus specifications for disabled students", [], ["provided in section 169.4504"], "", "", "", [⟨x73, "", none⟩], "also shall meet the requirements of"⟩,
        ⟨.effect, "specified national standards", "be incorporated by reference in this chapter", [], [], "", "", "", [], "are incorporated by reference in this"⟩], true⟩,
    ⟨⟨x70, "2/a", some 2⟩, [⟨.effect, "standards in sections 169.4501 to 169.4503", "govern school buses used for transportation of school children", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x72, "", none⟩], "govern the construction, design, equipment, and"⟩], true⟩,
    ⟨⟨x70, "2/b", some 3⟩, [⟨.effect, "adopted standards", "apply to buses manufactured after August 1 following revised edition adoption", [], [], "", "", "", [], "apply to school buses manufactured after"⟩,
        ⟨.exemption, "complying buses", "need not comply with standards established later", [], ["specifically provided for by law"], "", "", "", [], "need not comply with standards established"⟩], true⟩,
    ⟨⟨x70, "2/c", some 4⟩, [⟨.duty, "school bus", "conform to Minnesota standards in effect on vehicle manufacture date", [], ["specifically provided for in law"], "", "", "", [⟨x70, "2/b", some 3⟩], "must conform to the Minnesota standards"⟩], true⟩,
    ⟨⟨x70, "2/d", some 5⟩, [⟨.permission, "vehicle modifier", "remount new bus body on used chassis", ["remounted vehicle meets new bus standards", "permission obtained from commissioner"], [], "", "", "", [], "may be remounted on a used"⟩,
        ⟨.procedure, "vehicle modifier", "obtain permission from commissioner of public safety before remounting", [], [], "", "", "", [], "Permission must be obtained from the"⟩,
        ⟨.prohibition, "vehicle modifier", "remount used bus body on new or used chassis", [], [], "", "", "", [], "used bus body may not be"⟩], true⟩,
    ⟨⟨x70, "3", some 6⟩, [⟨.duty, "Department of Public Safety", "develop School Bus Inspection Manual based on national and Minnesota standards", [], [], "", "", "", [⟨x70, "1", some 0⟩, ⟨x71, "", none⟩, ⟨x72, "", none⟩, ⟨x73, "", none⟩], "shall develop a School Bus Inspection"⟩,
        ⟨.duty, "Minnesota State Patrol", "use manual as basis for inspecting buses", [], [], "", "", "", [⟨x74, "", none⟩], "shall use the manual as the"⟩,
        ⟨.prohibition, "Department of Public Safety", "alter standards upon which school buses are inspected by rulemaking", [], [], "", "", "", [], "has no rulemaking authority to alter"⟩], true⟩,
    ⟨⟨x70, "4", some 7⟩, [⟨.power, "commissioner of public safety", "grant variance to school bus standards to accommodate testing new equipment", [], [], "", "", "", [], "may grant a variance to any"⟩,
        ⟨.effect, "variance from standards", "expire 18 months from grant date unless commissioner specifies earlier date", [], [], "", "", "", [], "expires 18 months from the date"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s169_4502 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "school bus chassis", "meet standards in this section in addition to section 169.4501", [], [], "", "", "", [⟨x70, "", none⟩], "are required in addition to those"⟩,
        ⟨.effect, "Minnesota standard in this section", "control when conflicting with national standard adopted in section 169.4501", [], [], "", "", "", [⟨x70, "", none⟩], "Minnesota standard contained in this section"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "braking system", "meet federal motor vehicle safety standards in effect at manufacture", [], [], "", "", "", [], "must meet federal motor vehicle safety"⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "chassis manufacturer", "certify that product meets Minnesota standards", [], [], "", "", "", [], "shall certify that the product meets"⟩,
        ⟨.prohibition, "recertifier", "recertify as school bus after January 1, 1996 if manufactured pre-April 1, 1977", [], [], "", "", "", [], "shall not be recertified as a"⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.permission, "school bus owner", "paint fenders black", [], [], "", "", "", [], "Fenders may be painted black"⟩,
        ⟨.permission, "school bus owner", "paint hood nonreflective black or nonreflective yellow", [], [], "", "", "", [], "hood may be painted nonreflective black"⟩,
        ⟨.permission, "school bus owner", "use manufacturer's standard color or chrome for grill", [], [], "", "", "", [], "grill may be manufacturer's standard color"⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [], true⟩,
    ⟨⟨x71, "6", some 5⟩, [], true⟩,
    ⟨⟨x71, "7", some 6⟩, [], true⟩,
    ⟨⟨x71, "8", some 7⟩, [⟨.permission, "vehicle modifier", "install flush mounted trailer hitch", [], [], "", "", "", [], "Installation of a trailer hitch is"⟩], true⟩,
    ⟨⟨x71, "9", some 8⟩, [], true⟩,
    ⟨⟨x71, "10", some 9⟩, [⟨.duty, "school bus", "be equipped with horn audible from not less than 200 feet", [], [], "", "200 feet", "", [], "shall be equipped with a horn"⟩], true⟩,
    ⟨⟨x71, "11", some 10⟩, [⟨.prohibition, "school bus operator", "use multipiece rims or tube-type tires", ["manufactured after October 31, 2004"], [], "after October 31, 2004", "", "", [], "use of multipiece rims or tube-type"⟩,
        ⟨.prohibition, "school bus operator", "use radial and bias-ply tires on same axle", [], [], "", "", "", [], "shall not be used on the"⟩,
        ⟨.duty, "front tire", "maintain tread depth of not less than 4/32 inch", [], [], "", "4/32 inch", "", [], "depth shall not be less than"⟩,
        ⟨.duty, "rear tire", "maintain tread depth of not less than 2/32 inch", [], [], "", "2/32 inch", "", [], "tread shall not be less than"⟩,
        ⟨.procedure, "tire inspector", "measure tires in three locations around tire in two adjoining grooves", [], [], "", "", "", [], "must be measured in three locations"⟩,
        ⟨.prohibition, "school bus operator", "use recapped tires on front wheels", [], [], "", "", "", [], "No recapped tires shall be used"⟩,
        ⟨.permission, "school bus operator", "use recapped tires on rear wheels", [], [], "", "", "", [], "Recapped tires are permitted on the"⟩], true⟩,
    ⟨⟨x71, "12", some 11⟩, [⟨.duty, "school bus", "permanently display transmission shifting pattern in driver's full view", [], [], "", "", "", [], "shifting pattern must be permanently displayed"⟩], true⟩,
    ⟨⟨x71, "13", some 12⟩, [], true⟩,
    ⟨⟨x71, "14", some 13⟩, [], true⟩,
    ⟨⟨x71, "15", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s169_4503 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "standard", "Minnesota standard controls over conflicting national standard adopted in section 169.4501", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x71, "", none⟩], "the Minnesota standard contained in this"⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.permission, "person", "install automatic audible back-up alarm and spring-loaded disable button", [], [], "", "", "", [], "audible back-up alarm may be installed"⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "body manufacturer or school bus dealer", "provide preliminary certification that product meets Minnesota standards", [], [], "upon request", "", "", [⟨x72, "", none⟩], "must provide preliminary certification to the"⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.duty, "bus manufacturer", "paint required rub rails and signal lamp surrounding areas black", [], [], "", "", "", [], "All other rub rails must be"⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.duty, "bus", "have two-way voice communications system", [], [], "manufactured after January 1, 1995", "", "", [], "shall have a two-way voice"⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.duty, "bus manufacturer", "cover metal floor with compliant plywood or equivalent level material", [], [], "", "", "", [], "metal floor must be covered with"⟩], true⟩,
    ⟨⟨x72, "8", some 7⟩, [], true⟩,
    ⟨⟨x72, "9", some 8⟩, [], true⟩,
    ⟨⟨x72, "10", some 9⟩, [], true⟩,
    ⟨⟨x72, "10a", some 10⟩, [], true⟩,
    ⟨⟨x72, "11", some 11⟩, [], true⟩,
    ⟨⟨x72, "12", some 12⟩, [], true⟩,
    ⟨⟨x72, "13/a", some 14⟩, [⟨.duty, "bus", "identify school district serviced, company name, or owner", [], [], "", "", "", [], "Each bus must, in the beltline"⟩], true⟩,
    ⟨⟨x72, "13/b", some 15⟩, [⟨.duty, "seller", "display specified unlawful to pass lettering on rear of bus", [], ["13/c"], "", "", "", [], "All type A, B, C,"⟩], true⟩,
    ⟨⟨x72, "13/c", some 16⟩, [⟨.exemption, "type A, B, C, or D school bus", "display lettering on rear under paragraph (b)", ["13/c/1", "13/c/2", "13/c/3"], [], "", "", "", [⟨x72, "13/b", some 15⟩, ⟨x72, "13/c/1", some 17⟩, ⟨x72, "13/c/2", some 18⟩, ⟨x72, "13/c/3", some 19⟩], "requirements of paragraph (b) do not"⟩], true⟩,
    ⟨⟨x72, "13/c/1", some 17⟩, [⟨.duty, "changeable electronic message sign", "display specified approved cautionary messages", [], [], "", "", "", [⟨x72, "13/c", some 16⟩], "displays one or more of the"⟩], true⟩,
    ⟨⟨x72, "13/c/2", some 18⟩, [⟨.duty, "changeable electronic message sign", "display messages in conjunction with bus operation and activation signals", [], [], "", "", "", [⟨x72, "13/c", some 16⟩], "displays messages in conjunction with bus"⟩], true⟩,
    ⟨⟨x72, "13/c/3", some 19⟩, [⟨.duty, "changeable electronic message sign", "be a supplemental warning system under subdivision 31", [], [], "", "", "", [⟨x72, "13/c", some 16⟩], "is a supplemental warning system under"⟩], true⟩,
    ⟨⟨x72, "14", some 20⟩, [⟨.duty, "bus", "have fire-resistant, UL approved thermal insulation of minimum R-5.5", [], [], "", "", "", [], "Thermal insulation is required. It shall"⟩], true⟩,
    ⟨⟨x72, "15", some 21⟩, [⟨.prohibition, "interior speaker", "protrude more than one-half inch from mounting surface", [], ["in driver's compartment"], "", "", "", [], "must not protrude more than one-half"⟩], true⟩,
    ⟨⟨x72, "16/a", some 23⟩, [⟨.duty, "installer", "use double flash strobe and mount no roof hatch behind it", ["white flashing strobe installed"], [], "", "", "", [], "white flashing strobe shall be of"⟩], true⟩,
    ⟨⟨x72, "16/b", some 24⟩, [⟨.duty, "vehicle exterior lamp", "conform with and be installed per 49 CFR 571.108", [], [], "", "", "", [], "All lamps on the exterior of"⟩], true⟩,
    ⟨⟨x72, "16/c", some 25⟩, [⟨.prohibition, "person", "equip bus with red turn-signal lenses on rear", [], [], "manufactured for Minnesota use after December 31, 1994", "", "", [], "may not be equipped with red"⟩], true⟩,
    ⟨⟨x72, "17", some 26⟩, [], true⟩,
    ⟨⟨x72, "18", some 27⟩, [], true⟩,
    ⟨⟨x72, "19", some 28⟩, [⟨.duty, "bus", "have one rub rail at base of skirt", [], ["van conversions"], "", "", "", [], "There shall be one rub rail"⟩], true⟩,
    ⟨⟨x72, "20", some 29⟩, [⟨.duty, "restraining barrier or passenger seat", "be covered with fire retardant or fire block material", [], [], "", "", "", [], "All restraining barriers and passenger seats"⟩], true⟩,
    ⟨⟨x72, "21", some 30⟩, [], true⟩,
    ⟨⟨x72, "22", some 31⟩, [], true⟩,
    ⟨⟨x72, "23/a", some 33⟩, [⟨.duty, "bus glass", "use approved safety glass and meet federal approval markings", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.74», "", none⟩], "must be of approved safety glass"⟩], true⟩,
    ⟨⟨x72, "23/b", some 34⟩, [⟨.duty, "bus", "equip specified windows with thermal glass", [], [], "", "", "", [⟨x115, "", none⟩], "window to the left of the"⟩], true⟩,
    ⟨⟨x72, "24", some 35⟩, [⟨.prohibition, "master cutoff switch", "not be wired to kill electric brake power", ["master cutoff switch is used"], [], "", "", "", [], "shall not be wired as to"⟩], true⟩,
    ⟨⟨x72, "25", some 36⟩, [], true⟩,
    ⟨⟨x72, "26", some 37⟩, [], true⟩,
    ⟨⟨x72, "27", some 38⟩, [], true⟩,
    ⟨⟨x72, "28", some 39⟩, [⟨.duty, "all buses", "be equipped with crossing control arm", ["manufactured for Minnesota after January 1, 2013"], [], "", "", "", [], "shall be equipped with a crossing"⟩,
        ⟨.duty, "crossing control arm", "be automatically activated when stopped with flashing red signals", [], [], "", "", "", [], "crossing control arm shall be automatically"⟩], true⟩,
    ⟨⟨x72, "29", some 40⟩, [], true⟩,
    ⟨⟨x72, "29/a", some 41⟩, [⟨.duty, "auxiliary fans", "be placed for maximum effectiveness without obstructing mirrors", ["bus manufactured on or after December 31, 2012"], [], "", "", "", [], "Fans for the left and right"⟩,
        ⟨.permission, "Type A buses", "be equipped with one fan", [], [], "", "", "", [], "Type A buses may be equipped"⟩], true⟩,
    ⟨⟨x72, "29/b", some 42⟩, [⟨.duty, "auxiliary fans", "be minimum six inches in diameter", [], [], "", "", "", [], "Fans shall be a minimum of"⟩], true⟩,
    ⟨⟨x72, "29/c", some 43⟩, [⟨.duty, "auxiliary fan blades", "be covered with protective cage", [], [], "", "", "", [], "Fan blades shall be covered with"⟩,
        ⟨.duty, "each auxiliary fan", "be controlled by separate switch", [], [], "", "", "", [], "Each fan shall be controlled by"⟩], true⟩,
    ⟨⟨x72, "30", some 44⟩, [⟨.permission, "camera heads", "be mounted in driver area, midbus, or rear", [], [], "", "", "", [], "Camera heads for video or mobile"⟩,
        ⟨.duty, "midbus cameras", "meet parallel, edge, extension, and location requirements", ["manufactured or retrofitted after December 31, 2012"], [], "", "max 3-1/2 inches, within 24 inches", "", [], "cameras mounted midbus must be parallel"⟩], true⟩,
    ⟨⟨x72, "31", some 45⟩, [⟨.permission, "Type A, B, C, or D buses", "be equipped with supplemental warning system", [], [], "", "", "", [], "may be equipped with a supplemental"⟩], true⟩,
    ⟨⟨x72, "31/1", some 46⟩, [⟨.duty, "supplemental warning system", "use amber and red signal colors", [], [], "", "", "", [], "use amber and red signal colors"⟩], true⟩,
    ⟨⟨x72, "31/2", some 47⟩, [⟨.duty, "supplemental warning system", "use supplemental lights activated only with overhead lights", [], [], "", "", "", [], "use supplemental amber warning lights activated"⟩], true⟩,
    ⟨⟨x72, "31/3", some 48⟩, [⟨.duty, "supplemental warning system", "be wired for automatic activation with signals", [], [], "", "", "", [], "be wired so the supplemental warning"⟩], true⟩,
    ⟨⟨x72, "31/4", some 49⟩, [], true⟩,
    ⟨⟨x72, "31/4/i", some 50⟩, [⟨.duty, "supplemental warning system", "flash at 60-120 fpm using randomized pattern", [], [], "", "60 to 120 flashes per minute", "", [], "using a randomized flash pattern"⟩], true⟩,
    ⟨⟨x72, "31/4/ii", some 51⟩, [⟨.duty, "supplemental warning system", "flash at 60-120 fpm alternating with overhead light", [], [], "", "60 to 120 flashes per minute", "", [], "alternating with the corresponding overhead light"⟩], true⟩,
    ⟨⟨x72, "31/5", some 52⟩, [⟨.duty, "supplemental warning system", "use paired lights on same level above bumper", [], [], "", "", "", [], "use lights installed in pairs and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s169_4504 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "specially equipped school buses", "comply with standards in addition to section 169.4501", [], [], "", "", "", [⟨x70, "", none⟩], "standards contained in this section are"⟩,
        ⟨.effect, "Minnesota standard in this section", "control when conflicting with section 169.4501 standard", [], [], "", "", "", [⟨x70, "", none⟩], "Minnesota standard contained in this section"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "vehicles transporting disabled students", "be equipped with two-way communication system", [], [], "", "", "", [], "All vehicles used to transport disabled"⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.permission, "school buses", "install special restraining devices to seats", ["devices do not alter seat components", "restraints solely for disabled students"], [], "", "", "", [], "Special restraining devices such as shoulder"⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.duty, "wheelchair securement devices", "comply with federal regulation requirements in effect", [], [], "", "", "", [], "Wheelchair securement devices must comply with"⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.duty, "school buses with power lift", "provide at least 12-inch aisle to emergency door", [], [], "", "12-inch", "", [], "shall provide at least a 12-inch"⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.duty, "securement and restraint system", "meet applicable federal motor vehicle safety standard", [], [], "", "", "", [], "securement and restraint system must be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s169_451 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "Minnesota State Patrol", "inspect every school bus and Head Start bus annually", [], [], "", "", "", [], "inspect every school bus and every Head Start bus"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.prohibition, "person", "drive school bus or Head Start bus", [], ["certificate displayed", "sold under subdivision 2a"], "", "", "", [⟨x74, "2a", some 2⟩], "no person shall drive"⟩,
        ⟨.prohibition, "owner", "permit school bus or Head Start bus to be driven", [], ["certificate displayed", "sold under subdivision 2a"], "", "", "", [⟨x74, "2a", some 2⟩], "no owner shall knowingly permit"⟩,
        ⟨.effect, "certificate", "valid for 12 months after month specified", [], [], "", "", "", [], "certificate is valid for 12 months"⟩], true⟩,
    ⟨⟨x74, "2a", some 2⟩, [⟨.permission, "school bus", "display an interim inspection certificate", ["new or used", "sold by dealer in this state"], [], "", "", "", [], "may display an interim inspection certificate"⟩,
        ⟨.permission, "school bus dealer", "inspect bus to determine compliance", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.102», "", none⟩], "may inspect the bus to determine"⟩,
        ⟨.permission, "school bus dealer", "affix interim inspection certificate to bus", ["bus complies with applicable state law"], [], "", "", "", [], "dealer may affix the interim inspection"⟩,
        ⟨.effect, "interim certificate", "valid until next scheduled annual inspection up to 12 months", [], [], "", "", "", [], "must be valid until the owner's next"⟩,
        ⟨.duty, "commissioner", "provide interim inspection certificates at no cost to dealer", [], [], "", "", "", [], "commissioner must provide the prescribed interim"⟩], true⟩,
    ⟨⟨x74, "3/a", some 4⟩, [⟨.duty, "commissioner of public safety", "inspect school buses per School Bus Inspection Manual", [], [], "", "", "", [⟨x70, "3", some 6⟩], "commissioner of public safety must inspect"⟩,
        ⟨.duty, "commissioner of public safety", "provide vehicle examination report to carrier or district", [], [], "", "", "", [], "commissioner must provide a printed or electronic"⟩], true⟩,
    ⟨⟨x74, "3/b", some 5⟩, [⟨.effect, "school bus displaying out-of-service defect", "deemed unsafe for student transportation", [], [], "", "", "", [], "deemed unsafe for student transportation"⟩,
        ⟨.duty, "member of the State Patrol", "affix rejection sticker to lower left windshield corner", [], [], "", "", "", [], "must affix a rejection sticker to"⟩,
        ⟨.prohibition, "person", "remove rejection sticker", [], ["authorized by State Patrol member determining defect corrected"], "", "", "", [], "person may remove the rejection sticker only"⟩,
        ⟨.permission, "school bus bearing rejection sticker", "used to transport students up to 30 days", ["defects corrected", "vehicle examination report signed"], [], "", "", "", [], "may be used to transport students"⟩,
        ⟨.duty, "school bus operator or owner", "carry signed vehicle examination report in first aid kit", [], [], "", "", "", [], "signed report must be carried in"⟩], true⟩,
    ⟨⟨x74, "3/c", some 6⟩, [⟨.effect, "school bus with no out-of-service defects", "passed the inspection", [], [], "", "", "", [], "has passed the inspection"⟩,
        ⟨.duty, "member of the State Patrol", "affix inspection certificate to lower left windshield corner", ["bus passed inspection"], [], "", "", "", [], "must affix an inspection certificate to"⟩,
        ⟨.duty, "owner or carrier", "repair all identified defects within 14 days", [], [], "", "", "", [], "All defects identified must be repaired"⟩,
        ⟨.duty, "person completing repairs", "sign and date inspection report indicating repairs made", [], [], "", "", "", [], "person completing the repairs must sign"⟩,
        ⟨.duty, "carrier or school district", "retain inspection report at principal place of business for 12 months", [], [], "", "", "", [], "report must be retained at the principal"⟩,
        ⟨.duty, "carrier or school district", "make inspection report available for review", [], [], "", "", "", [], "must be available for review by a representative"⟩], true⟩,
    ⟨⟨x74, "3/d", some 7⟩, [⟨.effect, "uncorrected previously identified defect", "results in a failed inspection", [], [], "", "", "", [], "results in a failed inspection"⟩,
        ⟨.duty, "member of the State Patrol", "affix rejection sticker to lower left windshield corner", ["inspection failed"], [], "", "", "", [], "must affix a rejection sticker to"⟩], true⟩,
    ⟨⟨x74, "4/a", some 9⟩, [⟨.duty, "State Patrol", "enforce subdivisions 2 to 3", [], [], "", "", "", [⟨x74, "2", some 1⟩, ⟨x74, "2a", some 2⟩, ⟨x74, "3/a", some 4⟩, ⟨x74, "3/b", some 5⟩, ⟨x74, "3/c", some 6⟩, ⟨x74, "3/d", some 7⟩], "State Patrol must enforce subdivisions 2"⟩], true⟩,
    ⟨⟨x74, "4/b", some 10⟩, [⟨.penalty, "person operating school bus without certificate", "misdemeanor", [], [], "", "", "", [⟨x74, "2", some 1⟩, ⟨x74, "2a", some 2⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x74, "4/c", some 11⟩, [⟨.penalty, "person operating or owner permitting operation of bus", "gross misdemeanor", ["bus displays rejection sticker", "requirements not fulfilled"], [], "", "", "", [⟨x74, "3/b", some 5⟩], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x74, "5", some 12⟩, [⟨.power, "Minnesota State Patrol", "conduct random unannounced spot inspections", [], [], "", "", "within Minnesota", [⟨x70, "", none⟩, ⟨x73, "", none⟩], "authority to conduct random, unannounced spot inspections"⟩], true⟩,
    ⟨⟨x74, "6", some 13⟩, [⟨.definition, "member of the State Patrol", "includes Department of Public Safety employee described in section 299D.06", [], [], "", "", "", [⟨States.MN.Code.T299D.«s299D.06», "", none⟩], "member of the State Patrol includes"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s169_4511 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x75, "1/a/1", some 2⟩, [⟨.duty, "responding peace officer", "immediately notify State Patrol", ["accident involves school or Head Start bus", "accident results in a fatality"], [], "", "", "", [], "peace officer responding to an accident"⟩], true⟩,
    ⟨⟨x75, "1/a/2", some 3⟩, [⟨.duty, "responding peace officer", "immediately notify State Patrol", ["accident involves school or Head Start bus", "injury requires immediate off-scene medical treatment"], [], "", "", "", [], "immediately receives medical treatment away"⟩], true⟩,
    ⟨⟨x75, "1/a/3", some 4⟩, [⟨.duty, "responding peace officer", "immediately notify State Patrol", ["accident involves school or Head Start bus", "vehicle disabled requiring transport away"], [], "", "", "", [], "incurring disabling damage as a result"⟩], true⟩,
    ⟨⟨x75, "1/b", some 5⟩, [⟨.prohibition, "any person", "drive or permit driving bus to transport students", ["bus was in qualifying accident"], ["vehicle inspected and certified safe", "waiver granted under subdivision 2"], "", "", "", [⟨x75, "1/b/1", some 6⟩, ⟨x75, "1/b/2", some 7⟩], "No person shall drive or knowingly"⟩], true⟩,
    ⟨⟨x75, "1/b/1", some 6⟩, [], true⟩,
    ⟨⟨x75, "1/b/2", some 7⟩, [], true⟩,
    ⟨⟨x75, "1/c", some 8⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [⟨x75, "", none⟩], "violation of this section is a"⟩], true⟩,
    ⟨⟨x75, "2", some 9⟩, [⟨.power, "state trooper or State Patrol designee", "waive inspection requirement of subdivision 1", ["called to scene by responding peace officer"], [], "", "", "", [⟨x75, "1", some 0⟩], "may waive the inspection requirement of"⟩,
        ⟨.duty, "state trooper or State Patrol designee", "provide driver written statement with incident report number", ["waiver granted"], [], "", "", "", [], "must provide to the driver of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s169_454 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "vehicle owner and operator", "comply with federal motor vehicle safety standards", ["applicable", "otherwise manufacture standard"], [], "", "", "type III vehicles transporting school children", [], "must comply with federal motor vehicle"⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.prohibition, "person", "use model year 2007 or older type III vehicles", [], ["manufactured to meet FMVSS 222 structural requirements"], "", "", "type III vehicles transporting school children", [], "Vehicles model year 2007 or older"⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "vehicle owner and operator", "paint vehicle a color other than national school bus yellow", [], [], "", "", "type III vehicles", [], "painted a color other than national"⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "vehicle owner and operator", "equip with bracketed 10BC dry chemical extinguisher with pressure indicator", [], [], "", "", "type III vehicles", [], "minimum of one 10BC rated"⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.duty, "vehicle owner and operator", "equip with marked body fluids cleanup kit in driver compartment", [], [], "", "", "type III vehicles", [], "body fluids cleanup kit is required"⟩], true⟩,
    ⟨⟨x76, "5a", some 5⟩, [⟨.duty, "vehicle owner and operator", "provide first aid kit meeting NSTSP requirements", [], [], "model year 2027 and newer", "", "type III vehicles", [], "first aid kit meeting the requirements"⟩,
        ⟨.permission, "vehicle owner and operator", "contain ten-unit first aid kit or NSTSP kit", [], [], "before January 1, 2030", "", "type III vehicles model year before 2027", [], "may contain a minimum of a"⟩,
        ⟨.duty, "vehicle owner and operator", "equip with first aid kit meeting NSTSP requirements", [], [], "after January 1, 2030", "", "all type III vehicles", [], "all type III vehicles must be"⟩], true⟩,
    ⟨⟨x76, "6", some 6⟩, [⟨.prohibition, "person", "display words \"school bus\" on exterior or visible interior", [], [], "", "", "type III vehicles", [], "must not have the words \"school"⟩], true⟩,
    ⟨⟨x76, "7", some 7⟩, [⟨.prohibition, "person", "install and use eight-lamp warning system", [], [], "", "", "type III vehicles", [], "Installation and use of the eight-lamp"⟩,
        ⟨.duty, "vehicle owner and operator", "conform exterior lamps to FMVSS 108", [], [], "", "", "type III vehicles", [], "exterior of the vehicle must conform"⟩], true⟩,
    ⟨⟨x76, "8", some 8⟩, [⟨.prohibition, "person", "install and use stop-signal arm", [], [], "", "", "type III vehicles", [], "Installation and use of a stop-signal"⟩], true⟩,
    ⟨⟨x76, "9", some 9⟩, [⟨.duty, "vehicle owner and operator", "provide interior rearview mirror and two exterior rearview mirrors", [], [], "", "", "type III vehicles", [], "interior clear rearview mirror must afford"⟩], true⟩,
    ⟨⟨x76, "10", some 10⟩, [], true⟩,
    ⟨⟨x76, "11", some 11⟩, [], true⟩,
    ⟨⟨x76, "12", some 12⟩, [⟨.permission, "type III vehicle operator", "carry extinguisher, first aid kit, warning triangles in trunk area", ["label in front area clearly indicates location"], [], "", "", "type III vehicles", [], "may carry fire extinguisher, first aid"⟩], true⟩,
    ⟨⟨x76, "13", some 13⟩, [⟨.exemption, "qualifying type III vehicle", "this section and licensing requirements of section 171.321", ["used in nonscheduled situation", "properly registered and insured", "operated by licensed district employee or agent"], [], "", "", "", [⟨x0, "71", some 180⟩, ⟨States.MN.Code.T171.«s171.321», "", none⟩], "exempt from the vehicle requirements of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s169_4581 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "local law enforcement agency", "adopt written response policy for school bus criminal incidents", [], [], "", "", "", [], "Each local law enforcement agency shall"⟩,
        ⟨.duty, "local law enforcement agency", "consult with school officials, bus contractors, and parents", [], [], "adopting policy", "", "", [], "each law enforcement agency shall consult"⟩,
        ⟨.duty, "local law enforcement agency", "state in policy that responding is law enforcement responsibility", [], [], "", "", "", [], "policy must recognize that responding to"⟩], true⟩],
    [none]⟩

noncomputable def c_s169_4582 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "reportable offense", "misbehavior causing immediate and substantial danger to self or surrounding persons or property", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.45», "", none⟩], "\"Reportable offense\" means misbehavior causing an"⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "school official", "report reportable offense to local law enforcement and superintendent immediately", ["knows or has reason to believe student committed offense"], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.91», "1", some 0⟩], "designated school official shall immediately report"⟩,
        ⟨.duty, "reporting school official", "issue report to commissioner of public safety concerning incident", [], [], "upon request of commissioner", "", "", [], "shall issue a report to the commissioner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_46 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "person", "hitch toboggan, sled, bicycle, or similar device to motor vehicle or streetcar", [], [], "while being used on a highway", "", "", [], "No person shall hitch a toboggan"⟩], true⟩],
    [none]⟩

noncomputable def c_s169_467 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "motor vehicle", "vehicle driven or drawn by mechanical power manufactured primarily for public highway use", [], ["vehicle operated exclusively on a rail or rails"], "", "", "", [], "\"Motor vehicle\" means any vehicle driven"⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "new motor vehicle", "motor vehicle defined herein heretofore unregistered", [], [], "", "", "", [], "\"New motor vehicle\" or \"new vehicle\" means"⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.definition, "new item of motor vehicle equipment", "option, device, accessory, or equipment possessed by retail merchant before initial retail sale", [], [], "", "", "", [], "\"New item of motor vehicle equipment\" or"⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.definition, "motor vehicle safety standard", "minimum practicable standard for performance meeting safety need and providing objective criteria", [], [], "", "", "", [], "\"Motor vehicle safety standard\" means a minimum"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s169_468 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "commissioner of public safety", "adopt and enforce rules conforming with federal motor vehicle safety standards", [], [], "", "", "", [], "may adopt and enforce rules in substantial conformity"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.power, "commissioner of public safety", "require testing and approval of new vehicles and new equipment", ["no federal standard adopted or applicable to new items"], [], "", "", "", [], "may require new vehicles and specific types"⟩,
        ⟨.duty, "commissioner of public safety", "approve or disapprove vehicle or equipment", [], [], "within reasonable time after submission", "", "", [], "commissioner shall approve or disapprove of the"⟩,
        ⟨.permission, "commissioner of public safety", "base approval upon AAMVA certificate of approval or test report", [], [], "", "", "", [], "Approval may be based upon a certificate"⟩,
        ⟨.prohibition, "person", "sell, offer for sale, or use nonconforming new vehicle or equipment", ["new vehicle or equipment does not conform"], [], "", "", "", [], "no person shall sell, offer for sale"⟩,
        ⟨.power, "commissioner of public safety", "set and collect reasonable fee from manufacturer or distributor", [], [], "", "", "", [], "is authorized to set and collect a"⟩,
        ⟨.duty, "commissioner of public safety", "waive testing and approval fee", ["approval based on AAMVA certificate or report"], [], "", "", "", [], "commissioner shall waive the fee for any"⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.effect, "federal motor vehicle safety standard adopted by commissioner", "supersedes conflicting equipment provision of chapter with respect to new vehicles", [], [], "on its effective date", "", "", [], "shall supersede, on its effective date, the"⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor."⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s169_469 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "district courts of this state", "restrain or enjoin violation or threatened violation of section 169.468", [], [], "", "", "", [⟨x81, "", none⟩], "have the authority to restrain or enjoin"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "attorney general", "seek injunctive relief against violation or threatened violation", ["party sold, offered, sells, or offers nonconforming vehicle or equipment"], [], "", "", "", [⟨x81, "", none⟩], "attorney general may, in the name of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_47 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1/a", some 1⟩, [⟨.prohibition, "person", "not drive unsafe vehicle or do forbidden act", [], [], "", "", "", [], "It is unlawful and punishable"⟩,
        ⟨.prohibition, "owner", "not cause or knowingly permit unsafe vehicle to be driven", [], [], "", "", "", [], "for the owner to cause"⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.exemption, "implements of husbandry, road machinery, or road rollers", "vehicle equipment provisions of this chapter do not apply", [], ["otherwise provided in this chapter"], "", "", "", [], "do not apply to implements of"⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.effect, "specialized low-slung trailer", "deemed an implement of husbandry", ["used exclusively to transport implements of husbandry"], [], "", "", "", [], "shall be deemed to be an"⟩,
        ⟨.prohibition, "person", "not operate specialized vehicle on highway", [], ["proper lighting affixed to implement being drawn"], "before sunrise or after sunset", "", "", [], "no such vehicle shall operate"⟩], true⟩,
    ⟨⟨x83, "2", some 4⟩, [], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s169_471 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/1", some 1⟩, [⟨.exemption, "video screens in law enforcement vehicles", "exempt from vehicle television screen prohibition", [], [], "", "", "", [⟨x84, "1", some 0⟩], "video screens installed in law"⟩], true⟩,
    ⟨⟨x84, "1/2", some 2⟩, [⟨.exemption, "closed-circuit video systems aiding driver visibility", "exempt from vehicle television screen prohibition", [], [], "", "", "", [⟨x84, "1", some 0⟩], "closed-circuit video systems used exclusively"⟩], true⟩,
    ⟨⟨x84, "1/3", some 3⟩, [⟨.exemption, "vehicle control or intelligent vehicle highway video screens", "exempt from vehicle television screen prohibition", [], [], "", "", "", [⟨x84, "1", some 0⟩], "video screens installed as part"⟩], true⟩,
    ⟨⟨x84, "2/a", some 5⟩, [⟨.prohibition, "person operating motor vehicle", "not wear headphones or earphones in both ears simultaneously", [], [], "", "", "", [], "No person, while operating a"⟩], true⟩,
    ⟨⟨x84, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x84, "2/b/1", some 7⟩, [⟨.exemption, "person who needs hearing aid device", "use of hearing aid device permitted", [], [], "", "", "", [⟨x84, "2/a", some 5⟩], "the use of a hearing"⟩], true⟩,
    ⟨⟨x84, "2/b/2", some 8⟩, [⟨.exemption, "firefighter", "use communication headset operating emergency vehicle in emergency", [], [], "", "", "", [⟨x84, "2/a", some 5⟩], "the use of a communication headset by a firefighter"⟩], true⟩,
    ⟨⟨x84, "2/b/3", some 9⟩, [⟨.exemption, "emergency medical services person", "use communication headset operating ambulance", [], [], "", "", "", [⟨x84, "2/a", some 5⟩, ⟨States.MN.Code.T144E.«s144E.101», "", none⟩], "the use of a communication headset by an emergency"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s169_475 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.definition, "electronic message", "self-contained piece of digital communication transmitted between devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/c", some 3⟩, [⟨.definition, "voice-activated or hands-free mode", "feature allowing verbal or single-touch commands for functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x85, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x85, "1/d", some 6⟩, [⟨.effect, "motor vehicle", "deemed not in motion or traffic if lawfully stopped off-travel-lane", [], [], "", "", "", [], "not in motion or a part"⟩], true⟩,
    ⟨⟨x85, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x85, "2/a/1", some 9⟩, [⟨.prohibition, "person operating vehicle", "holding wireless communications device with one or both hands", ["vehicle in motion or traffic", "street or highway"], ["subdivision 3 applies"], "", "", "", [⟨x85, "3/a", some 16⟩], "holding a wireless communications device with"⟩], true⟩,
    ⟨⟨x85, "2/a/2", some 10⟩, [], true⟩,
    ⟨⟨x85, "2/a/2/i", some 11⟩, [⟨.prohibition, "person operating vehicle", "initiating, composing, sending, retrieving, or reading electronic messages", ["vehicle in motion or traffic", "street or highway"], ["subdivision 3 applies"], "", "", "", [⟨x85, "3/a", some 16⟩], "initiate, compose, send, retrieve, or"⟩], true⟩,
    ⟨⟨x85, "2/a/2/ii", some 12⟩, [⟨.prohibition, "person operating vehicle", "engaging in cellular phone call", ["vehicle in motion or traffic", "street or highway"], ["subdivision 3 applies"], "", "", "", [⟨x85, "3/a", some 16⟩], "engage in a cellular phone call"⟩], true⟩,
    ⟨⟨x85, "2/a/2/iii", some 13⟩, [⟨.prohibition, "person operating vehicle", "accessing stored video, audio, images, games, or apps", ["vehicle in motion or traffic", "street or highway"], ["subdivision 3 applies"], "", "", "", [⟨x85, "3/a", some 16⟩], "access the following types of content"⟩], true⟩,
    ⟨⟨x85, "2/b", some 14⟩, [⟨.penalty, "person violating paragraph a", "pay fine of $275", ["second or subsequent violation"], [], "", "$275", "", [⟨x85, "2/a", some 8⟩], "must pay a fine of $275"⟩], true⟩,
    ⟨⟨x85, "3/a", some 16⟩, [], true⟩,
    ⟨⟨x85, "3/a/1", some 17⟩, [⟨.exemption, "person", "prohibitions in subdivision 2", ["hands-free call or message", "not holding device"], ["accessing nonnavigation video or gaming data"], "", "", "", [⟨x85, "2/a", some 8⟩, ⟨x85, "3/b", some 27⟩], "solely in a voice-activated or hands-free"⟩], true⟩,
    ⟨⟨x85, "3/a/2", some 20⟩, [⟨.exemption, "person", "prohibitions in subdivision 2", ["viewing or operating navigation without typing", "not holding device"], [], "", "", "", [⟨x85, "2/a", some 8⟩], "to view or operate a global"⟩], true⟩,
    ⟨⟨x85, "3/a/3", some 21⟩, [⟨.exemption, "person", "prohibitions in subdivision 2", ["listening to audio without scrolling or typing", "not holding device"], [], "", "", "", [⟨x85, "2/a", some 8⟩], "to listen to audio-based content"⟩], true⟩,
    ⟨⟨x85, "3/a/4", some 22⟩, [⟨.exemption, "person", "prohibitions in subdivision 2", ["obtaining emergency assistance for hazard or crime"], [], "", "", "", [⟨x85, "2/a", some 8⟩], "to obtain emergency assistance to"⟩], true⟩,
    ⟨⟨x85, "3/a/5", some 25⟩, [⟨.exemption, "person", "prohibitions in subdivision 2", ["reasonable belief life or safety in immediate danger"], [], "", "", "", [⟨x85, "2/a", some 8⟩], "reasonable belief that a person's life"⟩], true⟩,
    ⟨⟨x85, "3/a/6", some 26⟩, [⟨.exemption, "authorized emergency vehicle driver", "prohibitions in subdivision 2", ["performing official duties"], [], "", "", "", [⟨x85, "2/a", some 8⟩], "in an authorized emergency vehicle while"⟩], true⟩,
    ⟨⟨x85, "3/b", some 27⟩, [⟨.exemption, "person", "exemption in clause 1 does not apply", ["nonnavigation video, streaming, gaming, reading messages"], [], "", "", "", [⟨x85, "3/a/1", some 17⟩], "The exception in paragraph (a), clause"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 20, some 21, some 22, some 25, some 26, some 27]⟩

noncomputable def c_s169_48 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1/a", some 1⟩, [⟨.duty, "vehicle on highway", "display lighted headlamps, tail lamps, and illuminating devices", [], [], "sunset to sunrise; precipitation; impaired visibility", "", "highway within this state", [⟨x86, "1/a/1", some 2⟩, ⟨x86, "1/a/2", some 3⟩, ⟨x86, "1/a/3", some 4⟩], "shall display lighted headlamps, lighted tail"⟩,
        ⟨.duty, "school bus transporting children", "display lighted headlamps, tail lamps, and illuminating devices", [], [], "half hour before sunrise to sunset", "", "highway within this state", [⟨x100, "", none⟩], "every school bus transporting children upon"⟩], true⟩,
    ⟨⟨x86, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x86, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x86, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x86, "1/b", some 5⟩, [⟨.effect, "lamp and device specifications", "apply on straight level unlighted highway under normal conditions", [], ["different time or condition expressly stated"], "", "", "", [], "these provisions shall apply during the"⟩,
        ⟨.prohibition, "vehicle operator", "using parking lamps in lieu of headlamps", [], [], "", "", "", [], "Parking lamps shall not be used in"⟩], true⟩,
    ⟨⟨x86, "2", some 6⟩, [⟨.effect, "violation of clause 2", "not negligence per se or prima facie evidence of negligence", [], [], "", "", "", [⟨x86, "1/a/2", some 3⟩, ⟨States.MN.Code.T169.«s169.96», "", none⟩], "is not negligence per se or"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s169_49 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "motor vehicle other than motorcycle", "equip at least two headlamps on front", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x106, "", none⟩], "equipped with at least two headlamps"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "motorcycle", "equip with one to four headlamps", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x106, "", none⟩], "equipped with at least one and not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_50 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1/a", some 1⟩, [⟨.duty, "motor vehicle or drawn vehicle", "equip with at least one red tail lamp", [], [], "", "", "", [], "equipped with at least one tail lamp"⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.duty, "qualifying motor vehicle or drawn vehicle", "equip with at least two rear tail lamps", ["manufactured or assembled after January 1 1960", "registered in this state"], ["vehicle is a truck-tractor"], "", "", "", [], "equipped with at least two tail lamps"⟩], true⟩,
    ⟨⟨x88, "1/c", some 3⟩, [⟨.exemption, "qualifying towed implement of husbandry", "exempt from requirements of this section", ["towed at not over 35 mph", "displaying slow-moving vehicle emblem", "complying with section 169.55 subdivision 2"], [], "", "", "", [⟨x95, "2/a/4", some 6⟩], "not subject to the requirements of"⟩], true⟩,
    ⟨⟨x88, "2", some 4⟩, [⟨.duty, "vehicle with rear lamp", "illuminate rear registration plate with white light legible from 50 feet", [], [], "", "", "", [], "illuminate with a white light the rear"⟩], true⟩,
    ⟨⟨x88, "3", some 5⟩, [⟨.duty, "vehicle sold or operated on highway", "carry at rear at least two approved reflectors", [], [], "on and after January 1, 1960", "", "", [], "carry at the rear either as a"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s169_51 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "commercial property or passenger vehicle", "display lighted lamps as required in this section", [], [], "", "", "", [], "shall display lighted lamps, as required"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "qualifying vehicle over 80 inches wide", "equip with four clearance lamps meeting placement and visibility specifications", ["width in excess of 80 inches"], [], "", "", "", [], "equipped with four clearance lamps"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "qualifying vehicle over 30 feet long", "equip with at least four side marker lamps meeting specifications", ["exceeds 30 feet in overall length"], [], "", "", "", [], "equipped with at least four side marker"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169_515 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "high poverty area", "census tract meeting specified poverty rate or median family income limits", [], [], "", "", "", [], "\"high poverty area\" means a census"⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.establishment, "commissioner of public safety", "Lights On grant program to provide repair vouchers to drivers", [], [], "", "up to $250", "", [⟨x87, "", none⟩, ⟨x89, "", none⟩], "Lights On grant program is established"⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.right, "specified local governments and law enforcement agencies", "eligible to apply for grants under this section", [], [], "", "", "", [], "are eligible to apply for grants"⟩], true⟩,
    ⟨⟨x90, "4/a", some 4⟩, [⟨.duty, "commissioner of public safety", "develop application materials and procedures for the program", [], [], "", "", "", [], "commissioner of public safety must develop"⟩], true⟩,
    ⟨⟨x90, "4/b", some 5⟩, [⟨.duty, "applicant", "describe voucher types, requested amount, and other information", [], [], "", "", "", [], "application must describe the type"⟩], true⟩,
    ⟨⟨x90, "4/c", some 6⟩, [⟨.duty, "applicant", "submit application in form and manner prescribed by commissioner", [], [], "", "", "", [], "Applicants must submit an application"⟩], true⟩,
    ⟨⟨x90, "4/d", some 7⟩, [⟨.duty, "applicant", "describe how grant money will provide and distribute vouchers", [], [], "", "", "", [], "Applicants must describe how grant money"⟩], true⟩,
    ⟨⟨x90, "5/a", some 9⟩, [⟨.duty, "applicant", "keep records of distributed vouchers and associated expenses", [], [], "", "", "", [], "Applicants must keep records of vouchers"⟩], true⟩,
    ⟨⟨x90, "5/b", some 10⟩, [⟨.prohibition, "applicant and nonstate contractor", "do not use or retain grant money for administrative costs", [], [], "", "", "", [], "Applicants must not use awarded grant"⟩], true⟩,
    ⟨⟨x90, "6/a", some 12⟩, [⟨.prohibition, "applicant", "do not distribute more than one voucher per vehicle per 90 days", [], [], "", "", "", [], "must not distribute more than one"⟩], true⟩,
    ⟨⟨x90, "6/b", some 13⟩, [], true⟩,
    ⟨⟨x90, "6/b/1", some 14⟩, [⟨.duty, "applicant", "include motor vehicle license plate number on distributed voucher", [], [], "", "", "", [], "the motor vehicle license plate number"⟩], true⟩,
    ⟨⟨x90, "6/b/2", some 15⟩, [⟨.duty, "applicant", "include date of issuance on distributed voucher", [], [], "", "", "", [], "the date of issuance; and"⟩], true⟩,
    ⟨⟨x90, "6/b/3", some 16⟩, [⟨.duty, "applicant", "include distributing peace officer's badge number on distributed voucher", [], [], "", "", "", [], "the badge number of the peace"⟩], true⟩,
    ⟨⟨x90, "7", some 17⟩, [⟨.duty, "commissioner of public safety", "give preference to applicants serving specified high-need areas", [], [], "", "", "", [⟨x90, "1", some 0⟩], "Preference for grant awards must be"⟩], true⟩,
    ⟨⟨x90, "8/a", some 21⟩, [⟨.duty, "grant recipient", "report expenditures and driver contact dispositions to commissioner", [], [], "by February 1 each year", "", "", [], "grant recipients must submit a report"⟩], true⟩,
    ⟨⟨x90, "8/b", some 22⟩, [⟨.duty, "grant recipient and contractor", "provide requested information to commissioner for legislative report", [], [], "", "", "", [], "provide information as requested by the"⟩], true⟩,
    ⟨⟨x90, "8/b/1", some 23⟩, [⟨.duty, "commissioner of public safety", "report participating recipients and vouchers distributed to legislative committees", [], [], "by March 15 each year", "", "", [], "commissioner must submit a report"⟩], true⟩,
    ⟨⟨x90, "8/b/2", some 24⟩, [⟨.duty, "commissioner of public safety", "report participating auto repair shops and vouchers received to legislative committees", [], [], "by March 15 each year", "", "", [], "the participating auto repair shops and"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s169_52 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "driver", "display red light or lantern at rear of projecting load", ["load extends to rear four feet or more beyond bed", "lighted lamps required"], [], "", "", "", [], "there shall be displayed at the"⟩,
        ⟨.duty, "driver", "display red, yellow or orange flag at rear of projecting load", ["load extends to rear four feet or more beyond bed", "lighted lamps not required"], [], "", "not less than 16 inches square", "", [], "there shall be displayed at the extreme rear end of such load a red"⟩], true⟩],
    [none]⟩

noncomputable def c_s169_522 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1/a", some 1⟩, [⟨.duty, "animal-drawn vehicles, golf carts, and machinery", "display a triangular slow-moving vehicle emblem", [], ["during marked construction work", "empty towed implement of husbandry"], "", "", "", [⟨x8, "", none⟩, ⟨x10, "", none⟩], "must display a triangular slow-moving vehicle"⟩,
        ⟨.permission, "towed empty implement of husbandry", "be towed at speeds greater than 35 miles per hour", [], [], "", "", "", [], "may be towed at lawful speeds"⟩,
        ⟨.effect, "slow-moving vehicle emblem", "consist of fluorescent or illuminated red-orange triangle with dark red border", [], [], "", "", "", [], "consist of a fluorescent or illuminated"⟩,
        ⟨.exemption, "secondary unit", "need not display emblem if primary unit's emblem is visible", [], [], "", "", "", [], "not necessary to display a similar"⟩,
        ⟨.duty, "sellers of slow-moving vehicle emblems", "sell only emblems visible 600 feet under lower headlamp beams", [], [], "", "", "in this state", [], "All slow-moving vehicle emblems sold in"⟩,
        ⟨.power, "commissioner of public safety", "adopt standards and specifications for emblem design and mounting", [], [], "", "", "", [], "commissioner of public safety shall adopt"⟩], true⟩,
    ⟨⟨x92, "1/b", some 4⟩, [⟨.permission, "person with permit", "use alternate slow-moving vehicle emblem under commissioner rules", [], [], "", "", "", [], "alternate slow-moving vehicle emblem consisting of"⟩], true⟩,
    ⟨⟨x92, "1/b/1", some 5⟩, [⟨.duty, "alternate emblem permit holder", "carry regular emblem and display it at night or during impaired visibility", [], [], "", "", "", [], "carry in the vehicle a regular"⟩], true⟩,
    ⟨⟨x92, "1/b/2", some 6⟩, [⟨.duty, "alternate emblem permit holder", "permanently affix at least 72 square inches of red reflective tape", [], [], "", "72 sq in", "", [], "permanently affix to the rear of"⟩], true⟩,
    ⟨⟨x92, "1/c", some 7⟩, [⟨.duty, "animal-drawn vehicle", "comply with section 169.58 subdivision 6", [], [], "", "", "", [⟨x98, "6", some 10⟩], "must comply with section 169.58, subdivision 6"⟩], true⟩,
    ⟨⟨x92, "2", some 8⟩, [⟨.prohibition, "person", "use emblem on non-specified vehicles or stationary highway objects", [], [], "", "", "", [⟨x92, "1", some 0⟩], "its use on any other type"⟩], true⟩,
    ⟨⟨x92, "3", some 9⟩, [⟨.prohibition, "person", "sell, lease, rent, or operate slow-moving vehicle lacking mounting device", [], ["motorized golf carts", "primary power unit mounted units"], "manufactured on or after July 1, 1967", "", "", [⟨x92, "1", some 0⟩], "No person shall sell, lease, rent"⟩,
        ⟨.prohibition, "person", "operate slow-moving vehicle without slow-moving vehicle emblem", [], [], "", "", "", [], "slow-moving vehicle must not be operated"⟩], true⟩],
    [some 1, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s169_53 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "parked or stopped vehicle", "display front white or amber light and rear red light visible 500 feet", [], ["local ordinance permits unlighted parking where lit 500 feet"], "during times lighted lamps are required", "", "", [], "shall be equipped with one or"⟩,
        ⟨.duty, "parked vehicle", "depress or dim lighted headlamps", [], [], "", "", "", [], "Any lighted headlamps upon a parked"⟩], true⟩],
    [none]⟩

noncomputable def c_s169_541 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.exemption, "licensed peace officer", "lighting requirements do not apply during law enforcement duties", ["operating government vehicle", "conduct meets board standards", "reasonably believes darkness necessary"], [], "", "", "", [⟨x94, "2", some 1⟩, ⟨States.MN.Code.T84.«s84.87», "", none⟩, ⟨States.MN.Code.T84.«s84.928», "", none⟩, ⟨States.MN.Code.T86B.«s86B.511», "", none⟩, ⟨x86, "", none⟩, ⟨x105, "", none⟩, ⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩], "do not apply to a licensed"⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.power, "Peace Officer Standards and Training Board", "adopt standards for operating vehicles or watercraft without lights", [], [], "", "", "", [⟨x94, "1", some 0⟩, ⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩], "Peace Officer Standards and Training Board"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_55 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "vehicle not previously required to have lamps", "equip front white lamp and rear red lamp visible 500 feet", [], [], "times lighted lamps are required", "", "", [], "must be equipped with one or more"⟩,
        ⟨.permission, "vehicle", "use compliant reflectors in lieu of required lights", [], [], "", "", "", [], "reflectors meeting the maximum requirements of this"⟩], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x95, "2/a/1", some 3⟩, [⟨.duty, "self-propelled implement of husbandry", "equip front white lamp and rear red lamp", [], [], "times lighted lamps are required", "", "", [], "every self-propelled implement of husbandry must be"⟩], true⟩,
    ⟨⟨x95, "2/a/2", some 4⟩, [⟨.duty, "self-propelled implement of husbandry", "display two rear red reflectors", [], [], "times lighted lamps are required", "", "", [], "must also display two red reflectors visible"⟩], true⟩,
    ⟨⟨x95, "2/a/3", some 5⟩, [⟨.duty, "combination implement of husbandry", "equip lamp showing extreme left projection with front/rear lights", [], [], "times lighted lamps are required", "", "", [], "every combination of a self-propelled and"⟩], true⟩,
    ⟨⟨x95, "2/a/4", some 6⟩, [⟨.duty, "last unit of implement combination", "display two rear red reflectors", [], [], "times lighted lamps are required", "", "", [], "last unit of every combination of implements"⟩], true⟩,
    ⟨⟨x95, "2/b", some 7⟩, [⟨.duty, "implement of husbandry", "mount approved reflex reflectors on extreme edges visible 600-100 feet", [], [], "", "", "", [], "reflectors must be of the type approved"⟩], true⟩,
    ⟨⟨x95, "3", some 8⟩, [⟨.prohibition, "person", "operate post-1970 self-propelled implement on highway", [], ["displays hazard warning lights visible in sunlight"], "", "", "highway", [], "No person may operate a self-propelled"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s169_56 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.permission, "motor vehicle", "be equipped with up to two spot lamps", [], [], "", "", "", [], "may be equipped with not to exceed"⟩,
        ⟨.duty, "driver", "aim lighted spot lamp within specified limits when approaching vehicle", [], [], "", "", "", [], "every lighted spot lamp shall be so"⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.permission, "motor vehicle", "be equipped with up to two compliant fog lamps", [], [], "", "", "", [], "may be equipped with not to exceed two fog lamps"⟩,
        ⟨.permission, "driver", "use compliant lighted fog lamps with lower headlamp beams", [], [], "", "", "", [⟨x100, "", none⟩], "Lighted fog lamps meeting the above requirements"⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.permission, "motor vehicle", "be equipped with up to two auxiliary low-beam lamps", [], ["subdivision 5 applies"], "", "", "", [⟨x96, "5", some 4⟩], "Except as provided in subdivision 5, any"⟩,
        ⟨.effect, "combination of headlamps and auxiliary low-beam lamps", "subject to section 169.60", [], [], "", "", "", [⟨x100, "", none⟩], "provisions of section 169.60 shall apply"⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.permission, "motor vehicle", "be equipped with up to two auxiliary driving lamps", [], ["subdivision 5 applies"], "", "", "", [⟨x96, "5", some 4⟩], "Except as provided in subdivision 5, any motor vehicle may"⟩,
        ⟨.effect, "combination of headlamps and auxiliary driving lamps", "subject to section 169.60", [], [], "", "", "", [⟨x100, "", none⟩], "provisions of section 169.60 shall apply to any combination of"⟩], true⟩,
    ⟨⟨x96, "5/a", some 5⟩, [⟨.permission, "truck with snowplow blade", "mount subdivision 3 auxiliary lamps higher than 42 inches", ["blade obstructs headlights"], [], "", "", "", [⟨x96, "3", some 2⟩], "auxiliary lamps permitted in subdivision 3 may"⟩,
        ⟨.prohibition, "person", "illuminate raised auxiliary lamps", [], [], "snowplow blade not mounted on vehicle", "", "", [], "lights may not be illuminated when a"⟩], true⟩,
    ⟨⟨x96, "5/b", some 6⟩, [⟨.prohibition, "person", "operate vehicle with auxiliary lamps not meeting height requirements", [], ["completely covered with an opaque material"], "", "", "public highway", [⟨x96, "3", some 2⟩, ⟨x96, "4", some 3⟩], "No other vehicle may be operated on"⟩], true⟩,
    ⟨⟨x96, "6", some 7⟩, [⟨.permission, "motorcycle", "be equipped with white ground lights mounted underneath", ["bulbs not visible", "project steady beam within six feet"], [], "", "", "", [⟨x104, "4a", some 20⟩, ⟨x96, "6/1", some 8⟩, ⟨x96, "6/2", some 9⟩], "motorcycle may be equipped with white ground"⟩], true⟩,
    ⟨⟨x96, "6/1", some 8⟩, [], true⟩,
    ⟨⟨x96, "6/2", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s169_57 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1/a", some 1⟩, [⟨.duty, "vehicle", "equip at least two rear stop lamps meeting visibility requirements", ["required under this chapter"], [], "", "", "", [], "shall be equipped with at least two"⟩,
        ⟨.permission, "vehicle", "be equipped with rear stop lamps", [], [], "", "", "", [], "Any vehicle may be equipped"⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [⟨.prohibition, "person", "sell, offer, or operate post-1960 vehicle without two conforming stop lamps", [], ["motorcycle, motor-driven cycle, truck-tractor", "pre-1960 vehicle"], "", "", "on the highways", [⟨x97, "1/a", some 1⟩], "No person shall sell or offer for sale"⟩,
        ⟨.duty, "person", "equip post-1960 motorcycle, motor-driven cycle, or truck-tractor with one stop lamp", [], [], "", "", "", [⟨x97, "1/a", some 1⟩], "shall be equipped with at least one"⟩], true⟩,
    ⟨⟨x97, "2/a", some 4⟩, [⟨.duty, "vehicle", "equip approved turn signal lamps or mechanical signal device", ["required under this chapter"], [], "", "", "", [], "when required under this chapter shall be"⟩,
        ⟨.permission, "vehicle", "equip approved turn signal lamps or mechanical signal device", [], [], "", "", "", [], "Any vehicle may be equipped"⟩], true⟩,
    ⟨⟨x97, "2/b", some 5⟩, [⟨.prohibition, "person", "sell or offer for sale new motor vehicle without conforming turn signals", [], ["motorcycles, motor scooters, bicycles with motor attached"], "", "", "", [], "unlawful for any person to sell"⟩], true⟩,
    ⟨⟨x97, "3/a", some 7⟩, [⟨.duty, "vehicle operator", "maintain stop lamps and signal lamps in good working condition", ["equipped with stop lamps or signal lamps"], [], "", "", "", [], "lamps must at all times be maintained"⟩], true⟩,
    ⟨⟨x97, "3/b", some 8⟩, [⟨.duty, "vehicle operator", "self-illumine mechanical signal devices when in use", [], [], "lighted lamps on vehicles are required", "", "", [], "mechanical signal devices must be self-illumined"⟩], true⟩,
    ⟨⟨x97, "4", some 9⟩, [⟨.prohibition, "person", "alter high-mounted stop lamp or install replacement lens obscuring or affecting intensity", ["vehicle has required or similar high-mounted stop lamp"], [], "", "", "", [], "a person may not alter the stop"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s169_58 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.permission, "any vehicle or combination", "be equipped with front and rear identification lamps", ["width exceeds 80 inches", "or length exceeds 30 feet"], [], "", "", "", [], "may be equipped with identification lamps"⟩,
        ⟨.duty, "vehicle equipped with identification lamps", "space lights evenly 6 to 12 inches apart near top", [], [], "equipped with identification lamps", "", "", [], "lights in each such group shall"⟩,
        ⟨.duty, "vehicle equipped with identification lamps", "ensure lights visible from 500 feet front and rear", [], [], "equipped with identification lamps", "", "", [], "these lights shall be visible from"⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.permission, "volunteer firefighter, first responder, or crew", "equip vehicle with lamp emitting red light to front", ["permit obtained from commissioner"], [], "", "", "", [], "may be equipped with a lamp"⟩,
        ⟨.duty, "volunteer firefighter, first responder, or crew", "ensure front red lamp lens does not exceed 3 inches", [], [], "equipped with red lamp", "", "", [], "lens of such lamp shall be"⟩,
        ⟨.duty, "volunteer firefighter, first responder, or crew", "light front red lamp only when responding to emergency call", [], [], "", "", "", [], "Such lamp shall be lighted only"⟩,
        ⟨.power, "commissioner of public safety", "issue red lamp permits on certified applications", [], [], "", "", "", [], "commissioner of public safety is hereby"⟩,
        ⟨.duty, "permittee or agency", "notify commissioner immediately upon termination or cessation of operations", [], [], "membership terminates or operations cease", "", "", [], "commissioner of public safety must be"⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.power, "commissioner of public safety", "issue red lamp permit to certificated volunteer ambulance driver", [], [], "", "", "", [], "commissioner of public safety, upon application"⟩,
        ⟨.duty, "certificated volunteer ambulance driver", "conform lamps to specifications adopted by commissioner", [], [], "", "", "", [], "lamps shall conform to specifications adopted"⟩,
        ⟨.duty, "certificated volunteer ambulance driver", "light lamp only when proceeding to ambulance for emergency call", [], [], "", "", "", [], "lamp shall be lighted only when"⟩,
        ⟨.duty, "applicant for ambulance driver permit", "submit application in prescribed form with status verification", [], [], "", "", "", [], "application shall be in the form"⟩,
        ⟨.effect, "permit", "expire immediately upon termination of volunteer ambulance driver employment", [], [], "employment terminates", "", "", [], "permit issued shall expire immediately upon"⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.permission, "vehicle engaged in residential deliveries", "display mounted lighting device projecting red plus other colors to front", [], [], "", "", "", [], "may display a lighting device mounted"⟩], true⟩,
    ⟨⟨x98, "5/a", some 5⟩, [⟨.definition, "transportation network company vehicle", "personal vehicle under section 65B.472, subdivision 1, paragraph (c)", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.472», "1/c", some 3⟩], "transportation network company vehicle\" has the"⟩,
        ⟨.definition, "terms under section 65B.472, subdivision 1", "definitions in section 65B.472, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.472», "1", some 0⟩], "definitions in section 65B.472, subdivision"⟩], true⟩,
    ⟨⟨x98, "5/b", some 6⟩, [⟨.permission, "transportation network company vehicle", "be equipped with up to two trade dress identifying devices", [], [], "", "", "", [], "may be equipped with no more"⟩,
        ⟨.permission, "transportation network company vehicle", "illuminate identifying device with steady solid colored light", [], [], "driver logged into digital network", "", "", [], "identifying device may be illuminated and"⟩,
        ⟨.prohibition, "transportation network company vehicle identifying device", "display red, amber, or blue", [], [], "", "", "", [], "identifying device must not: (1) display"⟩,
        ⟨.prohibition, "transportation network company vehicle identifying device", "project flashing, oscillating, alternating, or rotating light", [], [], "", "", "", [], "project a flashing, oscillating, alternating, or"⟩,
        ⟨.prohibition, "transportation network company vehicle identifying device", "project glaring or dazzling light", [], [], "", "", "", [], "project a glaring or dazzling light"⟩], true⟩,
    ⟨⟨x98, "6/a", some 11⟩, [⟨.duty, "animal-drawn vehicle", "be equipped with identification lamps visible from 500 feet", [], [], "", "", "", [], "An animal-drawn vehicle must be"⟩,
        ⟨.permission, "animal-drawn vehicle", "meet lighting requirement using lamp powered by vehicle movement", [], [], "", "", "", [], "lighting requirement under this subdivision may"⟩], true⟩,
    ⟨⟨x98, "6/b", some 12⟩, [⟨.exemption, "animal-drawn vehicle", "subdivision 6 does not apply", ["operates only daytime without reduced visibility", "or never operates on public roadway"], [], "", "", "", [⟨x98, "6/a", some 11⟩], "This subdivision does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 11, some 12]⟩

noncomputable def c_s169_59 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.permission, "any vehicle", "have up to two side cowl or fender lamps", [], [], "", "", "", [], "equipped with not more than two side cowl"⟩,
        ⟨.duty, "vehicle owner", "emit white light without glare from cowl lamps", [], [], "", "", "", [], "shall emit a white light without glare"⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.permission, "any vehicle", "have up to one running board courtesy lamp per side", [], [], "", "", "", [], "equipped with not more than one running board"⟩,
        ⟨.duty, "vehicle owner", "emit white or yellow nonglaring courtesy light", [], [], "", "", "", [], "emit a white or yellow light without glare"⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.permission, "any vehicle", "have up to two backup and two rear cornering lamps", [], [], "", "", "", [], "equipped with not more than two backup lamps"⟩,
        ⟨.prohibition, "vehicle driver", "continuously light lamps in forward motion or glare", [], [], "", "", "", [], "must not be continuously lighted when the vehicle"⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.permission, "any vehicle", "be equipped with vehicular traffic hazard warning lamps", [], [], "", "", "", [⟨x88, "1", some 0⟩, ⟨x88, "3", some 5⟩, ⟨x96, "1", some 0⟩, ⟨x96, "2", some 1⟩, ⟨x96, "3", some 2⟩, ⟨x96, "4", some 3⟩, ⟨x97, "1", some 0⟩, ⟨x104, "3", some 4⟩], "equipped with lamps which may be used"⟩,
        ⟨.duty, "vehicle owner", "mount front warning lamps laterally and flash white or amber", [], [], "", "", "", [], "lamps used to display such warnings to the front"⟩,
        ⟨.duty, "vehicle owner", "mount rear warning lamps laterally and flash amber or red", [], [], "", "", "", [], "lamps used to display such warnings to the rear"⟩,
        ⟨.permission, "any vehicle", "use strobe or rotating beacon lights front and rear", [], [], "", "", "", [], "strobe lights or rotating beacon lights with an amber"⟩,
        ⟨.duty, "vehicle owner", "make warning lights visible at least 500 feet at night", [], [], "", "", "", [], "visible from a distance of not less than 500 feet"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s169_60 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "driver", "have road lamps arranged to select between beam elevations", [], [], "", "", "", [], "arranged that the driver may select at will"⟩], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "vehicle owner", "provide uppermost beam revealing persons at 350 feet", [], [], "", "", "", [], "reveal persons and vehicles at a distance of at least 350 feet"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "vehicle owner", "provide lowermost beam revealing at 100 feet without glare", [], [], "", "", "", [], "reveal persons and vehicles at a distance of at least 100 feet"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "vehicle manufacturer", "provide beam indicator when using nonconforming beams", [], [], "on and after January 1, 1938", "", "", [⟨x100, "b", some 1⟩], "means shall be provided for indicating to the driver"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s169_61 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "driver", "use beam sufficient to reveal persons safely ahead", [], [], "when lighted lamps are required", "", "highway or adjacent shoulder", [], "driver shall use a distribution of light"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "driver", "use beam avoiding glaring rays into oncoming driver's eyes", ["approaching within 1000 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "driver", "use permissible beam other than uppermost distribution", ["following within 200 feet to rear"], ["engaged in overtaking and passing"], "", "", "", [⟨x100, "", none⟩], "other than the uppermost distribution of light"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169_62 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "vehicle owner", "use single-distribution headlamps on pre-1938 vehicles", ["complies with paragraphs (a) and (b)"], [], "", "", "", [⟨x102, "a", some 0⟩, ⟨x102, "b", some 1⟩], "permitted on motor vehicles manufactured and sold prior"⟩], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "vehicle owner", "aim single-distribution headlamps below specified plane and height", [], [], "", "", "", [], "aimed that when the vehicle is fully loaded"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "vehicle owner", "provide beam intensity revealing at 200 feet", [], [], "", "", "", [], "intensity shall be sufficient to reveal persons"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s169_63 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "driver", "display at least two lighted front headlamps", [], ["adverse weather allows two auxiliary lamps", "parked"], "lighted lamps required", "", "", [], "at least two lighted headlamps shall be displayed"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.prohibition, "driver", "light over four front lamps exceeding 300-candle power", [], [], "", "", "highway", [], "not more than a total of four"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "commissioner of public safety", "authorize maximum beam candle power for road lighting", [], [], "", "", "", [], "authorized by the commissioner of public safety"⟩,
        ⟨.prohibition, "driver", "exceed commissioner's authorized maximum beam candle power", [], [], "", "", "", [], "shall not exceed that authorized by the commissioner"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169_64 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "motor vehicle operator", "direct high-intensity lamp beam to strike roadway within 75 feet", [], [], "", "> 300 candlepower, <= 75 feet", "", [], "shall be so directed that no part"⟩], true⟩,
    ⟨⟨x104, "2/a", some 2⟩, [⟨.prohibition, "person", "equip, drive, or move vehicle displaying unauthorized colored light", [], ["authorized by commissioner of public safety"], "", "", "highway", [], "no vehicle shall be equipped, nor"⟩], true⟩,
    ⟨⟨x104, "2/b", some 3⟩, [⟨.permission, "vehicle manufactured for use as emergency vehicle", "display and use otherwise unpermitted colored lights", ["owned and operated under section 168.10", "owned and operated solely as collector item", "registered under section 168.10"], [], "", "", "", [⟨States.MN.Code.T168.«s168.10», "", none⟩], "may display and use colored lights"⟩,
        ⟨.prohibition, "person", "activate emergency vehicle colored lights on streets or highways", [], ["part of parade or special event"], "", "", "streets or highways", [], "may not activate the colored lights"⟩], true⟩,
    ⟨⟨x104, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x104, "3/a/1", some 6⟩, [⟨.exemption, "specified vehicles", "use flashing lights", [], [], "", "", "", [⟨States.MN.Code.T168B.«s168B.16», "", none⟩, ⟨x34, "6", some 30⟩], "Flashing lights are prohibited, except"⟩], true⟩,
    ⟨⟨x104, "3/a/2", some 7⟩, [⟨.exemption, "any vehicle", "use flashing lights for turns or traffic hazards", [], [], "", "", "", [], "on any vehicle as a means"⟩], true⟩,
    ⟨⟨x104, "3/a/3", some 8⟩, [⟨.exemption, "vehicle", "use flashing lights as otherwise provided in section", [], [], "", "", "", [], "as otherwise provided in this section"⟩], true⟩,
    ⟨⟨x104, "3/b", some 9⟩, [⟨.duty, "vehicle owner", "use flashing warning lights authorized under section 169.59 subdivision 4", [], ["otherwise permitted or required in this chapter"], "", "", "", [⟨x99, "4", some 3⟩], "must be of the type authorized"⟩], true⟩,
    ⟨⟨x104, "3/c", some 10⟩, [], true⟩,
    ⟨⟨x104, "3/c/1", some 11⟩, [⟨.exemption, "stop lamp or signal lamp", "project glaring or dazzling light via strobe lamps", [], [], "", "", "", [⟨x104, "8", some 36⟩, ⟨x99, "4", some 3⟩], ""⟩], true⟩,
    ⟨⟨x104, "3/c/2", some 12⟩, [⟨.exemption, "school bus", "project glaring or dazzling light via supplemental warning system", [], [], "", "", "", [⟨x72, "31", some 45⟩], "a school bus equipped with a"⟩], true⟩,
    ⟨⟨x104, "4/a", some 14⟩, [⟨.prohibition, "vehicle", "display blue lights", [], ["road maintenance or snow removal equipment for government", "4/b", "4/c", "4/d"], "", "", "", [], "blue lights are prohibited on all"⟩], true⟩,
    ⟨⟨x104, "4/b", some 15⟩, [⟨.permission, "authorized emergency vehicle", "display flashing blue lights to rear or front passenger side", [], [], "", "", "", [], "may display flashing blue lights to"⟩], true⟩,
    ⟨⟨x104, "4/c", some 16⟩, [⟨.permission, "motorcycle", "display blue light up to one-inch diameter in brake light", [], [], "", "<= 1 inch", "", [], "may display a blue light of"⟩], true⟩,
    ⟨⟨x104, "4/d", some 17⟩, [], true⟩,
    ⟨⟨x104, "4/d/1", some 18⟩, [⟨.permission, "collector vehicle", "display blue light up to one-inch diameter in brake light", [], [], "", "<= 1 inch", "", [⟨States.MN.Code.T168.«s168.10», "", none⟩], "may display a blue light of"⟩], true⟩,
    ⟨⟨x104, "4/d/2", some 19⟩, [⟨.permission, "vehicle eligible for collector plate", "display blue light up to one-inch diameter in brake light", [], [], "", "<= 1 inch", "", [⟨States.MN.Code.T168.«s168.10», "", none⟩], "may display a blue light of"⟩], true⟩,
    ⟨⟨x104, "4a/a", some 21⟩, [], true⟩,
    ⟨⟨x104, "4a/a/1", some 22⟩, [⟨.exemption, "vehicle moving in reverse", "project white light at rear of vehicle", [], [], "", "", "street or highway", [], "for a vehicle moving in reverse"⟩], true⟩,
    ⟨⟨x104, "4a/a/2", some 23⟩, [⟨.exemption, "school bus with supplemental warning system", "project white light at rear of vehicle", [], [], "", "", "street or highway", [⟨x72, "31", some 45⟩], "for a school bus equipped with"⟩], true⟩,
    ⟨⟨x104, "4a/a/3", some 24⟩, [⟨.exemption, "vehicle with strobe lamp under subdivision 8", "project white light at rear of vehicle", [], [], "", "", "street or highway", [⟨x104, "8", some 36⟩], "for a strobe lamp as provided"⟩], true⟩,
    ⟨⟨x104, "4a/a/4", some 25⟩, [⟨.exemption, "vehicle illuminating license plate", "project white light at rear of vehicle", [], [], "", "", "street or highway", [⟨x88, "2", some 4⟩], "as required for license plate illumination"⟩], true⟩,
    ⟨⟨x104, "4a/a/5", some 26⟩, [⟨.exemption, "vehicle under section 169.59 subdivision 4", "project white light at rear of vehicle", [], [], "", "", "street or highway", [⟨x99, "4", some 3⟩], "as provided in section 169.59"⟩], true⟩,
    ⟨⟨x104, "4a/a/6", some 27⟩, [⟨.exemption, "vehicle", "project white light at rear as otherwise provided", [], [], "", "", "street or highway", [], "as otherwise provided in this subdivision"⟩], true⟩,
    ⟨⟨x104, "4a/b", some 28⟩, [⟨.permission, "residential delivery vehicle", "project white light from roof-mounted device to rear", ["sign projects one or more additional colors"], [], "", "", "", [], "may project a white light to"⟩], true⟩,
    ⟨⟨x104, "4a/c", some 29⟩, [⟨.permission, "authorized emergency vehicle", "display white light connected with red light responding to calls", [], [], "responding to emergency calls", "", "", [], "may display an oscillating, alternating, or"⟩], true⟩,
    ⟨⟨x104, "5", some 30⟩, [], true⟩,
    ⟨⟨x104, "6/a", some 32⟩, [⟨.permission, "service vehicle", "equip with flashing amber lamp approved by commissioner", [], [], "", "", "", [], "may be equipped with a flashing"⟩], true⟩,
    ⟨⟨x104, "6/b", some 33⟩, [⟨.prohibition, "service vehicle", "display lighted amber lamp on highway", [], ["at disabled vehicle scene or engaged in snow/road work"], "", "", "highway", [], "shall not display the lighted lamp"⟩], true⟩,
    ⟨⟨x104, "6/c", some 34⟩, [⟨.permission, "self-propelled implement of husbandry", "display approved flashing amber lamp at any time", [], [], "", "", "", [], "may display the lighted lamp authorized"⟩], true⟩,
    ⟨⟨x104, "7", some 35⟩, [], true⟩,
    ⟨⟨x104, "8/a", some 37⟩, [], true⟩,
    ⟨⟨x104, "8/a/1", some 38⟩, [⟨.permission, "school bus or Head Start bus", "equip and use 360-degree white strobe lamp", [], [], "", "60-120 flashes/min", "", [⟨x61, "1", some 0⟩], "may be equipped with a 360-degree"⟩], true⟩,
    ⟨⟨x104, "8/a/2", some 39⟩, [⟨.permission, "road maintenance vehicle", "equip and use 360-degree white strobe lamp", [], [], "daylight hours", "60-120 flashes/min", "", [], "may be equipped with a 360-degree"⟩], true⟩,
    ⟨⟨x104, "8/b", some 40⟩, [⟨.permission, "rural mail carrier vehicle", "equip and use 360-degree amber strobe lamp", [], [], "daylight hours", "60-120 flashes/min", "", [], "may be equipped with a 360-degree"⟩], true⟩,
    ⟨⟨x104, "8/c", some 41⟩, [⟨.duty, "strobe lamp manufacturer", "certify double flash type and standard compliance to commissioner", [], [], "", "", "", [⟨x104, "8", some 36⟩], "must be of a double flash"⟩], true⟩,
    ⟨⟨x104, "9", some 42⟩, [⟨.permission, "solid waste vehicle or recycling vehicle", "be equipped with single amber warning lamp", [], [], "", "", "", [], "may be equipped with a single amber"⟩], true⟩,
    ⟨⟨x104, "9/1", some 43⟩, [⟨.permission, "solid waste vehicle or recycling vehicle", "operate lamp", [], [], "collecting solid waste or recycling; stopped at an establishment", "", "", [], "stopped at an establishment where solid"⟩], true⟩,
    ⟨⟨x104, "9/2", some 44⟩, [⟨.permission, "solid waste vehicle or recycling vehicle", "operate lamp", [], [], "collecting solid waste or recycling; speed at least 10 mph below limit", "", "", [], "traveling at a speed that is"⟩], true⟩,
    ⟨⟨x104, "10/a", some 46⟩, [], true⟩,
    ⟨⟨x104, "10/a/1", some 47⟩, [⟨.prohibition, "person", "equip motor vehicle with material covering headlamp, tail lamp, or reflector", [], ["10/b"], "", "", "", [⟨x104, "10/b", some 49⟩], "equip a motor vehicle with any equipment"⟩], true⟩,
    ⟨⟨x104, "10/a/2", some 48⟩, [⟨.prohibition, "person", "operate motor vehicle with material covering headlamp, tail lamp, or reflector", [], ["10/b"], "", "", "", [⟨x104, "10/b", some 49⟩], "operate a motor vehicle fitted with"⟩], true⟩,
    ⟨⟨x104, "10/b", some 49⟩, [], true⟩,
    ⟨⟨x104, "10/b/1", some 50⟩, [⟨.exemption, "person", "equip or operate motor vehicle with manufacturer original equipment or material", [], [], "", "", "", [⟨x104, "10/a", some 46⟩], "any manufacturer's original equipment or material"⟩], true⟩,
    ⟨⟨x104, "10/b/2", some 51⟩, [⟨.exemption, "person", "equip or operate motor vehicle with clear and colorless material", [], [], "", "", "", [⟨x104, "10/a", some 46⟩], "any equipment or material that is"⟩], true⟩,
    ⟨⟨x104, "10/b/3", some 52⟩, [⟨.exemption, "person", "equip or operate motor vehicle with auxiliary light covering", [], [], "", "", "", [⟨x104, "10/a", some 46⟩, ⟨x96, "", none⟩], "the covering for auxiliary lights required"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s169_65 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "commissioner of public safety", "adopt and enforce standard specifications for vehicle lighting devices", [], [], "", "", "", [], "authorized and required to adopt and"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.prohibition, "person", "sell, offer, or use unapproved lighting devices, lamps, or reflectors", [], ["approved by commissioner of public safety"], "", "", "", [], "No person shall have for sale"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.prohibition, "person", "sell, offer, or use approved lamp without permanently marked trademark/model", [], ["permanently marked with approved trademark or name"], "", "", "", [], "No person shall have for sale"⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.prohibition, "person", "use lamp unless equipped with approved bulbs and mounted/adjusted per instructions", [], ["equipped with approved bulbs and properly mounted"], "", "", "", [], "No person shall use upon any"⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.power, "commissioner of public safety", "approve or disapprove lighting devices", [], [], "", "", "", [], "authorized to approve or disapprove lighting"⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.duty, "commissioner of public safety", "approve or disapprove submitted lighting device within a reasonable time", [], [], "after device has been submitted", "", "", [], "required to approve or disapprove any"⟩], true⟩,
    ⟨⟨x105, "g", some 6⟩, [⟨.power, "commissioner of public safety", "set up submission procedure for device approval", [], [], "", "", "", [], "authorized to set up a procedure"⟩], true⟩,
    ⟨⟨x105, "h", some 7⟩, [⟨.power, "commissioner of public safety", "set and collect reasonable fee for testing and approval", [], [], "", "", "", [], "authorized to set and collect a"⟩], true⟩,
    ⟨⟨x105, "i", some 8⟩, [⟨.duty, "commissioner of public safety", "issue certificate of approval and instructions to applicant upon approval", [], [], "upon approving any such lamp or device", "", "", [], "shall issue to the applicant a"⟩], true⟩,
    ⟨⟨x105, "j", some 9⟩, [⟨.duty, "commissioner of public safety", "publish lists of approved lamps, devices, and instructions", [], [], "", "", "", [], "shall publish lists of all lamps"⟩,
        ⟨.prohibition, "person", "sell or use reconverted or redesigned lamp or device", [], ["authorized by commissioner of public safety"], "", "", "", [], "No person shall sell for use"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s169_66 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "commissioner of public safety", "conduct hearing upon compliance of approved device", ["reason to believe approved device noncompliant", "30 days previous notice given"], [], "", "", "", [], "commissioner of public safety may, after giving"⟩,
        ⟨.duty, "commissioner of public safety", "determine whether approved device meets chapter requirements", [], [], "after the hearing", "", "", [], "commissioner of public safety shall determine whether"⟩,
        ⟨.duty, "commissioner of public safety", "give notice to certificate holder", ["device does not meet requirements"], [], "", "", "", [], "shall give notice to the person holding"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "commissioner of public safety", "suspend or revoke approval issued for device", ["certificate holder fails to satisfy compliance"], ["device retested and found compliant"], "expiration of 90 days after notice", "", "", [], "shall suspend or revoke the approval issued"⟩,
        ⟨.power, "commissioner of public safety", "require replacement of noncompliant devices sold since notice", [], [], "", "", "", [], "may require that all such devices"⟩,
        ⟨.power, "commissioner of public safety", "purchase and submit approved devices to testing agency", [], [], "at time of retest", "", "", [], "may at the time of the retest"⟩,
        ⟨.power, "commissioner of public safety", "refuse to renew certificate of approval", ["device fails retest"], [], "", "", "", [], "may refuse to renew the certificate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_67 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "motor vehicle operator", "equip vehicle with adequate brakes having two separate means", [], ["vehicle is a motorcycle"], "", "", "upon a highway", [], "shall be equipped with brakes adequate"⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "motorcycle or motorized bicycle operator", "equip vehicle with at least one brake", [], [], "", "", "upon a highway", [], "shall be equipped with at least one brake"⟩], true⟩,
    ⟨⟨x107, "3/a", some 3⟩, [⟨.prohibition, "person", "draw trailer or semitrailer without adequate brakes", ["GVW 3,000+ lbs or exceeds towing vehicle empty weight"], ["equipped with adequate brakes"], "", "", "on a highway", [], "No trailer or semitrailer with a gross vehicle weight"⟩], true⟩,
    ⟨⟨x107, "3/b", some 4⟩, [⟨.prohibition, "person", "draw trailer or semitrailer without breakaway brakes", ["gross vehicle weight exceeds 3,000 pounds"], ["brakes stop and hold trailer if detached"], "", "", "on a highway", [], "No trailer or semitrailer with a gross vehicle weight"⟩], true⟩,
    ⟨⟨x107, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x107, "3/c/1", some 6⟩, [⟨.exemption, "towed custom service vehicle", "exempt from paragraph (a) brake requirements", ["towing vehicle meets subdivision 5 standards", "speed <= 45 mph if weight > 30,000 lbs"], [], "", "", "", [⟨x107, "3/a", some 3⟩, ⟨x107, "5", some 21⟩], "paragraph (a) does not apply to"⟩], true⟩,
    ⟨⟨x107, "3/c/2", some 7⟩, [⟨.exemption, "towed motor vehicle", "exempt from paragraph (a) brake requirements", ["towing vehicle meets subdivision 5 standards"], [], "", "", "", [⟨x107, "3/a", some 3⟩, ⟨x107, "3/d", some 9⟩, ⟨x107, "5", some 21⟩], "a motor vehicle drawn by another motor vehicle"⟩], true⟩,
    ⟨⟨x107, "3/c/3", some 8⟩, [⟨.exemption, "disabled vehicle", "exempt from paragraph (a) brake requirements", [], [], "being towed to a place of repair", "", "", [⟨x107, "3/a", some 3⟩], "a disabled vehicle while being towed"⟩], true⟩,
    ⟨⟨x107, "3/d", some 9⟩, [], true⟩,
    ⟨⟨x107, "3/d/1", some 10⟩, [⟨.effect, "drawn vehicle", "gross weight limit is 3,000 pounds for 3/c/2 exemption", ["drawn by passenger automobile other than pickup truck"], [], "", "", "", [⟨x107, "3/c/2", some 7⟩, ⟨States.MN.Code.T168.«s168.002», "26", some 79⟩], "3,000 pounds while being drawn by"⟩], true⟩,
    ⟨⟨x107, "3/d/2", some 11⟩, [⟨.effect, "drawn vehicle", "gross weight limit is 12,000 pounds for 3/c/2 exemption", ["drawn by any other motor vehicle"], [], "", "", "", [⟨x107, "3/c/2", some 7⟩], "12,000 pounds while being drawn by"⟩], true⟩,
    ⟨⟨x107, "4/a", some 13⟩, [⟨.duty, "vehicle owner", "equip motor vehicle, trailer, or semitrailer with foot brakes on all wheels", ["manufactured after June 30, 1988"], [], "", "", "", [], "must be equipped with foot brakes on all"⟩], true⟩,
    ⟨⟨x107, "4/b", some 14⟩, [], true⟩,
    ⟨⟨x107, "4/b/1", some 15⟩, [⟨.exemption, "mobile crane", "exempt from foot brakes on all wheels", ["speed <= 45 mph", "meets subdivision 5 stopping standards"], [], "", "", "", [⟨x107, "4/a", some 13⟩, ⟨x107, "5", some 21⟩], "a mobile crane that is not operated"⟩], true⟩,
    ⟨⟨x107, "4/b/2", some 16⟩, [⟨.exemption, "motorcycle", "exempt from foot brakes on all wheels", [], [], "", "", "", [⟨x107, "4/a", some 13⟩], "a motorcycle;"⟩], true⟩,
    ⟨⟨x107, "4/b/3", some 17⟩, [⟨.exemption, "trailer or semitrailer", "exempt from foot brakes on all wheels", ["gross weight less than 3,000 pounds"], [], "", "", "", [⟨x107, "4/a", some 13⟩], "gross weight of less than 3,000 pounds"⟩], true⟩,
    ⟨⟨x107, "4/b/4", some 18⟩, [⟨.exemption, "travel trailer swivel-type third wheel", "exempt from foot brakes on all wheels", [], [], "", "", "", [⟨x107, "4/a", some 13⟩], "a swivel-type third wheel on a travel"⟩], true⟩,
    ⟨⟨x107, "4/b/5", some 19⟩, [⟨.exemption, "temporary auxiliary axle", "exempt from foot brakes on all wheels", ["relieved axle plus temporary axle <= 18,000 lbs", "vehicle meets brake requirements"], [], "", "", "", [⟨x107, "4/a", some 13⟩], "a temporary auxiliary axle attached to"⟩], true⟩,
    ⟨⟨x107, "4/c", some 20⟩, [⟨.exemption, "vehicle front wheels", "exempt from front wheel brake requirement", ["3+ axles", "manufactured before July 1, 1988", "other brakes meet subdivision 5"], [], "", "", "", [⟨x107, "4/a", some 13⟩, ⟨x107, "5", some 21⟩], "does not require brakes on the front"⟩], true⟩,
    ⟨⟨x107, "5", some 21⟩, [⟨.duty, "motor vehicle operator", "meet specified deceleration, stopping distance, and braking force standards", [], [], "", "", "", [⟨x107, "5", some 21⟩], "shall be capable of (1) developing"⟩], true⟩,
    ⟨⟨x107, "6", some 25⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25]⟩

noncomputable def c_s169_68 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "every motor vehicle", "be equipped with an audible horn", [], [], "operated upon a highway", "not less than 200 feet", "highway", [], "must be equipped with a horn"⟩,
        ⟨.prohibition, "the horn or other warning device", "emit an unreasonably loud or harsh sound or whistle", [], [], "", "", "", [], "must not emit an unreasonably loud"⟩,
        ⟨.duty, "driver of a motor vehicle", "give audible warning with the horn", ["reasonably necessary to insure safe operation"], [], "", "", "", [], "shall, when reasonably necessary to insure"⟩,
        ⟨.prohibition, "driver of a motor vehicle", "use the horn upon a highway", [], ["reasonably necessary to insure safe operation"], "", "", "highway", [], "shall not otherwise use the horn"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "a vehicle", "be equipped with any siren, whistle, or bell", [], ["otherwise permitted in this section"], "", "", "", [], "must not be equipped with, and"⟩,
        ⟨.prohibition, "a person", "use upon a vehicle any siren, whistle, or bell", [], ["otherwise permitted in this section"], "", "", "", [], "a person shall not use upon"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.permission, "any commercial vehicle", "be equipped with a theft alarm signal device", ["cannot be used as ordinary warning"], [], "", "", "", [], "permissible, but not required, for any"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.duty, "authorized emergency vehicle", "be equipped with an approved siren", [], [], "", "not less than 500 feet", "", [], "must be equipped with a siren"⟩,
        ⟨.prohibition, "driver of authorized emergency vehicle", "use the siren", [], ["responding to emergency call", "pursuing actual or suspected violator"], "", "", "", [], "siren must not be used except"⟩,
        ⟨.duty, "driver of authorized emergency vehicle", "sound the siren to warn of approach", ["necessary to warn pedestrians and drivers", "responding to emergency or in pursuit"], [], "", "", "", [], "driver of the vehicle shall sound"⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.permission, "bicycle", "be equipped with a horn or bell", [], [], "", "", "", [], "permissible, but not required, for a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s169_684 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "the state", "seat belt law is compatible with federal crash protection", [], [], "", "", "", [], "policy of this state that enactment"⟩], true⟩],
    [none]⟩

noncomputable def c_s169_685 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "seller or registrant", "equip vehicle to permit seat belts in front seat", [], ["exempt from license fees", "bus, motorcycle, tractor, or truck"], "sold, offered, or registered after January 1, 1964", "", "Minnesota", [], "shall be equipped to permit the installation"⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "vehicle owner", "equip vehicle with front seat belts installed", [], [], "within 30 days after registration", "", "", [], "shall be equipped with seat belts installed"⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.effect, "seat belts or assemblies", "conform with January 1, 1963 SAE minimum standards", [], [], "", "", "", [], "shall conform with the minimum standards"⟩], true⟩,
    ⟨⟨x110, "3a/a", some 4⟩, [], true⟩,
    ⟨⟨x110, "3a/b", some 5⟩, [⟨.definition, "booster seat", "child restraint system positioning child for safety belt", [], [], "", "", "", [], "\"Booster seat\" means a child passenger"⟩], true⟩,
    ⟨⟨x110, "3a/c", some 6⟩, [], true⟩,
    ⟨⟨x110, "3a/c/1", some 7⟩, [⟨.definition, "child passenger restraint system", "device meeting federal safety standards and regulations", [], [], "", "", "", [], "meets applicable federal motor vehicle safety standards"⟩], true⟩,
    ⟨⟨x110, "3a/c/2", some 8⟩, [⟨.definition, "child passenger restraint system", "device designed to restrain, seat, or position children", [], [], "", "", "", [], "is designed to restrain, seat, or"⟩], true⟩,
    ⟨⟨x110, "3a/c/3", some 9⟩, [⟨.definition, "child passenger restraint system", "device appropriate to child's age, including booster seat", [], [], "", "", "", [], "is appropriate to the age of the"⟩], true⟩,
    ⟨⟨x110, "3a/d", some 10⟩, [⟨.definition, "properly restrained", "secured per vehicle and child restraint manufacturer instructions", [], [], "", "", "", [], "\"Properly restrained\" means restrained or secured"⟩], true⟩,
    ⟨⟨x110, "3a/e", some 11⟩, [⟨.definition, "secured with a safety belt", "restrained by properly adjusted federal-standard seat belt", [], [], "", "", "", [], "\"Secured with a safety belt\" means"⟩], true⟩,
    ⟨⟨x110, "4/a", some 15⟩, [⟨.effect, "seat belt or child restraint use or installation evidence", "inadmissible in personal injury or property damage litigation", [], ["action described in paragraph (b)"], "", "", "", [⟨x110, "4/b", some 16⟩, ⟨x110, "4a/a", some 18⟩], "is not admissible in evidence in any"⟩], true⟩,
    ⟨⟨x110, "4/b", some 16⟩, [⟨.right, "injured person", "sue for defectively designed, manufactured, or installed restraint", [], [], "", "", "", [⟨x110, "4/a", some 15⟩], "right of a person to bring an"⟩], true⟩,
    ⟨⟨x110, "4a/a", some 18⟩, [], true⟩,
    ⟨⟨x110, "4a/a/1", some 19⟩, [⟨.duty, "driver", "restrain child under two in rear-facing restraint", [], ["paragraph (c) applies"], "", "", "", [⟨x110, "4a/c", some 29⟩], "must be properly restrained in a rear-facing"⟩], true⟩,
    ⟨⟨x110, "4a/a/2", some 20⟩, [⟨.duty, "driver", "restrain qualifying child in forward-facing restraint with harness", [], ["paragraph (c) applies"], "", "", "", [⟨x110, "4a/c", some 29⟩], "must be properly restrained in a forward-facing"⟩], true⟩,
    ⟨⟨x110, "4a/a/3", some 21⟩, [⟨.duty, "driver", "restrain qualifying child in booster seat with safety belt", [], ["paragraph (c) applies"], "", "", "", [⟨x110, "4a/c", some 29⟩], "must be properly restrained in a booster"⟩], true⟩,
    ⟨⟨x110, "4a/a/4", some 22⟩, [⟨.duty, "driver", "secure child with correctly fitted safety belt", [], ["paragraph (c) applies"], "", "", "", [⟨x110, "4a/c", some 29⟩], "must be secured with a safety belt"⟩], true⟩,
    ⟨⟨x110, "4a/a/5", some 23⟩, [⟨.duty, "driver", "transport child under 13 in rear seat restrained", ["rear seat is available"], ["paragraph (c) applies"], "", "", "", [⟨x110, "4a/c", some 29⟩], "must be transported in the rear seat"⟩], true⟩,
    ⟨⟨x110, "4a/a/6", some 24⟩, [⟨.duty, "driver", "place child in most protective applicable category", [], [], "", "", "", [⟨x110, "4a/a/1", some 19⟩, ⟨x110, "4a/a/5", some 23⟩], "must be placed in the more protective"⟩], true⟩,
    ⟨⟨x110, "4a/b", some 25⟩, [⟨.duty, "driver", "transport child under six or 60 pounds in rear", ["passenger air bag activated", "rear seat available"], [], "", "", "", [⟨x110, "4a/b/1", some 26⟩, ⟨x110, "4a/b/2", some 27⟩, ⟨x110, "4a/b/3", some 28⟩], "must transport the child in a rear"⟩], true⟩,
    ⟨⟨x110, "4a/b/1", some 26⟩, [], true⟩,
    ⟨⟨x110, "4a/b/2", some 27⟩, [], true⟩,
    ⟨⟨x110, "4a/b/3", some 28⟩, [], true⟩,
    ⟨⟨x110, "4a/c", some 29⟩, [⟨.duty, "driver", "seat unrestrained children under 13 in rear seat", ["children exceed available restraints", "rear seats available"], [], "", "", "", [], "unrestrained children must be seated in a"⟩], true⟩,
    ⟨⟨x110, "4a/d", some 30⟩, [⟨.effect, "weight and height limits", "limits established by restraint system manufacturer", [], [], "", "", "", [], "limits of a child passenger restraint system"⟩], true⟩,
    ⟨⟨x110, "5/a", some 32⟩, [⟨.penalty, "violator of subdivision 4a", "petty misdemeanor fine of up to $50", [], [], "", "$50", "", [⟨x110, "4a/a", some 18⟩], "guilty of a petty misdemeanor and may"⟩], true⟩,
    ⟨⟨x110, "5/b", some 33⟩, [⟨.permission, "peace officer", "provide information on free or low-cost restraint systems", [], [], "at time of citation issuance", "", "", [], "peace officer may provide to the violator"⟩], true⟩,
    ⟨⟨x110, "5/c", some 34⟩, [⟨.duty, "state", "deposit collected fines into child restraint education account", [], [], "", "", "", [], "must be deposited in the Minnesota child"⟩], true⟩,
    ⟨⟨x110, "6/a", some 36⟩, [], true⟩,
    ⟨⟨x110, "6/a/1", some 37⟩, [⟨.exemption, "emergency medical vehicle transporter", "section does not apply", ["official duties", "restraint unreasonable or unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/a/2", some 38⟩, [⟨.exemption, "peace officer", "section does not apply if seat belt substituted", ["official duties", "child restraint unavailable"], [], "", "", "", [], "peace officer transporting a child while in"⟩], true⟩,
    ⟨⟨x110, "6/a/3", some 39⟩, [⟨.exemption, "operator of motor vehicle for hire", "section does not apply", [], ["rented, leased, or borrowed motor vehicle"], "", "", "", [], "person while operating a motor vehicle for"⟩], true⟩,
    ⟨⟨x110, "6/a/4", some 40⟩, [⟨.exemption, "school bus operator", "section does not apply", ["gross vehicle weight rating exceeds 10,000 pounds"], [], "", "", "", [], "operating a school bus that has a"⟩], true⟩,
    ⟨⟨x110, "6/b", some 41⟩, [⟨.exemption, "child with medical condition or disability", "exempt from child restraint requirement", [], [], "", "", "", [], "A child passenger restraint system is not"⟩], true⟩,
    ⟨⟨x110, "6/c", some 42⟩, [⟨.duty, "motor vehicle lessor", "provide requested child passenger restraint device to customer", [], [], "", "", "", [], "shall provide a child passenger restraint device"⟩], true⟩,
    ⟨⟨x110, "7", some 43⟩, [⟨.establishment, "state", "establish Minnesota child passenger restraint and education account", [], [], "", "", "", [], "passenger restraint and education account is created"⟩,
        ⟨.appropriation, "commissioner of public safety", "expend account funds for restraint systems and educational programs", [], [], "", "", "", [], "annually appropriated to the commissioner"⟩,
        ⟨.duty, "commissioner of public safety", "provide information on activities and expenditures upon request", [], [], "", "", "", [], "must be available upon request"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s169_686 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1/a", some 1⟩, [⟨.duty, "driver and passengers", "wear properly adjusted and fastened seat belt", [], ["/us/mn/code/t169/s169.685", "/us/mn/code/t169/s169.686/2"], "", "", "", [⟨x110, "", none⟩, ⟨x110, "1", some 0⟩, ⟨States.MN.Code.T84.«s84.92», "10", some 20⟩], "must be worn by the driver"⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.penalty, "violator 15 or older", "pay $25 fine", ["violating paragraph (a)"], [], "", "$25", "", [⟨x111, "1/a", some 1⟩], "subject to a fine of $25"⟩,
        ⟨.penalty, "driver", "pay $25 fine per violation", ["violation by driver or passenger under 15"], [], "", "$25", "", [⟨x111, "1/a", some 1⟩, ⟨States.MN.Code.T357.«s357.021», "6", some 41⟩], "driver of the vehicle in which"⟩,
        ⟨.prohibition, "Department of Public Safety", "record violation of this subdivision on driving record", [], [], "", "", "", [⟨x111, "1", some 0⟩], "must not record a violation"⟩], true⟩,
    ⟨⟨x111, "1/c", some 3⟩, [⟨.exemption, "driver of a bus", "exempt from fine for passenger under 15", [], ["school bus", "Head Start bus"], "", "", "", [⟨x111, "1/a", some 1⟩, ⟨x111, "1/b", some 2⟩], "driver of a bus is not"⟩], true⟩,
    ⟨⟨x111, "1a/a", some 7⟩, [], true⟩,
    ⟨⟨x111, "1a/b", some 8⟩, [], true⟩,
    ⟨⟨x111, "1a/b/1", some 9⟩, [⟨.definition, "passenger vehicle", "passenger automobile defined in section 168.002, subdivision 24", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.002», "24", some 70⟩], "passenger automobile defined in section 168.002"⟩], true⟩,
    ⟨⟨x111, "1a/b/2", some 10⟩, [⟨.definition, "passenger vehicle", "pickup truck", [], [], "", "", "", [], "a pickup truck"⟩], true⟩,
    ⟨⟨x111, "1a/b/3", some 11⟩, [⟨.definition, "passenger vehicle", "van", [], [], "", "", "", [], "a van"⟩], true⟩,
    ⟨⟨x111, "1a/b/4", some 12⟩, [⟨.definition, "passenger vehicle", "commuter van defined in section 168.126", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.126», "", none⟩], "commuter van, as defined in"⟩], true⟩,
    ⟨⟨x111, "1a/b/5", some 13⟩, [⟨.definition, "passenger vehicle", "recreational vehicle defined in section 168.002, subdivision 27", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.002», "27", some 80⟩], "recreational vehicle, as defined in"⟩], true⟩,
    ⟨⟨x111, "1a/c", some 14⟩, [⟨.definition, "passenger vehicle", "excludes motorcycles, buses, rail vehicles, farm trucks, and special mobile equipment", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.002», "8", some 12⟩, ⟨States.MN.Code.T168.«s168.002», "31", some 89⟩], "does not include a motorcycle"⟩], true⟩,
    ⟨⟨x111, "1a/d", some 15⟩, [⟨.definition, "pickup truck", "truck commonly known as a pickup truck", [], [], "", "", "", [], "truck, regardless of manufacturer's nominal"⟩], true⟩,
    ⟨⟨x111, "1a/e", some 16⟩, [⟨.definition, "van", "vehicle of box-like design meeting specified passenger or barrier criteria", [], [], "", "", "", [], "vehicle, regardless of the manufacturer's nominal"⟩], true⟩,
    ⟨⟨x111, "2", some 19⟩, [], true⟩,
    ⟨⟨x111, "2/1", some 20⟩, [⟨.exemption, "person driving in reverse", "exempt from seat belt requirement", [], [], "", "", "", [⟨x111, "", none⟩], "driving a passenger vehicle in reverse"⟩], true⟩,
    ⟨⟨x111, "2/2", some 21⟩, [⟨.exemption, "person in vehicle", "exempt when all belt-equipped seating positions are occupied", [], [], "", "", "", [⟨x111, "", none⟩], "all the seating positions equipped"⟩], true⟩,
    ⟨⟨x111, "2/3", some 22⟩, [⟨.exemption, "person with medical certificate", "exempt when physician verifies inability to wear seat belt", [], [], "", "", "", [⟨x111, "", none⟩], "possession of a written certificate"⟩], true⟩,
    ⟨⟨x111, "2/4", some 23⟩, [⟨.exemption, "person frequenting vehicle entry", "exempt while working at speeds not exceeding 25 mph", [], [], "", "", "", [⟨x111, "", none⟩], "actually engaged in work that requires"⟩], true⟩,
    ⟨⟨x111, "2/5", some 24⟩, [⟨.exemption, "rural mail carrier or newspaper deliverer", "exempt while in performance of duties", [], [], "", "", "", [⟨x111, "", none⟩], "rural mail carrier of the United"⟩], true⟩,
    ⟨⟨x111, "2/6", some 25⟩, [⟨.exemption, "person in pre-1965 vehicle", "exempt in passenger vehicle manufactured before January 1, 1965", [], [], "", "", "", [⟨x111, "", none⟩], "manufactured before January 1, 1965"⟩], true⟩,
    ⟨⟨x111, "2/7", some 26⟩, [⟨.exemption, "person in pickup truck", "exempt while engaged in normal farming work or activity", [], [], "", "", "", [⟨x111, "", none⟩], "engaged in normal farming work"⟩], true⟩,
    ⟨⟨x111, "3", some 27⟩, [⟨.procedure, "state treasury", "deposit collected fines into emergency medical services relief account", [], [], "", "", "", [⟨x111, "1", some 0⟩], "deposited in the state treasury"⟩,
        ⟨.procedure, "state", "distribute 90 percent of account money to regional EMS systems", [], [], "", "90%", "", [⟨States.MN.Code.T144E.«s144E.50», "", none⟩], "Ninety percent of the money"⟩,
        ⟨.power, "board of directors of each EMS region", "establish criteria for regional funding", [], [], "", "", "", [], "board of directors of each emergency"⟩,
        ⟨.procedure, "state", "distribute 10 percent of account money to commissioner of public safety", [], [], "", "10%", "", [], "Ten percent of the money"⟩], true⟩],
    [some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s169_69 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "motor vehicle", "be equipped with muffler blending exhaust noise into overall vehicle noise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use muffler cutout, bypass, or similar device", [], [], "", "", "street or highway", [], ""⟩,
        ⟨.prohibition, "motor vehicle exhaust system", "emit or produce sharp popping or crackling sound", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle", "be equipped and repaired to prevent carbon monoxide entering interior", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell, offer, or use muffler failing commissioner specifications", [], [], "", "", "", [], "No person shall have for sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s169_693 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "person", "operate motor vehicle in violation of Pollution Control Agency rules", [], [], "", "", "", [], "unlawful to operate a motor vehicle"⟩], true⟩],
    [none]⟩

noncomputable def c_s169_70 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "motor vehicle", "be equipped with mirror or display showing highway 200 feet rearward", ["driver rear view is obstructed"], [], "", "200 feet", "", [], "must be equipped with a mirror"⟩], true⟩],
    [none]⟩

noncomputable def c_s169_71 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x115, "1/a/1", some 2⟩, [⟨.prohibition, "person", "not drive motor vehicle with cracked or discolored windshield", [], [], "", "", "", [], "not drive or operate any motor vehicle"⟩], true⟩,
    ⟨⟨x115, "1/a/2", some 3⟩, [⟨.prohibition, "person", "not drive motor vehicle with objects suspended between driver and windshield", [], ["sun visors", "rearview mirrors", "approved driver feedback equipment", "approved global positioning systems", "electronic toll collection devices", "approved identifying device"], "", "", "", [⟨x115, "1/a/2/i", some 4⟩, ⟨x115, "1/a/2/ii", some 5⟩, ⟨x115, "1/a/2/iii", some 6⟩, ⟨x115, "1/a/2/iv", some 7⟩, ⟨x115, "1/a/2/v", some 8⟩, ⟨x115, "1/a/2/vi", some 9⟩], "any objects suspended between the driver"⟩], true⟩,
    ⟨⟨x115, "1/a/2/i", some 4⟩, [], true⟩,
    ⟨⟨x115, "1/a/2/ii", some 5⟩, [], true⟩,
    ⟨⟨x115, "1/a/2/iii", some 6⟩, [], true⟩,
    ⟨⟨x115, "1/a/2/iv", some 7⟩, [], true⟩,
    ⟨⟨x115, "1/a/2/v", some 8⟩, [], true⟩,
    ⟨⟨x115, "1/a/2/vi", some 9⟩, [], true⟩,
    ⟨⟨x115, "1/a/3", some 10⟩, [⟨.prohibition, "person", "not drive motor vehicle with nontransparent material on windows", [], ["certificate or paper required or authorized"], "", "", "", [], "any sign, poster, or other nontransparent"⟩], true⟩,
    ⟨⟨x115, "1/b", some 11⟩, [⟨.exemption, "law enforcement vehicles", "exempt from clauses (2) and (3)", [], [], "", "", "", [⟨x115, "1/a/2", some 3⟩, ⟨x115, "1/a/3", some 10⟩], "do not apply to law enforcement"⟩], true⟩,
    ⟨⟨x115, "1/c", some 12⟩, [⟨.exemption, "authorized emergency vehicles", "exempt from clause (2)", [], [], "", "", "", [⟨x115, "1/a/2", some 3⟩], "does not apply to authorized emergency"⟩], true⟩,
    ⟨⟨x115, "2", some 13⟩, [⟨.duty, "motor vehicle windshield", "be equipped with driver-controlled cleaning device", [], [], "", "", "", [], "equipped with a device for cleaning"⟩], true⟩,
    ⟨⟨x115, "3", some 14⟩, [⟨.prohibition, "person", "not drive motor vehicle with steam or frost covering windows", [], [], "", "", "", [], "covered with steam or frost"⟩], true⟩,
    ⟨⟨x115, "4", some 15⟩, [], true⟩,
    ⟨⟨x115, "4/1", some 16⟩, [⟨.prohibition, "person", "not drive registered vehicle with windshield reducing light transmittance", [], [], "", "", "upon any street or highway", [⟨x115, "4", some 15⟩], "material which has the effect"⟩], true⟩,
    ⟨⟨x115, "4/2", some 17⟩, [⟨.prohibition, "person", "not drive registered vehicle with highly reflective or mirrored window", [], [], "", "", "upon any street or highway", [⟨x115, "4", some 15⟩], "material that has a highly reflective"⟩], true⟩,
    ⟨⟨x115, "4/3", some 18⟩, [⟨.prohibition, "person", "not drive vehicle with obstructed or noncompliant side or rear window", [], [], "", "50% light transmittance, 20% reflectance", "upon any street or highway", [⟨x115, "4", some 15⟩], "obstruct or substantially reduce the driver's"⟩], true⟩,
    ⟨⟨x115, "4/4", some 19⟩, [⟨.prohibition, "person", "not drive vehicle with post-August 1, 1985 material lacking permanent marking", [], [], "applied after August 1, 1985", "", "upon any street or highway", [⟨x115, "4", some 15⟩], "without an accompanying permanent marking"⟩], true⟩,
    ⟨⟨x115, "4a/a", some 21⟩, [], true⟩,
    ⟨⟨x115, "4a/a/1", some 22⟩, [⟨.exemption, "glazing materials", "exempt if original or unmodified conforming to FMVSS 205", [], [], "", "", "", [⟨x115, "4", some 15⟩], "have not been modified since"⟩], true⟩,
    ⟨⟨x115, "4a/a/2", some 23⟩, [⟨.exemption, "glazing materials", "exempt if required to satisfy prescription or medical needs", ["requirements in (i) through (iv) met"], [], "", "", "", [⟨x115, "4", some 15⟩, ⟨x115, "4a/a/2/i", some 24⟩, ⟨x115, "4a/a/2/ii", some 25⟩, ⟨x115, "4a/a/2/iii", some 26⟩, ⟨x115, "4a/a/2/iv", some 27⟩], "required to satisfy prescription or medical"⟩], true⟩,
    ⟨⟨x115, "4a/a/2/i", some 24⟩, [], true⟩,
    ⟨⟨x115, "4a/a/2/ii", some 25⟩, [], true⟩,
    ⟨⟨x115, "4a/a/2/iii", some 26⟩, [], true⟩,
    ⟨⟨x115, "4a/a/2/iv", some 27⟩, [], true⟩,
    ⟨⟨x115, "4a/a/3", some 28⟩, [], true⟩,
    ⟨⟨x115, "4a/a/3/i", some 29⟩, [⟨.exemption, "glazing materials", "exempt when applied to rear windows of pickup truck", [], [], "", "", "", [⟨x115, "4", some 15⟩], "rear windows of a pickup truck"⟩], true⟩,
    ⟨⟨x115, "4a/a/3/ii", some 30⟩, [⟨.exemption, "glazing materials", "exempt when applied to rear or rear-side windows of van", [], [], "", "", "", [⟨x115, "4", some 15⟩], "rear windows or the side windows"⟩], true⟩,
    ⟨⟨x115, "4a/a/3/iii", some 31⟩, [⟨.exemption, "glazing materials", "exempt when applied to side and rear windows of funeral vehicle", [], [], "", "", "", [⟨x115, "4", some 15⟩, ⟨States.MN.Code.T149A.«s149A.50», "", none⟩], "vehicle used to transport human remains"⟩], true⟩,
    ⟨⟨x115, "4a/a/3/iv", some 32⟩, [⟨.exemption, "glazing materials", "exempt when applied to side and rear windows of limousine", [], [], "", "", "", [⟨x115, "4", some 15⟩], "side and rear windows of a limousine"⟩], true⟩,
    ⟨⟨x115, "4a/a/3/v", some 33⟩, [⟨.exemption, "glazing materials", "exempt when applied to rear and side windows of police vehicle", [], [], "", "", "", [⟨x115, "4", some 15⟩], "rear and side windows of a police"⟩], true⟩,
    ⟨⟨x115, "4a/b", some 34⟩, [⟨.permission, "driver", "rely on medical statement issued to nonpresent person", ["issued to specified relative or client", "specifies vehicle", "driver possesses statement"], [], "", "", "", [⟨x115, "4a/a/2", some 23⟩, ⟨x115, "4a/b/1", some 35⟩, ⟨x115, "4a/b/2", some 38⟩, ⟨x115, "4a/b/3", some 39⟩], "rely on a prescription or physician's"⟩], true⟩,
    ⟨⟨x115, "4a/b/1", some 35⟩, [], true⟩,
    ⟨⟨x115, "4a/b/2", some 38⟩, [], true⟩,
    ⟨⟨x115, "4a/b/3", some 39⟩, [], true⟩,
    ⟨⟨x115, "5/a", some 41⟩, [⟨.prohibition, "person", "not sell, offer, or apply noncompliant window glazing material", [], [], "", "", "", [⟨x115, "4", some 15⟩], "No person shall sell or offer"⟩], true⟩,
    ⟨⟨x115, "5/b", some 42⟩, [⟨.penalty, "violator", "misdemeanor for violating subdivision 5", [], [], "", "", "", [⟨x115, "5/a", some 41⟩], "Violation of this subdivision is a misdemeanor"⟩], true⟩,
    ⟨⟨x115, "5/c", some 43⟩, [⟨.exemption, "sale of motor vehicle", "exempt from window treatment sales prohibitions", [], [], "", "", "", [⟨x115, "5/a", some 41⟩], "does not apply to sale or"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 39, some 41, some 42, some 43]⟩

noncomputable def c_s169_72 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1/a", some 1⟩, [⟨.duty, "person operating vehicle", "maintain solid rubber tire rubber thickness at least one inch thick", [], [], "", "at least 1 inch", "", [], "Every solid rubber tire on a vehicle"⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [⟨.prohibition, "person", "operate or move vehicle with metal tire in contact with roadway", [], ["in case of emergency"], "", "", "highway", [], "No person shall operate or move"⟩], true⟩,
    ⟨⟨x116, "1/c", some 3⟩, [⟨.prohibition, "person operating vehicle", "use tire with nonrubber protuberance projecting beyond tread", [], ["provided in this section"], "", "", "highway", [], "no tire on a vehicle moved"⟩], true⟩,
    ⟨⟨x116, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x116, "1/d/1", some 5⟩, [⟨.permission, "person", "use implements of husbandry with non-injuring protuberances", [], [], "", "", "highways", [], "implements of husbandry with tires having"⟩], true⟩,
    ⟨⟨x116, "1/d/2", some 6⟩, [⟨.permission, "person", "use tire chains of reasonable proportions", ["required for safety because of snow, ice, skidding"], [], "", "", "highways", [], "tire chains of reasonable proportions upon"⟩], true⟩,
    ⟨⟨x116, "1/d/3", some 7⟩, [⟨.permission, "person", "use tires on bicycle", [], [], "", "", "highways", [⟨x34, "6", some 30⟩], "tires on a bicycle as provided"⟩], true⟩,
    ⟨⟨x116, "1/e", some 8⟩, [⟨.power, "commissioner and local authorities", "issue special permits authorizing operation of traction engines, tractors, farm machinery", [], [], "", "", "highway", [], "The commissioner and local authorities in"⟩], true⟩,
    ⟨⟨x116, "2", some 9⟩, [], true⟩,
    ⟨⟨x116, "3", some 10⟩, [], true⟩,
    ⟨⟨x116, "4", some 11⟩, [⟨.permission, "nonresident driver", "operate vehicle with metal studs or wire embedded tires", ["vehicle licensed in state permitting studs", "vehicle within state occasionally", "studs meet size and contact area specifications"], ["person employed in state", "student at educational institution in state"], "", "<= 5/16 inch diameter, <= 7/64 inch protrusion, <= 2 percent net contact area", "highways of this state", [⟨x116, "1", some 0⟩], "may operate the motor vehicle with"⟩,
        ⟨.definition, "occasionally", "vehicle use in state on not more than 30 days in six-month period", [], [], "", "<= 30 days per 6 months", "", [], "on more than 30 days in"⟩], true⟩,
    ⟨⟨x116, "5/a", some 13⟩, [⟨.right, "rural mail carrier of United States Postal Service", "apply to commissioner for permit for metal studded tires", [], [], "", "", "", [], "A rural mail carrier of the"⟩,
        ⟨.procedure, "applicant", "submit verification of postal employment, route map, vehicle identification with application", [], [], "", "", "", [], "An applicant must submit with the"⟩], true⟩,
    ⟨⟨x116, "5/b", some 17⟩, [⟨.power, "commissioner", "issue permit to rural mail carrier", ["applicant employed as carrier", "under 25 percent route mileage paved"], [], "", "< 25 percent paved", "", [], "the commissioner may issue the permit"⟩,
        ⟨.effect, "permit under this subdivision", "is valid beginning November 1 and expiring April 15 following year", [], [], "November 1 to April 15", "", "", [], "A permit under this subdivision is"⟩], true⟩,
    ⟨⟨x116, "5/c", some 20⟩, [⟨.effect, "permit under this subdivision", "authorizes operation with metal studded tires for commute and mail delivery", ["studs meet limitations in subdivision 4", "vehicle identified in permit"], [], "", "", "", [⟨x116, "4", some 11⟩], "authorizes the permit holder to operate"⟩], true⟩,
    ⟨⟨x116, "5/d", some 23⟩, [⟨.power, "commissioner", "amend permit upon route change evidence or vehicle change", [], [], "", "", "", [], "The commissioner may amend a permit"⟩], true⟩,
    ⟨⟨x116, "5/e", some 26⟩, [⟨.power, "commissioner", "revoke permit", ["operated in violation of permit", "over 25 percent route paved"], [], "", "> 25 percent paved", "", [], "The commissioner may revoke a permit"⟩], true⟩,
    ⟨⟨x116, "5/f", some 29⟩, [⟨.penalty, "person operating vehicle identified in permit", "misdemeanor", ["operated in violation of subdivision or permit terms"], [], "", "", "", [], "Operation of a motor vehicle identified"⟩], true⟩,
    ⟨⟨x116, "5/g", some 30⟩, [⟨.duty, "permit holder", "remove tires with metal studs", [], [], "by 12:01 a.m. April 16; upon vehicle transfer; upon ceasing postal employment", "", "", [], "must remove tires having metal studs"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 17, some 20, some 23, some 26, some 29, some 30]⟩

noncomputable def c_s169_721 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "Passenger automobile", "motor vehicle carrying not more than nine persons, excluding motorcycles and scooters", [], [], "", "", "", [⟨x117, "", none⟩, ⟨States.MN.Code.T169.«s169.727», "", none⟩], "\"Passenger automobile\" means any motor vehicle"⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of public safety", [], [], "", "", "", [⟨x117, "", none⟩, ⟨States.MN.Code.T169.«s169.727», "", none⟩], "\"Commissioner\" means the commissioner of public"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s169_722 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "commissioner", "promulgate rules for tire safety on passenger automobiles", [], [], "", "", "", [⟨x119, "", none⟩], "commissioner shall promulgate rules pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s169_723 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.effect, "tire", "considered unsafe", ["ply or cord exposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.effect, "tire", "considered unsafe", ["any bump, bulge or separation"], [], "", "", "", [], "any bump, bulge or separation"⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.effect, "tire", "considered unsafe", ["tread depth under 2/32 inch"], [], "", "2/32 inch", "", [], "tread design depth of less than"⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.effect, "tire", "considered unsafe", ["worn to tread wear indicator level"], [], "", "", "", [], "worn to the level of the"⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.effect, "tire", "considered unsafe", ["marked not for highway use"], [], "", "", "", [], "marking \"not for highway use,\" or"⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.effect, "tire", "considered unsafe", ["cracks, cuts, snags exposing body cords"], [], "", "", "", [], "deep enough to expose the body"⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.effect, "tire", "considered unsafe", ["regrooved below original depth"], ["special taxicab tires identified as such"], "", "", "", [], "been regrooved or recut below the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s169_011, c_s169_02, c_s169_022, c_s169_025, c_s169_03, c_s169_035, c_s169_04, c_s169_042, c_s169_045, c_s169_05, c_s169_06, c_s169_065, c_s169_07, c_s169_072, c_s169_073, c_s169_08, c_s169_09, c_s169_10, c_s169_13, c_s169_14, c_s169_147, c_s169_15, c_s169_17, c_s169_18, c_s169_19, c_s169_20, c_s169_201, c_s169_202, c_s169_21, c_s169_212, c_s169_215, c_s169_2151, c_s169_219, c_s169_22, c_s169_222, c_s169_223, c_s169_224, c_s169_225, c_s169_26, c_s169_28, c_s169_29, c_s169_30, c_s169_305, c_s169_306, c_s169_31, c_s169_315, c_s169_32, c_s169_33, c_s169_34, c_s169_342, c_s169_345, c_s169_346, c_s169_35, c_s169_37, c_s169_40, c_s169_41, c_s169_42, c_s169_421, c_s169_43, c_s169_435, c_s169_441, c_s169_442, c_s169_443, c_s169_444, c_s169_445, c_s169_446, c_s169_447, c_s169_4475, c_s169_448, c_s169_449, c_s169_4501, c_s169_4502, c_s169_4503, c_s169_4504, c_s169_451, c_s169_4511, c_s169_454, c_s169_4581, c_s169_4582, c_s169_46, c_s169_467, c_s169_468, c_s169_469, c_s169_47, c_s169_471, c_s169_475, c_s169_48, c_s169_49, c_s169_50, c_s169_51, c_s169_515, c_s169_52, c_s169_522, c_s169_53, c_s169_541, c_s169_55, c_s169_56, c_s169_57, c_s169_58, c_s169_59, c_s169_60, c_s169_61, c_s169_62, c_s169_63, c_s169_64, c_s169_65, c_s169_66, c_s169_67, c_s169_68, c_s169_684, c_s169_685, c_s169_686, c_s169_69, c_s169_693, c_s169_70, c_s169_71, c_s169_72, c_s169_721, c_s169_722, c_s169_723]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s169_011, c_s169_02, c_s169_022, c_s169_025, c_s169_03, c_s169_035, c_s169_04, c_s169_042, c_s169_045, c_s169_05, c_s169_06].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s169_065, c_s169_07, c_s169_072, c_s169_073, c_s169_08, c_s169_09, c_s169_10, c_s169_13, c_s169_14, c_s169_147].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s169_15, c_s169_17, c_s169_18, c_s169_19, c_s169_20, c_s169_201, c_s169_202, c_s169_21, c_s169_212, c_s169_215, c_s169_2151, c_s169_219, c_s169_22, c_s169_222, c_s169_223, c_s169_224, c_s169_225, c_s169_26, c_s169_28, c_s169_29, c_s169_30, c_s169_305, c_s169_306, c_s169_31, c_s169_315, c_s169_32, c_s169_33, c_s169_34].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s169_342, c_s169_345, c_s169_346, c_s169_35, c_s169_37, c_s169_40, c_s169_41, c_s169_42, c_s169_421, c_s169_43, c_s169_435, c_s169_441, c_s169_442, c_s169_443, c_s169_444, c_s169_445, c_s169_446, c_s169_447, c_s169_4475, c_s169_448, c_s169_449, c_s169_4501, c_s169_4502, c_s169_4503, c_s169_4504].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s169_451, c_s169_4511, c_s169_454, c_s169_4581, c_s169_4582, c_s169_46, c_s169_467, c_s169_468, c_s169_469, c_s169_47, c_s169_471, c_s169_475, c_s169_48, c_s169_49, c_s169_50, c_s169_51, c_s169_515, c_s169_52, c_s169_522, c_s169_53, c_s169_541, c_s169_55, c_s169_56, c_s169_57, c_s169_58, c_s169_59, c_s169_60, c_s169_61, c_s169_62, c_s169_63, c_s169_64, c_s169_65, c_s169_66, c_s169_67, c_s169_68, c_s169_684, c_s169_685].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s169_686, c_s169_69, c_s169_693, c_s169_70, c_s169_71, c_s169_72, c_s169_721, c_s169_722, c_s169_723].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T169.N0
