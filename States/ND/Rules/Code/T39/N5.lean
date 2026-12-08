import UsLaw.Kernel.Norm
import States.ND.Code.T39.S2

namespace States.ND.Rules.Code.T39.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T39.«s39-21-42»
noncomputable abbrev x1 : Sec := States.ND.Code.T39.«s39-21-43»
noncomputable abbrev x2 : Sec := States.ND.Code.T39.«s39-21-44»
noncomputable abbrev x3 : Sec := States.ND.Code.T39.«s39-21-44.1»
noncomputable abbrev x4 : Sec := States.ND.Code.T39.«s39-21-44.2»
noncomputable abbrev x5 : Sec := States.ND.Code.T39.«s39-21-45»
noncomputable abbrev x6 : Sec := States.ND.Code.T39.«s39-21-45.1»
noncomputable abbrev x7 : Sec := States.ND.Code.T39.«s39-21-46»
noncomputable abbrev x8 : Sec := States.ND.Code.T39.«s39-21-50»
noncomputable abbrev x9 : Sec := States.ND.Code.T39.«s39-21-51»
noncomputable abbrev x10 : Sec := States.ND.Code.T39.«s39-21-52»
noncomputable abbrev x11 : Sec := States.ND.Code.T39.«s39-21-53»
noncomputable abbrev x12 : Sec := States.ND.Code.T39.«s39-21-54»
noncomputable abbrev x13 : Sec := States.ND.Code.T39.«s39-21-56»
noncomputable abbrev x14 : Sec := States.ND.Code.T39.«s39-22-04»
noncomputable abbrev x15 : Sec := States.ND.Code.T39.«s39-22-05»
noncomputable abbrev x16 : Sec := States.ND.Code.T39.«s39-22-05.1»
noncomputable abbrev x17 : Sec := States.ND.Code.T39.«s39-22-05.2»
noncomputable abbrev x18 : Sec := States.ND.Code.T39.«s39-22-06»
noncomputable abbrev x19 : Sec := States.ND.Code.T39.«s39-22-07.1»
noncomputable abbrev x20 : Sec := States.ND.Code.T39.«s39-22-10»
noncomputable abbrev x21 : Sec := States.ND.Code.T39.«s39-22-11»
noncomputable abbrev x22 : Sec := States.ND.Code.T39.«s39-22-12»
noncomputable abbrev x23 : Sec := States.ND.Code.T39.«s39-22-13»
noncomputable abbrev x24 : Sec := States.ND.Code.T39.«s39-22-14»
noncomputable abbrev x25 : Sec := States.ND.Code.T39.«s39-22-15»
noncomputable abbrev x26 : Sec := States.ND.Code.T39.«s39-22-16»
noncomputable abbrev x27 : Sec := States.ND.Code.T39.«s39-22-17»
noncomputable abbrev x28 : Sec := States.ND.Code.T39.«s39-22-18»
noncomputable abbrev x29 : Sec := States.ND.Code.T39.«s39-22-19»
noncomputable abbrev x30 : Sec := States.ND.Code.T39.«s39-22-20»
noncomputable abbrev x31 : Sec := States.ND.Code.T39.«s39-22-21»
noncomputable abbrev x32 : Sec := States.ND.Code.T39.«s39-22-22»
noncomputable abbrev x33 : Sec := States.ND.Code.T39.«s39-22-23»
noncomputable abbrev x34 : Sec := States.ND.Code.T39.«s39-22-24»
noncomputable abbrev x35 : Sec := States.ND.Code.T39.«s39-22-25»
noncomputable abbrev x36 : Sec := States.ND.Code.T39.«s39-22-26»
noncomputable abbrev x37 : Sec := States.ND.Code.T39.«s39-22-27»
noncomputable abbrev x38 : Sec := States.ND.Code.T39.«s39-22.1-01»
noncomputable abbrev x39 : Sec := States.ND.Code.T39.«s39-22.1-01.1»
noncomputable abbrev x40 : Sec := States.ND.Code.T39.«s39-22.1-02»
noncomputable abbrev x41 : Sec := States.ND.Code.T39.«s39-22.1-02.1»
noncomputable abbrev x42 : Sec := States.ND.Code.T39.«s39-22.1-03»
noncomputable abbrev x43 : Sec := States.ND.Code.T39.«s39-22.1-04»
noncomputable abbrev x44 : Sec := States.ND.Code.T39.«s39-22.1-05»
noncomputable abbrev x45 : Sec := States.ND.Code.T39.«s39-22.1-06»
noncomputable abbrev x46 : Sec := States.ND.Code.T39.«s39-22.3-01»
noncomputable abbrev x47 : Sec := States.ND.Code.T39.«s39-22.3-02»
noncomputable abbrev x48 : Sec := States.ND.Code.T39.«s39-22.3-03»
noncomputable abbrev x49 : Sec := States.ND.Code.T39.«s39-22.3-04»
noncomputable abbrev x50 : Sec := States.ND.Code.T39.«s39-22.3-05»
noncomputable abbrev x51 : Sec := States.ND.Code.T39.«s39-22.3-06»
noncomputable abbrev x52 : Sec := States.ND.Code.T39.«s39-22.3-07»
noncomputable abbrev x53 : Sec := States.ND.Code.T39.«s39-22.3-08»
noncomputable abbrev x54 : Sec := States.ND.Code.T39.«s39-22.3-09»
noncomputable abbrev x55 : Sec := States.ND.Code.T39.«s39-22.3-10»
noncomputable abbrev x56 : Sec := States.ND.Code.T39.«s39-22.3-11»
noncomputable abbrev x57 : Sec := States.ND.Code.T39.«s39-22.3-12»
noncomputable abbrev x58 : Sec := States.ND.Code.T39.«s39-24-01»
noncomputable abbrev x59 : Sec := States.ND.Code.T39.«s39-24-02»
noncomputable abbrev x60 : Sec := States.ND.Code.T39.«s39-24-03»
noncomputable abbrev x61 : Sec := States.ND.Code.T39.«s39-24-03.1»
noncomputable abbrev x62 : Sec := States.ND.Code.T39.«s39-24-04»
noncomputable abbrev x63 : Sec := States.ND.Code.T39.«s39-24-05»
noncomputable abbrev x64 : Sec := States.ND.Code.T39.«s39-24-06»
noncomputable abbrev x65 : Sec := States.ND.Code.T39.«s39-24-07»
noncomputable abbrev x66 : Sec := States.ND.Code.T39.«s39-24-08»
noncomputable abbrev x67 : Sec := States.ND.Code.T39.«s39-24-09»
noncomputable abbrev x68 : Sec := States.ND.Code.T39.«s39-24-09.1»
noncomputable abbrev x69 : Sec := States.ND.Code.T39.«s39-24-10»
noncomputable abbrev x70 : Sec := States.ND.Code.T39.«s39-24-11»
noncomputable abbrev x71 : Sec := States.ND.Code.T39.«s39-24.1-01»
noncomputable abbrev x72 : Sec := States.ND.Code.T39.«s39-24.1-02»
noncomputable abbrev x73 : Sec := States.ND.Code.T39.«s39-24.1-03»
noncomputable abbrev x74 : Sec := States.ND.Code.T39.«s39-24.1-04»
noncomputable abbrev x75 : Sec := States.ND.Code.T39.«s39-24.1-05»
noncomputable abbrev x76 : Sec := States.ND.Code.T39.«s39-24.1-06»
noncomputable abbrev x77 : Sec := States.ND.Code.T39.«s39-24.1-07»
noncomputable abbrev x78 : Sec := States.ND.Code.T39.«s39-24.1-08»
noncomputable abbrev x79 : Sec := States.ND.Code.T39.«s39-24.1-09»
noncomputable abbrev x80 : Sec := States.ND.Code.T39.«s39-24.1-10»
noncomputable abbrev x81 : Sec := States.ND.Code.T39.«s39-24.1-11»
noncomputable abbrev x82 : Sec := States.ND.Code.T39.«s39-24.1-12»
noncomputable abbrev x83 : Sec := States.ND.Code.T39.«s39-24.1-13»
noncomputable abbrev x84 : Sec := States.ND.Code.T39.«s39-25-01»
noncomputable abbrev x85 : Sec := States.ND.Code.T39.«s39-25-02»
noncomputable abbrev x86 : Sec := States.ND.Code.T39.«s39-25-02.1»
noncomputable abbrev x87 : Sec := States.ND.Code.T39.«s39-25-03»
noncomputable abbrev x88 : Sec := States.ND.Code.T39.«s39-25-04»
noncomputable abbrev x89 : Sec := States.ND.Code.T39.«s39-25-05»
noncomputable abbrev x90 : Sec := States.ND.Code.T39.«s39-25-06»
noncomputable abbrev x91 : Sec := States.ND.Code.T39.«s39-25-07»
noncomputable abbrev x92 : Sec := States.ND.Code.T39.«s39-25-08»
noncomputable abbrev x93 : Sec := States.ND.Code.T39.«s39-27-01»
noncomputable abbrev x94 : Sec := States.ND.Code.T39.«s39-27-02»
noncomputable abbrev x95 : Sec := States.ND.Code.T39.«s39-27-03»
noncomputable abbrev x96 : Sec := States.ND.Code.T39.«s39-27-04»
noncomputable abbrev x97 : Sec := States.ND.Code.T39.«s39-27-04.1»
noncomputable abbrev x98 : Sec := States.ND.Code.T39.«s39-27-05»
noncomputable abbrev x99 : Sec := States.ND.Code.T39.«s39-27-06»
noncomputable abbrev x100 : Sec := States.ND.Code.T39.«s39-27-07»
noncomputable abbrev x101 : Sec := States.ND.Code.T39.«s39-27-08»
noncomputable abbrev x102 : Sec := States.ND.Code.T39.«s39-27-09»
noncomputable abbrev x103 : Sec := States.ND.Code.T39.«s39-27-10»
noncomputable abbrev x104 : Sec := States.ND.Code.T39.«s39-27-11»
noncomputable abbrev x105 : Sec := States.ND.Code.T39.«s39-27-12»
noncomputable abbrev x106 : Sec := States.ND.Code.T39.«s39-27-13»
noncomputable abbrev x107 : Sec := States.ND.Code.T39.«s39-27-14»
noncomputable abbrev x108 : Sec := States.ND.Code.T39.«s39-27-15»
noncomputable abbrev x109 : Sec := States.ND.Code.T39.«s39-27-16»
noncomputable abbrev x110 : Sec := States.ND.Code.T39.«s39-27-17»
noncomputable abbrev x111 : Sec := States.ND.Code.T39.«s39-27-17.1»
noncomputable abbrev x112 : Sec := States.ND.Code.T39.«s39-27-18»
noncomputable abbrev x113 : Sec := States.ND.Code.T39.«s39-27-20»
noncomputable abbrev x114 : Sec := States.ND.Code.T39.«s39-27-21»
noncomputable abbrev x115 : Sec := States.ND.Code.T39.«s39-27-22»
noncomputable abbrev x116 : Sec := States.ND.Code.T39.«s39-28-01»
noncomputable abbrev x117 : Sec := States.ND.Code.T39.«s39-28-02»
noncomputable abbrev x118 : Sec := States.ND.Code.T39.«s39-28-03»
noncomputable abbrev x119 : Sec := States.ND.Code.T39.«s39-28-04»

noncomputable def c_s39_21_42 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "person", "operate specified vehicle without required equipment", [], ["subsection 2"], "half hour after sunset to sunrise", "", "highway outside municipality", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "specified vehicle", "carry three flares, lanterns, or reflectors", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use warning device unless department-approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "portable reflector unit", "meet standard 125 or specified dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "specified vehicle", "carry three red-burning fusees", [], ["lanterns or reflectors carried", "subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "specified vehicle", "carry two red-cloth flags with standards", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.prohibition, "person", "operate hazardous cargo vehicle without warning equipment", [], [], "subsection 1 time and conditions", "", "", [], ""⟩,
        ⟨.duty, "hazardous cargo vehicle", "carry three lanterns or red emergency reflectors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hazardous cargo vehicle", "carry flame-producing warning signal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_21_43 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "driver of stopped large vehicle", "immediately actuate vehicular hazard warning lamps", [], ["lawfully parked", "receiving passengers", "traffic", "warning devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "driver of disabled large vehicle", "display warning devices outside urban district", ["stopped over ten minutes", "lamps required"], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "driver", "immediately place warning device on traffic side", [], [], "", "", "traffic side toward nearest approaching traffic", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "driver", "place three warning devices on roadway", [], [], "within fifteen minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/1", some 4⟩, [⟨.procedure, "driver", "place one warning device 100 feet ahead", [], [], "", "approximately 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 5⟩, [⟨.procedure, "driver", "place one warning device 100 feet rearward", [], [], "", "approximately 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/3", some 6⟩, [⟨.procedure, "driver", "place one warning device at traffic side", [], [], "", "not less than 10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.duty, "driver of disabled vehicle", "place warning device affording ample warning", ["within 500 feet of obstruction"], [], "", "100 to 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.duty, "driver on divided highway", "place three warning devices at specified distances", ["lamps required", "stopped over ten minutes"], [], "", "200 feet, 100 feet, 10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.duty, "driver of hazardous cargo vehicle", "immediately display lanterns or emergency reflectors", ["disabled or stopped over ten minutes"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver of hazardous cargo vehicle", "use flame-producing warning devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.exemption, "warning devices", "need not be displayed if sufficiently illuminated", [], [], "", "light reveals within 1,000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [⟨.duty, "driver of disabled vehicle", "display two red flags", ["daytime outside urban or divided highway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a", some 12⟩, [⟨.procedure, "driver of disabled vehicle", "place flags 100 feet front and rear", ["two-way roadway"], [], "", "approximately 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 13⟩, [⟨.procedure, "driver of disabled vehicle", "place flags 100 and 200 feet rear", ["one-way roadway"], [], "", "100 feet and 200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 14⟩, [⟨.duty, "driver of shoulder-stopped vehicle", "place warning devices on shoulder near roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 15⟩, [⟨.duty, "warning devices displayed", "conform with requirements of section 39-21-42", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s39_21_44 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "operator transporting explosives or hazardous cargo", "comply with this section", [], [], "", "", "highway", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "vehicle transporting hazardous cargo", "be equipped with one filled fire extinguisher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "superintendent of state highway patrol", "adopt rules for hazardous materials transportation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of state highway patrol", "adopt federal hazardous materials regulations by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_21_44_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "vehicle", "be driven with leaking or sifting load", [], ["traction sand", "roadway cleaning or maintenance"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate vehicle with unsecured load or covering", [], [], "", "", "highway", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_21_44_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "coupling device between vehicles", "include safety chains connecting vehicles", [], ["subsections 1 and 2"], "", "", "highway", [], ""⟩,
        ⟨.duty, "drawbar, coupling device, and chains", "prevent unintentional uncoupling of the vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "fifth-wheel coupling device", "safety chain requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "implement of husbandry towing setup", "safety chain requirement does not apply", ["speed not exceeding 25 mph"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_21_45 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "air-conditioning equipment", "mechanical vapor compression refrigeration cooling compartment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "air-conditioning equipment", "be manufactured and maintained for safety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "air-conditioning equipment", "contain toxic or flammable refrigerant", [], ["EPA-approved CFC-12 substitute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "department", "adopt safety rules for air-conditioning equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "person", "sell or equip vehicle with noncomplying equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.prohibition, "person", "operate vehicle with noncomplying air-conditioning equipment", [], [], "", "", "highway", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_21_45_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "individual", "modify registered motor vehicle", [], ["modification meets specified requirements"], "", "", "highway", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "modifying equipment", "meet chapter 39-21 vehicle requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "larger replacement tires", "be branded with federal tire identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.effect, "maximum body height permitted", "forty-two inches from level ground", [], [], "", "42 inches", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.prohibition, "individual", "operate vehicle without front and rear bumpers", [], [], "", "", "highway", [], ""⟩,
        ⟨.effect, "maximum bumper height", "twenty-seven inches from level ground", [], [], "", "not exceeding 27 inches", "", [], ""⟩,
        ⟨.duty, "horizontal drop bumper", "meet specified width, attachment, and strength requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.exemption, "emergency and military vehicles", "may be modified without regard to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.power, "director", "adopt rules to implement this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_21_46 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person", "knowingly drive, move, or permit nonconforming vehicle", [], [], "", "", "highway", [], ""⟩,
        ⟨.prohibition, "person", "violate or fail to perform chapter requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "person knowingly driving unsafe vehicle", "infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "superintendent of state highway patrol", "adopt rules concerning safe vehicle operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of state highway patrol", "adopt federal motor carrier safety regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of rules under subsection", "noncriminal violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to comply with rules", "fee set forth in section 39-06.1-06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "chapter", "does not prohibit consistent additional parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.exemption, "implements of husbandry and road machinery", "chapter equipment provisions do not apply", [], ["specifically made applicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.exemption, "motorcycles or motor-driven cycles", "equipment provisions do not apply", [], ["specifically made applicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.exemption, "human-powered vehicles", "chapter provisions and department regulations inapplicable", [], ["specifically made applicable"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_21_50 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "slow-moving vehicles", "display slow-moving emblem or amber light", [], [], "", "", "roadways in North Dakota", [], ""⟩,
        ⟨.procedure, "slow-moving vehicle operator", "mount emblem or light visible 500 feet", [], [], "", "500 feet to rear", "", [], ""⟩,
        ⟨.power, "director", "adopt standards for vehicle emblem and light", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "correlate standards with agricultural engineers society", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unspecified vehicles", "display slow-moving vehicle emblem", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use slow-moving vehicle emblem on stationary object", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fee of twenty dollars each offense", [], [], "", "$20", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_21_51 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "person", "alter mileage or hour recorder to deceive", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell vehicle knowing mileage recorder altered", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class C felony", ["prior conviction or multiple vehicles"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class B misdemeanor", [], ["prior conviction or multiple vehicles"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_21_52 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "street rod or collector vehicles", "exempt from bumper, tire, and fender laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "street rod or collector vehicles", "have operating original required equipment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "street rod, collector, or special interest vehicle", "modernized or replica vehicle at least 40 years old", [], [], "", "at least 40 years old", "", [], ""⟩,
        ⟨.permission, "street rod or collector vehicles", "have improved modifications to specified components", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_21_53 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "vehicle manufactured after July 31, 2005", "position axle lock/regulator outside cab", ["multiple variable load or retractable axles"], [], "after July 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "vehicle operator", "access lift and lower control in driver compartment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vehicle operator", "use compartment lift control as pressure control", [], ["allowed by subsection 1"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_21_54 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "single unit or combination vehicle", "have more than four axles", [], ["additional axles steerable, castering, or pivoting"], "", "maximum 4 axles", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_21_56 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "airbag", "inflatable occupant restraint system device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "counterfeit supplemental restraint system component", "unauthorized replacement component displaying manufacturer's mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/c/1", some 4⟩, [⟨.definition, "nonfunctional airbag", "previously deployed or damaged replacement airbag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/2", some 5⟩, [⟨.definition, "nonfunctional airbag", "replacement airbag with detected electric fault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/3", some 6⟩, [⟨.definition, "nonfunctional airbag", "misleading part installed as functional airbag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/4", some 7⟩, [⟨.definition, "nonfunctional airbag", "replacement airbag subject to 49 U.S.C. 30120(j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 8⟩, [⟨.definition, "supplemental restraint system", "passive inflatable motor vehicle crash protection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/1", some 9⟩, [], true⟩,
    ⟨⟨x13, "1/d/2", some 10⟩, [], true⟩,
    ⟨⟨x13, "2", some 11⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 12⟩, [⟨.prohibition, "person", "manufacture, sell, or distribute counterfeit/nonfunctional airbag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 13⟩, [⟨.prohibition, "person", "sell or install device disabling diagnostic warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 14⟩, [⟨.exemption, "dealer, repair facility, or entity", "collect and dispose of used/recalled components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 15⟩, [⟨.penalty, "violator of subsection 2", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s39_22_04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "director", "deny, suspend, revoke, or cancel dealer license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_05 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "license applicant", "furnish continuous twenty-five thousand dollar surety bond", [], [], "", "$25,000 bond", "", [], ""⟩,
        ⟨.duty, "license applicant", "file bond with director prior to license issuance", [], [], "prior to issuance of license", "", "", [], ""⟩,
        ⟨.effect, "surety aggregate liability", "may not exceed amount of bond", [], [], "", "maximum bond amount", "", [], ""⟩,
        ⟨.right, "third party sustaining injury", "proceed against principal and surety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surety", "cancel bond future liability by certified mail", [], [], "effective 30 days after notice", "", "", [], ""⟩,
        ⟨.effect, "surety liability", "remains liable until effective date of cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_05_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.appropriation, "state treasurer", "credit dealer registration and violation fees to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_05_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "bidder to state or subdivision", "bidder bond or certified check not required", ["already bonded under section 39-22-05"], [], "", "", "", [], ""⟩,
        ⟨.duty, "successful bidder", "submit performance bond equal to contract price", ["buyer requires performance bond"], [], "within ten days of contract award", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_06 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "licensed dealer", "establish secondary lots within five miles", [], [], "", "5 miles", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "identify secondary lot with compliant sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "maintain sign meeting size and visibility requirements", [], [], "", "at least 32 sq ft; letters 10 inches", "", [], ""⟩,
        ⟨.prohibition, "licensed dealer", "display vehicles except on primary and secondary lots", [], ["otherwise permitted in this chapter"], "", "", "", [], ""⟩,
        ⟨.power, "department", "assess 100 dollar fee for first violation", [], [], "", "$100", "", [], ""⟩,
        ⟨.power, "department", "assess 200 dollar fee for second violation", [], [], "within two years of first violation", "$200", "", [], ""⟩,
        ⟨.duty, "department", "assess fee between 500 and 2000 dollars", [], [], "within five years of first violation", "$500 to $2000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_07_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "motor vehicle dealer", "sell motor vehicle on Sunday", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "director", "cancel, revoke, or suspend dealer's license", [], [], "", "", "as provided in section 39-22-04", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "director", "prescribe rules for license application, cancellation, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "director", "employ and pay persons to inspect and investigate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_22_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "director or authorized representative", "inspect books and records regarding complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized representative of department", "inspect licensed dealer records to verify fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "director and authorized representative", "administer this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "house car dealers, manufacturers, distributors", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "violator of chapter", "class B misdemeanor", [], ["another penalty specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_14 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "person", "buy, sell, or exchange motor vehicles", [], ["possessing current motor vehicle dealer license"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "advertise buying, selling, or exchanging for resale", [], ["possession of current dealer license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "motor vehicle dealer license fee", "one hundred dollars per year with one plate", [], [], "", "$100 per year", "", [], ""⟩,
        ⟨.duty, "applicant for initial dealer license", "submit nonrefundable inspection fee of one hundred dollars", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "applicant for initial dealer license", "provide FEIN or social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.permission, "licensed motor vehicle dealer", "buy, sell, or exchange recreational vehicles", ["maintains surety bond and transmits fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [⟨.permission, "licensed motor vehicle dealer", "buy, sell, or exchange trailer", ["maintains surety bond under section 39-22.1-02"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.effect, "vehicle sold under subsection 3", "does not count toward minimum sales requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 6⟩, [⟨.power, "department", "assess 100 dollar fee for first violation", [], [], "", "$100", "", [], ""⟩,
        ⟨.power, "department", "assess 200 dollar fee for second violation", [], [], "within two years of first violation", "$200", "", [], ""⟩,
        ⟨.power, "department", "assess fee between 500 and 2000 dollars", [], [], "within five years of first violation", "$500 to $2000", "", [], ""⟩,
        ⟨.penalty, "unlicensed violator with third violation", "class B misdemeanor", ["assessed specified fees", "third violation within five years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_22_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "director", "issue dealer license without proof of established business", [], [], "", "", "in North Dakota", [], ""⟩,
        ⟨.definition, "established place of business", "permanent enclosed building conducting bartering, trading, selling", [], [], "", "at least 250 sq ft", "", [], ""⟩,
        ⟨.duty, "applicant", "maintain business and display lot meeting size, zoning", [], [], "", "at least 2500 sq ft", "", [], ""⟩,
        ⟨.duty, "applicant", "adequately heat, light, and equip business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "keep business records at established place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "established place of business", "have telephone, open hours, and compliant sign", [], [], "", "at least 32 sq ft; letters 10 inches", "", [], ""⟩,
        ⟨.permission, "dealer", "use manufacturer-approved business sign in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "licensee desiring to move", "secure prior permission from director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee desiring to move", "furnish proof that new premises conform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "department", "assess 100 dollar fee for first violation", [], [], "", "$100", "", [], ""⟩,
        ⟨.power, "department", "assess 200 dollar fee for second violation", [], [], "within two years of first violation", "$200", "", [], ""⟩,
        ⟨.power, "department", "suspend license for third or subsequent violation", [], [], "within five years of first violation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_22_16 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "applicant for new dealer license", "furnish proof of bona fide franchise contract", [], [], "", "", "", [], ""⟩,
        ⟨.right, "new motor vehicle dealer licensee", "deal in used and franchised new vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.right, "used motor vehicle dealer licensee", "deal in used motor vehicles only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "department", "issue additional licenses for approved sites", ["manufacturer provides written approval of sites"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants for additional licenses", "meet all requirements of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "unfranchised new vehicle purchased or held", "becomes subject to registration, title, excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "department", "assess 250 dollar fee for first violation", [], [], "", "$250", "", [], ""⟩,
        ⟨.power, "department", "assess 500 dollar fee for second violation", [], [], "within two years of first violation", "$500", "", [], ""⟩,
        ⟨.power, "department", "suspend license for third or subsequent violation", [], [], "within five years of first violation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_22_17 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "department", "issue additional dealer plates upon fee payment", [], [], "", "$20 each", "", [], ""⟩,
        ⟨.permission, "dealer", "use plate on vehicle directly demonstrating, buying, selling", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use dealer plate on unauthorized vehicles or functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "dealer", "visibly display dealer plate on vehicle rear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "department", "assess 100 dollar fee for first violation", [], [], "", "$100", "", [], ""⟩,
        ⟨.power, "department", "assess 200 dollar fee for second violation", [], [], "within two years of first violation", "$200", "", [], ""⟩,
        ⟨.power, "department", "assess fee between 500 and 2000 dollars", [], [], "within five years of first violation", "$500 to $2000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_22_18 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "dealer license", "expires on December thirty-first each year", [], [], "December 31 annually", "", "", [], ""⟩,
        ⟨.permission, "licensed dealer", "apply for license renewal with fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "renew license if under eight vehicle sales", [], [], "", "less than 8 sales", "", [], ""⟩,
        ⟨.power, "department", "adopt rules limiting plates based on sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer renewing after expiration", "pay one hundred dollar fee", [], [], "", "$100", "", [], ""⟩,
        ⟨.definition, "retail motor vehicle sales", "sale of vehicle requiring titling and registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_19 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "dealer license applicant", "provide proof of continuous liability insurance policy", [], [], "before license issuance", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "notify department of policy cancellation, suspension, revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle dealer", "return license and plates upon insurance termination", [], [], "on or before effective date", "", "", [], ""⟩,
        ⟨.effect, "unreturned license or plates", "automatic revocation by operation of law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "order superintendent to seize unreturned license, plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reinstate license and plates only upon proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "out-of-state dealer", "participate in auto shows after obtaining permit", [], [], "", "$100 fee; up to 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "licensed dealer", "participate in auto shows after obtaining permit", [], [], "", "$25 fee; up to 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "department", "deny permit if show is not bona fide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.power, "department", "assess 100 dollar fee for first violation", [], [], "", "$100", "", [], ""⟩,
        ⟨.power, "department", "assess 200 dollar fee for second violation", [], [], "within two years of first violation", "$200", "", [], ""⟩,
        ⟨.power, "department", "assess fee between 500 and 2000 dollars", [], [], "within five years of first violation", "$500 to $2000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_22_21 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "motor vehicle dealer", "sell consigned motor vehicle under contract", [], ["owner is licensed dealer"], "", "", "", [], ""⟩,
        ⟨.permission, "motor vehicle dealer", "sell consigned collector vehicle from licensed dealer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle dealer", "use department-approved consignment contract form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "department", "assess 100 dollar fee for first violation", [], [], "", "$100", "", [], ""⟩,
        ⟨.power, "department", "assess 200 dollar fee for second violation", [], [], "within two years of first violation", "$200", "", [], ""⟩,
        ⟨.power, "department", "assess fee between 500 and 2000 dollars", [], [], "within five years of first violation", "$500 to $2000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_22_22 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "person not licensed as dealer", "operate display lots for owners selling vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "display lot operator", "locate lot on properly zoned property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "display lot operator", "obtain annual permit from department", [], [], "", "$50 annual fee", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "display lot operator", "provide proof of liability insurance coverage", [], [], "", "at least $300,000", "", [], ""⟩,
        ⟨.duty, "display lot operator", "maintain prominent compliant sign", [], [], "", "at least 32 sq ft; letters 10 inches", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "display lot operator", "verify vehicle ownership and keep records", [], [], "for at least one year", "", "", [], ""⟩,
        ⟨.prohibition, "licensed motor vehicle dealer", "operate display lot on dealership property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "inspect display lot operator records regarding complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.power, "department", "assess 100 dollar fee for first violation", [], [], "", "$100", "", [], ""⟩,
        ⟨.power, "department", "assess 200 dollar fee for second violation", [], [], "within two years of first violation", "$200", "", [], ""⟩,
        ⟨.power, "department", "assess fee between 500 and 2000 dollars", [], [], "within five years of first violation", "$500 to $2000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_22_23 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "person", "operate auto auction without dealer license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auto auction operator", "keep transaction records and make available", [], [], "for at least two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "department", "assess 100 dollar fee for first violation", [], [], "", "$100", "", [], ""⟩,
        ⟨.power, "department", "assess 200 dollar fee for second violation", [], [], "within two years of first violation", "$200", "", [], ""⟩,
        ⟨.power, "department", "suspend license for third or subsequent violation", [], [], "within five years of first violation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_22_24 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "manufacturer, importer, or distributor", "own, operate, or control dealership in state", [], ["transition, buyout, or no independent dealer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.exemption, "manufacturer, importer, or distributor", "dealership ownership during transition up to one year", [], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.exemption, "manufacturer, importer, or distributor", "dealership ownership during bona fide purchase buyout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.exemption, "manufacturer, importer, or distributor", "dealership ownership if no prospective independent dealer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_22_25 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "manufacturer or franchiser", "sell new motor vehicles directly to consumers", [], ["through franchised new motor vehicle dealer"], "", "", "", [], ""⟩,
        ⟨.exemption, "manufacturer or franchiser", "sales to government, charities, or employees", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_26 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "person", "act as motor vehicle broker", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "broker", "person arranging vehicle transaction for consideration", [], ["dealer, manufacturer rep, owner, auctioneer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.exemption, "dealer, agent, or employee", "not a broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.exemption, "manufacturer representative, agent, or employee", "not a broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.exemption, "bona fide vehicle owner", "not a broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.exemption, "bona fide auctioneer", "not a broker", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_22_27 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "person", "conduct collector auction without dealer license", ["auction meets conditions of subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "auction conductor", "offer only collector, antique, special vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "auction conductor", "keep sale open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.prohibition, "auction conductor", "conduct more than two auctions per year", [], [], "", "maximum 2 per year", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.duty, "auction conductor", "locate auction on properly zoned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.prohibition, "auction conductor", "conduct auction lasting over two days", [], [], "", "maximum 2 days", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 6⟩, [⟨.permission, "person", "conduct collector auction any day of week", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participating motor vehicle dealers", "exempt from sections 39-22-07.1 and 39-22-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 7⟩, [⟨.definition, "collector motor vehicle", "vehicle at least twenty-five years old", [], [], "", "at least 25 years old", "", [], ""⟩,
        ⟨.definition, "antique motor vehicle", "vehicle at least forty years old", [], [], "", "at least 40 years old", "", [], ""⟩,
        ⟨.definition, "special interest vehicle", "vehicle with appreciating value from rarity, edition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_22_1_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "person", "buy, sell, or exchange trailers without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.procedure, "applicant", "apply to director with thirty dollar fee", [], [], "", "$30 annual fee", "", [], ""⟩,
        ⟨.duty, "applicant", "submit one hundred dollar initial inspection fee", [], [], "", "$100 fee", "", [], ""⟩,
        ⟨.effect, "dealer's license", "expires on December thirty-first annually", [], [], "December thirty-first", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal", "apply on or before expiration", [], [], "on or before expiration", "", "", [], ""⟩,
        ⟨.penalty, "dealer failing timely renewal", "pay one hundred dollar fee upon renewal", [], [], "", "$100 fee", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "director", "issue license only to qualifying established business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "maintain business records in one central location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.power, "director", "issue additional dealer plates for ten dollars", [], [], "", "$10 per plate", "", [], ""⟩,
        ⟨.right, "dealer", "operate trailers with dealer plates on highways", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dealer's license plates", "expire on December thirty-first annually", [], [], "December thirty-first", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.definition, "trailer", "trailers not exempt from registration in chapter 39-04", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_22_1_01_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "licensee", "notify director of established place relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.permission, "licensed dealer", "establish secondary trailer display lots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "identify secondary lots as part of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.penalty, "violator of section", "one hundred dollar fee for first violation", [], [], "", "$100", "", [], ""⟩,
        ⟨.penalty, "violator of section", "two hundred dollar fee for second violation", ["within two years of first"], [], "", "$200", "", [], ""⟩,
        ⟨.power, "department", "suspend trailer dealer license", ["third violation within five years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_22_1_02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "license applicant", "furnish continuous ten thousand dollar surety bond", [], [], "", "$10,000 bond", "", [], ""⟩,
        ⟨.duty, "license applicant", "file surety bond with director before license issuance", [], [], "before issuance of license", "", "", [], ""⟩,
        ⟨.effect, "surety aggregate liability", "may not exceed amount of bond", [], [], "", "maximum bond amount", "", [], ""⟩,
        ⟨.right, "third party sustaining injury", "proceed against principal and surety", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant bonded under chapter 39-18 or 39-22", "exempt from furnishing separate surety bond", ["bond covers requirements of section"], [], "", "", "", [], ""⟩,
        ⟨.power, "surety", "cancel bond future liability by certified mail", [], [], "effective 30 days after notice", "", "", [], ""⟩,
        ⟨.effect, "surety liability", "remains liable until effective date of cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_1_02_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.appropriation, "state treasurer", "credit dealer registration fees to highway fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_1_03 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "director", "deny, suspend, revoke, or cancel dealer license", [], ["without hearing"], "", "", "", [], ""⟩,
        ⟨.penalty, "violating dealer", "one hundred dollar fee for first violation", [], [], "", "$100 fee", "", [], ""⟩,
        ⟨.penalty, "violating dealer", "two hundred dollar fee for second violation", ["within two years of first"], [], "", "$200 fee", "", [], ""⟩,
        ⟨.duty, "department", "suspend trailer dealer license", ["third violation within five years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_1_04 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "director or authorized representative", "inspect dealer books, records, and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized representative of department", "inspect dealer records to verify fee remittances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_1_05 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "director", "cancel, revoke, or suspend dealer's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "director", "adopt rules governing dealer license applications/cancellations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.power, "director", "employ and pay inspection and investigative personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_22_1_06 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "violator of chapter", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_3_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "person", "engage in recreational vehicle dealer business without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "advertise as engaging in recreational vehicle business without license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dealer's license fee", "twenty-five dollars per year with one plate", [], [], "", "$25 per year", "", [], ""⟩,
        ⟨.effect, "additional dealer plates", "ten dollars each", [], [], "", "$10 each", "", [], ""⟩,
        ⟨.right, "dealer", "display dealer plate on owned recreational vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_3_02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "director", "grant license only upon completed prescribed application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_3_03 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "director", "issue license without proof of established business", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "established central place of business", "permanent enclosed building for motor-powered RV business", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "locate central business structures within 1,000 feet", [], [], "", "within 1,000 feet", "", [], ""⟩,
        ⟨.duty, "applicant", "locate central place of business within state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "use unimproved lots for sales, storage, display", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay nonrefundable fifty dollar inspection fee", [], [], "", "$50 inspection fee", "", [], ""⟩,
        ⟨.penalty, "dealer violating chapter", "one hundred dollar fee for first violation", [], [], "", "$100", "", [], ""⟩,
        ⟨.penalty, "dealer violating chapter", "two hundred dollar fee for second violation", ["within two years of first"], [], "", "$200", "", [], ""⟩,
        ⟨.duty, "department", "suspend dealer license for third violation", ["within five years of first"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_3_04 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "director", "deny, suspend, revoke, or cancel license", ["material misstatement in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "director", "deny, suspend, revoke, or cancel license", ["willful failure to comply with chapter/rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "director", "deny, suspend, revoke, or cancel license", ["knowingly permitting improper salesperson activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.power, "director", "deny, suspend, revoke, or cancel license", ["violation of RV sale, distribution, financing law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.power, "director", "deny, suspend, revoke, or cancel license", ["ceased having established place of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.power, "director", "deny, suspend, revoke, or cancel license", ["failure to transmit vehicle safety fees"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_22_3_05 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "license applicant", "furnish ten thousand dollar surety bond", [], [], "", "$10,000 bond", "", [], ""⟩,
        ⟨.duty, "license applicant", "file surety bond with director before license issuance", [], [], "before issuance of license", "", "", [], ""⟩,
        ⟨.effect, "surety aggregate liability", "may not exceed amount of bond", [], [], "", "maximum bond amount", "", [], ""⟩,
        ⟨.right, "third party sustaining injury", "proceed against principal and surety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surety", "cancel bond future liability by certified mail", [], [], "effective 30 days after notice", "", "", [], ""⟩,
        ⟨.effect, "surety liability", "remains liable until effective date of cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_3_06 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.appropriation, "state treasurer", "credit registration fees to dealer enforcement fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_3_07 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.penalty, "dealer permitting unauthorized license use", "infraction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "revoke license of dealer violating section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_3_08 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "dealers in motor-powered RVs", "furnish requested vehicle data to director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_3_09 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "director", "cancel, revoke, or suspend dealer's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "director", "prescribe rules governing dealer licensing and cancellations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "director", "employ and pay dealer inspection and investigation personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_22_3_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "director or authorized representative", "inspect books, records, contracts regarding specific complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_3_11 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "director and appointees", "administer provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_22_3_12 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "violator of chapter", "class B misdemeanor", [], ["penalty specifically provided elsewhere"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_24_01 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "collector snowmobile", "snowmobile 25+ years old, distinct make, collector's item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "dealer", "person in business of buying, selling, exchanging snowmobiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "operate", "ride in or on and control snowmobile operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.definition, "operator", "person who operates or controls snowmobile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.definition, "owner", "person with property in or title to snowmobile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.definition, "register", "act of assigning registration number to snowmobile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.definition, "roadway", "portion of highway improved or used for vehicular travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [⟨.definition, "snowmobile", "self-propelled off-road snow vehicle under 1200 lbs, 48 inches", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_24_02 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "any person", "operate snowmobile without registration", [], ["as hereinafter provided"], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "title snowmobile under chapter 39-05", ["snowmobile purchased after July 1, 1973"], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "title snowmobile under chapter 39-05", ["snowmobile purchased prior to July 1, 1973"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_24_03 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "owner", "apply for registration to department; sign application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "copy of application", "serves as evidence of registration for 30 days", [], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "department", "register snowmobile, assign number and registration certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "affix registration number securely on each side", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration certificate", "must include make, year, serial, owner info", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration fee", "five dollars for two-year registration period", [], [], "", "$5 fee; 2 years", "", [], ""⟩,
        ⟨.effect, "duplicate registration fee", "maximum five dollars", [], [], "", "up to $5", "", [], ""⟩,
        ⟨.effect, "snowmobile trail tax", "assessed at forty-five dollars per registered snowmobile", [], [], "", "$45 tax", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "owner of snowmobile", "renew registration upon payment of registration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "department", "issue distinct dealer registration numbers upon application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "snowmobile dealer", "use dealer numbers on snowmobiles not owned by dealership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_24_03_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "dealer", "collect five dollar safety fee from buyer", [], [], "", "$5 fee", "", [], ""⟩,
        ⟨.duty, "dealer", "file quarterly report of sales and fees collected", [], [], "within 15 days after quarter end", "", "", [], ""⟩,
        ⟨.appropriation, "state snowmobile fund", "deposit safety fees collected under section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parks and recreation department", "expend safety fees solely for snowmobile safety education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parks and recreation department", "report dealers and sales to director quarterly", [], [], "within 30 days of quarter end", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_24_04 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "department", "issue registration number without fee", [], [], "", "", "state or political subdivision snowmobiles", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 2⟩, [⟨.exemption, "snowmobiles of US, other state", "registration and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 3⟩, [⟨.exemption, "snowmobiles registered abroad and used temporarily", "registration and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c", some 4⟩, [⟨.exemption, "snowmobiles validly licensed in another state", "registration and fees", ["not in state over 30 consecutive days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/d", some 5⟩, [⟨.exemption, "snowmobiles operated on owner's land", "registration and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/e", some 6⟩, [⟨.exemption, "slow low-displacement snowmobiles", "registration and fees", ["under 10 mph and under 100 cc"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/f", some 7⟩, [⟨.exemption, "collector snowmobiles", "registration and fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "issue special operating permit for collector snowmobiles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "restrict, revoke, amend, suspend, or modify permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 8⟩, [⟨.duty, "owner", "purchase out-of-state trails access permit", ["exempt under 2/b or 2/c"], [], "", "$25 fee", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/a", some 9⟩, [⟨.duty, "owner", "display permit when operating on public lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b", some 10⟩, [⟨.permission, "owner", "present online or printed receipt in lieu of permit", [], [], "up to 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/c", some 11⟩, [⟨.power, "authorized dealers or agents", "retain one dollar of access permit fee", [], [], "", "$1", "", [], ""⟩,
        ⟨.appropriation, "state snowmobile fund", "deposit remainder of access permit fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39_24_05 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.appropriation, "highway tax distribution fund", "credit snowmobile registration fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state snowmobile fund", "deposit snowmobile trail tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "transfer motor vehicle fuel tax equivalent annually", [], [], "", "tax on 40 gallons per snowmobile", "", [], ""⟩,
        ⟨.power, "parks and recreation department", "expend fund moneys for snowmobile programs", ["upon legislative appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_24_06 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "owner", "give written notice of transfer, destruction, or address change", [], [], "within 15 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_24_07 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "political subdivision", "require licensing or registration of snowmobiles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_24_08 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "director", "adopt rules for snowmobile registration and display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "director", "regulate, restrict, or prohibit snowmobile highway operation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director's authority to prohibit snowmobiles", "limited to roadways, shoulders, inslopes, medians", [], ["action necessary to avoid obstacle"], "", "", "", [], ""⟩,
        ⟨.power, "director", "permit snowmobile races on highway ditches", [], [], "", "", "highway rights of way", [], ""⟩,
        ⟨.duty, "permittee", "plan, organize, route, ensure race safety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director and department", "incur no liability for permitting races", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.power, "parks and recreation director", "adopt rules regulating snowmobiles on state lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.power, "political subdivision governing bodies", "promulgate rules for snowmobiles in areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city governing bodies", "regulate, restrict, prohibit snowmobiles by ordinance", [], [], "", "", "exclusive jurisdiction of cities", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_24_09 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.prohibition, "any person", "operate snowmobile on road, shoulder, slope", [], ["as provided pursuant to chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate snowmobile within interstate right of way", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 2⟩, [⟨.procedure, "snowmobile operator", "cross highway at roughly ninety degrees", [], ["obstruction prevents quick safe crossing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 3⟩, [⟨.duty, "snowmobile operator", "stop completely before crossing shoulder or way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c", some 4⟩, [⟨.duty, "snowmobile operator", "yield right of way to oncoming traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/d", some 5⟩, [⟨.procedure, "snowmobile operator", "cross divided highway only at intersection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 6⟩, [⟨.prohibition, "any person", "operate snowmobile lacking conforming lamps or brakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 7⟩, [⟨.effect, "emergency conditions", "render automobile use impractical under circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 8⟩, [], true⟩,
    ⟨⟨x67, "5/a", some 9⟩, [⟨.prohibition, "any person", "operate snowmobile at unreasonable speed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/b", some 10⟩, [⟨.prohibition, "any person", "operate snowmobile carelessly, recklessly, or negligently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/c", some 11⟩, [⟨.prohibition, "any person", "operate snowmobile under influence of intoxicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/d", some 12⟩, [⟨.prohibition, "any person", "operate snowmobile without lighted lamps when required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/e", some 13⟩, [⟨.prohibition, "any person", "operate snowmobile damaging tree nursery or planting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/f", some 14⟩, [⟨.prohibition, "any person", "operate snowmobile without functioning muffler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/g", some 15⟩, [⟨.prohibition, "any person", "operate snowmobile on properly posted private land", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "landowner or tenant", "post legible name signs conspicuously", [], [], "", "not over 880 yards apart", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 16⟩, [⟨.prohibition, "any person", "operate snowmobile without valid driver's license", [], ["section 39-24-09.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 17⟩, [⟨.duty, "snowmobile operator", "travel in direction of adjacent traffic", ["times warranting lights", "highway right of way"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "snowmobile operator on maintained trail", "travel in direction of adjacent traffic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "snowmobile operator", "wait for traffic before crossing bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 18⟩, [⟨.prohibition, "any person", "operate snowmobile within highway right of way", [], [], "between April 1 and November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 19⟩, [⟨.prohibition, "any person", "operate snowmobile towing vehicle without swivel hitch", [], [], "", "", "highway right of way", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 20⟩, [⟨.prohibition, "person under eighteen", "operate or ride snowmobile without DOT helmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 21⟩, [⟨.prohibition, "person", "operate or permit snowmobile without liability insurance", [], [], "", "$25k/$50k bodily injury, $25k property", "parks and recreation property", [], ""⟩,
        ⟨.duty, "snowmobile operator", "provide proof of insurance to officer", [], [], "within 20 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12", some 22⟩, [], true⟩,
    ⟨⟨x67, "12/a", some 23⟩, [⟨.exemption, "snowmobile operator", "operate in interstate right of way", ["emergency purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12/b", some 24⟩, [⟨.exemption, "snowmobile operator", "cross interstate on overpass or underpass", [], ["otherwise prohibited", "extreme right side"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s39_24_09_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.prohibition, "individual under ten", "operate snowmobile", [], ["operates on private land"], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual ten or eleven", "operate snowmobile", [], ["private land", "with parent, trained and certified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.prohibition, "individual twelve and over", "operate snowmobile", [], ["licensed", "on private land", "trained and certified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.effect, "failure to exhibit safety certificate", "presumptive evidence individual lacks certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.appropriation, "collected certification fees", "deposited into snowmobile fund for programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_24_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "peace officers", "enforce provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_24_11 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.penalty, "violator of subsection 12", "fee of one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.penalty, "violator of 5/b or 5/g", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [⟨.penalty, "violator of 5/c", "infraction or class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/d", some 4⟩, [⟨.penalty, "violator of subsection 11", "class B misdemeanor and fine", [], [], "", "at least $100", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/e", some 5⟩, [⟨.penalty, "violator of section 39-24-09", "fee of twenty dollars", [], ["otherwise provided"], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 6⟩, [⟨.penalty, "person failing to register or display", "fee of fifty dollars", [], [], "", "$50; reduced by half if proved", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 7⟩, [⟨.penalty, "violator of chapter", "fee of ten dollars", [], ["specific penalty provided"], "", "$10", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_24_1_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "snowmobile operator on public access land", "deemed to consent to chemical tests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "chemical test", "test for alcohol or drugs approved by director", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug", "substance rendering individual incapable of safe operation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement officer", "administer test only after arrest and notice", [], ["individuals under section 39-24.1-04"], "", "", "", [], ""⟩,
        ⟨.effect, "minor taken into custody", "satisfies requirement of arrest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "inform individual of three-year operating prohibition", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "determine chemical test to be used", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "diligently attempt contacting minor's parent or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contact or consultation with parent", "interfere with administration of chemical testing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_24_1_02 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "law enforcement officer", "compel operator to submit to test", ["fatal or serious injury accident", "probable cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_24_1_03 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "individual medically qualified", "withdraw blood for chemical test", ["requested by law enforcement officer"], [], "", "", "", [], ""⟩,
        ⟨.power, "director of state crime lab", "determine qualifications; issue approved designations list", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "breath or urine testing", "draw blood qualifications requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of state crime lab", "electronically post and make available designations list", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual tested", "have chosen qualified individual administer chemical test", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional test costs", "responsibility of individual charged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to obtain additional test", "does not preclude admission of officer test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "provide operational checklist and test records", ["upon request of tested individual"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_24_1_04 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "incapable person", "deemed not to have withdrawn consent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer or tester", "administer chemical test", ["person incapable of refusal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_24_1_05 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "chemical test result", "evidence of per se violation", ["drug present or BAC at least 0.10% within 2 hours"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_24_1_06 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.prohibition, "officer or tester", "give chemical test", ["person refuses under 39-24.1-01"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "issue summons or written notice immediately", ["person refuses test"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hearing and appeal conducted under section 39-06.1-03", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person refusing test", "post appearance bond", ["requesting hearing at different time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "prohibit snowmobile operation and impose fee", ["preponderance proves refusal and violation"], [], "", "$500 fee", "", [], ""⟩,
        ⟨.duty, "court", "report violation to parks and recreation department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parks and recreation department", "keep record of reported violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a", some 1⟩, [⟨.effect, "snowmobile operation prohibition", "one year", ["no prior prohibition within 5 years"], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [⟨.effect, "snowmobile operation prohibition", "two years", ["one prior prohibition within 5 years"], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c", some 3⟩, [⟨.effect, "snowmobile operation prohibition", "three years", ["two prior prohibitions within 5 years", "separate arrests"], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 4⟩, [], true⟩,
    ⟨⟨x76, "2/a", some 5⟩, [⟨.duty, "person refusing test", "file affidavit stating intent, waiver, agreements", [], [], "before hearing or within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/a/1", some 6⟩, [⟨.duty, "person refusing test", "plead guilty within 30 days", [], [], "within 30 days after offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/a/2", some 7⟩, [⟨.duty, "person refusing test", "agree to operation prohibition under 39-24.1-07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/a/3", some 8⟩, [⟨.duty, "person refusing test", "waive administrative hearing and judicial review rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/a/4", some 9⟩, [⟨.duty, "person refusing test", "agree to operation prohibition without hearing", ["guilty plea not completed or accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/b", some 10⟩, [⟨.duty, "person refusing test", "plead guilty to violation", [], [], "within 30 days after offense", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s39_24_1_07 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.penalty, "first offender", "infraction, minimum $250 fine, 60-day operation prohibition", ["no violations within 5 years"], [], "", "$250 fine; 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.penalty, "second offender", "class B misdemeanor, minimum $350 fine, 1-year operation prohibition", ["one violation within 5 years"], [], "", "$350 fine; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.penalty, "repeat offender", "class B misdemeanor, minimum $450 fine, 2-year operation prohibition", ["two or more violations within 5 years"], [], "", "$450 fine; 2 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_24_1_08 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "chemical test evidence", "admissible in snowmobile DUI proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "individual", "deemed under influence", ["drug present or BAC at least 0.10% within 2 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "alcohol concentration", "grams per 100ml blood, 210L breath, or 67ml urine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.duty, "court", "receive chemical test results in evidence", ["sample proper, test fair, method/device approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "director of state crime lab", "approve devices, methods, qualifications; issue certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "exhibit certificate upon demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.power, "director of state crime lab", "appoint, train, certify, supervise field inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "field inspectors", "report inspection findings to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of state crime lab", "post certified written record of approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/a", some 4⟩, [⟨.duty, "director of state crime lab", "include annual register of approved devices in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/b", some 5⟩, [⟨.duty, "director of state crime lab", "include annual register of certified operators in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/c", some 6⟩, [⟨.duty, "director of state crime lab", "include approved checklists and forms in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/d", some 7⟩, [⟨.power, "director of state crime lab", "supplement certified records when necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/e", some 8⟩, [⟨.duty, "state crime lab", "make certified records downloadable in printable format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 9⟩, [⟨.effect, "certified crime lab records", "admitted as prima facie evidence of matters stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 10⟩, [⟨.effect, "analytical report certified copy", "prima facie evidence of chemical test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 11⟩, [⟨.other, "subdivision 7", "superseded by N.D.R.Ev. Rule 707", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 12⟩, [⟨.effect, "signed statement of drawer", "prima facie evidence blood sample properly drawn", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s39_24_1_09 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "proof of test refusal", "admissible in snowmobile DUI proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_24_1_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "chapter provisions", "do not limit other competent intoxication evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chemical test results", "evidence limited to probable cause, arrest, validity", ["drug present or BAC at least 0.10%"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_24_1_11 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.exemption, "qualified individual drawing blood", "not liable in civil damages", [], ["gross negligence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_24_1_12 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.penalty, "prohibited snowmobile operator", "class A misdemeanor", [], [], "", "", "public land or private with public access", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_24_1_13 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.penalty, "driver fleeing peace officer", "class B misdemeanor first/second; class A subsequent", ["signal perceptible, marked vehicle or uniformed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.procedure, "peace officer", "signal given from marked vehicle by hand, voice, light, siren", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.procedure, "peace officer", "signal given on foot by hand, voice, light, siren in uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 3⟩, [⟨.penalty, "court", "impose minimum fine of at least $500", [], [], "", "at least $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_25_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "commercial driver training school", "business enterprise educating individuals to drive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "instructor", "individual teaching, conducting classes, or supervising driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "certificate of course completion", "documentation indicating driver met instruction requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_25_02 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "director", "adopt regulations protecting public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "inspect school facilities and equipment; examine applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "director", "administer and enforce chapter; adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_25_02_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "director", "waive driver's license skill test", ["applicant completed instruction requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt regulations concerning instruction criteria", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for class D license", "accompany application with certificate of completion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_25_03 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.prohibition, "commercial driver training school", "operate without license from director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.procedure, "applicant for school license", "include required statements and matters in application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_25_04 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.prohibition, "individual", "act as instructor without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.procedure, "regulations", "state instructor license requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_25_05 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "license", "expires on last day of calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license upon application to director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for school license", "pay twenty-five dollar application fee", [], [], "", "$25", "", [], ""⟩,
        ⟨.procedure, "applicant for instructor license", "pay ten dollar application fee", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "collected license fees", "deposited into state highway fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license fees", "nonrefundable if rejected, suspended, or revoked", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_25_06 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "director", "refuse, suspend, or revoke license", ["applicant or licensee violated chapter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return suspended or revoked license to director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_25_07 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "free instruction, employers, or schools", "application of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public driver education program", "provide certificate of completion for test waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_25_08 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "violator of 39-25-03 or 39-25-04", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_27_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "chapter", "establish motorcycle requirements and registration guide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_27_02 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "manufacturer or distributor", "certify motorcycle complies with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "manufacturer or distributor", "incorporate certificate on statement of origin", [], [], "upon transfer of ownership", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_27_03 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "motorcycle frame-chassis", "support vehicle components and withstand normal shocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "motorcycle wheelbase", "be at least forty inches", [], [], "", "at least 40 inches", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_27_04 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "motorcycle", "have split or dual service brake systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motorcycle brakes", "act on front and rear wheels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "motorcycle", "meet brake system effectiveness standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "brake linkage, cables, pivots, bearings", "be free of excess friction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "front wheel brake cable", "be secured from pinching during turns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.duty, "brake actuating devices", "be in accessible location with safe leverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service brake system controls", "conform to rules adopted by director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motorcycle", "provide mechanism automatically returning actuating devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.duty, "motorcycle brakes", "be adjustable automatically or manually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.duty, "three-wheel motorcycle", "be equipped with friction parking brake", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_27_04_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "department", "require brake inspection on motor-driven cycle", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "disapprove nonconforming motor-driven cycle brake", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_27_05 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "motorcycle tires", "be pneumatic and at least 2.25 inches", [], [], "", "minimum 2.25 inches", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "two-wheel or single tires", "have load rating equaling gross axle rating", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "three-wheel axle tires", "have load rating equaling half axle rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "wheel rim diameters", "be at least ten inches", [], ["low pressure tires with 20-inch height"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_27_06 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "motorcycle steering and suspension systems", "provide safe vehicle control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "rear wheel of two-wheel motorcycle", "track within one inch of front wheel", [], [], "", "within 1 inch", "", [], ""⟩,
        ⟨.duty, "three-wheel motorcycle wheel track", "track within one inch of single wheel", [], [], "", "within 1 inch", "", [], ""⟩,
        ⟨.duty, "motorcycle", "be equipped with tracking adjustment feature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "steering head", "have bearing allowing rotational motion only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.duty, "motorcycle front wheel geometry", "meet specified rake and trail limits", [], ["three-wheel motorcycles"], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "include specific rake and trail in specifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "define rake and trail by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.duty, "handlebars", "withstand minimum one hundred pounds force", [], [], "", "at least 100 pounds", "", [], ""⟩,
        ⟨.prohibition, "motorcycle manufacturer or owner", "position handlebar grips above seated shoulder height", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "handlebars", "provide minimum eighteen inches between grips", [], [], "", "at least 18 inches", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.duty, "handlebars", "be equipped with nonslip handgrips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.duty, "motorcycle", "be equipped with suspension system on front", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_27_07 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "fuel system components", "be securely fastened and leakproof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "fuel lines", "be positioned preventing contact with hot surfaces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fuel system", "be adequately vented with shutoff valve", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_27_08 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "motorcycle", "be equipped with exhaust muffler reducing noise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motorcycle exhaust system", "contain cutouts or bypasses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exhaust system", "be leakproof and securely attached", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motorcycle", "provide shielding against inadvertent exhaust contact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motorcycle", "meet EPA noise decibel limitations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell, offer, or install excessive noise device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_27_09 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "motorcycle", "be equipped with adjustable handlebar mirror", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mirror", "have reflective surface of ten square inches", [], [], "", "at least 10 square inches", "", [], ""⟩,
        ⟨.prohibition, "motorcycle mirror", "contain sharp edges or injury-producing projections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_27_10 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "motorcycle wheels", "be equipped with fenders or body covering", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fenders", "be securely mounted and reduce side spray", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_27_11 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "motorcycle", "provide securely attached seat for operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seat or saddle", "be at least twenty-five inches above road", [], [], "", "at least 25 inches", "", [], ""⟩,
        ⟨.duty, "seat locking device", "prevent relative movement from selected position", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_27_12 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "motorcycle drive chain", "be equipped with chain guard or cover", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_27_13 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "two-wheel motorcycles", "have retracting vehicle stand", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "two-wheel motorcycles", "stand be side or center type", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "two-wheel motorcycles", "stand be of substantial construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_27_14 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "motorcycle windscreen glazing material", "comply with director's standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "motorcycle windscreen metal support", "be material bending under impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "non-glazing covering material", "be beaded at edges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_27_15 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "every motorcycle", "be equipped with operative horn", [], [], "", "", "control on left handlebar", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_27_16 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "every motorcycle", "be equipped with illuminated speedometer, odometer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_27_17 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "motorcycle", "have lamps compliant with director rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "gearbox indicator light", "be in operator field of vision", ["provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "headlamp beam indicator light", "be in operator vision, illuminate automatically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.duty, "motorcycle", "have at least one taillamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.duty, "motorcycle", "have a stop lamp", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_27_17_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.permission, "motor-driven cycle headlamps", "be single-beam or multiple-beam type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "motor-driven cycle headlamps", "meet statutory distance intensity minimums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "multiple-beam headlamp", "meet upper and lower beam statutory limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.duty, "single-beam lamp", "be aimed below lamp center at 25ft", [], [], "", "25 feet", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_27_18 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "multi-person motorcycle", "have securely mounted passenger seat", [], [], "", "", "side or rear of driver", [], ""⟩,
        ⟨.duty, "two-wheel motorcycle passenger seat", "be on longitudinal centerline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_27_20 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "motorcycle", "provide footrests for each designated seat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "passenger footrest", "support 250 pounds static weight", [], [], "", "250 pounds", "", [], ""⟩,
        ⟨.duty, "passenger footrest", "provide reasonable accessibility for passenger feet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "passenger footrest", "fold rearward or upward when unused", ["protrudes beyond handlebar width"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_27_21 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "highway bars", "have maximum width 26 inches", ["motorcycle so equipped"], [], "", "maximum 26 inches", "", [], ""⟩,
        ⟨.duty, "highway bars", "be located under 15 inches from foot controls", ["motorcycle so equipped"], [], "", "under 15 inches", "", [], ""⟩,
        ⟨.prohibition, "highway bars", "interfere with foot controls operation", ["motorcycle so equipped"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_27_22 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "motorcycle equipment", "be approved by department before use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_28_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "registrant", "pay ten dollar motorcycle safety fee", [], [], "at registration", "$10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_28_02 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "director", "establish standards for motorcycle safety courses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public schools and approved organizations", "offer motorcycle safety courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt rules, administer funds, audit courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_28_03 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "director", "reimburse schools and organizations actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reimbursement amount", "exceed actual per-pupil cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_28_04 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "director", "promote motorcycle safety and awareness", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "general public", "provide input for safety and education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s39_21_42, c_s39_21_43, c_s39_21_44, c_s39_21_44_1, c_s39_21_44_2, c_s39_21_45, c_s39_21_45_1, c_s39_21_46, c_s39_21_50, c_s39_21_51, c_s39_21_52, c_s39_21_53, c_s39_21_54, c_s39_21_56, c_s39_22_04, c_s39_22_05, c_s39_22_05_1, c_s39_22_05_2, c_s39_22_06, c_s39_22_07_1, c_s39_22_10, c_s39_22_11, c_s39_22_12, c_s39_22_13, c_s39_22_14, c_s39_22_15, c_s39_22_16, c_s39_22_17, c_s39_22_18, c_s39_22_19, c_s39_22_20, c_s39_22_21, c_s39_22_22, c_s39_22_23, c_s39_22_24, c_s39_22_25, c_s39_22_26, c_s39_22_27, c_s39_22_1_01, c_s39_22_1_01_1, c_s39_22_1_02, c_s39_22_1_02_1, c_s39_22_1_03, c_s39_22_1_04, c_s39_22_1_05, c_s39_22_1_06, c_s39_22_3_01, c_s39_22_3_02, c_s39_22_3_03, c_s39_22_3_04, c_s39_22_3_05, c_s39_22_3_06, c_s39_22_3_07, c_s39_22_3_08, c_s39_22_3_09, c_s39_22_3_10, c_s39_22_3_11, c_s39_22_3_12, c_s39_24_01, c_s39_24_02, c_s39_24_03, c_s39_24_03_1, c_s39_24_04, c_s39_24_05, c_s39_24_06, c_s39_24_07, c_s39_24_08, c_s39_24_09, c_s39_24_09_1, c_s39_24_10, c_s39_24_11, c_s39_24_1_01, c_s39_24_1_02, c_s39_24_1_03, c_s39_24_1_04, c_s39_24_1_05, c_s39_24_1_06, c_s39_24_1_07, c_s39_24_1_08, c_s39_24_1_09, c_s39_24_1_10, c_s39_24_1_11, c_s39_24_1_12, c_s39_24_1_13, c_s39_25_01, c_s39_25_02, c_s39_25_02_1, c_s39_25_03, c_s39_25_04, c_s39_25_05, c_s39_25_06, c_s39_25_07, c_s39_25_08, c_s39_27_01, c_s39_27_02, c_s39_27_03, c_s39_27_04, c_s39_27_04_1, c_s39_27_05, c_s39_27_06, c_s39_27_07, c_s39_27_08, c_s39_27_09, c_s39_27_10, c_s39_27_11, c_s39_27_12, c_s39_27_13, c_s39_27_14, c_s39_27_15, c_s39_27_16, c_s39_27_17, c_s39_27_17_1, c_s39_27_18, c_s39_27_20, c_s39_27_21, c_s39_27_22, c_s39_28_01, c_s39_28_02, c_s39_28_03, c_s39_28_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39_21_42, c_s39_21_43, c_s39_21_44, c_s39_21_44_1, c_s39_21_44_2, c_s39_21_45, c_s39_21_45_1, c_s39_21_46, c_s39_21_50, c_s39_21_51, c_s39_21_52, c_s39_21_53, c_s39_21_54, c_s39_21_56, c_s39_22_04, c_s39_22_05, c_s39_22_05_1, c_s39_22_05_2, c_s39_22_06, c_s39_22_07_1, c_s39_22_10, c_s39_22_11, c_s39_22_12, c_s39_22_13, c_s39_22_14, c_s39_22_15, c_s39_22_16, c_s39_22_17, c_s39_22_18, c_s39_22_19, c_s39_22_20, c_s39_22_21, c_s39_22_22, c_s39_22_23, c_s39_22_24, c_s39_22_25, c_s39_22_26, c_s39_22_27, c_s39_22_1_01, c_s39_22_1_01_1, c_s39_22_1_02, c_s39_22_1_02_1, c_s39_22_1_03, c_s39_22_1_04, c_s39_22_1_05, c_s39_22_1_06, c_s39_22_3_01, c_s39_22_3_02, c_s39_22_3_03, c_s39_22_3_04, c_s39_22_3_05, c_s39_22_3_06, c_s39_22_3_07, c_s39_22_3_08, c_s39_22_3_09, c_s39_22_3_10, c_s39_22_3_11, c_s39_22_3_12, c_s39_24_01, c_s39_24_02, c_s39_24_03, c_s39_24_03_1, c_s39_24_04, c_s39_24_05, c_s39_24_06, c_s39_24_07, c_s39_24_08, c_s39_24_09, c_s39_24_09_1, c_s39_24_10, c_s39_24_11, c_s39_24_1_01, c_s39_24_1_02, c_s39_24_1_03, c_s39_24_1_04, c_s39_24_1_05, c_s39_24_1_06, c_s39_24_1_07, c_s39_24_1_08, c_s39_24_1_09, c_s39_24_1_10, c_s39_24_1_11, c_s39_24_1_12, c_s39_24_1_13, c_s39_25_01, c_s39_25_02, c_s39_25_02_1, c_s39_25_03, c_s39_25_04, c_s39_25_05, c_s39_25_06, c_s39_25_07, c_s39_25_08, c_s39_27_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s39_27_02, c_s39_27_03, c_s39_27_04, c_s39_27_04_1, c_s39_27_05, c_s39_27_06, c_s39_27_07, c_s39_27_08, c_s39_27_09, c_s39_27_10, c_s39_27_11, c_s39_27_12, c_s39_27_13, c_s39_27_14, c_s39_27_15, c_s39_27_16, c_s39_27_17, c_s39_27_17_1, c_s39_27_18, c_s39_27_20, c_s39_27_21, c_s39_27_22, c_s39_28_01, c_s39_28_02, c_s39_28_03, c_s39_28_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T39.N5
