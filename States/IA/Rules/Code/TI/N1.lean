import UsLaw.Kernel.Norm
import States.IA.Code.TI.S1
import States.IA.Code.TI.S10

namespace States.IA.Rules.Code.TI.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TI.«s10A.507»
noncomputable abbrev x1 : Sec := States.IA.Code.TI.«s10A.508»
noncomputable abbrev x2 : Sec := States.IA.Code.TI.«s10A.511»
noncomputable abbrev x3 : Sec := States.IA.Code.TI.«s10A.512»
noncomputable abbrev x4 : Sec := States.IA.Code.TI.«s10A.513»
noncomputable abbrev x5 : Sec := States.IA.Code.TI.«s10A.514»
noncomputable abbrev x6 : Sec := States.IA.Code.TI.«s10A.515»
noncomputable abbrev x7 : Sec := States.IA.Code.TI.«s10A.516»
noncomputable abbrev x8 : Sec := States.IA.Code.TI.«s10A.517»
noncomputable abbrev x9 : Sec := States.IA.Code.TI.«s10A.518»
noncomputable abbrev x10 : Sec := States.IA.Code.TI.«s10A.519»
noncomputable abbrev x11 : Sec := States.IA.Code.TI.«s10A.520»
noncomputable abbrev x12 : Sec := States.IA.Code.TI.«s10A.521»
noncomputable abbrev x13 : Sec := States.IA.Code.TI.«s10A.522»
noncomputable abbrev x14 : Sec := States.IA.Code.TI.«s10A.523»
noncomputable abbrev x15 : Sec := States.IA.Code.TI.«s10A.524»
noncomputable abbrev x16 : Sec := States.IA.Code.TI.«s10A.525»
noncomputable abbrev x17 : Sec := States.IA.Code.TI.«s10A.531»
noncomputable abbrev x18 : Sec := States.IA.Code.TI.«s10A.532»
noncomputable abbrev x19 : Sec := States.IA.Code.TI.«s10A.533»
noncomputable abbrev x20 : Sec := States.IA.Code.TI.«s10A.534»
noncomputable abbrev x21 : Sec := States.IA.Code.TI.«s10A.601»
noncomputable abbrev x22 : Sec := States.IA.Code.TI.«s23.6»
noncomputable abbrev x23 : Sec := States.IA.Code.TI.«s23.7»
noncomputable abbrev x24 : Sec := States.IA.Code.TI.«s23.8»
noncomputable abbrev x25 : Sec := States.IA.Code.TI.«s23.9»
noncomputable abbrev x26 : Sec := States.IA.Code.TI.«s23A.1»
noncomputable abbrev x27 : Sec := States.IA.Code.TI.«s23A.2»
noncomputable abbrev x28 : Sec := States.IA.Code.TI.«s23A.2A»
noncomputable abbrev x29 : Sec := States.IA.Code.TI.«s23A.3»
noncomputable abbrev x30 : Sec := States.IA.Code.TI.«s23A.4»
noncomputable abbrev x31 : Sec := States.IA.Code.TI.«s23B.1»
noncomputable abbrev x32 : Sec := States.IA.Code.TI.«s23B.2»
noncomputable abbrev x33 : Sec := States.IA.Code.TI.«s23B.3»
noncomputable abbrev x34 : Sec := States.IA.Code.TI.«s23B.4»
noncomputable abbrev x35 : Sec := States.IA.Code.TI.«s23B.5»
noncomputable abbrev x36 : Sec := States.IA.Code.TI.«s24.1»
noncomputable abbrev x37 : Sec := States.IA.Code.TI.«s24.10»
noncomputable abbrev x38 : Sec := States.IA.Code.TI.«s24.11»
noncomputable abbrev x39 : Sec := States.IA.Code.TI.«s24.12»
noncomputable abbrev x40 : Sec := States.IA.Code.TI.«s24.13»
noncomputable abbrev x41 : Sec := States.IA.Code.TI.«s24.14»
noncomputable abbrev x42 : Sec := States.IA.Code.TI.«s24.15»
noncomputable abbrev x43 : Sec := States.IA.Code.TI.«s24.16»
noncomputable abbrev x44 : Sec := States.IA.Code.TI.«s24.17»
noncomputable abbrev x45 : Sec := States.IA.Code.TI.«s24.19»
noncomputable abbrev x46 : Sec := States.IA.Code.TI.«s24.2»
noncomputable abbrev x47 : Sec := States.IA.Code.TI.«s24.20»
noncomputable abbrev x48 : Sec := States.IA.Code.TI.«s24.21»
noncomputable abbrev x49 : Sec := States.IA.Code.TI.«s24.22»
noncomputable abbrev x50 : Sec := States.IA.Code.TI.«s24.23»
noncomputable abbrev x51 : Sec := States.IA.Code.TI.«s24.24»
noncomputable abbrev x52 : Sec := States.IA.Code.TI.«s24.26»
noncomputable abbrev x53 : Sec := States.IA.Code.TI.«s24.27»
noncomputable abbrev x54 : Sec := States.IA.Code.TI.«s24.28»
noncomputable abbrev x55 : Sec := States.IA.Code.TI.«s24.29»
noncomputable abbrev x56 : Sec := States.IA.Code.TI.«s24.2A»
noncomputable abbrev x57 : Sec := States.IA.Code.TI.«s24.3»
noncomputable abbrev x58 : Sec := States.IA.Code.TI.«s24.30»
noncomputable abbrev x59 : Sec := States.IA.Code.TI.«s24.31»
noncomputable abbrev x60 : Sec := States.IA.Code.TI.«s24.32»
noncomputable abbrev x61 : Sec := States.IA.Code.TI.«s24.34»
noncomputable abbrev x62 : Sec := States.IA.Code.TI.«s24.4»
noncomputable abbrev x63 : Sec := States.IA.Code.TI.«s24.48»
noncomputable abbrev x64 : Sec := States.IA.Code.TI.«s24.5»
noncomputable abbrev x65 : Sec := States.IA.Code.TI.«s24.6»
noncomputable abbrev x66 : Sec := States.IA.Code.TI.«s24.7»
noncomputable abbrev x67 : Sec := States.IA.Code.TI.«s24.8»
noncomputable abbrev x68 : Sec := States.IA.Code.TI.«s24.9»
noncomputable abbrev x69 : Sec := States.IA.Code.TI.«s25.1»
noncomputable abbrev x70 : Sec := States.IA.Code.TI.«s25.2»
noncomputable abbrev x71 : Sec := States.IA.Code.TI.«s25.3»
noncomputable abbrev x72 : Sec := States.IA.Code.TI.«s25.4»
noncomputable abbrev x73 : Sec := States.IA.Code.TI.«s25.5»
noncomputable abbrev x74 : Sec := States.IA.Code.TI.«s25.6»
noncomputable abbrev x75 : Sec := States.IA.Code.TI.«s25.7»
noncomputable abbrev x76 : Sec := States.IA.Code.TI.«s25.8»
noncomputable abbrev x77 : Sec := States.IA.Code.TI.«s25A.1»
noncomputable abbrev x78 : Sec := States.IA.Code.TI.«s25B.1»
noncomputable abbrev x79 : Sec := States.IA.Code.TI.«s25B.2»
noncomputable abbrev x80 : Sec := States.IA.Code.TI.«s25B.3»
noncomputable abbrev x81 : Sec := States.IA.Code.TI.«s25B.4»
noncomputable abbrev x82 : Sec := States.IA.Code.TI.«s25B.5»
noncomputable abbrev x83 : Sec := States.IA.Code.TI.«s25B.6»
noncomputable abbrev x84 : Sec := States.IA.Code.TI.«s25B.7»
noncomputable abbrev x85 : Sec := States.IA.Code.TI.«s26.1»
noncomputable abbrev x86 : Sec := States.IA.Code.TI.«s26.10»
noncomputable abbrev x87 : Sec := States.IA.Code.TI.«s26.11»
noncomputable abbrev x88 : Sec := States.IA.Code.TI.«s26.12»
noncomputable abbrev x89 : Sec := States.IA.Code.TI.«s26.14»
noncomputable abbrev x90 : Sec := States.IA.Code.TI.«s26.14A»
noncomputable abbrev x91 : Sec := States.IA.Code.TI.«s26.15»
noncomputable abbrev x92 : Sec := States.IA.Code.TI.«s26.16»
noncomputable abbrev x93 : Sec := States.IA.Code.TI.«s26.2»
noncomputable abbrev x94 : Sec := States.IA.Code.TI.«s26.3»
noncomputable abbrev x95 : Sec := States.IA.Code.TI.«s26.4»
noncomputable abbrev x96 : Sec := States.IA.Code.TI.«s26.5»
noncomputable abbrev x97 : Sec := States.IA.Code.TI.«s26.6»
noncomputable abbrev x98 : Sec := States.IA.Code.TI.«s26.7»
noncomputable abbrev x99 : Sec := States.IA.Code.TI.«s26.8»
noncomputable abbrev x100 : Sec := States.IA.Code.TI.«s26.9»
noncomputable abbrev x101 : Sec := States.IA.Code.TI.«s26A.1»
noncomputable abbrev x102 : Sec := States.IA.Code.TI.«s26A.2»
noncomputable abbrev x103 : Sec := States.IA.Code.TI.«s26A.3»
noncomputable abbrev x104 : Sec := States.IA.Code.TI.«s26A.4»
noncomputable abbrev x105 : Sec := States.IA.Code.TI.«s27.1»
noncomputable abbrev x106 : Sec := States.IA.Code.TI.«s27.2»
noncomputable abbrev x107 : Sec := States.IA.Code.TI.«s27.3»
noncomputable abbrev x108 : Sec := States.IA.Code.TI.«s27.4»
noncomputable abbrev x109 : Sec := States.IA.Code.TI.«s27.5»
noncomputable abbrev x110 : Sec := States.IA.Code.TI.«s27A.1»
noncomputable abbrev x111 : Sec := States.IA.Code.TI.«s27A.10»
noncomputable abbrev x112 : Sec := States.IA.Code.TI.«s27A.11»
noncomputable abbrev x113 : Sec := States.IA.Code.TI.«s27A.2»
noncomputable abbrev x114 : Sec := States.IA.Code.TI.«s27A.3»
noncomputable abbrev x115 : Sec := States.IA.Code.TI.«s27A.4»
noncomputable abbrev x116 : Sec := States.IA.Code.TI.«s27A.5»
noncomputable abbrev x117 : Sec := States.IA.Code.TI.«s27A.6»
noncomputable abbrev x118 : Sec := States.IA.Code.TI.«s27A.7»
noncomputable abbrev x119 : Sec := States.IA.Code.TI.«s27A.8»

noncomputable def c_s10A_507 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "state treasury", "licensing and regulation fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriated to fulfill subchapter responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.appropriation, "licensing and regulation fund", "consists of collected fees and moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.appropriation, "licensing and regulation fund", "moneys do not revert to general fund", [], [], "close of fiscal year", "", "", [], ""⟩,
        ⟨.appropriation, "licensing and regulation fund", "interest or earnings credited to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_508 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "department", "keep licensee private information confidential", [], ["ordered by court or authorized person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.definition, "licensed", "includes registration or certification under department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.definition, "private information", "information identifying, contacting, locating person privately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_511 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "director", "enforce fire prevention laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "director", "enforce flammable liquids and explosives laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "director", "enforce liquid petroleum gas laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "director", "enforce wiring heating exits congregate laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.duty, "director", "promote fire safety through educational methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.power, "director", "promulgate fire safety rules", [], [], "", "", "consultation with fire marshal", [], ""⟩,
        ⟨.duty, "director", "substantially comply with NFPA standards", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.power, "director", "adopt rules designating inspection fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit collected fees into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.duty, "director", "administer chapter 100C contractor program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.power, "director", "order suspension of fireworks novelties use", ["marshal finds threat to safety"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_512 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "director and subordinates", "enter and examine building and contents", [], [], "", "", "performance of fire control duties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_513 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "director", "enforce all fire escape laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_514 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "fire chief or subordinate", "enter and examine building and contents", [], [], "at a reasonable hour", "", "", [], ""⟩,
        ⟨.duty, "examining official", "order correction of fire safety violation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "examining official", "issue written order, or oral then written", ["danger imminent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining official", "enforce order per law or ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "assist in enforcement action", ["requested by examining official"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_515 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "director or fire official", "issue desist and corrective action order", ["person violated or violates part"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director or fire official", "order must be written specifying deadline", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient of order", "appeal order under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "affirm modify or vacate order on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "director", "issue emergency order without notice hearing", ["emergency affects public safety"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency order", "binding immediately until modified vacated stayed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_516 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county attorney", "institute compliance proceedings on director request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or other attorney", "institute compliance proceedings for fire officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_517 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "aggrieved person", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aggrieved person", "raise all issues in 10A.516 proceeding", ["10A.516 proceedings instituted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "court", "tax costs against appellant", ["court affirms director's action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "tax costs against agency", ["court reverses or annuls action"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "apportion court costs in its discretion", ["action modified or matter remanded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_518 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "Carbon monoxide alarm", "device detecting carbon monoxide with alarm-sounding unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "Dormitory", "educational residential building housing students without cooking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "Fuel", "combustion products emitting carbon monoxide by-product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.definition, "Multiple-unit residential building", "residential building, apartment, hotel, dormitory, rooming house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.definition, "Smoke detector", "device detecting combustion particles with alarm unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 7⟩, [⟨.duty, "multiple-unit buildings and single-family dwellings", "install smoke detectors per director rules", [], ["subsection 4"], "construction begun on/after July 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 8⟩, [⟨.duty, "director", "adopt rules requiring smoke detectors in rentals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "existing single-family dwellings", "equipped with approved smoke detectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "homestead credit applicant", "certify smoke detector installed or planned", [], [], "within thirty days of filing", "", "", [], ""⟩,
        ⟨.duty, "director", "adopt rules administering this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 9⟩, [⟨.duty, "owner or owner's agent", "supply light-emitting smoke detectors upon request", ["for deaf or hard-of-hearing tenant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 11⟩, [⟨.duty, "qualifying residential buildings", "install carbon monoxide alarms per rules", ["has fuel appliance, fireplace, attached garage"], [], "construction begun on/after July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 12⟩, [⟨.duty, "director", "require alarms in qualifying rentals and buildings", ["has fuel appliance, fireplace, attached garage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "existing single-family dwellings", "equipped with approved carbon monoxide alarms", ["has fuel appliance, fireplace, attached garage"], [], "", "", "", [], ""⟩,
        ⟨.definition, "approved carbon monoxide alarm", "alarm meeting underwriters' laboratories standards or approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "homestead credit applicant", "certify alarm installed or planned", ["dwelling has fuel appliance, fireplace, garage"], [], "within thirty days of filing", "", "", [], ""⟩,
        ⟨.duty, "director", "adopt rules administering this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 13⟩, [⟨.duty, "owner or owner's agent", "supply light-emitting alarms upon request", ["qualifying building", "deaf or hard-of-hearing tenant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 14⟩, [⟨.duty, "owner of requiring building", "install alarm in rule-specified location", [], [], "", "", "taking into account fuel sources", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 15⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 16⟩, [⟨.exemption, "multiple-unit residential buildings", "smoke detector installation requirement", ["equipped with approved heat devices or sprinklers"], [], "", "", "on July 1, 1981", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 17⟩, [⟨.exemption, "hotels, motels, and dormitories", "smoke detector installation requirement", ["equipped with approved automatic detection system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 18⟩, [⟨.duty, "director", "enforce subsections 2 and 3", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "implement inspection program monitoring compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "issue written compliance notice to owner", [], [], "upon inspection", "", "", [], ""⟩,
        ⟨.power, "director", "contract with political subdivision without fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspection authority", "limited to placement, repair, and operability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "smoke detectors and alarms", "display approved testing agency label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 19⟩, [⟨.effect, "inspection or notification", "not basis for legal cause of action", [], [], "", "", "failure to discover latent defect", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 20⟩, [⟨.duty, "owner or manager", "correct inoperable detector or alarm", [], [], "within thirty days of written notice", "", "", [], ""⟩,
        ⟨.permission, "tenant, guest, or roomer", "repair or replace detector and deduct", ["owner fails to correct in thirty days"], [], "", "", "", [], ""⟩,
        ⟨.power, "lessor or owner", "require battery from long-term resident", ["residency longer than thirty days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 21⟩, [⟨.prohibition, "any person", "render required detector or alarm inoperable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 22⟩, [⟨.penalty, "violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10A_519 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "APA 87-1", "American pyrotechnics association standard 87-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "Community group", "eligible 501(c)(3) nonprofit or fraternal benefit society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/c/1", some 4⟩, [⟨.definition, "First-class consumer fireworks", "aerial shell kits and reloadable tubes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/2", some 5⟩, [⟨.definition, "First-class consumer fireworks", "chasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/3", some 6⟩, [⟨.definition, "First-class consumer fireworks", "helicopter and aerial spinners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/4", some 7⟩, [⟨.definition, "First-class consumer fireworks", "firecrackers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/5", some 8⟩, [⟨.definition, "First-class consumer fireworks", "mine and shell devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/6", some 9⟩, [⟨.definition, "First-class consumer fireworks", "missile-type rockets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/7", some 10⟩, [⟨.definition, "First-class consumer fireworks", "roman candles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/8", some 11⟩, [⟨.definition, "First-class consumer fireworks", "sky rockets and bottle rockets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/9", some 12⟩, [⟨.definition, "First-class consumer fireworks", "qualifying APA 87-1 multiple tube devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 13⟩, [⟨.definition, "Retailer", "retailer as defined in section 423.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 14⟩, [], true⟩,
    ⟨⟨x10, "1/e/1", some 15⟩, [⟨.definition, "Second-class consumer fireworks", "cone fountains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e/2", some 16⟩, [⟨.definition, "Second-class consumer fireworks", "cylindrical fountains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e/3", some 17⟩, [⟨.definition, "Second-class consumer fireworks", "flitter sparklers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e/4", some 18⟩, [⟨.definition, "Second-class consumer fireworks", "qualifying ground and hand-held sparkling devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e/5", some 19⟩, [⟨.definition, "Second-class consumer fireworks", "ground spinners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e/6", some 20⟩, [⟨.definition, "Second-class consumer fireworks", "illuminating torches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e/7", some 21⟩, [⟨.definition, "Second-class consumer fireworks", "non-novelty toy smoke devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e/8", some 22⟩, [⟨.definition, "Second-class consumer fireworks", "wheels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e/9", some 23⟩, [⟨.definition, "Second-class consumer fireworks", "non-novelty wire or dipped sparklers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 25⟩, [⟨.duty, "director", "establish consumer fireworks seller license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply on form provided by director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt rules establishing minimum license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 26⟩, [⟨.duty, "person", "possess seller license to sell fireworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 28⟩, [], true⟩,
    ⟨⟨x10, "3/a/1", some 29⟩, [⟨.effect, "permanent retailer >=50% space", "annual license fee $1,000", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/2", some 30⟩, [⟨.effect, "temporary retailer >=50% space", "annual license fee $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/3", some 31⟩, [⟨.effect, "retailer <50% space", "annual license fee $400", [], [], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/4", some 32⟩, [⟨.effect, "community group selling first-class fireworks", "annual license fee $400", [], [], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/5", some 33⟩, [⟨.effect, "retailer or group selling second-class", "annual license fee $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 34⟩, [⟨.right, "licensed retailer or community group", "sell both first-class and second-class fireworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 35⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 36⟩, [⟨.power, "director", "adopt NFPA standard 1124 sales rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 37⟩, [⟨.power, "director", "require proof of liability insurance coverage", [], [], "", "$1M occurrence, $2M aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 38⟩, [], true⟩,
    ⟨⟨x10, "4/c/1", some 39⟩, [⟨.power, "director", "permit permanent building sales during windows", [], [], "Jun 1-Jul 8, Dec 10-Jan 3", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c/2", some 40⟩, [⟨.power, "director", "permit temporary structure sales during window", [], [], "Jun 13-Jul 8", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 41⟩, [⟨.prohibition, "retailer or community group", "transfer consumer fireworks to person under eighteen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a", some 43⟩, [⟨.power, "director", "adopt rules for license revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "hold proceedings and revoke licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b/1", some 45⟩, [⟨.duty, "department", "revoke license upon finding intentional violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b/2", some 46⟩, [⟨.right, "licensee", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation", "dates from 31st day post-order", [], ["petition filed", "district court upholds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b/3", some 47⟩, [⟨.prohibition, "person or business", "receive new license for one year", [], [], "one year following revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/a", some 49⟩, [⟨.establishment, "state treasury", "consumer fireworks fee fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest or earnings", "credited to consumer fireworks fee fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director", "fund moneys appropriated for administration and grants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consumer fireworks fee fund", "includes seller fees and wholesaler fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/b", some 50⟩, [⟨.duty, "director", "establish local provider grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/b/1", some 51⟩, [⟨.appropriation, "director", "first priority grants for safety education, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/b/2", some 52⟩, [⟨.appropriation, "director", "second priority grants for volunteer equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 53⟩, [⟨.power, "director", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 54⟩, [⟨.penalty, "violator of section or rule", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s10A_520 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "consumer fireworks", "first-class and second-class consumer fireworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "wholesaler", "person selling consumer fireworks for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "director", "adopt rules requiring annual wholesaler registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt rules regulating fireworks storage, transfer, insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.duty, "director", "establish annual wholesaler registration fee", [], [], "", "$1000", "", [], ""⟩,
        ⟨.procedure, "fees collected", "deposit in consumer fireworks fee fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.penalty, "violator of section or rule", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_521 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "owner, lessee, or occupant", "comply with building or contents order", ["no review filed or affirmed", "affirmed/modified", "certified letter or service"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.penalty, "owner, lessee, or occupant", "ten dollars per day of failure", [], [], "", "$10 per day", "", [], ""⟩,
        ⟨.procedure, "penalty", "recover in state name for issuing entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner, lessee, or occupant", "not subject to penalty", ["cannot reasonably comply within 30 days", "good faith effort made"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner, lessee, or occupant", "impose penalty upon failure of good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_522 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "director and designated subordinates", "require fire drills and tornado drills", [], [], "", "at least 4 each per year", "", [], ""⟩,
        ⟨.duty, "director and designated subordinates", "require doors and exits kept unlocked", ["occupied during school or public use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school officials and teachers", "conduct two drills of each type", [], [], "between July 1 and December 31", "at least 2 of each type", "", [], ""⟩,
        ⟨.duty, "school officials and teachers", "conduct two drills of each type", [], [], "between January 1 and June 30", "at least 2 of each type", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "school building with multiple classrooms", "have approved fire warning system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "use fire warning system improperly", [], ["fire drills or emergency warning"], "", "", "", [], ""⟩,
        ⟨.permission, "schools", "modify fire system for tornado warning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "schools", "install separate tornado warning system", [], ["modified fire warning system"], "", "", "", [], ""⟩,
        ⟨.duty, "every school building", "equip with approved portable fire extinguishers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "director or deputies", "inspect school, college, or university", [], [], "at least once every two years", "", "", [], ""⟩,
        ⟨.duty, "cities with fire department inspectors", "cause required school inspections to be made", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_523 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "director", "adopt rules establishing fire safety standards", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of rule", "simple misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of rule", "serious misdemeanor", ["written notice given", "clear and present danger", "uneliminated after 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing rule violation each day", "separate offense after conviction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "convicted person", "appeal as in other criminal cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "rules by director", "substantially accord with state building code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "rules by director", "provide standards for cellulose insulation resistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rules by director", "provide for cellulose approval by laboratory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_524 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "buildings exceeding height limits", "install approved automatic fire extinguishing system", ["approved for construction after July 1, 1998"], [], "", "exceed 4 stories or 75 feet", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.exemption, "noncombustible elevator storage or plant building", "exempt from high-rise fire requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.exemption, "combustible elevator storage structure with sprinkler", "exempt from high-rise fire requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.exemption, "buildings in existence on August 15, 1975", "exempt from high-rise fire requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enlarged or altered building", "comply with section in entirety", ["enlarged beyond height limit after date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.exemption, "compliant open parking garage structure", "exempt from high-rise fire requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.procedure, "plans and system installation", "approve by director, designee, or local authorities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of section", "apply to private and public buildings", [], ["more stringent local fire regulations"], "", "", "", [], ""⟩,
        ⟨.effect, "definitions of terms", "conform with state building code definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.penalty, "violator of section", "misdemeanor; fine or jail or both", [], [], "", "up to $100; up to 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_525 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "conflicting provisions of this part", "do not apply", ["state building code adopted or applies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_531 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "person", "operate tattooing establishment or tattoo without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "department", "require high school or college diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "minor", "obtain a tattoo", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "provide a tattoo to a minor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minor", "unmarried person under age eighteen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.penalty, "violator of subsection 1 or minor tattooer", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 5⟩, [⟨.duty, "department", "adopt rules and establish and collect fees", [], [], "", "", "chapter 17A", [], ""⟩,
        ⟨.effect, "chapter 17A provisions", "apply to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 6⟩, [⟨.duty, "department", "establish minimum safety and sanitation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 7⟩, [⟨.power, "department", "order establishment closed until corrected", ["provision violated"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request county attorney or AG seek injunction", ["operated in violation of order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction remedy", "in addition to other legal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 8⟩, [⟨.power, "department", "agree with local boards for enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_532 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "person", "register with department before commercial service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "natural hair braiding", "manipulating hair without chemicals incorporating styling techniques", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_533 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "department", "enforce rules within local board's jurisdiction", ["local board fails to enforce"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "exercise statutory powers of local board", ["local board fails to enforce"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "employ necessary assistants", ["local board fails to enforce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "department expenses", "paid same as local board enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "peace officers of the state", "enforce rules and execute lawful orders", ["called upon by department", "within jurisdictions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_534 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.penalty, "knowing violator of part, rule, or order", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.penalty, "person resisting or interfering with department", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_601 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "General Assembly", "create full-time employment appeal board", [], [], "", "", "department of inspections, appeals, and licensing", [], ""⟩,
        ⟨.power, "employment appeal board", "hear and decide designated contested cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employment appeal board", "exercise powers assigned by chapter 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.establishment, "General Assembly", "compose appeal board of three members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint members subject to senate confirmation", [], [], "six-year staggered terms", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint employer, employee, and public representatives", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint more than two from same party", [], [], "", "max 2 same party", "", [], ""⟩,
        ⟨.procedure, "governor", "fill vacancy in membership as original appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove member for inefficiency, neglect, or malfeasance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "receive annual salary set by governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "appeal board members", "select chairperson and vice chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appeal board", "meet as often as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appeal board", "set meetings by majority or call of chairs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appeal board", "appoint necessary personnel", ["subject to approval of director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "appeal board", "affirm, modify, set aside decision or take evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeal board", "permit further appeal by interested parties or representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeal board", "review case pursuant to board rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeal board", "promptly notify interested parties of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.power, "appeal board", "order deposition testimony and compel witnesses and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson or representative", "administer oaths, take depositions, certify acts, issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.right, "deposed or compelled persons", "same fees and expenses as district court witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.power, "appeal board", "adopt rules establishing hearing and appeal procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeal board", "keep full and complete record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeal board", "record hearing testimony", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appeal board", "transcribe testimony", [], ["contested case is further appealed"], "", "", "", [], ""⟩,
        ⟨.duty, "appeal board", "retain record at least sixty days after appeal", [], [], "at least 60 days", "", "", [], ""⟩,
        ⟨.effect, "appeal board decision", "constitutes final agency action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to contested case", "appeal decision directly to district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.procedure, "party", "file rehearing application pursuant to section 17A.16", [], ["otherwise provided in listed chapters"], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "file petition for judicial review under section 17A.19", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appeal board", "be represented by employee attorney, designee, or attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition where employed, residing, or Polk county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeal board", "transmit case records to reviewing court", [], [], "within 60 days of petition", "", "", [], ""⟩,
        ⟨.power, "appeal board", "certify questions of law to reviewing court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reviewing court", "give precedence to petitions and certified questions", [], ["workers' compensation cases"], "", "", "", [], ""⟩,
        ⟨.exemption, "appellant", "no bond required for supreme court appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "board", "employ executive director admitted to practice law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "board", "adopt rules implementing chapters 21 and 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "board", "issue declaratory orders and informal advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "board", "process, investigate, and prosecute complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.power, "board", "request and receive assistance and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.power, "board", "examine records subject to complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential records provided to board", "maintain confidential status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member or employee", "subject to same confidentiality policies and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.power, "board", "issue enforceable subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.power, "board", "issue orders, impose penalties, and remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.power, "board", "represent itself in judicial proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.power, "board", "make training available and require periodic training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 10⟩, [⟨.duty, "board", "disseminate information on public access rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 11⟩, [⟨.duty, "board", "transmit annual report to governor and assembly", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 12⟩, [⟨.power, "board", "recommend legislation to governor and general assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s23_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "board", "adopt rules on filing of complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "file complaint within sixty days", [], [], "within sixty days", "", "", [], ""⟩,
        ⟨.effect, "complaints filed with board", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "board", "conduct proceedings as expeditiously as possible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "board", "accept complaint and notify parties in writing", ["complaint has merit and jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "board", "decline complaint and provide written order", ["complaint lacks merit or jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "board", "promptly work to reach informal resolution", [], [], "after accepting complaint", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23A_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Political subdivision", "city, county, or school corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Private enterprise", "entity engaging in commercial goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "State agency", "department, board, commission, or state unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s23A_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.prohibition, "state agency or political subdivision", "compete with private enterprise in goods or services", [], ["authorized by statute, rule, ordinance", "exclusively for agency use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.prohibition, "state agency or political subdivision", "provide goods or services through another agency", [], ["authorized by statute, rule, ordinance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 4⟩, [⟨.power, "board of regents or school corporation", "exempt related goods and services by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 5⟩, [⟨.power, "board of regents or school corporation", "exempt goods or services offered to students, staff", ["cannot be provided by private enterprise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 6⟩, [⟨.power, "board of regents or school corporation", "exempt vehicle use for charter trips by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 7⟩, [⟨.power, "board of regents or school corporation", "exempt durable medical equipment sold or leased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e", some 8⟩, [⟨.power, "board of regents or school corporation", "exempt goods or services not otherwise available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/f", some 9⟩, [⟨.power, "board of regents or school corporation", "exempt telecommunications other than radio or television", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g", some 10⟩, [⟨.power, "board of regents or school corporation", "exempt sponsoring fitness and recreation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/h", some 11⟩, [⟨.power, "board of regents or school corporation", "exempt food service and sales by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/i", some 12⟩, [⟨.power, "board of regents or school corporation", "exempt sale of books, media, software, supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 13⟩, [⟨.duty, "state agency", "prepare competitive price documentation for public examination", ["continuing existing practice", "after July 1, 1988"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state agency", "comply with generally accepted accounting principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 14⟩, [⟨.duty, "state agency", "prepare actual cost documentation for public inspection", ["authorized or seeking authorization to compete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 15⟩, [⟨.exemption, "community action agencies", "subsections 1 and 3 inapplicable to activities", [], [], "", "", "programs defined in section 216A.91", [], ""⟩], true⟩,
    ⟨⟨x27, "6/a", some 17⟩, [⟨.power, "director of department of corrections", "provide exemptions from chapter by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b", some 18⟩, [⟨.effect, "chapter", "does not impair Iowa state industries agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/c", some 19⟩, [⟨.power, "director of department of corrections", "exempt vocational-educational programs and farm operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 20⟩, [⟨.power, "department of transportation", "exempt highway and operational activities by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 21⟩, [], true⟩,
    ⟨⟨x27, "8/a", some 22⟩, [⟨.exemption, "city enterprise", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/b", some 23⟩, [⟨.exemption, "city corporate purpose activity", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c", some 24⟩, [⟨.exemption, "city utility", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/d", some 25⟩, [⟨.exemption, "city economic development or tourism activity", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e", some 26⟩, [⟨.exemption, "county enterprise", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/f", some 27⟩, [⟨.exemption, "county purpose activity", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/g", some 28⟩, [⟨.exemption, "county service activity", "chapter does not apply", [], [], "", "", "section 331.381", [], ""⟩], true⟩,
    ⟨⟨x27, "8/h", some 29⟩, [⟨.exemption, "supplemental levy service activity", "chapter does not apply", [], [], "", "", "section 331.424", [], ""⟩], true⟩,
    ⟨⟨x27, "8/i", some 30⟩, [⟨.exemption, "county economic development or tourism activity", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/j", some 31⟩, [⟨.exemption, "public transit system", "chapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public transit system", "conduct outside charter services under federal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "charter services", "definition and conduct under 49 C.F.R. pt. 604", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/k", some 32⟩, [], true⟩,
    ⟨⟨x27, "8/k/1", some 33⟩, [⟨.exemption, "residence halls", "chapter does not apply", [], [], "", "", "regents or school corporation", [], ""⟩], true⟩,
    ⟨⟨x27, "8/k/2", some 34⟩, [⟨.exemption, "student transportation", "chapter does not apply", [], ["subsection 2 paragraph c", "s:regents or school corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/k/3", some 35⟩, [⟨.exemption, "overnight accommodations", "chapter does not apply", [], [], "", "", "regents or school corporation", [], ""⟩], true⟩,
    ⟨⟨x27, "8/k/4", some 36⟩, [⟨.exemption, "cultural and athletic events", "chapter does not apply", [], [], "", "", "regents or school corporation", [], ""⟩], true⟩,
    ⟨⟨x27, "8/k/5", some 37⟩, [⟨.exemption, "promotional and emblem items", "chapter does not apply", [], [], "", "", "regents or school corporation", [], ""⟩], true⟩,
    ⟨⟨x27, "8/k/6", some 38⟩, [⟨.exemption, "event souvenirs and programs", "chapter does not apply", [], [], "", "", "regents or school corporation", [], ""⟩], true⟩,
    ⟨⟨x27, "8/k/7", some 39⟩, [⟨.exemption, "radio and television stations", "chapter does not apply", [], [], "", "", "regents or school corporation", [], ""⟩], true⟩,
    ⟨⟨x27, "8/k/8", some 40⟩, [⟨.exemption, "health care services", "chapter does not apply", [], [], "", "", "university of Iowa", [], ""⟩], true⟩,
    ⟨⟨x27, "8/k/9", some 41⟩, [⟨.exemption, "mission furtherance goods and services", "chapter does not apply", [], [], "", "", "regents or school corporation", [], ""⟩], true⟩,
    ⟨⟨x27, "8/k/10", some 42⟩, [⟨.exemption, "veterinary medicine college services", "chapter does not apply", [], [], "", "", "Iowa state university", [], ""⟩], true⟩,
    ⟨⟨x27, "8/l", some 43⟩, [], true⟩,
    ⟨⟨x27, "8/l/1", some 44⟩, [⟨.duty, "department of health and human services", "ensure off-campus training is supported program", [], [], "", "", "state resource center clients", [], ""⟩], true⟩,
    ⟨⟨x27, "8/l/2/a", some 46⟩, [⟨.duty, "state resource center", "develop community placement plan for paid resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state resource center", "make reasonable efforts to implement placement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/l/2/b", some 47⟩, [⟨.duty, "state resource center", "request written explanation from unable provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community-based provider of services", "indicate in writing inability reasons and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/l/2/c", some 48⟩, [⟨.power, "state resource center", "place resident in vocational training program", ["resident cannot be placed with provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/l/2/c/i", some 49⟩, [⟨.duty, "state resource center", "seek off-campus provider program before on-campus placement", ["travel not exceeding 30 minutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/l/2/c/ii", some 50⟩, [⟨.duty, "state resource center", "offer compliant on-campus program if off-campus unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state resource center", "seek off-campus option at least semiannually", [], [], "at least semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/l/2/c/iii", some 51⟩, [⟨.prohibition, "state resource center", "place resident if cost exceeds provider actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state resource center", "place resident if not Medicaid reimbursed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/l/3", some 52⟩, [⟨.duty, "state resource center", "price goods and services to cover costs", [], [], "", "", "sales to non-agency buyers", [], ""⟩], true⟩,
    ⟨⟨x27, "8/l/4", some 53⟩, [⟨.right, "state resource center", "provide services needed for ICF/ID accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/m", some 54⟩, [⟨.exemption, "radiological detection equipment repair", "chapter does not apply", [], [], "", "", "homeland security and emergency management", [], ""⟩], true⟩,
    ⟨⟨x27, "8/n", some 55⟩, [⟨.exemption, "activity under section 8D.11A", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/o", some 56⟩, [⟨.exemption, "activity under section 8.77(1)(p)", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s23A_2A : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "legislative services agency", "determine if bill competes with private enterprise", [], [], "when requested", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "include competition finding in bill explanation", ["service or product may be offered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23A_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "local public entity", "adopt purchasing policy considering local business", ["cost and other considerations relatively equal"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local public entity", "giving preference to minority- or female-owned businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23A_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.right, "aggrieved person", "seek injunctive relief in district court", [], [], "after pursuing chapter 17A remedies", "", "county where business is located", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "state agency or political subdivision", "pay fees and expenses under section 625.28", ["found in violation of chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "chapter 17A and section", "exclusive remedy for chapter violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office of ombudsman", "review violations and make recommendations", [], [], "", "", "as provided in chapter 2C", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23B_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "chapter", "cited as Transparency in Private Attorney Contracts Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23B_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Government attorney", "staff attorney in attorney general's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "Private attorney", "any private attorney or law firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "State", "state of Iowa, executive branch entities, agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s23B_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "state", "enter into contingency fee contract", [], ["attorney general makes written determination"], "prior to contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "attorney general", "include finding on office resources", [], [], "", "", "written determination", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "attorney general", "include finding on time, labor, and skill", [], [], "", "", "written determination", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.duty, "attorney general", "include finding on geographic area", [], [], "", "", "written determination", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.duty, "attorney general", "include finding on required and attorney experience", [], [], "", "", "written determination", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 5⟩, [⟨.duty, "attorney general", "follow administrative services procurement process", ["determination in subsection 1 made"], ["determined not feasible in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x33, "3/a/1", some 8⟩, [⟨.effect, "contingency fee limit", "25 percent of recovery through $10,000,000", [], ["paragraph c"], "", "up to $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a/2", some 9⟩, [⟨.effect, "contingency fee limit", "20 percent over $10,000,000 through $15,000,000", [], ["paragraph c"], "", "$10,000,001 to $15,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a/3", some 10⟩, [⟨.effect, "contingency fee limit", "15 percent over $15,000,000 through $20,000,000", [], ["paragraph c"], "", "$15,000,001 to $20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a/4", some 11⟩, [⟨.effect, "contingency fee limit", "10 percent over $20,000,000 through $25,000,000", [], ["paragraph c"], "", "$20,000,001 to $25,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a/5", some 12⟩, [⟨.effect, "contingency fee limit", "5 percent of recovery exceeding $25,000,000", [], ["paragraph c"], "", "over $25,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 13⟩, [⟨.prohibition, "state", "allow aggregate contingency fee exceeding $50,000,000", [], ["paragraph c"], "", "$50,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 14⟩, [⟨.permission, "attorney general", "request fee limit waiver from council", [], [], "upon 30-day notice", "", "", [], ""⟩,
        ⟨.power, "executive council", "grant fee limit waiver", ["upon unanimous consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 15⟩, [⟨.duty, "attorney general", "develop standard contract addendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/a", some 16⟩, [⟨.duty, "contracted private attorney and state", "provide government attorney retains complete control", [], [], "", "", "standard addendum", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 17⟩, [⟨.duty, "contracted private attorney and state", "provide supervisory government attorney oversees litigation", [], [], "", "", "standard addendum", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 18⟩, [⟨.duty, "contracted private attorney and state", "provide government attorney retains veto power", [], [], "", "", "standard addendum", [], ""⟩], true⟩,
    ⟨⟨x33, "4/d", some 19⟩, [⟨.right, "defendant subject to litigation", "contact lead government attorney directly", [], [], "", "", "standard addendum", [], ""⟩], true⟩,
    ⟨⟨x33, "4/e", some 20⟩, [⟨.duty, "contracted private attorney and state", "reserve settlement decisions exclusively to state", [], [], "", "", "standard addendum", [], ""⟩], true⟩,
    ⟨⟨x33, "4/f", some 21⟩, [⟨.duty, "contracted private attorney and state", "require supervisory government attorney participates in settlement", [], [], "", "", "standard addendum", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 22⟩, [⟨.duty, "attorney general", "post executed contract and determination online", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "post contingency fee payment online", [], [], "within 15 days; for 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 23⟩, [⟨.duty, "contracted private attorney", "maintain detailed current records", [], [], "inception to 4 years post-expiration", "", "", [], ""⟩,
        ⟨.duty, "contracted private attorney", "make records available for inspection and copying", [], [], "", "", "chapter 22", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 24⟩, [⟨.duty, "attorney general", "submit contingency fee report to legislature", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/a", some 25⟩, [], true⟩,
    ⟨⟨x33, "7/a/1", some 26⟩, [⟨.duty, "attorney general", "report private attorney and firm name", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x33, "7/a/2", some 27⟩, [⟨.duty, "attorney general", "report nature and status of matter", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x33, "7/a/3", some 28⟩, [⟨.duty, "attorney general", "report names of parties", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x33, "7/a/4", some 29⟩, [⟨.duty, "attorney general", "report amount of recovery", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x33, "7/a/5", some 30⟩, [⟨.duty, "attorney general", "report amount of contingency fee paid", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b", some 31⟩, [⟨.duty, "attorney general", "include written determinations under subsections 1-2", [], [], "", "", "annual report", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s23B_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "chapter", "does not expand contracting authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23B_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "chapter 13B contracts", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "chapter", "short title Local Budget Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "municipality", "file verified publication proof with county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "preserve verified publication proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax levy", "invalid unless notices published, mailed, and filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax levy", "not invalidated by failure to receive statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_11 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "certifying or levying board", "meet at time and place in notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "be heard regarding budget estimates and levy", [], [], "at meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_12 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "certifying board", "record decision and certify to levying board", [], [], "after hearing concluded", "", "", [], ""⟩,
        ⟨.duty, "levying board", "enter tax amounts on assessment roll", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_13 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "levying board", "follow certifying board hearing procedure", ["levies tax without prior certification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "municipality", "levy or collect greater tax than recorded", [], ["sections 24.6 and 24.15"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "expend public money exceeding amount appropriated", [], ["sections 24.6 and 24.15"], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "account for statutory funds and allocations", [], [], "", "", "budget preparation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_15 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "municipality", "levy tax exceeding published estimates", [], ["taxes approved by vote of people"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "levy tax exceeding constitutional or statutory limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_16 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "municipality", "pay publishing and budget preparation expenses", [], [], "", "", "general funds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_17 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "chairperson of board", "certify local budgets in duplicate to auditor", [], [], "not later than April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "county auditor", "retain one budget copy on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "certify other budget copy to state board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of management", "certify taxes back to county auditor", [], [], "by June 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_19 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "levying board", "spread required tax rates for succeeding year", [], [], "at time required by law", "", "", [], ""⟩,
        ⟨.duty, "levying board", "certify one copy of rates to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "Book, list, record, or schedule", "county system under section 445.1", [], [], "", "", "kept by county officer", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "certifying board", "public body with power to certify tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "fiscal year", "twelve-month period beginning July 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "levying board", "board of supervisors and tax-levying bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.definition, "municipality", "public body levying or certifying taxes", [], ["county, city, drainage or road district, township"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.definition, "state board", "state appeal board created by section 24.26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.definition, "tax", "general or special tax for public purposes", [], ["special assessment", "township trustees tax"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "determined and certified tax rates", "stand as municipal tax rates for year", [], ["authorized by vote of people"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_21 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "certifying or levying board", "declare ceased necessity for fund by resolution", ["fund necessity ceased", "balance remains"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying or levying board", "transfer fund balance to designated funds", [], ["other provisions made in creating fund"], "", "", "", [], ""⟩,
        ⟨.duty, "certifying or levying board", "allocate section 403.19 balance to districts", ["special fund under section 403.19"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_22 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "municipality", "transfer money between funds", ["approved by state board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying or levying board", "provide for return of temporary transfers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certifying or levying board", "need not return transfers from inactive funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_23 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "state board", "exercise general supervision over municipal boards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "prescribe rules, instructions, forms, and schedules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "use best accountancy and statistical methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_24 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.penalty, "public official", "simple misdemeanor for failure to perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to perform duties", "sufficient ground for removal from office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_26 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.establishment, "state appeal board", "consists of director of management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.establishment, "state appeal board", "consists of auditor of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.establishment, "state appeal board", "consists of treasurer of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 4⟩, [⟨.duty, "state board", "meet as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "elect chairperson and vice chairperson; appoint secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two members of board", "constitute quorum for transaction of business", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 5⟩, [⟨.power, "state board", "appoint qualified deputies for initial hearings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed deputy", "receive necessary actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "audit and approve deputy expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 6⟩, [⟨.appropriation, "department of management", "pay expenses of state board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_27 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.right, "affected persons", "protest budget by filing with auditor", [], [], "not later than May 10; a:10 to 100 persons", "", "", [], ""⟩,
        ⟨.effect, "appeal time limits", "extended to correspond to timely filing", ["budget certified after April 30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "county auditor", "transmit copy of protest and budget forthwith", [], [], "", "", "to state board", [], ""⟩,
        ⟨.duty, "county auditor", "send copy of protest to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_28 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "state board", "fix date for initial hearing on protest", [], [], "within a reasonable time", "", "", [], ""⟩,
        ⟨.duty, "state board", "give certified mail hearing notice", [], [], "at least five days before hearing", "", "", [], ""⟩,
        ⟨.effect, "objectors", "bear burden on previous-year items proposed reduced", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certifying or levying board", "bear burden to show new items necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_29 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "state board", "conduct hearing or appoint deputy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated deputy", "attend in person and conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated deputy", "promptly report proceedings to state board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2A : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.definition, "budget year", "fiscal year beginning calendar year budget certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.definition, "current fiscal year", "fiscal year ending calendar year budget certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.definition, "effective property tax rate", "1000 * (current year levy / budget assessed value)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/d", some 4⟩, [⟨.definition, "political subdivision", "school district, county, or city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/a", some 6⟩, [⟨.duty, "each political subdivision", "file report with department of management", [], [], "by 4:00 p.m. March 5", "", "", [], ""⟩,
        ⟨.effect, "county or city taxes", "limited to prior year's budget amount", ["fails to file report by deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 7⟩, [⟨.duty, "county auditor", "mail individual statement to property owners/taxpayers", [], [], "not later than March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b/1", some 8⟩, [⟨.duty, "county auditor", "include current fiscal year actual taxes, rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b/2", some 9⟩, [⟨.duty, "county auditor", "include combined effective property tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b/3", some 10⟩, [⟨.duty, "county auditor", "include proposed property taxes and combined rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b/4", some 11⟩, [⟨.duty, "county auditor", "include detailed statement explaining proposed increase", ["proposed taxes exceed current year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b/5", some 12⟩, [⟨.duty, "county auditor", "include residential property tax comparison example", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b/6", some 13⟩, [⟨.duty, "county auditor", "include commercial property tax comparison example", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b/7", some 14⟩, [⟨.duty, "county auditor", "include percentage of total property taxes certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b/8", some 15⟩, [⟨.duty, "county auditor", "include date, time, location of public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b/9", some 16⟩, [⟨.duty, "county auditor", "include access info for website budget documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b/10", some 17⟩, [⟨.duty, "county auditor", "include link to department's example statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 18⟩, [⟨.power, "department of management", "prescribe form for reports, statements, notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/a", some 20⟩, [⟨.duty, "each political subdivision", "set time and place for public hearing", [], [], "on or after March 20", "", "", [], ""⟩,
        ⟨.duty, "governing body", "receive testimony from residents and owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "hold separate hearing with no other business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "decrease proposed property tax amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "increase proposed property tax amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b/1", some 22⟩, [⟨.duty, "county", "publish hearing notice in official county newspapers", [], [], "10 to 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b/2", some 23⟩, [⟨.duty, "city", "publish hearing notice under section 362.3", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city of 200 or less", "post notice in three public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b/3", some 24⟩, [⟨.duty, "school district", "publish hearing notice in district newspaper", [], [], "10 to 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b/4", some 25⟩, [⟨.exemption, "political subdivision", "newspaper publication failure not considered political subdivision failure", ["conditions in subparagraph divisions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b/4/a", some 26⟩, [⟨.procedure, "political subdivision", "notice provided in mailed statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b/4/b", some 27⟩, [⟨.procedure, "political subdivision", "demonstrate sufficient time provided to newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/c", some 28⟩, [⟨.duty, "political subdivision", "post hearing notice on website indefinitely", [], [], "beginning date of newspaper publication", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "post notice or link on social media", [], [], "no later than publication date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s24_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "municipality", "certify or levy property tax", [], ["estimates made, filed, considered", "statements mailed", "hearings held"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "estimate 1", "income for funds from non-tax sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "estimate 2", "amount proposed to be raised by taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.definition, "estimate 3", "amount proposed to be expended per fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.definition, "estimate 4", "comparison of proposed expenditures with two preceding years", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_30 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "state board", "review and pass upon appealed budget items", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "approve, disapprove, or reduce appealed items", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board", "increase appealed budget, expenditure, or levy items", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "adopt rules, employ assistants, and investigate appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "employ only persons from member offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_31 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "state board", "prescribe simple and informal appeal rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "keep record of proceedings as required by rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_32 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "state board", "certify decision to auditor and parties", [], [], "after appeal hearing", "", "", [], ""⟩,
        ⟨.effect, "state board decision", "is final", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "make up records in accordance with decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "levying board", "make levy in accordance with decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying board", "correct records accordingly if necessary", [], [], "upon receipt of decision", "", "", [], ""⟩,
        ⟨.duty, "state board", "make final disposition of all appeals", [], [], "within 45 days after hearing", "45 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_34 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "city, county, or political subdivision", "establish encumbrance system for unliquidated obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city, county, or political subdivision", "retain encumbered obligations until liquidated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "municipality", "file estimates sufficiently before meeting", [], [], "in advance of meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_48 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.right, "political subdivision", "appeal for suspension of levy limits", ["valuations reduced or low growth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.right, "political subdivision", "appeal for suspension of levy limits", ["unusual population increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.right, "political subdivision", "appeal for suspension of levy limits", ["natural disasters or emergencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c", some 3⟩, [⟨.right, "political subdivision", "appeal for suspension of levy limits", ["unusual problems from new state requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/d", some 4⟩, [⟨.right, "political subdivision", "appeal for suspension of levy limits", ["unusual staffing problems"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/e", some 5⟩, [⟨.right, "political subdivision", "appeal for suspension of levy limits", ["unusual need to continue beneficial program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/f", some 6⟩, [⟨.right, "political subdivision", "appeal for suspension of levy limits", ["unusual need for beneficial new program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 7⟩, [⟨.power, "state appeal board", "approve or modify levy suspension request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 8⟩, [⟨.duty, "department of management", "modify and certify budget after board decision", [], [], "upon decision of appeal board", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 9⟩, [⟨.duty, "city finance committee", "notify city of decision on appeal", [], [], "prior to 35 days before April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/a", some 11⟩, [⟨.definition, "political subdivision", "city, school district, or special purpose district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/b", some 12⟩, [⟨.effect, "director and city finance committee", "constitute state appeal board for city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/c", some 13⟩, [⟨.prohibition, "state appeal board", "approve city suspension unless disaster, c, or f", [], [], "fiscal years on or after July 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s24_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "municipality", "itemize and classify required estimates", [], [], "", "", "prescribed by state board", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.permission, "municipality", "include estimate for emergency fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "assess and levy emergency fund tax", [], [], "", "max 27 cents per $1000 assessed value", "", [], ""⟩,
        ⟨.prohibition, "municipality", "levy emergency tax without state board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.power, "municipality", "transfer moneys from emergency fund", [], ["written approval", "two-thirds vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.power, "school corporation", "transfer emergency fund moneys for disaster deficiencies", ["within 2 years of disaster", "u:lacks school budget review committee approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s24_7 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "municipality", "make supplemental estimates for future years' levies", ["authorized by law"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "consider and levy supplemental estimates at any time", [], [], "", "", "notice under section 24.9", [], ""⟩,
        ⟨.exemption, "supplemental estimates and levies", "provisions of section 24.8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_8 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "estimated tax amount", "estimated expenditures minus non-tax receipts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "show taxation rate per thousand dollars assessed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_9 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1/a", some 1⟩, [⟨.duty, "municipality", "file estimates with secretary or clerk", [], [], "at least 20 days before certifying", "", "", [], ""⟩,
        ⟨.duty, "municipality", "fix date for hearing on estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "publish estimates and notice of hearing", [], [], "10 to 20 days before hearing; s:newspaper or 3 posted places", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.power, "department of management", "prescribe public hearing notice form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 3⟩, [⟨.permission, "municipality", "amend and increase adopted budget estimates", [], [], "any time during fiscal year", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "consider and adopt amendments by filing and notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "protest and appeal proposed budget amendment", [], [], "within 10 days of decision", "", "", [], ""⟩,
        ⟨.duty, "municipality", "amend local budget by May 31", [], [], "by May 31 of current fiscal year", "", "", [], ""⟩,
        ⟨.effect, "budget amendment after May 31", "void if appealed without decision before June 30", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "budget amendments", "section 24.14", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s25_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "director of department of management", "deliver claim against state to appeal board", [], ["claims under s25.2(3)"], "", "", "", [], ""⟩,
        ⟨.exemption, "claim defined in s669.2", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "state appeal board", "record receipt, notify attorney general, deliver copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [⟨.duty, "official or agency", "report recommendations concerning claim to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "investigate claim and report findings to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 3⟩, [⟨.power, "department of management", "assess processing and investigation fees against agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 4⟩, [⟨.prohibition, "state appeal board", "consider vehicle registration fee refund claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.power, "state appeal board", "approve or reject outdated sales tax claims", ["recommended by attorney general"], [], "less than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.power, "state appeal board", "approve or reject license refund claims", ["recommended by attorney general"], [], "less than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [⟨.power, "state appeal board", "approve or reject agricultural tax credit claims", ["recommended by attorney general"], [], "less than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/d", some 4⟩, [⟨.power, "state appeal board", "approve or reject outdated invoice claims", ["recommended by attorney general"], [], "less than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/e", some 5⟩, [⟨.power, "state appeal board", "approve or reject fuel tax refund claims", ["recommended by attorney general"], [], "less than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/f", some 6⟩, [⟨.power, "state appeal board", "approve or reject homestead, veterans exemption claims", ["recommended by attorney general"], [], "less than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/g", some 7⟩, [⟨.power, "state appeal board", "approve or reject outdated funeral service claims", ["recommended by attorney general"], [], "less than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/h", some 8⟩, [⟨.power, "state appeal board", "approve or reject tractor fee claims", ["recommended by attorney general"], [], "less than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/i", some 9⟩, [⟨.power, "state appeal board", "approve or reject registration permit claims", ["recommended by attorney general"], [], "less than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/j", some 10⟩, [⟨.power, "state appeal board", "approve or reject outdated merchandise bill claims", ["recommended by attorney general"], [], "less than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/k", some 11⟩, [⟨.power, "state appeal board", "approve or reject state services claims", ["recommended by attorney general"], [], "less than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/l", some 12⟩, [⟨.power, "state appeal board", "approve or reject personal property tax claims", ["recommended by attorney general"], [], "less than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/m", some 13⟩, [⟨.power, "state appeal board", "approve or reject fee refund claims", ["recommended by attorney general"], [], "less than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 14⟩, [⟨.power, "state appeal board", "approve or reject claim against state", ["state error or dispute over 5yo"], [], "five years or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/a", some 16⟩, [⟨.power, "agency", "approve or deny nonreverting non-general-fund claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify state appeal board of claim action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state appeal board", "adopt rules for agency claim resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "forward denied claims to state appeal board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/b", some 17⟩, [⟨.duty, "department of administrative services staff", "establish GAAP-conforming reporting requirements for claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 18⟩, [⟨.effect, "payments authorized by board", "paid from original appropriation or fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments authorized by board", "paid from unappropriated treasury moneys", ["original appropriation or fund reverted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 19⟩, [⟨.procedure, "state treasurer", "address canceled outstanding warrants under section 556.2C", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s25_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "state appeal board", "file rejected claims list, reports, recommendations", [], [], "second day of regular session", "", "general assembly", [], ""⟩,
        ⟨.duty, "clerk and secretary", "deliver report and recommendation to claims committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state appeal board", "preserve testimony and make available to committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "attorney general", "investigate and report on referred claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "investigate, report on directed claims or matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "attorney general", "fully investigate each claim and facts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney general", "take testimony by affidavit or otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "administer oaths, compel witnesses, certify contempt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "file all testimony and papers with report", [], [], "", "", "to state appeal board", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "state appeal board", "investigate, collect claims against municipal corporations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state appeal board", "refer unpromptly paid claim to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "investigate, report findings, conclusions, recommendations to board", ["unable to collect full amount"], [], "", "", "", [], ""⟩,
        ⟨.power, "state appeal board", "effect compromise settlement with debtor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state appeal board", "deliver uncollected, uncompromised claim to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "determine action on delivered uncollected claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state appeal board", "file statement and agreement copy with departments", ["claim compromised"], [], "", "", "", [], ""⟩,
        ⟨.duty, "management, administrative services, auditor", "make entries showing amounts and charged off", ["compromise accepted for less"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "failure to appropriate", "adjudicates claim and bars further proceedings", ["presented claim rejected by general assembly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_8 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "general assembly", "consider or allow claim against state", [], ["presented to state appeal board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25A_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.definition, "Agency or state agency", "same as defined in section 8A.101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.definition, "Governmental entity", "unit of executive, legislative, judicial branch; political subdivision; tax-funded organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c", some 3⟩, [⟨.definition, "Governmental subdivision", "county or city or combination thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/d", some 4⟩, [⟨.definition, "Race or sex scapegoating", "same as defined in section 261H.8(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/e", some 5⟩, [⟨.definition, "Race or sex stereotyping", "same as defined in section 261H.8(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/f", some 6⟩, [⟨.definition, "Specific defined concepts", "same as defined in section 261H.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 7⟩, [⟨.permission, "agency, governmental entity, subdivision", "continue respectful workplace and learning training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head of agency, entity, subdivision", "ensure mandatory training excludes demographic stereotyping", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mandatory training provider", "responding to participant stereotyping or prejudice questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 8⟩, [⟨.duty, "agency, governmental entity, subdivision", "prohibit employee discrimination under civil rights laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 9⟩, [], true⟩,
    ⟨⟨x77, "4/a", some 10⟩, [⟨.exemption, "agency, governmental entity, subdivision", "promoting diversity or inclusiveness consistent herewith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/b", some 11⟩, [⟨.effect, "section", "creates no enforceable right or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/c", some 12⟩, [⟨.exemption, "court or agency", "ordering training containing specific defined concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/d", some 13⟩, [⟨.exemption, "any person", "curriculum teaching sexism, slavery, or discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s25B_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "chapter", "cited as State Mandates Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25B_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.purpose, "general assembly", "findings on inequitable state-local service mandates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.purpose, "chapter", "govern future state-mandated local service increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/a", some 3⟩, [⟨.exemption, "political subdivision", "performing new unfunded state-mandated service", ["enacted on or after July 1, 1994"], ["specified state annual cost proportion", "retirement systems chapters 97B, 410, 411"], "", "", "", [], ""⟩,
        ⟨.exemption, "political subdivision", "imposition of fines or penalties", ["enacted on or after July 1, 1994"], ["specified state annual cost proportion", "retirement systems chapters 97B, 410, 411"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/b", some 4⟩, [⟨.definition, "state mandate", "excludes federal requirements and federally conditioned laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/c", some 5⟩, [⟨.definition, "political subdivision", "includes community colleges and area education agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s25B_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "Political subdivision", "city, county, township, or school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "State mandate", "statutory requirement causing threshold local expenditures", [], [], "", "at least $100,000 annually or $500,000 within 5 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25B_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "director of management department", "report biennially on chapter administration", [], [], "at least biennially", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25B_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "legislative services agency", "determine if bill may impose mandate", [], [], "when bill requested", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "include mandate note in explanation", ["state mandate may be included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "legislative services agency", "determine if bill contains mandate", ["bill may include state mandate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "estimate costs imposed by mandate", ["bill contains mandate and is eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "legislative services agency", "prepare final local expenditure estimate; file", ["bill containing state mandate is enacted"], ["existing estimate is sufficient"], "", "", "", [], ""⟩,
        ⟨.duty, "publisher of Iowa Acts", "make notation of filing in Acts", [], [], "", "", "Iowa Acts published under chapter 2B", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25B_6 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.prohibition, "state agency or department", "propose or adopt rule exceeding authority mandating expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency or department", "accompany proposed rule with fiscal impact statement", ["annual expenditures exceed $100,000"], [], "", ">$100,000", "", [], ""⟩,
        ⟨.duty, "affected political subdivision", "cooperate in preparing fiscal impact statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency or department", "submit statement to coordinator for publication", [], [], "with notice of intended action", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "state agency or department", "submit fiscal impact statement to fiscal committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative fiscal committee", "annually prepare report for each statement submitted", [], [], "first full fiscal year after adoption", "", "", [], ""⟩,
        ⟨.procedure, "legislative fiscal committee", "transmit report to governor and general assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25B_7 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "state", "fully fund enacted property tax credits/exemptions", ["enacted on or after January 1, 1997"], [], "beginning July 1, 1998", "", "", [], ""⟩,
        ⟨.effect, "political subdivision", "extend only estimated funded portion of credit", ["state appropriation insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "determine estimated funded portion of credit", [], [], "by June 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [], true⟩,
    ⟨⟨x84, "2/a", some 2⟩, [⟨.effect, "homestead tax credit", "subject to subsection 1 funding rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 3⟩, [⟨.effect, "low-income/elderly/disabled tax credit", "subject to subsection 1 funding rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "chapter", "cited as Iowa Construction Bidding Procedures Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "governmental entity", "record receipt date, time, and receiver", [], [], "", "", "on bid envelope", [], ""⟩,
        ⟨.duty, "governmental entity", "record electronically receipt date and time", ["bid received electronically"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental entity", "consider bids received after deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "return late bids unopened to bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "open, announce amount, file proposals", [], [], "at time and place specified", "", "", [], ""⟩,
        ⟨.power, "governmental entity", "award contract to lowest responsible bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental entity", "reject all bids, refix date, republish", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "retain successful bidder's security", [], [], "until contract, bond approved", "", "", [], ""⟩,
        ⟨.effect, "chapter 573", "applies to awarded contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "governmental entity", "promptly return unsuccessful bidders' bonds", [], [], "within 30 days or sooner", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_11 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "governmental entity", "delegate bid receiving and opening duties", [], [], "", "", "by motion, resolution, policy", [], ""⟩,
        ⟨.duty, "officer", "report bidding results and recommendations", [], [], "at next regular or special meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_12 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "governmental entity", "contract for public improvement", ["cost exceeds threshold"], ["after hearing, approvals", "the state"], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "publish notice of public hearing", [], [], "", "", "as provided in 362.3", [], ""⟩,
        ⟨.right, "any interested person", "appear and file objections at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "enter decision on improvement by resolution", [], [], "after hearing objections", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_14 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "governmental entity", "require competitive quotations", ["cost exceeds threshold, under 26.3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/a", some 2⟩, [⟨.effect, "quotation threshold for county", "sixty-seven thousand dollars", [], ["adjusted under 314.1B"], "", "$67,000", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 3⟩, [⟨.effect, "quotation threshold for large city", "fifty-one thousand dollars", [], ["adjusted under 314.1B"], "", "$51,000", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/c", some 4⟩, [⟨.effect, "quotation threshold for large school", "fifty-one thousand dollars", [], ["adjusted under 314.1B"], "", "$51,000", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/d", some 5⟩, [⟨.effect, "quotation threshold for large aviation", "fifty-one thousand dollars", [], ["adjusted under 314.1B"], "", "$51,000", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/e", some 6⟩, [⟨.effect, "quotation threshold for other entities", "thirty-six thousand dollars", [], ["adjusted under 314.1B"], "", "$36,000", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/f", some 7⟩, [⟨.effect, "quotation threshold for city hospital", "city threshold applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/a", some 9⟩, [⟨.duty, "governmental entity", "seek quotations from two contractors", [], [], "prior to letting contract", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "provide timely notice to requesting contractors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental entity", "obtain quotations after providing description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "include labor, materials, equipment, supplies price", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental entity", "file quotation for employee work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental entity", "negotiate contract with contractor", ["no quotations received after effort"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/b", some 10⟩, [⟨.duty, "governmental entity", "designate quotation filing time, place, manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental entity", "award contract or reject all quotations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconditional quotation acceptance and approval", "constitutes award of contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "record approved quotation in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "commence work before bond approved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental entity", "delegate contract award and bond approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "include approved quotation in minutes", ["approved outside meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/c", some 11⟩, [⟨.procedure, "governmental entity", "deduct estimated taxes and bond premium", [], [], "", "", "when entity employees can perform", [], ""⟩,
        ⟨.power, "governmental entity", "authorize employees to perform work", ["no quotes or entity estimate less"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s26_14A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "governmental entity", "proceed under competitive bidding rules", ["quotations required under 26.14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "governmental entity", "proceed with quotations or competitive bidding", ["cost below both thresholds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_15 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "governmental entity", "enter into annual structure demolition contracts", [], [], "", "total cost <= $100,000 or threshold", "", [], ""⟩,
        ⟨.duty, "governmental entity", "solicit contractors by publishing notice", [], [], "", "", "as provided in section 362.3", [], ""⟩,
        ⟨.effect, "contractor", "eligible after executing annual demolition contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental entity", "obtain competitive proposals from eligible contractors", [], [], "12 months following contract execution", "", "", [], ""⟩,
        ⟨.duty, "lowest responsible proposer", "enter contract addendum to perform work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_16 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "governmental entity", "restrict potential bidders to predetermined class", [], [], "", "", "contracts requiring competitive bids", [], ""⟩,
        ⟨.duty, "governmental entity", "require nonresident bidders comply with section 8A.311B(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "estimated total cost", "estimated total construction cost excluding design services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "governmental entity", "state or political subdivision empowered to contract", [], ["board of regents", "department of transportation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x93, "3/a/1", some 4⟩, [⟨.definition, "public improvement", "work controlled by entity and paid with funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/a/2", some 5⟩, [⟨.definition, "public improvement", "work controlled by entity with payment commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x93, "3/b/1", some 7⟩, [⟨.exemption, "urban renewal and low-rent housing", "excluded from public improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b/2", some 8⟩, [⟨.exemption, "chapter 419 industrial aid projects", "excluded from public improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b/3", some 9⟩, [⟨.exemption, "emergency/repair/maintenance work by employees", "excluded from public improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b/4", some 10⟩, [⟨.exemption, "highway, bridge, or culvert project", "excluded from public improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b/5", some 11⟩, [⟨.exemption, "certain city utility construction/repair work", "excluded from public improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b/6", some 12⟩, [⟨.exemption, "rural water district work by employees", "excluded from public improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 13⟩, [⟨.definition, "repair or maintenance work", "preservation of public facility in proper condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 14⟩, [⟨.definition, "under control of governmental entity", "determining construction work or establishing specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s26_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "governmental entity", "advertise for sealed bids for public improvement", ["estimated total cost exceeds bid threshold"], [], "13 to 45 days before bids", "over $100,000 or adjusted threshold", "plan room, lead service, internet site", [], ""⟩,
        ⟨.duty, "governmental entity", "post revised notice to bidders", ["letting postponed", "no document changes"], [], "4 to 45 days before revised date", "", "plan room, lead service, internet site", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "governmental entity", "have licensed design professional prepare plans", [], [], "", "", "chapter 542B, 544A, or 544B", [], ""⟩,
        ⟨.duty, "governmental entity", "make project contract documents available free", [], [], "", "", "prospective bidders, suppliers, plan rooms", [], ""⟩,
        ⟨.effect, "paper contract documents deposit", "maximum $250 refunded within 14 days", ["deposit required by distribution policy"], [], "within 14 days after award", "not exceeding $250 per set", "", [], ""⟩,
        ⟨.effect, "paper contract documents deposit", "deposit forfeited", ["documents not returned timely and reusable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "reimburse design professional for actual costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.effect, "sections 26.4 through 26.12", "apply to competitive bidding under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26_4 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.exemption, "design services for public improvement", "not subject to sections 26.3 and 26.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.prohibition, "governmental entity", "select design professional based on fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "governmental entity", "divide public improvement into separate parts", ["estimated total cost exceeds threshold", "resulting part avoids section 26.3"], [], "", "over $100,000 or adjusted threshold", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_6 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "public building or improvement project", "chapter does not apply", ["private funds conditioned on private construction", "entity contributes no funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_7 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.duty, "notice to bidders", "state time, place, manner for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.duty, "notice to bidders", "state time and place bids opened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/c", some 3⟩, [⟨.duty, "notice to bidders", "state general nature of public improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/d", some 4⟩, [⟨.duty, "notice to bidders", "state work commencement and completion terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/e", some 5⟩, [⟨.duty, "notice to bidders", "state requirement of bid security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/f", some 6⟩, [⟨.duty, "notice to bidders", "include pertinent further information deemed by entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 7⟩, [⟨.permission, "governmental entity", "provide for electronic bids in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 8⟩, [⟨.permission, "governmental entity", "provide for single or separate contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 9⟩, [⟨.permission, "governmental entity", "request aggregate bids in notice", ["financed by special assessments"], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental entity", "award contract to lowest responsive responsible bidder", ["financed by special assessments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s26_8 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "bidder", "accompany bid with bid security", [], [], "", "100 percent performance bond", "", [], ""⟩,
        ⟨.power, "governmental entity", "fix bid security amount and form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bidder's bond", "contain conditions except as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "governmental entity", "fix amount of bid security", [], [], "prior to ordering notice publication", "5 to 10 percent of cost or bid", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_9 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "governmental entity", "award contract to lowest responsive responsible bidder", [], ["city public utilities contracts"], "", "", "", [], ""⟩,
        ⟨.power, "city", "award public utility contracts in best interests", [], [], "", "", "sections 384.80 through 384.94", [], ""⟩,
        ⟨.permission, "governmental entity", "provide early completion enhancement payments", ["included in notice", "neutral", "hearing item"], [], "", "not exceeding 10 percent of contract", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.prohibition, "governmental entity", "require potential bidder provide proprietary information", [], [], "", "", "bidder deeming confidential or proprietary", [], ""⟩,
        ⟨.power, "governmental entity", "obtain information from lowest responsive bidder", [], [], "", "", "determining bidder responsibility", [], ""⟩,
        ⟨.duty, "governmental entity", "require nonresident bidders comply with 8A.311B(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26A_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "construction manager-at-risk", "entity assuming construction risk and consulting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "general conditions", "work not incorporated into completed project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.definition, "governmental entity", "state, political subdivisions, schools, empowered public bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.definition, "guaranteed maximum price contract", "agreed fixed or guaranteed maximum price contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.definition, "public improvement", "as defined in section 26.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.definition, "repair or maintenance work", "as defined in section 26.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 6⟩, [⟨.definition, "self-perform", "work executed without using subcontractor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "construction manager-at-risk", "self-perform electrical, mechanical, fire or plumbing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s26A_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "governmental entity", "enter into guaranteed maximum price contract", [], ["notwithstanding contrary law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26A_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "governmental entity", "publicly disclose intent and criteria", [], [], "14 days before request", "", "", [], ""⟩,
        ⟨.procedure, "governmental entity", "publish disclosure in specified media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "governmental entity", "select engineer, landscape architect, or architect", [], [], "", "", "quality-based selection process", [], ""⟩,
        ⟨.prohibition, "governmental entity", "fee-based selection of design professional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected design professional", "prepare construction documents and review construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/a/1", some 4⟩, [⟨.duty, "governmental entity", "prepare request for qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental entity", "develop criteria in coordination with designer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/a/2", some 5⟩, [⟨.permission, "governmental entity", "include listed experience criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "include public and private sector experience", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental entity", "include specific delivery methods", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental entity", "include certifications tied to organized labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/a/3", some 6⟩, [⟨.duty, "governmental entity", "comply with section 73A.28", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental entity", "restrict manager selection to predetermined class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/b", some 7⟩, [⟨.duty, "governmental entity", "post request for qualifications", [], [], "13 to 45 days before response", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "post revised date notice if postponed", ["postponement without contract changes"], [], "4 to 45 days before revised date", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/c", some 8⟩, [⟨.duty, "governmental entity", "receive, open, and read submitter names", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "evaluate proposals or submissions", [], [], "within 45 days after opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/a", some 10⟩, [⟨.duty, "governmental entity", "issue request for proposals to qualified contractors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified contractor", "submit proposal including proposed fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "apply section 73A.28 and qualification limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/b", some 11⟩, [⟨.duty, "governmental entity", "receive, open, and read submitter names", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "evaluate and rank each proposal", [], [], "within 45 days after opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/c", some 12⟩, [⟨.duty, "governmental entity", "select proposal offering best value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "negotiate contract sequentially by ranking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/d", some 13⟩, [⟨.duty, "governmental entity", "make scoring and ranking available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/a", some 15⟩, [], true⟩,
    ⟨⟨x103, "5/a/1", some 16⟩, [⟨.duty, "construction manager-at-risk", "prepare request for statements of qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "construction manager-at-risk", "provide public notice of qualification request", [], [], "posted 13 to 45 days before response", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/a/2/a", some 18⟩, [⟨.duty, "construction manager-at-risk", "utilize objective prequalification criteria", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified firm", "submit bid for trade contract work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "construction manager-at-risk", "notify responding firms of prequalification results", [], [], "at least 15 days before bids due", "", "", [], ""⟩,
        ⟨.duty, "construction manager-at-risk", "provide criteria failure reasons to subcontractors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DOT prequalified firm", "deemed to meet objective prequalification criteria", [], [], "", "", "parking lots, streets, site, bridges", [], ""⟩], true⟩,
    ⟨⟨x103, "5/a/2/b", some 19⟩, [⟨.duty, "construction manager-at-risk", "limit prequalification criteria to specified factors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "construction manager-at-risk", "include certifications tied to organized labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/a/3", some 20⟩, [⟨.duty, "governmental entity and manager", "participate in bid review and evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity and manager", "open, announce names, and file proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity and manager", "award contracts to lowest responsive bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity and manager", "make all awards and bids publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/a/4", some 21⟩, [⟨.permission, "construction manager-at-risk", "self-perform work below competitive bid threshold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "construction manager-at-risk", "notify governmental entity of bid intent", ["trade package exceeds bid threshold"], [], "", "", "", [], ""⟩,
        ⟨.duty, "construction manager-at-risk", "comply with paragraph requirements in bid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "receive bids and oversee bid analyses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "determine if award to manager best serves project", ["manager is not apparent low bidder"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "construction manager-at-risk", "exempt from general conditions bidding requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "construction manager-at-risk", "adhere to labor agreements for self-performed work", ["manager self-performs work"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "construction manager-at-risk", "exempt from labor agreements for non-self-performed work", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary labor agreement terms", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/b", some 22⟩, [⟨.power, "construction manager-at-risk", "fulfill requirements or select replacement contractor", ["trade contractor defaults or fails execution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s26A_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.prohibition, "governmental entity", "enter into design-build public improvement contract", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "design-build contract", "single contract providing design and construction services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.prohibition, "governmental entity", "enter into guaranteed maximum price contract", [], [], "", "", "highway, bridge, or culvert construction", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "Monitoring device", "digital streaming or recording closed circuit device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.definition, "Public hospital", "hospital licensed under chapter 135B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.definition, "Public library", "library district described in chapter 336", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.definition, "Public school", "school district described in chapter 274", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.definition, "Reasonable expectation of privacy", "reasonable belief person can disrobe in privacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "state or political subdivision", "use monitoring device in private spaces", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "state or political subdivision", "cease use and remove monitoring devices", [], [], "on or before July 1, 2017", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_4 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "local measure", "permitting monitoring device in private spaces void", [], [], "on July 1, 2017", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "public hospital", "chapter does not apply", ["necessary to protect patient health or safety"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "Immigration detainer request", "written federal request to maintain temporary custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.definition, "Immigration detainer request", "request accompanied by signed form I-200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.definition, "Immigration detainer request", "request accompanied by signed form I-205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 3⟩, [⟨.definition, "Immigration law", "state or federal law relating to immigration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 4⟩, [⟨.definition, "Lawful detention", "detention by local entity investigating public offense", [], ["solely victim, witness, or reporting offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 5⟩, [⟨.definition, "Local entity", "governing body, officer, department of city/county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 6⟩, [⟨.definition, "Policy", "formal written measure or informal unwritten policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 7⟩, [⟨.definition, "Public offense", "excludes moving traffic violation under chapter 321", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s27A_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.permission, "local entity", "petition district court for declaratory judgment", [], ["subsection 5"], "no earlier than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "local entity petitioning court", "comply with attorney general document requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.effect, "local entity's eligibility", "reinstated to receive state funds", ["court declares full compliance"], [], "first day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.prohibition, "local entity", "petition court more than twice", [], [], "", "twice per 12-month period", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.permission, "local entity", "petition court earlier than 90 days", ["chief officer leaves office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.prohibition, "party", "recover attorney fees in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27A_11 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "attorney general", "develop searchable database of determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "post database on internet site", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "law enforcement agency", "fully comply with federal immigration detainer instructions", ["having custody of subject person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "court", "order transfer to federal custody at sentencing", ["defendant subject to detainer", "facilitates seamless transfer"], [], "at sentencing", "maximum 7 days", "", [], ""⟩,
        ⟨.power, "court", "retain jurisdiction to issue transfer order later", ["notice of detainer received after sentencing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue transfer order after receiving notice", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.permission, "facility or officer", "transfer defendant without court order", ["exigent circumstances", "facilitates seamless transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "facility or officer", "transfer defendant under this section", ["appropriate federal officers consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27A_4 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "local entity", "prohibit or discourage immigration law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 2⟩, [⟨.prohibition, "local entity", "prohibit or discourage inquiring about immigration status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x115, "2/b/1", some 4⟩, [⟨.prohibition, "local entity", "prohibit or discourage sending or requesting immigration information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b/2", some 5⟩, [⟨.prohibition, "local entity", "prohibit or discourage maintaining immigration status information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b/3", some 6⟩, [⟨.prohibition, "local entity", "prohibit or discourage exchanging immigration status information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/c", some 7⟩, [⟨.prohibition, "local entity", "prohibit or discourage assisting federal immigration officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/d", some 8⟩, [⟨.prohibition, "local entity", "prohibit or discourage federal officer facility access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s27A_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "law enforcement agency", "formalize unwritten informal immigration policies in writing", [], [], "no later than January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "law enforcement agency", "update policies to comply with chapter", [], [], "no later than January 1, 2019", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s27A_6 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "local entity or employee", "consider race, skin color, language, national origin", [], ["permitted by US or Iowa Constitution"], "", "", "enforcing immigration laws", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_7 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "local entity or employee", "collect impertinent information from victim or witness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_8 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.permission, "any person", "file complaint alleging violation with attorney general", ["person offers supporting evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "include supporting evidence with complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "local entity", "comply with attorney general document requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.effect, "filed complaint", "not valid unless intentional violation determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [], true⟩,
    ⟨⟨x119, "4/a", some 4⟩, [⟨.duty, "attorney general", "notify entity of complaint and grounds", [], [], "within 10 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b", some 5⟩, [⟨.duty, "attorney general", "notify entity that complaint is valid", [], [], "within 10 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/c", some 6⟩, [⟨.duty, "attorney general", "notify entity of authorization to file suit", [], [], "within 10 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/d", some 7⟩, [⟨.duty, "attorney general", "notify entity of denial of state funds", [], [], "within 10 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 8⟩, [], true⟩,
    ⟨⟨x119, "5/a", some 9⟩, [⟨.duty, "local entity", "provide written immigration enforcement policies", [], [], "within 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5/b", some 10⟩, [⟨.duty, "local entity", "provide federal immigration detainer requests", [], [], "within 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5/c", some 11⟩, [⟨.duty, "local entity", "provide responses to immigration detainer requests", [], [], "within 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5/d", some 12⟩, [⟨.duty, "local entity", "describe corrective actions taken or planned", [], [], "within 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5/e", some 13⟩, [⟨.duty, "local entity", "provide evidence refuting allegations", ["applicable"], [], "within 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 14⟩, [⟨.duty, "attorney general", "file civil action to enjoin ongoing violation", [], [], "within 40 days of notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s10A_507, c_s10A_508, c_s10A_511, c_s10A_512, c_s10A_513, c_s10A_514, c_s10A_515, c_s10A_516, c_s10A_517, c_s10A_518, c_s10A_519, c_s10A_520, c_s10A_521, c_s10A_522, c_s10A_523, c_s10A_524, c_s10A_525, c_s10A_531, c_s10A_532, c_s10A_533, c_s10A_534, c_s10A_601, c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s23A_1, c_s23A_2, c_s23A_2A, c_s23A_3, c_s23A_4, c_s23B_1, c_s23B_2, c_s23B_3, c_s23B_4, c_s23B_5, c_s24_1, c_s24_10, c_s24_11, c_s24_12, c_s24_13, c_s24_14, c_s24_15, c_s24_16, c_s24_17, c_s24_19, c_s24_2, c_s24_20, c_s24_21, c_s24_22, c_s24_23, c_s24_24, c_s24_26, c_s24_27, c_s24_28, c_s24_29, c_s24_2A, c_s24_3, c_s24_30, c_s24_31, c_s24_32, c_s24_34, c_s24_4, c_s24_48, c_s24_5, c_s24_6, c_s24_7, c_s24_8, c_s24_9, c_s25_1, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_6, c_s25_7, c_s25_8, c_s25A_1, c_s25B_1, c_s25B_2, c_s25B_3, c_s25B_4, c_s25B_5, c_s25B_6, c_s25B_7, c_s26_1, c_s26_10, c_s26_11, c_s26_12, c_s26_14, c_s26_14A, c_s26_15, c_s26_16, c_s26_2, c_s26_3, c_s26_4, c_s26_5, c_s26_6, c_s26_7, c_s26_8, c_s26_9, c_s26A_1, c_s26A_2, c_s26A_3, c_s26A_4, c_s27_1, c_s27_2, c_s27_3, c_s27_4, c_s27_5, c_s27A_1, c_s27A_10, c_s27A_11, c_s27A_2, c_s27A_3, c_s27A_4, c_s27A_5, c_s27A_6, c_s27A_7, c_s27A_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_507, c_s10A_508, c_s10A_511, c_s10A_512, c_s10A_513, c_s10A_514, c_s10A_515, c_s10A_516, c_s10A_517, c_s10A_518, c_s10A_519, c_s10A_520, c_s10A_521, c_s10A_522, c_s10A_523, c_s10A_524, c_s10A_525, c_s10A_531, c_s10A_532, c_s10A_533, c_s10A_534, c_s10A_601, c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s23A_1, c_s23A_2, c_s23A_2A, c_s23A_3, c_s23A_4, c_s23B_1, c_s23B_2, c_s23B_3, c_s23B_4, c_s23B_5, c_s24_1, c_s24_10, c_s24_11, c_s24_12, c_s24_13, c_s24_14, c_s24_15, c_s24_16, c_s24_17, c_s24_19, c_s24_2, c_s24_20, c_s24_21, c_s24_22, c_s24_23, c_s24_24, c_s24_26, c_s24_27, c_s24_28, c_s24_29, c_s24_2A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s24_3, c_s24_30, c_s24_31, c_s24_32, c_s24_34, c_s24_4, c_s24_48, c_s24_5, c_s24_6, c_s24_7, c_s24_8, c_s24_9, c_s25_1, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_6, c_s25_7, c_s25_8, c_s25A_1, c_s25B_1, c_s25B_2, c_s25B_3, c_s25B_4, c_s25B_5, c_s25B_6, c_s25B_7, c_s26_1, c_s26_10, c_s26_11, c_s26_12, c_s26_14, c_s26_14A, c_s26_15, c_s26_16, c_s26_2, c_s26_3, c_s26_4, c_s26_5, c_s26_6, c_s26_7, c_s26_8, c_s26_9, c_s26A_1, c_s26A_2, c_s26A_3, c_s26A_4, c_s27_1, c_s27_2, c_s27_3, c_s27_4, c_s27_5, c_s27A_1, c_s27A_10, c_s27A_11, c_s27A_2, c_s27A_3, c_s27A_4, c_s27A_5, c_s27A_6, c_s27A_7, c_s27A_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TI.N1
