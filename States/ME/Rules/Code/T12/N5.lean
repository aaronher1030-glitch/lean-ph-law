import UsLaw.Kernel.Norm
import States.ME.Code.T12.S4
import States.ME.Code.T12.S5

namespace States.ME.Rules.Code.T12.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T12.«s4612»
noncomputable abbrev x1 : Sec := States.ME.Code.T12.«s4613»
noncomputable abbrev x2 : Sec := States.ME.Code.T12.«s4651»
noncomputable abbrev x3 : Sec := States.ME.Code.T12.«s4652»
noncomputable abbrev x4 : Sec := States.ME.Code.T12.«s4653»
noncomputable abbrev x5 : Sec := States.ME.Code.T12.«s4654»
noncomputable abbrev x6 : Sec := States.ME.Code.T12.«s4655»
noncomputable abbrev x7 : Sec := States.ME.Code.T12.«s4656»
noncomputable abbrev x8 : Sec := States.ME.Code.T12.«s4807»
noncomputable abbrev x9 : Sec := States.ME.Code.T12.«s4807-A»
noncomputable abbrev x10 : Sec := States.ME.Code.T12.«s4807-B»
noncomputable abbrev x11 : Sec := States.ME.Code.T12.«s4807-C»
noncomputable abbrev x12 : Sec := States.ME.Code.T12.«s4807-D»
noncomputable abbrev x13 : Sec := States.ME.Code.T12.«s4807-G»
noncomputable abbrev x14 : Sec := States.ME.Code.T12.«s5»
noncomputable abbrev x15 : Sec := States.ME.Code.T12.«s5011»
noncomputable abbrev x16 : Sec := States.ME.Code.T12.«s5012»
noncomputable abbrev x17 : Sec := States.ME.Code.T12.«s5012-A»
noncomputable abbrev x18 : Sec := States.ME.Code.T12.«s5013»
noncomputable abbrev x19 : Sec := States.ME.Code.T12.«s5015»
noncomputable abbrev x20 : Sec := States.ME.Code.T12.«s5017»
noncomputable abbrev x21 : Sec := States.ME.Code.T12.«s5018»
noncomputable abbrev x22 : Sec := States.ME.Code.T12.«s51-A»
noncomputable abbrev x23 : Sec := States.ME.Code.T12.«s51-B»
noncomputable abbrev x24 : Sec := States.ME.Code.T12.«s5201»
noncomputable abbrev x25 : Sec := States.ME.Code.T12.«s5202»
noncomputable abbrev x26 : Sec := States.ME.Code.T12.«s5203»
noncomputable abbrev x27 : Sec := States.ME.Code.T12.«s5301»
noncomputable abbrev x28 : Sec := States.ME.Code.T12.«s5302»
noncomputable abbrev x29 : Sec := States.ME.Code.T12.«s5303»
noncomputable abbrev x30 : Sec := States.ME.Code.T12.«s5304»
noncomputable abbrev x31 : Sec := States.ME.Code.T12.«s5305»
noncomputable abbrev x32 : Sec := States.ME.Code.T12.«s5306»
noncomputable abbrev x33 : Sec := States.ME.Code.T12.«s54»
noncomputable abbrev x34 : Sec := States.ME.Code.T12.«s54-A»
noncomputable abbrev x35 : Sec := States.ME.Code.T12.«s541-A»
noncomputable abbrev x36 : Sec := States.ME.Code.T12.«s542»
noncomputable abbrev x37 : Sec := States.ME.Code.T12.«s543»
noncomputable abbrev x38 : Sec := States.ME.Code.T12.«s544-I»
noncomputable abbrev x39 : Sec := States.ME.Code.T12.«s544-J»
noncomputable abbrev x40 : Sec := States.ME.Code.T12.«s544-K»
noncomputable abbrev x41 : Sec := States.ME.Code.T12.«s544-L»
noncomputable abbrev x42 : Sec := States.ME.Code.T12.«s544-M»
noncomputable abbrev x43 : Sec := States.ME.Code.T12.«s544-N»
noncomputable abbrev x44 : Sec := States.ME.Code.T12.«s549»
noncomputable abbrev x45 : Sec := States.ME.Code.T12.«s549-A»
noncomputable abbrev x46 : Sec := States.ME.Code.T12.«s549-B»
noncomputable abbrev x47 : Sec := States.ME.Code.T12.«s549-C»
noncomputable abbrev x48 : Sec := States.ME.Code.T12.«s55»
noncomputable abbrev x49 : Sec := States.ME.Code.T12.«s550»
noncomputable abbrev x50 : Sec := States.ME.Code.T12.«s550-B»
noncomputable abbrev x51 : Sec := States.ME.Code.T12.«s571»
noncomputable abbrev x52 : Sec := States.ME.Code.T12.«s572»
noncomputable abbrev x53 : Sec := States.ME.Code.T12.«s573»
noncomputable abbrev x54 : Sec := States.ME.Code.T12.«s598»
noncomputable abbrev x55 : Sec := States.ME.Code.T12.«s598-A»
noncomputable abbrev x56 : Sec := States.ME.Code.T12.«s598-B»
noncomputable abbrev x57 : Sec := States.ME.Code.T12.«s598-C»
noncomputable abbrev x58 : Sec := States.ME.Code.T12.«s6»
noncomputable abbrev x59 : Sec := States.ME.Code.T12.«s6-A»
noncomputable abbrev x60 : Sec := States.ME.Code.T12.«s6001»
noncomputable abbrev x61 : Sec := States.ME.Code.T12.«s6002»
noncomputable abbrev x62 : Sec := States.ME.Code.T12.«s6003»
noncomputable abbrev x63 : Sec := States.ME.Code.T12.«s6005»
noncomputable abbrev x64 : Sec := States.ME.Code.T12.«s6021»
noncomputable abbrev x65 : Sec := States.ME.Code.T12.«s6021-A»
noncomputable abbrev x66 : Sec := States.ME.Code.T12.«s6022»
noncomputable abbrev x67 : Sec := States.ME.Code.T12.«s6023»
noncomputable abbrev x68 : Sec := States.ME.Code.T12.«s6024»
noncomputable abbrev x69 : Sec := States.ME.Code.T12.«s6025»
noncomputable abbrev x70 : Sec := States.ME.Code.T12.«s6025-A»
noncomputable abbrev x71 : Sec := States.ME.Code.T12.«s6026»
noncomputable abbrev x72 : Sec := States.ME.Code.T12.«s6027»
noncomputable abbrev x73 : Sec := States.ME.Code.T12.«s6028»
noncomputable abbrev x74 : Sec := States.ME.Code.T12.«s6029»
noncomputable abbrev x75 : Sec := States.ME.Code.T12.«s6029-A»
noncomputable abbrev x76 : Sec := States.ME.Code.T12.«s6030»
noncomputable abbrev x77 : Sec := States.ME.Code.T12.«s6030-A»
noncomputable abbrev x78 : Sec := States.ME.Code.T12.«s6031»
noncomputable abbrev x79 : Sec := States.ME.Code.T12.«s6032-A»
noncomputable abbrev x80 : Sec := States.ME.Code.T12.«s6034»
noncomputable abbrev x81 : Sec := States.ME.Code.T12.«s6035»
noncomputable abbrev x82 : Sec := States.ME.Code.T12.«s6035-A»
noncomputable abbrev x83 : Sec := States.ME.Code.T12.«s6036»
noncomputable abbrev x84 : Sec := States.ME.Code.T12.«s6037»
noncomputable abbrev x85 : Sec := States.ME.Code.T12.«s6038»
noncomputable abbrev x86 : Sec := States.ME.Code.T12.«s6039»
noncomputable abbrev x87 : Sec := States.ME.Code.T12.«s6040»
noncomputable abbrev x88 : Sec := States.ME.Code.T12.«s6041»
noncomputable abbrev x89 : Sec := States.ME.Code.T12.«s6042»
noncomputable abbrev x90 : Sec := States.ME.Code.T12.«s6043»
noncomputable abbrev x91 : Sec := States.ME.Code.T12.«s6051»
noncomputable abbrev x92 : Sec := States.ME.Code.T12.«s6052»
noncomputable abbrev x93 : Sec := States.ME.Code.T12.«s6053»
noncomputable abbrev x94 : Sec := States.ME.Code.T12.«s6071»
noncomputable abbrev x95 : Sec := States.ME.Code.T12.«s6071-A»
noncomputable abbrev x96 : Sec := States.ME.Code.T12.«s6072»
noncomputable abbrev x97 : Sec := States.ME.Code.T12.«s6072-A»
noncomputable abbrev x98 : Sec := States.ME.Code.T12.«s6072-B»
noncomputable abbrev x99 : Sec := States.ME.Code.T12.«s6072-C»
noncomputable abbrev x100 : Sec := States.ME.Code.T12.«s6072-D»
noncomputable abbrev x101 : Sec := States.ME.Code.T12.«s6072-E»
noncomputable abbrev x102 : Sec := States.ME.Code.T12.«s6072-F»
noncomputable abbrev x103 : Sec := States.ME.Code.T12.«s6073»
noncomputable abbrev x104 : Sec := States.ME.Code.T12.«s6073-A»
noncomputable abbrev x105 : Sec := States.ME.Code.T12.«s6073-B»
noncomputable abbrev x106 : Sec := States.ME.Code.T12.«s6073-C»
noncomputable abbrev x107 : Sec := States.ME.Code.T12.«s6073-D»
noncomputable abbrev x108 : Sec := States.ME.Code.T12.«s6074»
noncomputable abbrev x109 : Sec := States.ME.Code.T12.«s6074-A»
noncomputable abbrev x110 : Sec := States.ME.Code.T12.«s6075»
noncomputable abbrev x111 : Sec := States.ME.Code.T12.«s6076»
noncomputable abbrev x112 : Sec := States.ME.Code.T12.«s6077»
noncomputable abbrev x113 : Sec := States.ME.Code.T12.«s6080»
noncomputable abbrev x114 : Sec := States.ME.Code.T12.«s6081»
noncomputable abbrev x115 : Sec := States.ME.Code.T12.«s6082»
noncomputable abbrev x116 : Sec := States.ME.Code.T12.«s6083»
noncomputable abbrev x117 : Sec := States.ME.Code.T12.«s6084»
noncomputable abbrev x118 : Sec := States.ME.Code.T12.«s6085»
noncomputable abbrev x119 : Sec := States.ME.Code.T12.«s6085-B»

noncomputable def c_s4612 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "compact", "continues in force until renounced", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "compacting state", "send 6 months written notice to withdraw", [], [], "6 months notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4613 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "State of Maine", "enters amendment to establish joint regulations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "execute and transmit withdrawal notice under Article XII", [], [], "", "", "", [], ""⟩,
        ⟨.power, "consenting states", "designate commission as joint regulatory agency", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "representatives of consenting states", "constitute separate section of commission", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "consenting states", "appropriate additional funds for joint agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creation of joint regulatory section", "does not deprive states of compact privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4651 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Governor", "execute compact with listed and other states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4652 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "State of Maine", "constitute 3 commission members from Maine", [], [], "", "3 members", "", [], ""⟩,
        ⟨.effect, "Commissioner of Marine Resources", "first commissioner ex officio", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Senate President and House Speaker", "jointly appoint Maine Legislator as commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "second commissioner", "serves until Legislature term ends or replaced", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint citizen third commissioner for 3-year term", [], [], "", "3-year term", "", [], ""⟩,
        ⟨.duty, "Governor", "fill third commissioner vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Marine Resources", "delegate attendance, participation, and voting powers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "terms begin upon appointment or compact effect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove commissioner upon charges after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4653 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commission and commissioners", "exercise granted and incidental powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officers of Maine", "authorized and directed to carry out compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers and agencies of Maine", "furnish data and aid commission with personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4654 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "granted powers", "supplemental to other laws and compact powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4655 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commission", "keep accurate accounts; report annually to Maine", [], [], "on or before December 10", "", "", [], ""⟩,
        ⟨.power, "State Auditor of Maine", "examine commission accounts and report to Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4656 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.appropriation, "State Controller", "pay appropriated commission expenses on certified vouchers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4807 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Multiple unit housing", "structures on lot housing 2+ families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1-A", some 1⟩, [⟨.definition, "Engineered disposal system", "system treating >= 2000 gal/day or high BOD/TSS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1-B", some 2⟩, [⟨.definition, "First-time subsurface waste disposal system", "first subsurface waste disposal system for structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.definition, "Other land use activity", "commercial or industrial uses or combination thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.definition, "Person", "individual, corporation, municipality, agency, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.definition, "Single family residential unit", "structure used or designed to house family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.definition, "Subsurface waste disposal", "system disposing of waste on/beneath earth", [], ["Title 38 s413 or sewer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 7⟩, [⟨.definition, "Waste", "liquefied effluent from domestic, commercial, industrial activities", [], ["agricultural or animal husbandry wastes"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4807_A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person", "dispose waste from unit by subsurface disposal", [], ["lot >= 20000 sq ft", "100 ft frontage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "person", "dispose waste exceeding single-family unit requirements", [], ["proportionately greater lot size and frontage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/A", some 2⟩, [⟨.effect, "Single family residential unit", "waste requirement deemed 300 gallons per day", [], [], "", "300 gal/day", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B", some 3⟩, [⟨.effect, "Multiple unit housing", "waste requirement deemed 120 gallons per bedroom", [], [], "", "120 gal/bedroom", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C", some 4⟩, [⟨.effect, "Other land use activity", "actual measurement or computation of waste generated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4807_B : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "applicant", "use smaller lot for subsurface waste disposal", ["writing of local plumbing inspector", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.permission, "applicant", "use smaller lot for subsurface waste disposal", ["writing and rules of Health and Human Services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.power, "Department or municipality", "charge review fee not exceeding $50", [], [], "", "not to exceed $50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4807_C : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "applicant", "use lot of lesser frontage", ["written approval of Department of Human Services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "grant approval", ["no prevention of s4807-B standards or harm"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4807_D : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "chapter", "lot described before 1970", [], [], "", "", "single family residential purposes", [], ""⟩,
        ⟨.effect, "contiguous lots in same ownership", "considered as one lot", [], [], "on or after October 3 1973", "", "", [], ""⟩,
        ⟨.exemption, "chapter", "structure disposing wastes by subsurface disposal", [], [], "on or before October 3 1973", "", "", [], ""⟩,
        ⟨.prohibition, "person", "reduce lot size below section 4807-A", [], ["permitted pursuant to section 4807-B"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4807_G : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "violator of chapter or rules", "each day considered separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "use of land violating chapter", "considered a nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Health and Human Services", "seek injunction to abate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "state agencies administering public lands", "cooperate fully with district supervisors", [], [], "", "", "lands within district boundaries", [], ""⟩,
        ⟨.duty, "research public lands", "comply with section", [], ["interferes with existing research"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5011 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "Maine Legislature", "Department of Agriculture, Conservation and Forestry", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Maine Legislature", "preserve land and natural resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "consists of commissioner and incorporated entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entities", "incorporated into department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "6", some 5⟩, [], true⟩,
    ⟨⟨x15, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s5012 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "commissioner", "chief executive officer of department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "coordinate and supervise divisions and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "undertake comprehensive planning and analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "develop procedures to promote efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "reorganize or combine divisions or functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "recommend legal changes to Governor and Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "prepare department budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "organize and maintain commissioner's office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "appoint deputy commissioner and staff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy commissioner and division heads", "serve at pleasure of commissioner", [], ["Executive Director MLUPC dismissal"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept funds, property, grants and gifts", ["approved by Governor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Treasurer of State", "receive funds and deposit in department account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules to administer disbursement programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adjudicate appeals of disbursement decisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "enter into agreements promoting department objectives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "make noncash awards for natural resource management", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prepare and distribute printed and audiovisual materials", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Maine Legislature", "revolving fund for printing and distribution costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "fix prices of department publications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "retain complimentary copies of each publication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "fix resale prices for USGS and maps", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "credit publication income to revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish compendium of laws affecting forestry", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "publish first compendium by January 1 1989", [], [], "by January 1 1989", "", "", [], ""⟩,
        ⟨.procedure, "department", "publish subsequent editions within 90 days of session", [], [], "90 days after 2nd regular session", "", "", [], ""⟩,
        ⟨.duty, "department", "make compendium available at cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use revolving fund for compendium", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "work with University of Maine System representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "report proposed land sale to legislative committees", [], [], "prior to final negotiations", "", "", [], ""⟩,
        ⟨.definition, "designated lands", "meaning in section 598-A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5012_A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "commissioner", "create dedicated accounts for merchandise sales", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "deposit merchandise funds in dedicated account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept donated money, goods and services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "deposit donated money into dedicated account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "sell merchandise of good quality and appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "contract with Maine vendors to maximum extent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "register copyright with US Copyright Office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "use, manage, administer and license copyrights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5013 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Department", "composed of commission and specified divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "commissioner", "appoint director with consent of commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "remove director for cause with Governor's approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "commissioner", "appoint director of Division of Forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.procedure, "commissioner", "appoint director and deputy director of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.procedure, "commissioner", "appoint director of division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint persons with experience and skill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "promote classified state employees where practicable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "promoted employee", "restoration to classified position upon termination", [], ["termination was for cause"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5015 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.establishment, "Maine Legislature", "Maine Rivers Protection Fund within department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "funded by donations, grants, gifts and sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "does not lapse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "administer state grant-in-aid program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "promulgate rules under Title 5", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "program", "assist local governments, groups and landowners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds of Maine Rivers Protection Fund", "subject to allocation by Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "effective immediately", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "submit rules to Legislature for approval", [], [], "no later than next regular session", "", "", [], ""⟩,
        ⟨.effect, "rules", "continue if Legislature fails to act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5017 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "applicant or permit holder", "disclose retained professional's financial interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5018 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "Maine Legislature", "Emergency Food Assistance Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "expended as allocated by Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "invest money in fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on investments", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "department", "use fund amounts to support emergency food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "department", "administer fund and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.appropriation, "State", "credit income tax checkoff revenue to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.appropriation, "fund", "may receive money from any source", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51_A : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.establishment, "State Conservation District Advisory Council", "advises commissioner on district matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory council", "consist of one representative from each district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MACD president and vice-president and State Conservationist", "serve as ex officio nonvoting members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MACD president and vice-president", "serve as chair and vice-chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "advisory council", "consult commissioner on district budget formulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "advisory council", "advise Department on supervisor appointment and election procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "advisory council", "consult Department regularly in areas of expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "advisory council", "advise Department on district grant money distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "advisory council", "advise Department on district formation or discontinuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51_B : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "department", "assist advisory council and districts with state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5201 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "Legislature", "findings on public shoreline access and policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5202 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.establishment, "Maine Legislature", "Maine Shoreline Public Access Protection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Agriculture, Conservation and Forestry", "record income in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit income with Treasurer to credit fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "funds available for public access program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "commissioner", "expend fund money to protect shoreline access", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "disburse at least 50% to coastal municipalities", [], [], "", "at least 50%", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "use more than 10% for development", [], [], "", "no more than 10%", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5203 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "Maine Legislature", "Maine Shoreline Public Access Protection Program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "program", "encourage acquisition and development of shorelands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "adopt rules to accomplish chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "commissioner", "establish guidelines for fund expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/A", some 2⟩, [⟨.duty, "commissioner", "consider access for harvesters and economic purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/B", some 3⟩, [⟨.duty, "commissioner", "consider public access for scenic recreational purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/C", some 4⟩, [⟨.duty, "commissioner", "consider purchase of easements and development rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/D", some 5⟩, [⟨.duty, "commissioner", "consider establishment and development of access ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/E", some 6⟩, [⟨.duty, "commissioner", "consider ability of entity to manage access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [⟨.duty, "commissioner", "disburse at least 50% to coastal municipalities", [], [], "", "at least 50%", "", [], ""⟩,
        ⟨.effect, "disbursement to municipality", "may not exceed 50% of project", [], [], "", "no more than 50%", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 8⟩, [⟨.duty, "department", "make financed projects equally open to citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5301 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Fund", "Outdoor School for All Maine Students Program Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "immersive outdoor education", "experiential interdisciplinary education using outdoor setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "outdoor education program provider", "organization offering immersive outdoor education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "Program", "Outdoor School for All Maine Students Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5302 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "University of Maine Cooperative Extension Service", "establish and administer Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "University of Maine Cooperative Extension Service", "provide grants to implement program", [], [], "beginning in school year 2025-2026; u:otherwise provided in section 5304", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/A", some 2⟩, [⟨.duty, "University of Maine Cooperative Extension Service", "distribute grants to qualifying provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/B", some 3⟩, [⟨.duty, "grant recipient", "serve publicly funded students grades 4 to 8", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "publicly funded school", "school required to participate in learning results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/C", some 4⟩, [⟨.duty, "University of Maine Cooperative Extension Service", "provide grants to same grade each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/D", some 5⟩, [⟨.duty, "University of Maine Cooperative Extension Service", "prioritize historically underserved schools and communities", ["program funds are limited"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5303 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [⟨.duty, "outdoor education program", "use outdoors and local ecosystems as primary context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B", some 2⟩, [⟨.duty, "outdoor education program", "engage students in safe, age-appropriate activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x29, "1/C/1", some 4⟩, [⟨.duty, "outdoor education program", "support students' understanding of conserving marine resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C/2", some 5⟩, [⟨.duty, "outdoor education program", "support students' understanding of scientific research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C/3", some 6⟩, [⟨.duty, "outdoor education program", "support students' understanding of coastal fishing industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C/4", some 7⟩, [⟨.duty, "outdoor education program", "support students' understanding of protecting wildlife and habitats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C/5", some 8⟩, [⟨.duty, "outdoor education program", "support students' understanding of agriculture, forestry, land management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C/6", some 9⟩, [⟨.duty, "outdoor education program", "support students' understanding of safely enjoying outdoors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C/7", some 10⟩, [⟨.duty, "outdoor education program", "support students' understanding of promoting public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/D", some 11⟩, [⟨.duty, "outdoor education program", "develop students' social and emotional skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/E", some 12⟩, [⟨.duty, "outdoor education program", "support students' health and wellness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/F", some 13⟩, [⟨.duty, "outdoor education program", "encourage hands-on engagement, discovery, problem-solving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/G", some 14⟩, [⟨.duty, "outdoor education program", "support students and teachers against COVID-19 loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 15⟩, [], true⟩,
    ⟨⟨x29, "2/A", some 16⟩, [⟨.duty, "outdoor education program provider", "comply with chapter 927 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/B", some 17⟩, [⟨.duty, "outdoor education program provider", "provide 2-night 3-day or day programs", [], [], "", "2-night, 3-day", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/C", some 18⟩, [⟨.duty, "outdoor education program provider", "pursue a sustainable funding model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/D", some 19⟩, [⟨.duty, "outdoor education program provider", "collaborate with schools and teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/E", some 20⟩, [⟨.duty, "outdoor education program provider", "pledge equitable access to all students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/F", some 21⟩, [⟨.duty, "outdoor education program provider", "train educators in strategies and fieldwork", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/G", some 22⟩, [⟨.duty, "outdoor education program provider", "develop and participate in evaluation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/H", some 23⟩, [⟨.duty, "outdoor education program provider", "promote accessibility for students with disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5304 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.establishment, "University of Maine Cooperative Extension", "Outdoor School Program Fund established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University of Maine Cooperative Extension", "administer grant funds for program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "nonlapsing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "University of Maine Cooperative Extension", "invest fund as other state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "University of Maine Cooperative Extension", "determine funding needed for program", [], [], "annually starting school year 2025-2026", "", "", [], ""⟩,
        ⟨.effect, "funding", "sufficient for statewide 2-night 3-day participation", [], [], "", "2-night, 3-day", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "3/A", some 3⟩, [⟨.duty, "State Controller", "credit legislative appropriations to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/B", some 4⟩, [⟨.duty, "State Controller", "credit other designated public or private money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/C", some 5⟩, [⟨.duty, "State Controller", "credit interest and investment income to fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "University of Maine Cooperative Extension", "use funds for staff and administration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "University of Maine Cooperative Extension", "duties not required without sufficient funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5305 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "University of Maine Cooperative Extension", "develop student demographic evaluation and study", [], ["as provided in section 5304"], "", "", "", [], ""⟩,
        ⟨.duty, "University of Maine Cooperative Extension", "submit annual study report to committees", [], ["as provided in section 5304"], "beginning March 1, 2026 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5306 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "University of Maine Cooperative Extension", "convene program advisory committee", [], ["as provided in section 5304"], "", "", "", [], ""⟩,
        ⟨.duty, "University of Maine Cooperative Extension", "ensure diverse membership including youth and sectors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "Department", "offer assistance and enter agreements regarding districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "Department", "keep supervisors informed and facilitate interchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "Department", "coordinate programs of several districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.power, "Department", "secure cooperation and accept grants, services, materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.power, "Department", "disseminate information and encourage district formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.power, "Department", "carry out preventive and control conservation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.power, "Department", "conduct surveys, publish results, and disseminate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.power, "Department", "acquire, manage, improve, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 8⟩, [⟨.power, "Department", "construct, operate, and maintain structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 9⟩, [⟨.establishment, "Soil and Water Conservation Districts Fund", "fund under Department supervision and control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "use fund for assistance and loans to districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-appropriated fund balance", "does not lapse and carries forward annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 10⟩, [⟨.power, "Department", "serve as sponsoring local organization under Public Law 566", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12", some 11⟩, [⟨.right, "Department or authorized agents", "enter lands to inspect dams and appurtenances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or authorized agents", "seek owner permission before entering", [], ["reasonable effort made to obtain permission"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54_A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "department", "separately identify district budget as major budget area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541_A : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "Legislature", "establishes Division of Geology, Natural Areas and Coastal Resources", [], [], "", "", "Department of Agriculture, Conservation and Forestry", [], ""⟩,
        ⟨.definition, "survey", "Maine Geological Survey", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "survey", "administer program on State geologic features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1-A", some 1⟩, [⟨.duty, "survey", "delineate porous surficial materials yielding significant groundwater", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "survey", "delineate important aquifer recharge areas", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "survey", "identify aquifers through standard geologic and hydrologic investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 2⟩, [⟨.duty, "survey", "provide geologic information to agencies and public", [], [], "", "", "extent of available resources", [], ""⟩,
        ⟨.power, "survey", "review geologic aspects of environmental development applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2-A", some 3⟩, [⟨.duty, "all state agencies", "provide requested information on geological resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "survey", "solicit cooperation of private water well drillers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.power, "survey", "employ professional and other employees", [], [], "", "", "subject to Civil Service Law", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [⟨.duty, "survey", "ensure orderly mineral development on state-owned lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 6⟩, [⟨.power, "survey", "initiate, contract for and manage research projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 7⟩, [⟨.duty, "Treasurer of State", "establish separate account for survey revenues", [], [], "", "", "subject to section 1849", [], ""⟩,
        ⟨.appropriation, "survey", "receive and spend royalties, fees and rents", [], [], "", "", "administration of chapter", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 8⟩, [⟨.power, "survey", "adopt, amend, repeal and enforce rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s543 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "executive head of survey", "holds offices of director and State Geologist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive head of survey", "personally attend to duties of offices", [], [], "", "", "so far as practicable", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "director", "exercise powers of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "responsible for execution of duties of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/A", some 2⟩, [⟨.duty, "director", "administer survey and adopt administration methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/C", some 4⟩, [⟨.duty, "director", "organize necessary administrative divisions within survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/D", some 5⟩, [⟨.duty, "director", "submit survey budget to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/E", some 6⟩, [⟨.power, "director", "accept grants and enter into contracts", ["with approval of Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "establish nonlapsing separate account for contract proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/F", some 7⟩, [⟨.prohibition, "director", "have pecuniary interest in mining on state land", [], ["in director's official capacity"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s544_I : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "subchapter", "may be cited as Maine Cave Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_J : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Cave", "naturally occurring void or cavity entered by person", [], ["mine, tunnel, artificial excavation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Cave life", "any life-form normally found in cave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "Natural material", "formations or concretions found in cave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.definition, "Owner", "person owning title where cave located", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s544_K : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "person", "obtain prior written permission of owner", [], [], "", "", "to excavate or remove cave feature", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_L : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "field investigations, explorations, recoveries", "ensure ability to recover information not impeded", [], [], "", "", "in cave", [], ""⟩,
        ⟨.effect, "excavation or removal from state cave", "subject to Title 27 chapter 13", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_M : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "recreational caving", "recreational or harvesting activity under section 159-A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_N : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.prohibition, "person", "deface or damage cave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/A", some 1⟩, [⟨.effect, "person", "defaces or damages cave", [], ["prior written permission of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/B", some 2⟩, [⟨.effect, "person", "defaces or damages cave", [], ["prior written permission", "safety reasons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/C", some 3⟩, [⟨.effect, "person", "defaces or damages cave", [], ["prior written permission of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/D", some 4⟩, [⟨.effect, "person", "defaces or damages cave", [], ["prior written permission of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/E", some 5⟩, [⟨.effect, "person", "defaces or damages cave", [], ["prior written permission of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/F", some 6⟩, [⟨.effect, "person", "defaces or damages cave", [], ["prior written permission of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 7⟩, [⟨.penalty, "violator of subchapter", "civil violation; forfeiture up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 8⟩, [⟨.effect, "intentional violator of subsection 1", "liable to owner for actual damages", [], [], "", "", "private land", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s549 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Division and agencies", "jurisdiction over state lands for mineral development", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau and agencies", "make rules regarding delegated authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s549_A : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "Development", "methods preparing ore deposit for mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "Director of the survey", "executive head of survey under section 543", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "Exploration", "examination discovering presence of minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.definition, "Explosives", "explosive materials used in mineral deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.definition, "Machinery", "equipment exclusive of vehicles used in mineral deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.definition, "Minerals", "naturally occurring mineral deposits", [], ["sand, gravel and water"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.definition, "Mining", "processes to remove and prepare mineral deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 7⟩, [⟨.definition, "Ore", "mineral extractable from earth economically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 8⟩, [⟨.definition, "Person", "individuals, partnerships, corporations and other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 9⟩, [⟨.definition, "Royalty", "amount paid to State to remove minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11", some 10⟩, [⟨.definition, "State lands", "lands owned or held in trust by State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s549_B : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.permission, "person over 18 or other", "enter state lands for exploration", ["received exploration permit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of the survey", "issue exploration permit", [], [], "", "$20 fee", "state lands only", [], ""⟩,
        ⟨.procedure, "director of the survey", "number, date, and expire permit", [], [], "midnight on next June 30th", "", "", [], ""⟩,
        ⟨.right, "exploration permit holder", "renewal of permit upon application", [], [], "on or before June 30th; a:prescribed fee", "", "", [], ""⟩,
        ⟨.effect, "renewed permit", "effective July 1st bearing same number", [], [], "July 1st", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "obtain approval for machinery or explosives", [], [], "", "", "state lands", [], ""⟩,
        ⟨.power, "agency directors", "approve machinery or explosives use", ["in harmony and no environmental harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "survey and bureau directors", "promulgate rules governing hydrocarbon exploration/mining", [], [], "", "", "public and private lands", [], ""⟩,
        ⟨.power, "survey and bureau directors", "specify claim sizes, fees, and durations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.permission, "permit holder", "locate exploration claims by boundary lines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claim locator", "create claim smaller than 20 acres", [], ["smaller area available in parcel", "a:20 acres"], "", "", "", [], ""⟩,
        ⟨.effect, "exploration claim", "includes bounded surface and vertical ledges", [], ["beyond sidelines or timber/growth"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/A", some 3⟩, [⟨.duty, "claim locator", "erect corner posts or monuments", [], [], "", ">=4 feet high, >=4 inches diameter", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/B", some 4⟩, [⟨.duty, "claim locator", "mark trees with paint and underbrush", [], ["pile stones or place pickets"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/C", some 5⟩, [⟨.duty, "claim locator", "witness water corners by markers", [], [], "", "", "bodies of water", [], ""⟩,
        ⟨.right, "recorded claim locator", "possession for exploration activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right of possession", "alienable in same manner as real estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alienation or transfer", "ineffective until notice and written acknowledgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of the survey", "make acknowledgment within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "exploration claim", "interfere with agency conservation or activities", [], ["express prior written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 6⟩, [⟨.prohibition, "any person", "have possession before claim recorded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first recording explorer", "deemed claim holder of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/A", some 7⟩, [⟨.procedure, "exploration claim record", "contain name of claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/B", some 8⟩, [⟨.procedure, "exploration claim record", "contain general description of minerals sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/C", some 9⟩, [], true⟩,
    ⟨⟨x46, "4/C/1", some 10⟩, [⟨.procedure, "exploration claim record", "contain magnetic bearings/distances to natural object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/C/2", some 11⟩, [⟨.procedure, "exploration claim record", "contain magnetic bearings/distances of sidelines/corners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/D", some 12⟩, [⟨.procedure, "exploration claim record", "contain USGS quadrangle map and aerial photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 13⟩, [], true⟩,
    ⟨⟨x46, "5/A", some 14⟩, [⟨.duty, "claimant", "pay $100 claim fee to director", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/B", some 15⟩, [⟨.effect, "exploration claim", "term is one year, renewable 5 years", [], [], "written notice before June 30th", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "submit first renewal notice", ["recorded April 1 to June 30", "t:2nd June 30th"], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim title", "lapses after 5 years", [], ["mining lease issued"], "", "", "", [], ""⟩,
        ⟨.power, "director of the survey", "grant extension up to 2 years", [], [], "up to 2 years", "", "", [], ""⟩,
        ⟨.prohibition, "prior claim holder", "relocate on same area for 60 days", ["lapse or abandonment", "t:60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/C", some 16⟩, [⟨.duty, "claimant", "pay escalating rental fee per acre", [], [], "", "$.25 to $30.00 per acre", "", [], ""⟩,
        ⟨.procedure, "claimant", "pay annual rental fee", [], [], "June 30th preceding year", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "pay 2nd rental fee payment", ["recorded April 1 to June 30", "t:2nd June 30th following"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/D", some 17⟩, [⟨.duty, "claimant", "file annual affidavit of investigatory work", [], [], "June 30th; a:>=$5 per acre", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file first work affidavit", ["recorded April 1 to June 30", "t:2nd June 30th following"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "describe exploration work in affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit information", "confidential during claim term", [], ["shared with other agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/E", some 18⟩, [⟨.effect, "noncompliance with subsection", "operates as forfeiture of claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of the survey", "send registered or certified forfeiture notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved claimant", "petition director for hearing", [], [], "within 14 days after notice", "", "", [], ""⟩,
        ⟨.duty, "director of the survey", "grant hearing on 10 days notice", ["petition filed", "t:within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "director of the survey", "extend time for filing petition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved claimant", "appeal hearing decision to Superior Court", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "affirm or reverse director's decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "claim area of dispute during proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of the survey", "perform duties personally or through designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/F", some 19⟩, [⟨.duty, "claim owner", "provide factual exploration data to director", [], [], "within 6 months of lapse", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 20⟩, [⟨.duty, "recorded claim holder", "apply for land use ruling", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director of jurisdiction agency", "make affirmative ruling without consulting survey director", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "issue mining lease without affirmative ruling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of jurisdiction agency", "hold public hearing prior to ruling", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of jurisdiction agency", "make ruling within 180 days", [], [], "within 180 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 21⟩, [], true⟩,
    ⟨⟨x46, "7/A", some 22⟩, [⟨.permission, "valid recorded claim holder", "apply for mining lease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mining lease applicant", "submit geologist report, boundary survey, financing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/B", some 23⟩, [⟨.duty, "director of jurisdiction agency", "hold hearing within 90 days", [], [], "within 90 days of application", "", "", [], ""⟩,
        ⟨.duty, "director of jurisdiction agency", "give applicant notice and publish notice twice", [], [], "10 days and 3 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/C", some 24⟩, [⟨.procedure, "director of jurisdiction agency", "issue decision within 120 days", [], [], "within 120 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/C-1", some 25⟩, [⟨.prohibition, "director of jurisdiction agency", "grant lease on specified state lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/C-1/1", some 26⟩, [], true⟩,
    ⟨⟨x46, "7/C-1/2", some 27⟩, [], true⟩,
    ⟨⟨x46, "7/C-1/3", some 28⟩, [], true⟩,
    ⟨⟨x46, "7/C-1/4", some 29⟩, [], true⟩,
    ⟨⟨x46, "7/C-1/5", some 30⟩, [], true⟩,
    ⟨⟨x46, "7/C-1/6", some 31⟩, [], true⟩,
    ⟨⟨x46, "7/C-1/7", some 32⟩, [], true⟩,
    ⟨⟨x46, "7/D", some 33⟩, [⟨.power, "director of jurisdiction agency", "issue mining lease with survey director consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/E", some 34⟩, [⟨.duty, "mining lessee", "provide reclamation bond or equivalent security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 35⟩, [⟨.power, "survey and bureau directors", "establish procedures for undivided interest lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "survey and bureau directors", "condition permit or lease on private consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit or lease", "extends only to state undivided interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "conduct partition with reasonable expedition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau of Parks and Lands", "accept surface partition and continue as cotenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 36⟩, [], true⟩,
    ⟨⟨x46, "9/A", some 37⟩, [⟨.duty, "mining lease holder", "make royalty payments annually or more frequently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/B", some 38⟩, [⟨.duty, "agency directors", "set lease royalty amount and terms jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 39⟩, [⟨.appropriation, "Treasurer of State", "establish separate nonlapsing account for fees/royalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 40⟩, [⟨.right, "mining lease holder", "access across state-owned or controlled lands", ["agency director consents"], [], "", "", "", [], ""⟩,
        ⟨.permission, "mining lease holder", "obtain permit for waterworks and drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12", some 41⟩, [⟨.power, "director of jurisdiction agency", "permit diversion of stream or lake drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "13", some 42⟩, [⟨.duty, "mining lessee", "pay fees/royalties and file annual report", [], [], "month of June", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "13/A", some 43⟩, [⟨.procedure, "annual report", "set forth location of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "13/B", some 44⟩, [⟨.procedure, "annual report", "set forth quality and grade produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "13/C", some 45⟩, [⟨.procedure, "annual report", "set forth accrued royalty amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "13/D", some 46⟩, [⟨.procedure, "annual report", "set forth number of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "13/E", some 47⟩, [⟨.procedure, "annual report", "set forth other required information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual report information", "confidential", [], ["shared with other agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14", some 48⟩, [⟨.duty, "agency directors", "notify violator by registered or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "terminate permit, claim, or lease", ["not remedied within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "extend time for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "petition for hearing within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "State", "hold hearing within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "State", "render decision within 60 days", [], [], "within 60 days of adjournment", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "appeal pursuant to Civil Procedure Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "15", some 49⟩, [⟨.permission, "State", "seek injunction in Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "grant prohibitory or mandatory injunctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s549_C : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "subchapter", "does not relieve compliance with regulatory laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "Federal Power Act Part I dams and projects", "provisions of subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "person conducting mineral exploration", "register with director annually", ["annual expenses exceed $25,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/A", some 2⟩, [⟨.duty, "person conducting mineral exploration", "provide name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 3⟩, [⟨.duty, "person conducting mineral exploration", "provide name, address of parent, subsidiaries, affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C", some 4⟩, [⟨.duty, "person conducting mineral exploration", "provide names of expected exploration counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s550_B : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [⟨.definition, "well", "hole constructed to extract underground water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/C", some 3⟩, [⟨.definition, "well drilling company", "person or entity operating water well equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 4⟩, [⟨.exemption, "wells with data reports required", "reporting requirements of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 5⟩, [], true⟩,
    ⟨⟨x50, "3/A", some 6⟩, [⟨.duty, "well drilling company", "submit completion report on division forms", [], [], "within 30 days of well completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/B", some 7⟩, [⟨.effect, "delinquent well drilling company", "in violation of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 8⟩, [⟨.duty, "any person", "construct and maintain wells under other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 9⟩, [⟨.penalty, "violating well drilling company", "civil violation; forfeiture up to $500", [], [], "", "max $500", "", [], ""⟩,
        ⟨.power, "court", "issue injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 10⟩, [⟨.effect, "information collected by division", "subject to Title 1 chapter 13 subchapter 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division, Maine Geological Survey", "make information available to governmental entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s571 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "Legislature", "declare intertidal lands impressed with public trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s572 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "intertidal land", "land between high watermark and closer boundary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s573 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [⟨.right, "public", "use intertidal land for fishing, fowling, navigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B", some 2⟩, [⟨.right, "public", "use intertidal land for recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/C", some 3⟩, [⟨.right, "public", "use intertidal land for other common-law rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 4⟩, [], true⟩,
    ⟨⟨x53, "2/A", some 5⟩, [⟨.prohibition, "public", "remove sand, soil, rocks or minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B", some 6⟩, [⟨.prohibition, "public", "interfere with lawful structure, development or improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/C", some 7⟩, [⟨.prohibition, "public", "deposit refuse or waste on intertidal land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/D", some 8⟩, [⟨.prohibition, "public", "use or operate motorized vehicles", [], ["navigable watercraft", "authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 9⟩, [⟨.power, "municipalities", "exercise police powers over intertidal land", [], ["superseded by state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 10⟩, [⟨.effect, "chapter", "does not affect other public rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s598 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "lands or land", "real estate held by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "proceeds", "money from sale of designated lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "real estate held by State", "real estate wholly owned in fee simple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.definition, "reduced", "reduction in acreage of designated parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.definition, "substantially altered", "significantly alter physical characteristics frustrating essential purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s598_A : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "State", "reduce or alter designated lands", [], ["2/3 vote of Legislature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/A", some 1⟩, [⟨.effect, "certain IF&W lands", "designated lands under Maine Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/B", some 2⟩, [⟨.effect, "state game farm lands", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 3⟩, [], true⟩,
    ⟨⟨x55, "2-A", some 4⟩, [], true⟩,
    ⟨⟨x55, "2-A/A", some 5⟩, [⟨.effect, "state park or historic site lands", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2-A/B", some 6⟩, [⟨.effect, "Allagash Wilderness Waterway lands", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2-A/C", some 7⟩, [⟨.effect, "public boat facilities lands", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2-A/D", some 8⟩, [⟨.effect, "public reserved lands", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2-A/E", some 9⟩, [⟨.effect, "nonreserved public lands", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 10⟩, [], true⟩,
    ⟨⟨x55, "4", some 11⟩, [⟨.effect, "certain Baxter State Park lands", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 12⟩, [⟨.effect, "lands gifted for conservation", "=", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 13⟩, [⟨.effect, "Land for Maine's Future lands", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency holding designated land", "contract to operate or manage land", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s598_B : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "State", "use designated land proceeds for county land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s598_C : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Bureau of Parks and Lands", "adopt rules establishing objective evaluation process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Bureau of Parks and Lands", "observe Article IX Section 23 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Bureau of Parks and Lands", "include public notice and comment provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "district and supervisors", "carry out preventive and control water/flood measures", [], [], "", "", "within district", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "district and supervisors", "cooperate, agree with, and aid agencies or occupiers", [], [], "", "", "within district", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.power, "district and supervisors", "acquire, manage, and dispose of property", [], ["after consultation with local officials"], "", "", "", [], ""⟩,
        ⟨.exemption, "district property", "taxation by State or subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.power, "district and supervisors", "provide machinery and equipment to land occupiers", [], [], "", "", "within district", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.power, "district and supervisors", "construct, improve, operate, and maintain structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.power, "district and supervisors", "develop and publish comprehensive conservation plans", [], [], "", "", "within district", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.power, "district and supervisors", "act as agent for United States or State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district and supervisors", "accept donations and enter into federal contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [⟨.power, "district and supervisors", "sue, have seal, contract, borrow, make rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 8⟩, [⟨.power, "supervisors", "require contributions and land-use agreements for benefits", [], [], "", "", "lands not State-owned or controlled", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 9⟩, [⟨.power, "district and supervisors", "cooperate with other districts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district", "other public body property laws inapplicable", [], ["specifically stated by Legislature"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_A : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "soil and water conservation district", "review farmland registration applications", [], [], "", "", "Title 7, chapter 2-B", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "soil and water conservation district", "certify land consists of 5+ contiguous acres", [], [], "", "5 or more acres", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "soil and water conservation district", "certify land used for farm products", [], [], "", "1 of 2, or 3 of 5, years", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "soil and water conservation district", "certify boundary distance and required depiction", [], [], "", "within 50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "soil and water conservation district", "certify renewed farmland meets former eligibility requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "soil and water conservation district", "complete review within 60 days of application", [], [], "within 60 days of receiving application", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6001 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "Aquaculture", "culture or husbandry of marine organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x60, "2", some 2⟩, [⟨.definition, "Atlantic salmon", "anadromous fish species Salmo salar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 3⟩, [⟨.definition, "Bulk pile", "any pile or container contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 4⟩, [⟨.definition, "Buy", "buy or purchase, including offering to buy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 5⟩, [⟨.definition, "Car", "contrivance used to hold live lobsters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 6⟩, [⟨.definition, "Coastal waters", "waters within tide out to EEZ", [], ["areas above fishway or dam"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6-A", some 7⟩, [⟨.definition, "Commercial fisheries business", "enterprise commercially harvesting wild or aquacultured organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6-A/A", some 8⟩, [⟨.definition, "Commercial fisheries business", "includes commercial licensees, aquaculturists, and cooperatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6-A/B", some 9⟩, [⟨.definition, "Commercial fisheries business", "includes direct service providers using working waterfront", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6-A/C", some 10⟩, [⟨.definition, "Commercial fisheries business", "includes piers and wharves providing waterfront access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 11⟩, [⟨.definition, "Commissioner", "Commissioner of Marine Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 12⟩, [], true⟩,
    ⟨⟨x60, "8/A", some 13⟩, [⟨.definition, "Common carrier", "vehicle operating under federal or state authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8/B", some 14⟩, [⟨.definition, "Common carrier", "vehicle transporting non-owned goods for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 15⟩, [⟨.definition, "Conservation", "development, utilization, protection of marine resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 16⟩, [⟨.definition, "Crayfish", "fresh or salt water species listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11", some 17⟩, [⟨.definition, "Crew member", "person assisting gear or boat while fishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "12", some 18⟩, [⟨.definition, "Dealer", "person buying, selling or distributing marine organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13", some 19⟩, [⟨.definition, "Department", "Department of Marine Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13-A", some 20⟩, [⟨.definition, "Engage", "engage or attempt to engage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13-B", some 21⟩, [⟨.definition, "Equipment", "device or machinery harvesting or storing organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13-C", some 22⟩, [⟨.definition, "Dip net", "rigid-framed net manually operated by single person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13-D", some 23⟩, [⟨.definition, "Eel", "Anguilla rostrata 6 inches or more", [], [], "", "at least 6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13-E", some 24⟩, [⟨.definition, "Eel pot", "cylindrical or rectangular trap meeting volume/mesh specifications", [], [], "", "50 cubic feet or less", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13-F", some 25⟩, [⟨.definition, "Elver", "Anguilla rostrata under 6 inches", [], [], "", "under 6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13-G", some 26⟩, [⟨.definition, "Elver fyke net", "fyke net conforming to size and specifications", [], [], "", "30 feet or less", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13-H", some 27⟩, [⟨.definition, "Elver dip net", "dip net with hoop 30 inches or less", [], [], "", "30 inches or less", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13-I", some 28⟩, [⟨.definition, "Established base of operations", "location where vessel has its primary relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "14", some 29⟩, [⟨.definition, "Establishment", "premises, buildings, structures, facilities, equipment, vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "15", some 30⟩, [⟨.definition, "Finfish", "cold-blooded marine animal with permanent gills/fins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "15-A", some 31⟩, [⟨.definition, "Fishway", "device enabling fish upstream migration past obstacles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "16", some 32⟩, [⟨.definition, "Fish, the noun", "finfish, squid, shrimp, other non-exempt marine animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "17", some 33⟩, [⟨.definition, "Fish, the verb", "take or attempt to take marine organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "17-A", some 34⟩, [⟨.definition, "Freshwater fish", "specified fish species found in coastal waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "17-B", some 35⟩, [⟨.definition, "Fork length", "straight dimension between head and caudal apex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "17-C", some 36⟩, [⟨.definition, "Fyke net", "funnel-shaped net intercepting and retaining organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "18", some 37⟩, [⟨.definition, "Handline", "single line with maximum 5 hooks handheld", [], [], "", "maximum 5 hooks", "", [], ""⟩], true⟩,
    ⟨⟨x60, "19", some 38⟩, [⟨.definition, "Hermetically sealed", "airtight container sealed by fusion", [], ["friction covers or refrigeration needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "20", some 39⟩, [⟨.definition, "Hook and line", "single line with maximum 5 hooks", [], [], "", "maximum 5 hooks", "", [], ""⟩], true⟩,
    ⟨⟨x60, "20-A", some 40⟩, [⟨.definition, "Hoop net", "stationary cylindrical net meeting dimensional/mesh requirements", [], [], "", "diameter 6ft, length 18ft max", "", [], ""⟩], true⟩,
    ⟨⟨x60, "21", some 41⟩, [⟨.definition, "Intertidal zone", "land between high and low water mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "22", some 42⟩, [⟨.definition, "License", "state document authorizing named person activities", [], ["certificate or lease"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "23", some 43⟩, [⟨.definition, "Lobster", "crustacean of genus Homarus americanus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "24", some 44⟩, [⟨.definition, "Lobster trap", "stationary bottom device taking lobsters or crabs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "24-A", some 45⟩, [⟨.definition, "Mahogany quahog", "marine mollusk Artica icelandica", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "25", some 46⟩, [⟨.definition, "Marine mollusk", "marine invertebrate of phylum Mollusca", [], ["squid or octopi"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "26", some 47⟩, [⟨.definition, "Marine organism", "animal, plant, or life below tide head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "27", some 48⟩, [⟨.definition, "Marine resources", "renewable marine organisms and supporting ecology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "28", some 49⟩, [⟨.definition, "Marine resources' laws", "chapter 419, Part 9, authorizing statutes, regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "29", some 50⟩, [⟨.definition, "Marine species", "marine animals except lobster, shellfish, worms, elvers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "30", some 51⟩, [⟨.definition, "Marine worms", "sand, blood and clam worms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "30-A", some 52⟩, [⟨.definition, "Pacific salmon", "all species of genus Onchorhynchus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "31", some 53⟩, [⟨.definition, "Parlor section", "lobster trap part detaining lobsters until removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "32", some 54⟩, [⟨.definition, "Permit", "license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "33", some 55⟩, [⟨.definition, "Person", "individual, firm, corporation, government agency or subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "34", some 56⟩, [⟨.definition, "Personal use", "consumption by oneself, immediate family or guests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "34-A", some 57⟩, [⟨.definition, "Possession", "custody or control personally or by another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "35", some 58⟩, [⟨.definition, "Process, the verb", "activity that could change condition or form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "35-A", some 59⟩, [⟨.definition, "Quahog", "Mercenaria mercenaria and Artica icelandica mollusks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "36", some 60⟩, [], true⟩,
    ⟨⟨x60, "36/A", some 61⟩, [⟨.definition, "Registered vessel", "vessel owned or operated by Part licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "36/B", some 62⟩, [⟨.definition, "Registered vessel", "vessel bringing marine organism into State/waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "36/C", some 63⟩, [⟨.definition, "Registered vessel", "vessel registered or numbered under chapter 935", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "36/D", some 64⟩, [⟨.definition, "Registered vessel", "federally documented vessel designating Maine hail port", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "36/E", some 65⟩, [⟨.definition, "Registered vessel", "federally numbered vessel identifying Maine principal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "36/F", some 66⟩, [⟨.definition, "Registered vessel", "vessel with established Maine base of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "37", some 67⟩, [⟨.definition, "Retail", "direct consumer sale, trade or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "37-A", some 68⟩, [⟨.definition, "Rigged", "having on board necessary activity equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine by rule necessary activity equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "37-B", some 69⟩, [⟨.definition, "River herring", "alewife and blueback herring species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "38", some 70⟩, [⟨.definition, "Scallop", "sea scallops and bay scallops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "38-A", some 71⟩, [⟨.definition, "Seaweed", "all marine algae", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "39", some 72⟩, [⟨.definition, "Sell", "sell, offer to sell or expose for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "40", some 73⟩, [⟨.definition, "Serve", "retail preparation of marine organism", [], ["shucking shellfish"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "40-A", some 74⟩, [⟨.definition, "Sheldon eel trap", "box trap with netted wing directing elvers", [], [], "", "wing 10 feet or less", "", [], ""⟩], true⟩,
    ⟨⟨x60, "41", some 75⟩, [⟨.definition, "Shellfish", "clams, quahogs, oysters, whole scallops, mussels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "42", some 76⟩, [⟨.definition, "Shellstock", "shellfish not removed from shells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "43", some 77⟩, [⟨.definition, "Ship, the verb", "send by common carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "44", some 78⟩, [⟨.definition, "Shucked shellfish", "shellfish or parts removed from shells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "44-A", some 79⟩, [⟨.definition, "Single hook", "hook with one eye, shank, and points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "45", some 80⟩, [⟨.definition, "Sunrise", "Augusta sunrise computed by US Naval Observatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "46", some 81⟩, [⟨.definition, "Sunset", "Augusta sunset computed by US Naval Observatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "47", some 82⟩, [⟨.definition, "Suspension", "revocation of license, right, and licensed privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "48", some 83⟩, [⟨.definition, "Take, the verb", "remove or attempt to remove from habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "48-A", some 84⟩, [⟨.definition, "Total length", "straight dimension between head and caudal tip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "48-B", some 85⟩, [⟨.definition, "Territorial waters", "waters within tide seaward to 3-nautical-mile line", [], ["areas above fishway or dam"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "49", some 86⟩, [⟨.definition, "Transfer", "transport by boat on water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "50", some 87⟩, [⟨.definition, "Transport, the verb", "move object by means other than shipping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "51", some 88⟩, [⟨.definition, "Tub-trawl", "single line with more than 5 hooks", [], [], "", "more than 5 hooks", "", [], ""⟩], true⟩,
    ⟨⟨x60, "52", some 89⟩, [⟨.definition, "Tuna", "finfish commonly known as tuna, including horse mackerel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "53", some 90⟩, [⟨.definition, "Vehicle", "machine or conveyance moving or transporting organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "54", some 91⟩, [⟨.definition, "Wholesale", "sale, trade or service not directly retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "55", some 92⟩, [⟨.definition, "Whole scallop", "cultured scallop in any form", [], ["only adductor muscle form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "56", some 93⟩, [⟨.definition, "Working waterfront or working waterfront property", "waterfront land and improvements used by commercial fisheries", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93]⟩

noncomputable def c_s6002 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "reference to taking or possessing organism", "includes taking and possession of any part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "marine resources' laws", "apply only to marine organisms", [], ["specific jurisdiction over migratory/other organisms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "marine resources' laws", "apply to registered vessels and persons statewide", [], ["organisms passing through under federal law"], "", "", "", [], ""⟩,
        ⟨.effect, "marine resources' laws", "apply to state residents outside other states", [], ["within jurisdiction of another state"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 3", "does not limit section 6859", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6003 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Commissioner of Marine Resources", "regulate taking freshwater fish in coastal waters", [], [], "", "", "in coastal waters", [], ""⟩,
        ⟨.procedure, "Commissioner of Marine Resources", "promulgate rules in accordance with section 6171", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "possess over one day's bag limit", ["bag limit on freshwater fish exists"], [], "", "one day's bag limit", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6005 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "authorized shellfish holder", "misleadingly label live shellfish as Maine product", [], ["in fact taken from Maine waters"], "", "", "", [], ""⟩,
        ⟨.penalty, "seller of mislabeled shellfish", "deceptive business practice under Title 17-A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conviction under section", "considered marine resources law violation under section 6351", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6021 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.purpose, "Department of Marine Resources", "conserve, research, promote coastal fishing; enforce", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6021_A : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.establishment, "Department of Marine Resources", "establishes Marine Products Marketing Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "enter market development agreements with persons", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "receive, administer, disburse funds for marketing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6022 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.procedure, "Governor", "appoint commissioner subject to review and confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "serves at pleasure of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "commissioner", "administer and enforce marine resources laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "exercise all powers of marine patrol officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "maintain records of leases, certificates, licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.power, "commissioner", "organize department into necessary administrative units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hire department employees under Civil Service Law", [], ["specified unclassified positions"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "appoint designated unclassified positions at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint Marine Patrol Chief from bureau sergeants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "former Marine Patrol Chief", "restoration to classified position", ["not reappointed", "not for cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Civil Service Appeals Board", "determine restoration right if terminated for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "commissioner", "prepare written marine patrol code for approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marine patrol code", "effective when approved by Human Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.power, "commissioner", "acquire and hold property for State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "dispose of property or interest", [], [], "", "", "subject to section 598-A", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.power, "commissioner", "enter reciprocal enforcement agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "deputize out-of-state and federal personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "designate specific laws and rules to enforce", [], [], "", "", "", [], ""⟩,
        ⟨.power, "deputized agents", "enforce designated laws with officer powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.duty, "commissioner", "biennially report to Governor and Legislature", [], [], "within 6 months of June 30th", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "recommend amendments in biennial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 7⟩, [⟨.duty, "commissioner", "publish pamphlet of Part sections", [], [], "after adjournment of first regular session", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "publish other laws or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 8⟩, [⟨.power, "commissioner", "accept federal funds and perform necessary acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept any other available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10", some 9⟩, [⟨.duty, "commissioner", "advise agencies on coastal ecological effects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "recommend whether coastal alterations are permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11", some 10⟩, [⟨.duty, "commissioner", "consult and cooperate with named state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "named state agencies", "cooperate with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "heads of departments", "work out details of information exchanges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "12", some 11⟩, [⟨.power, "commissioner", "make regulations authorized by marine resources laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "13", some 12⟩, [], true⟩,
    ⟨⟨x66, "14", some 13⟩, [⟨.power, "commissioner", "register brands, labels or marks for products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "furnish label and mark information to packers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit written application and receive acceptance", [], [], "prior to use", "", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend or revoke right to use marks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "15", some 14⟩, [⟨.power, "commissioner", "prepare and distribute printed and audio-visual materials", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Department of Marine Resources", "establishes revolving fund for publication costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "fix prices of department publications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Marine Resources", "retain complimentary copies of publications", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "credit sales income and funds to revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "16", some 15⟩, [⟨.power, "commissioner", "sole authority to introduce Atlantic salmon inland", [], ["commercial aquaculture facilities"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "sole authority to regulate Atlantic salmon taking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "17", some 16⟩, [⟨.power, "commissioner", "administer permit banking program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "lease fisheries allocations to fund program costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "use excess funds for groundfish sector assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "18", some 17⟩, [⟨.purpose, "State", "assents to Sport Fish Restoration Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "implement cooperative fish restoration projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "19", some 18⟩, [⟨.power, "commissioner", "enter interstate wildlife violator compact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt routine technical rules for compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "20", some 19⟩, [⟨.power, "commissioner", "sell general merchandise for Marine Patrol funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "20/A", some 20⟩, [⟨.power, "commissioner", "create dedicated accounts for merchandise money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "20/B", some 21⟩, [⟨.appropriation, "commissioner", "deposit merchandise funds only for authorized uses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s6023 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "commissioner", "designate deputy commissioner serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy commissioner", "administer and enforce marine laws with officer powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy commissioner", "acts as commissioner during absence or vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "appoint administrative officer if both are absent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6024 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1-A", some 1⟩, [⟨.establishment, "Marine Resources Advisory Council", "consists of 17 members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified council chairs", "serve as ex officio council members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint other members subject to legislative review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint five commercial harvesting licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint remaining eight members with required distribution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "select tribal member jointly or by rotation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council composition", "must reflect geographic distribution along coast", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed members", "serve 3-year terms; max 2 terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ex officio members", "serve until new council chairs chosen", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "council members", "compensated under Title 5 chapter 379", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 2⟩, [⟨.duty, "Marine Resources Advisory Council", "advise commissioner on department administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Marine Resources Advisory Council", "hold quarterly meetings with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Marine Resources Advisory Council", "hold special meetings at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Marine Resources Advisory Council", "elect officers annually at first regular meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/A", some 3⟩, [⟨.duty, "chair", "call and preside at all council meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/B", some 4⟩, [⟨.duty, "vice-chair", "call and preside at meetings in chair's absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/C", some 5⟩, [⟨.duty, "secretary", "cause records of meetings preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 6⟩, [⟨.effect, "quorum", "majority of current council members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 7⟩, [⟨.procedure, "Marine Resources Advisory Council", "majority vote of quorum required for action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 8⟩, [⟨.duty, "commissioner", "report annually on department research to council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Marine Resources Advisory Council", "appoint outside marine scientists to advise review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Marine Resources Advisory Council", "report research plan to joint standing committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6025 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "commissioner", "appoint qualifying applicant as marine patrol officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.right, "marine patrol officers", "same fees as sheriffs paid to State", [], ["before District Court"], "", "", "", [], ""⟩,
        ⟨.prohibition, "marine patrol officers", "hold compensated other office", [], ["elected municipal or county positions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "marine patrol officers", "enforce marine resources laws and criminal laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "marine patrol officers", "serve process and arrest violators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "marine patrol officers", "require suitable aid in execution of duties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "marine patrol officers", "receive training at Criminal Justice Academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.power, "uniformed marine patrol officer", "search conveyances and containers without warrant", ["probable cause of illegal marine organism"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.effect, "named peace officers", "vested with marine patrol officer powers", [], ["powers in sections 6306 and 6434"], "", "", "", [], ""⟩,
        ⟨.appropriation, "person paying fees", "pay fees to officer's usual recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6025_A : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "New Hampshire marine patrol member", "enter Maine, investigate, detain and arrest", ["suspects loss of life, injury, damage", "Piscataqua River or Portsmouth Harbor"], [], "", "", "", [], ""⟩,
        ⟨.right, "New Hampshire marine patrol member", "privileges and immunities of Maine officers", ["carrying out purpose of section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify New Hampshire Secretary of State", ["section repealed or significantly amended", "immediately"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6026 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.penalty, "impersonator of marine patrol officer", "violation of Title 17-A, section 457", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6027 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "governmental unit", "file coastal leases, permits, licenses with commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6028 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "commissioner", "appoint volunteer marine patrol officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "volunteer marine patrol officers", "receive compensation", [], ["actual automobile costs at state rate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "volunteer marine patrol officers", "have powers of marine patrol officers", [], [], "", "", "chapters 601 to 627 and regulations", [], ""⟩,
        ⟨.duty, "volunteer marine patrol officers", "complete reserve officer training prior to duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6029 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "Department of Marine Resources", "provide search and rescue in coastal waters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Marine Resources", "is responsible state agency for coastal search", [], ["lost or downed aircraft"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Marine Resources", "develop formal plan and designate search coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Marine Resources", "attempt to establish and train volunteer organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6029_A : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.permission, "marine patrol officers", "assist Coast Guard enforcing safety and security zones", ["requested and provided by Coast Guard"], [], "", "", "", [], ""⟩,
        ⟨.power, "marine patrol officers", "take all necessary authorized action to assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "Bureau of Marine Patrol", "enter memorandum of agreement before authorized activities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit federal reimbursement in Bureau federal account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6030 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.establishment, "State", "Department of Marine Resources Educational Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "set and receive fees for fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "receives facility operation revenues and donations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "all money and earnings remain in fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "balances do not lapse; carry forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6030_A : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "commissioner", "adopt rules protecting Burnt Island and lighthouse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules for authorized programs on island", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt public access restrictions for Burnt Island", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6031 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.establishment, "department", "Governor's Marine Studies Fellowship Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "support undergraduate and graduate students in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "commissioner", "seek advice of academic and industry representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "establish matching fellowship support guidelines", [], [], "", "2 non-state per 1 state dollar", "", [], ""⟩,
        ⟨.power, "commissioner", "provide for contributions from other interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.establishment, "department", "Governor's Marine Studies Fellowship Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "receive nongeneral fund sources for program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "all money received used for program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "balances do not lapse; carry forward", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6032_A : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.establishment, "department", "Marine Recreation Fishing Conservation Management Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "receive funds from any source for fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "money used for subsection 2 purposes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "balances do not lapse; carry forward", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "interest credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "commissioner", "authorize expenditures for recreational fishery research", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6034 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.establishment, "commissioner", "Commercial Fishing Safety Council", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/A", some 1⟩, [⟨.duty, "commissioner", "appoint licensed Lobster Advisory Council member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/C", some 3⟩, [⟨.duty, "commissioner", "appoint licensed Sea Urchin or Scallop council member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/D", some 4⟩, [⟨.duty, "commissioner", "appoint licensed commercial marine harvesting members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/E", some 5⟩, [⟨.duty, "commissioner", "appoint adult safety educator or risk expert", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/G", some 7⟩, [⟨.duty, "commissioner", "appoint marine safety equipment expert", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/J", some 10⟩, [⟨.duty, "commissioner", "appoint spouse or partner of license holder", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/K", some 11⟩, [⟨.duty, "commissioner", "appoint public member reflecting coastal distribution", [], [], "", "1 member", "", [], ""⟩,
        ⟨.power, "council", "invite ad hoc participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 12⟩, [⟨.effect, "appointed member", "term 3 years; vacancy filled for remainder", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 13⟩, [⟨.effect, "council officers", "chair, vice-chair and secretary; one-year terms", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "Governor", "appoint first chair of council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "elect officers at first regular meeting yearly", [], ["original chair"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/A", some 14⟩, [⟨.duty, "chair", "call and preside at council meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/B", some 15⟩, [⟨.duty, "vice-chair", "call and preside when chair absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/C", some 16⟩, [⟨.duty, "secretary", "record meetings and preserve records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 17⟩, [⟨.duty, "council", "hold regular quarterly meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "hold special meetings with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council member", "may participate remotely and deemed present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "ensure adequate facilities for public attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 18⟩, [⟨.effect, "quorum", "exists when majority of members present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 19⟩, [], true⟩,
    ⟨⟨x80, "6/A", some 20⟩, [⟨.power, "council", "act by majority vote when quorum present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6/B", some 21⟩, [⟨.power, "council", "act by written poll of quorum without meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 22⟩, [⟨.duty, "council", "carry out delegated duties and advise commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7/A", some 23⟩, [⟨.duty, "council", "advise on safety equipment and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7/B", some 24⟩, [⟨.duty, "council", "advise on practical and fisheries safety training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7/C", some 25⟩, [⟨.duty, "council", "advise on safety culture outreach program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7/D", some 26⟩, [⟨.duty, "council", "advise on minimizing costs and funding opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 28⟩, [], true⟩,
    ⟨⟨x80, "9", some 29⟩, [⟨.right, "members", "compensation according to Title 5, chapter 379", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29]⟩

noncomputable def c_s6035 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Commercial Fishing Safety Council", "submit commercial fishing safety plan to commissioner", [], [], "no later than October 1st yearly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6035_A : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.establishment, "department", "Commercial Fishing Safety Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "commissioner", "receive donations and funding for fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "money received used for fund purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "commissioner", "use fund to improve safety and search/rescue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consult Commercial Fishing Safety Council on expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.appropriation, "fund", "interest credited to fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "balances do not lapse; carry forward", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6036 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.establishment, "department", "Marine Fisheries Research and Development Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "balances do not lapse; carry forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.appropriation, "fund", "gasoline tax revenues used for department activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "select activities beneficial to commercial/sport fisheries", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "may receive money from any source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6037 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.establishment, "department", "Marine Fisheries Stock Enhancement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "balances do not lapse; carry forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "department", "administer fund for commercial marine stock enhancement", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "may be used as federal matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.power, "department", "accept money from public or private source", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6038 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.establishment, "commissioner", "establish Shellfish Advisory Council", [], [], "", "14 members", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/A", some 1⟩, [⟨.duty, "commissioner", "appoint 4 commercial shellfish license holders", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/B", some 2⟩, [⟨.duty, "commissioner", "appoint 2 shellfish aquaculture lease holders", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/C", some 3⟩, [⟨.duty, "commissioner", "appoint 1 municipal pollution official", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/D", some 4⟩, [⟨.duty, "commissioner", "appoint 2 licensed wholesale seafood dealers", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/E", some 5⟩, [⟨.duty, "commissioner", "appoint 1 coastal water quality public member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/F", some 6⟩, [⟨.duty, "commissioner", "appoint 2 municipal shellfish officials", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/G", some 7⟩, [⟨.duty, "commissioner", "appoint 1 shellfish depuration certificate holder", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/H", some 8⟩, [⟨.duty, "commissioner", "appoint 1 biological science member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint members reflecting coastal geographic distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 9⟩, [], true⟩,
    ⟨⟨x85, "2/A", some 10⟩, [⟨.duty, "Shellfish Advisory Council", "recommend improvements to coastal water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/B", some 11⟩, [⟨.duty, "Shellfish Advisory Council", "recommend on shellfish industry matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Shellfish Advisory Council", "bring industry concerns; assist information dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 12⟩, [⟨.effect, "appointed council member", "term is 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "commissioner", "fill unexpired vacancy as original member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council member", "serve more than 2 consecutive terms", [], [], "", "2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 13⟩, [⟨.effect, "chair and vice-chair", "council officers with one-year term", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "Shellfish Advisory Council", "elect officers at first regular meeting", [], [], "first regular meeting each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 14⟩, [⟨.duty, "Shellfish Advisory Council", "meet at least once a year", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.permission, "Shellfish Advisory Council", "meet at call of chair, commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Shellfish Advisory Council", "meet in advance of multistate organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 15⟩, [⟨.right, "council members", "expenses paid from Shellfish Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6039 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.establishment, "department", "Halibut Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.appropriation, "fund", "capitalized by halibut license and tag fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept and deposit money from any source", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "all money used for section purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "commissioner", "use fund for halibut research and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.appropriation, "fund", "interest credited to fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "balances do not lapse; carry forward", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6040 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.establishment, "department", "Watercraft Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.appropriation, "fund", "capitalized by boat registration fees and fines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept and deposit money from any source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "commissioner", "use fund primarily for vessel operations/maintenance/safety/enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.appropriation, "fund", "interest credited to fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "balances do not lapse; carry forward", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6041 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.establishment, "department", "Pelagic and Anadromous Fisheries Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "balances do not lapse; carry forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "commissioner", "use fund for research and landings data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "authorize expenditures for restoration and conservation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.appropriation, "fund", "capitalized by specified surcharges and fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept and deposit money from any source", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6042 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.establishment, "department", "Maine Working Waterfront Access Protection Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer program directly or by contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "department", "organize review panel to advise commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [], true⟩,
    ⟨⟨x89, "3/A", some 3⟩, [⟨.effect, "selection criteria", "include economic significance to commercial fisheries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/B", some 4⟩, [⟨.effect, "selection criteria", "include availability of alternative working waterfront", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/C", some 5⟩, [⟨.effect, "selection criteria", "include degree of community support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/D", some 6⟩, [⟨.effect, "selection criteria", "include probability of conversion to incompatible uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/E", some 7⟩, [⟨.effect, "selection criteria", "include utility for commercial fisheries business uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 8⟩, [⟨.duty, "commissioner", "enter into grant agreements for receiving grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 9⟩, [⟨.right, "commissioner", "retain permanent right of first refusal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "exercise right at independent appraised commercial value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "assign right to commercial fishery or local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 10⟩, [⟨.power, "commissioner", "terminate grant agreement upon required repayment", ["public purposes no longer served"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "recovered funds", "deposit in protection fund for section purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6043 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.establishment, "department", "Marine Science Research and Boat Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "balances do not lapse; carry forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩,
    ⟨⟨x90, "2/A", some 2⟩, [⟨.appropriation, "fund", "consists of marine science program research/boat fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/B", some 3⟩, [⟨.appropriation, "fund", "consists of private contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/C", some 4⟩, [⟨.appropriation, "fund", "consists of federal funds and awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/D", some 5⟩, [⟨.appropriation, "fund", "consists of other funds received for purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 6⟩, [⟨.duty, "department", "use funds to support marine science programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6051 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "department", "conduct or sponsor marine resource research programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "carry out programs cooperatively or with partners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6052 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "department", "provide technical and managerial assistance to fishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "department", "conduct educational programs on marine resources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide access to facilities and distribute information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.power, "department", "provide marketing assistance to commercial fishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.power, "department", "engage in marine conservation research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/A", some 4⟩, [⟨.power, "department", "provide information on stock levels and environments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/B", some 5⟩, [⟨.power, "department", "solve problems for commercial and recreational fishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/C", some 6⟩, [⟨.power, "department", "provide technical and scientific information and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/D", some 7⟩, [⟨.power, "department", "establish marine research revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "fund used only for paragraphs A and B", [], ["research specific to one company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 8⟩, [⟨.power, "department", "provide safety and security coastal services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "coordinate with other agencies for safety services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 9⟩, [⟨.power, "department", "implement and manage coastal zone management program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6053 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "violator of chapter", "civil violation", [], ["another penalty expressly provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6071 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.prohibition, "person", "import, possess or introduce live marine organism", [], ["salmon imported by commissioner", "permitted by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.power, "commissioner", "grant permit to import, possess or introduce", ["will not endanger indigenous marine life"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hold hearing before permit for nonindigenous organism", ["organism not previously introduced under permit"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt or amend rules on importing and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2-A", some 2⟩, [⟨.power, "commissioner", "adopt rules restricting marine organism importation", ["determined diseased or infected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 3⟩, [⟨.power, "commissioner or agent", "embargo, condemn or order destroyed organism", ["qualifies under A, B, or C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/A", some 4⟩, [⟨.effect, "organism or product", "subject to embargo, condemnation or destruction", ["unlawful introduction and unsound or unsafe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/B", some 5⟩, [⟨.effect, "organism or product", "subject to embargo, condemnation or destruction", ["intended for introduction and dangerous condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/C", some 6⟩, [⟨.effect, "organism or product", "subject to embargo, condemnation or destruction", ["handling could cause introduction and dangerous condition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "cooperate with other agencies on embargo orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or agent", "notify owner in writing of action taken", [], [], "as soon as practical", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 7⟩, [⟨.prohibition, "person", "import Atlantic or west-coast salmon", [], ["exemption granted by commissioner"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant renewable import exemption up to 2 years", ["legitimate aquacultural projects"], [], "not to exceed 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6071_A : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "intertidal zone", "shores, flats or land between high/low marks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s6072 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "commissioner", "lease coastal waters and intertidal zone", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant lease to any person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "power to lease lands is exclusive", [], ["except as provided in Part"], "", "", "", [], ""⟩,
        ⟨.power, "deputy commissioner", "serve in place of commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or deputy", "authorize qualified staff to sign lease documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1-A", some 1⟩, [⟨.prohibition, "person without lease", "construct or operate finfish or suspended culture", [], ["sections 6072-A, 6072-B, 6072-C"], "", "", "", [], ""⟩,
        ⟨.definition, "suspended culture", "all culture except bottom culture without gear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1-A/C", some 5⟩, [⟨.penalty, "violator of subsection", "civil penalty up to $1,000 per day", [], [], "", "max $1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 6⟩, [], true⟩,
    ⟨⟨x96, "2/A", some 7⟩, [⟨.effect, "lease", "term may not exceed 20 years", [], [], "", "max 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/E", some 11⟩, [⟨.prohibition, "commissioner", "grant lease resulting in aggregate over 500 acres", [], ["subsection 13-A"], "", "max 500 acres", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/F", some 12⟩, [⟨.effect, "single lease", "may not exceed 100 acres", [], [], "", "max 100 acres", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/G", some 13⟩, [⟨.prohibition, "commissioner", "issue salmonid lease exceeding 30 kg/m3 density", [], [], "", "max 30 kg/m3", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 14⟩, [⟨.prohibition, "commissioner", "lease intertidal zone without municipal consent", ["municipality has shellfish program under section 6671"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 15⟩, [], true⟩,
    ⟨⟨x96, "4/A", some 16⟩, [⟨.duty, "applicant", "submit application on commissioner forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/B", some 17⟩, [⟨.duty, "applicant", "describe location by coordinates or metes/bounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/C", some 18⟩, [⟨.duty, "applicant", "identify species to be cultivated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/D-1", some 20⟩, [⟨.duty, "applicant", "characterize physical and ecological impact on uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/E", some 22⟩, [⟨.duty, "applicant", "describe degree of exclusive use required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/F", some 23⟩, [⟨.duty, "applicant", "include written permission of actual riparian owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/G", some 24⟩, [⟨.duty, "applicant", "include map of area and known riparian owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/H", some 25⟩, [⟨.duty, "applicant", "include site environmental evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/I", some 26⟩, [⟨.duty, "applicant", "describe proposed source of organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/J", some 27⟩, [⟨.duty, "applicant", "pay nonrefundable fee between $100 and $2,000", [], [], "", "$100 to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A", some 28⟩, [⟨.permission, "applicant", "submit prior limited-purpose or emergency lease information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "require additional information", ["prior information not valid or relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 29⟩, [⟨.duty, "commissioner", "review application and set hearing date", ["application complete and criteria preliminarily met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "send completed application and notice to owners/officials", [], [], "upon determining application complete", "", "", [], ""⟩,
        ⟨.right, "municipality", "granted intervenor status upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5-A", some 30⟩, [⟨.duty, "department", "conduct site assessment prior to lease hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide assessment to intervenors and public", [], [], "30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "department", "request anchorage information from harbor master", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules establishing assessment levels and baseline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 31⟩, [⟨.duty, "commissioner", "hold adjudicatory hearing prior to granting lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/A", some 32⟩, [⟨.duty, "commissioner", "give personal notice to specified parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/B", some 33⟩, [⟨.duty, "commissioner", "publish notice in newspaper and other manners", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require applicant to reimburse public notice costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/C", some 34⟩, [⟨.duty, "commissioner", "notify specified state departments of lease applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 36⟩, [], true⟩,
    ⟨⟨x96, "7-A", some 37⟩, [⟨.power, "commissioner", "grant lease meeting statutory conditions", ["conditions defined by rule met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7-A/A", some 38⟩, [⟨.effect, "lease condition", "will not unreasonably interfere with riparian access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7-A/B", some 39⟩, [⟨.effect, "lease condition", "will not unreasonably interfere with navigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7-A/C", some 40⟩, [⟨.effect, "lease condition", "will not unreasonably interfere with fishing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fishing", "includes public access to redeemable shellfish resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7-A/D", some 41⟩, [⟨.effect, "lease condition", "will not unreasonably interfere with significant habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7-A/E", some 42⟩, [⟨.duty, "applicant", "demonstrate available source of cultured organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7-A/F", some 43⟩, [⟨.effect, "lease condition", "no unreasonable interference near public/conserved lands", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conserved lands", "fee ownership acquired to protect public attributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7-A/G", some 44⟩, [⟨.effect, "lease condition", "no unreasonable impact from noise or light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7-A/H", some 45⟩, [⟨.duty, "lease", "comply with visual impact criteria rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules for noise, light, visual impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7-B", some 46⟩, [⟨.power, "commissioner", "establish conditions and limitations governing lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 47⟩, [], true⟩,
    ⟨⟨x96, "8/A", some 48⟩, [⟨.right, "prior section 6072-A leaseholder", "first preference for area lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/A-1", some 49⟩, [⟨.right, "prior section 6072-C licenseholder", "second preference for area lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/B", some 50⟩, [⟨.right, "department", "third preference for area lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/C", some 51⟩, [⟨.right, "riparian owner of intertidal zone", "fourth preference for area lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/D", some 52⟩, [⟨.right, "commercial traditional fisher", "fifth preference for area lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/E", some 53⟩, [⟨.right, "riparian owner within 100 feet", "sixth preference for area lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8-A", some 54⟩, [], true⟩,
    ⟨⟨x96, "9", some 55⟩, [⟨.duty, "commissioner", "determine lease rent between $50 and $100/acre", [], [], "", "$50 to $100 per acre", "", [], ""⟩,
        ⟨.power, "commissioner", "increase rental fees for categories of leases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "discount rental fee during first 2 years", [], [], "first 2 years", "at least $50 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10", some 56⟩, [], true⟩,
    ⟨⟨x96, "10/B", some 58⟩, [⟨.duty, "department", "notify riparian owners, intervenors, and municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10/C", some 59⟩, [⟨.duty, "lessee", "mark leased area as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11", some 61⟩, [⟨.duty, "department", "monitor lease on annual basis", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "commissioner", "initiate revocation proceedings and revoke lease", ["grounds under subsection 11 met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "hold hearing with notice prior to revoking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11-A", some 62⟩, [], true⟩,
    ⟨⟨x96, "11-A/A", some 63⟩, [⟨.power, "commissioner", "lease terminated or revoked site to new lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11-A/B", some 64⟩, [⟨.duty, "commissioner", "give public notice to submit assignment proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11-A/B/1", some 65⟩, [⟨.effect, "proposal eligibility", "application complete on commissioner forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11-A/B/2", some 66⟩, [⟨.effect, "proposal eligibility", "change in lessee satisfies subsection 7-A standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11-A/B/3", some 67⟩, [⟨.effect, "proposal eligibility", "assignment does not circumvent subsection 8 intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11-A/B/4", some 68⟩, [⟨.effect, "proposal eligibility", "assignment is not for speculative purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11-A/B/5", some 69⟩, [⟨.effect, "proposal eligibility", "assignment does not exceed 500-acre aggregate", [], ["subsection 13-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11-A/C", some 70⟩, [], true⟩,
    ⟨⟨x96, "11-A/C/1", some 71⟩, [⟨.power, "commissioner", "select best proposal for assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11-A/C/2", some 72⟩, [⟨.power, "commissioner", "declare proposals unsuitable and solicit new proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11-A/C/3", some 73⟩, [⟨.power, "commissioner", "suspend assignment process for lease site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11-A/D", some 74⟩, [⟨.duty, "commissioner", "give notice of pending assignment with 14-day comments", [], [], "14-day comment period", "", "", [], ""⟩,
        ⟨.power, "commissioner", "decline assignment and select another or proceed otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11-A/E", some 75⟩, [⟨.duty, "commissioner", "render assignment decision in writing with findings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignment decision", "is final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11-A/F", some 76⟩, [⟨.power, "commissioner", "adopt rule establishing assignment fee up to $5,000", [], [], "", "max $5,000", "", [], ""⟩,
        ⟨.duty, "assignee", "pay fee prior to lease execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12", some 77⟩, [⟨.duty, "commissioner", "renew aquaculture lease", ["conditions in paragraphs A-E met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12/A", some 78⟩, [⟨.duty, "applicant", "submit renewal application with info", [], [], "prior to lease expiration", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay nonrefundable $500 late fee", ["application within 30 days after expiration"], [], "", "$500", "", [], ""⟩,
        ⟨.power, "commissioner", "waive late fee", ["substantial illness prevented timely filing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide physician documentation of illness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "process renewal application received over 30 days late", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant's lease", "expires", ["application received over 30 days late"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12/B", some 79⟩, [⟨.duty, "department", "consider compliance record of leaseholder", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compliance record", "inspection reports and enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12/C", some 80⟩, [], true⟩,
    ⟨⟨x96, "12/D", some 81⟩, [], true⟩,
    ⟨⟨x96, "12/E", some 82⟩, [⟨.effect, "aquaculture lease", "remains in effect pending renewal decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aquaculture lease", "expires 120 days after renewal denial", ["renewal is denied"], [], "120 days after denial", "", "", [], ""⟩,
        ⟨.duty, "leaseholder", "remove all gear and products", ["renewal denied", "or unreceived 30 days late"], [], "within 120 days", "", "", [], ""⟩,
        ⟨.power, "commissioner", "renew lease lacking routine aquaculture", ["meets approval criteria of subsection 7-A"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease renewal", "not an adjudicatory proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify riparian owners and municipal officers", [], [], "", "", "riparian land within 1000 feet", [], ""⟩,
        ⟨.duty, "applicant", "provide names and addresses of riparian owners", [], [], "", "", "within 1,000 feet", [], ""⟩,
        ⟨.duty, "commissioner", "publish application summary in local newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require applicant to reimburse public notice costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "provide comments on renewal application", [], [], "within 30-day notice deadline", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include nonrefundable application fee", [], [], "", "no more than $1500", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12-A", some 83⟩, [⟨.permission, "lessee", "transfer lease for remaining term", [], ["conditions in subsection 12-A"], "", "", "", [], ""⟩,
        ⟨.effect, "lease transfer", "not an adjudicatory proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12-A/A", some 84⟩, [⟨.procedure, "applicant", "apply for transfer on commissioner forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "give notice to public, riparian owners, officers", [], [], "after determining application complete; 30-day comment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12-A/B", some 85⟩, [⟨.power, "commissioner", "grant lease transfer", ["paragraphs 1 to 4 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12-A/B/1", some 86⟩, [], true⟩,
    ⟨⟨x96, "12-A/B/2", some 87⟩, [], true⟩,
    ⟨⟨x96, "12-A/B/3", some 88⟩, [], true⟩,
    ⟨⟨x96, "12-A/B/4", some 89⟩, [⟨.duty, "commissioner", "render written decision with findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer decision", "final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12-A/C", some 90⟩, [⟨.power, "commissioner", "establish transfer fee by routine technical rule", [], [], "", "up to $5000", "", [], ""⟩,
        ⟨.duty, "transferee", "pay transfer fee at application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12-B", some 91⟩, [], true⟩,
    ⟨⟨x96, "12-C", some 92⟩, [⟨.right, "leaseholder of at least 2 years", "apply to expand contiguous lease area", [], [], "", "up to 25%, max 4 acres; once during term", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12-C/A", some 93⟩, [], true⟩,
    ⟨⟨x96, "12-C/A/1", some 94⟩, [⟨.duty, "applicant", "submit expansion application with coordinates or bounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12-C/A/2", some 95⟩, [⟨.duty, "applicant", "include physical and ecological impact characterization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12-C/A/3", some 96⟩, [⟨.duty, "applicant", "include written permission of riparian owners", ["land to low-water mark used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12-C/A/4", some 97⟩, [⟨.duty, "applicant", "include map of lease and expansion with owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12-C/A/5", some 98⟩, [⟨.duty, "applicant", "include site environmental evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12-C/A/6", some 99⟩, [⟨.duty, "applicant", "include nonrefundable application fee", [], [], "", "$100 to $2000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12-C/B", some 100⟩, [⟨.duty, "commissioner", "review application and give notice to owners, officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "publish summary and comment notice in newspaper", [], [], "comment period at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12-C/C", some 101⟩, [⟨.power, "commissioner", "conduct assessment of proposed expansion area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12-C/D", some 102⟩, [⟨.duty, "commissioner", "consider comments received during comment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12-C/E", some 103⟩, [⟨.power, "commissioner", "approve lease expansion request", ["requirements of subsection 7-A met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12-D", some 104⟩, [⟨.right, "commercial limited-purpose leaseholder", "apply to convert lease under this section", [], [], "", "", "same lease area and operations", [], ""⟩,
        ⟨.duty, "commissioner", "convert limited-purpose lease", [], [], "as soon as possible after complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13", some 112⟩, [], true⟩,
    ⟨⟨x96, "13/A", some 113⟩, [⟨.power, "commissioner", "adopt rules establishing minimum lease maintenance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13/B", some 114⟩, [⟨.power, "commissioner", "adopt rules for lease procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13/C", some 115⟩, [⟨.power, "commissioner", "adopt rules for notices and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13/D", some 116⟩, [⟨.power, "commissioner", "adopt rules regulating harvest of wild organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13/E", some 117⟩, [⟨.power, "commissioner", "adopt rules establishing and revaluing fees, rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13/F", some 118⟩, [⟨.power, "commissioner", "adopt rules defining application requirements and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13/H", some 120⟩, [⟨.power, "commissioner", "adopt rules establishing fallowing requirements and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13/I", some 121⟩, [⟨.power, "commissioner", "adopt rules establishing fees for requested services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Shellfish Fund", "deposit of service fees collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13/J", some 122⟩, [⟨.power, "commissioner", "adopt rules defining seed size, management, harvest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13-A", some 123⟩, [⟨.power, "commissioner", "require annual fallowing plan and reassessment schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "review and approve, reject, or request changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "leaseholder", "submit plan revisions per reassessment schedule", [], ["commissioner authorizes extraordinary circumstances exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13-A/A", some 124⟩, [⟨.prohibition, "any person", "hold aggregate leases exceeding 500 acres", [], ["paragraph B"], "", "over 500 acres", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13-A/B", some 125⟩, [⟨.power, "commissioner", "authorize leases exceeding 500 acres by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "authorize aggregate leases exceeding 1,500 acres", [], [], "", "over 1500 acres", "", [], ""⟩,
        ⟨.definition, "fallow", "lease site without cultured organisms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "enforcement-fallowed lease site", "not considered fallowed for this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14", some 126⟩, [⟨.power, "commissioner and Agriculture Commissioner", "determine which conflicting project in State's interest", ["aquaculture and submerged lands leases conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "15", some 127⟩, [], true⟩,
    ⟨⟨x96, "16", some 128⟩, [], true⟩,
    ⟨⟨x96, "17", some 129⟩, [⟨.penalty, "violator", "civil violation, fine at least $100", ["cuts lines, marker buoys or damages gear"], [], "", "at least $100", "", [], ""⟩], true⟩,
    ⟨⟨x96, "17/A", some 130⟩, [⟨.duty, "court", "order violator pay double replacement value", [], [], "", "twice replacement value", "", [], ""⟩], true⟩,
    ⟨⟨x96, "17/B", some 131⟩, [⟨.duty, "court", "direct violator provide commissioner proof of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "18", some 132⟩, [⟨.penalty, "violator of lease condition", "civil violation, fine at least $100", [], [], "", "at least $100", "", [], ""⟩], true⟩,
    ⟨⟨x96, "19", some 133⟩, [⟨.effect, "confidential seeding and harvesting reports", "remain confidential until retention schedule expires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133]⟩

noncomputable def c_s6072_A : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "commissioner", "issue limited-purpose lease for research", [], [], "", "", "coastal waters", [], ""⟩,
        ⟨.power, "commissioner or deputy", "authorize qualified staff to decide and sign", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision by authorized staff", "final agency action on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 3⟩, [⟨.permission, "leaseholder", "construct or operate finfish or suspended culture facility", [], [], "", "", "coastal waters", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 4⟩, [⟨.prohibition, "commissioner", "issue limited-purpose lease exceeding 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 5⟩, [⟨.prohibition, "commissioner", "issue limited-purpose lease exceeding 4 acres", [], [], "", "4 acres", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 6⟩, [⟨.duty, "commissioner", "notify riparian owners within 1,000 feet and municipality", ["application complete"], [], "", "1,000 feet", "", [], ""⟩,
        ⟨.duty, "applicant", "provide names and addresses of riparian owners", [], [], "", "", "property tax roster", [], ""⟩,
        ⟨.duty, "commissioner", "publish application summary in newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require applicant to reimburse public notice costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "comment on proposed lease", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 7⟩, [⟨.power, "commissioner", "hold public hearing on proposed lease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hold public hearing", ["10 or more persons request within 30 days"], [], "", "10 persons", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 8⟩, [⟨.duty, "commissioner", "notify riparian owners within 1,000 feet and municipality", [], [], "", "1,000 feet", "", [], ""⟩,
        ⟨.duty, "commissioner", "publish hearing notice in newspaper", [], [], "at least 30 days before hearing", "30 days", "", [], ""⟩,
        ⟨.power, "commissioner", "require applicant to reimburse hearing notice costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 9⟩, [⟨.power, "commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "adopt limited-purpose lease application rules", [], [], "within 180 days of section effective date", "", "", [], ""⟩,
        ⟨.duty, "rules", "require meeting specified statutory criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rules", "require proof of access to lease area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide written permission of access riparian owners", ["access across riparian land"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules specifying permitted species and gear", [], [], "", "", "scientific research leases", [], ""⟩,
        ⟨.effect, "change in authorization", "not an adjudicatory proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rules", "provide notice and comment for gear changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "ensure species or gear addition matches subsection 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 10⟩, [⟨.permission, "emergency leaseholder", "submit emergency lease info for section application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "require additional information", ["submitted info not valid or relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "10", some 11⟩, [⟨.duty, "commissioner", "adopt rules establishing site assessment method", [], [], "within 180 days of section effective date", "", "", [], ""⟩,
        ⟨.duty, "rules", "establish assessment levels based on scale or risk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rules", "provide baseline monitoring method for environmental effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "11", some 12⟩, [⟨.prohibition, "commissioner", "issue intertidal lease without municipal consent", [], [], "", "", "municipality with shellfish program", [], ""⟩], true⟩,
    ⟨⟨x97, "12", some 13⟩, [], true⟩,
    ⟨⟨x97, "12/A", some 14⟩, [⟨.effect, "department", "first preference for lease area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12/B", some 15⟩, [⟨.effect, "intertidal riparian owner", "second preference for lease area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12/C", some 16⟩, [⟨.effect, "commercial fisher traditionally fishing area", "third preference for lease area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12/D", some 17⟩, [⟨.effect, "riparian owner within 100 feet", "fourth preference for lease area", [], [], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x97, "13", some 18⟩, [], true⟩,
    ⟨⟨x97, "13/A", some 19⟩, [⟨.permission, "commissioner", "grant lease", ["no unreasonable interference with riparian ingress/egress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "13/B", some 20⟩, [⟨.permission, "commissioner", "grant lease", ["no unreasonable interference with navigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "13/C", some 21⟩, [⟨.permission, "commissioner", "grant lease", ["no unreasonable interference with fishing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "13/D", some 22⟩, [⟨.permission, "commissioner", "grant lease", ["no unreasonable interference with significant flora/fauna"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "13/E", some 23⟩, [⟨.permission, "commissioner", "grant lease", ["applicant shows available organism source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "13/F", some 24⟩, [⟨.permission, "commissioner", "grant lease", ["no unreasonable interference with public park/beach/dock"], [], "", "within 1,000 feet", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt criteria for subsection compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "14", some 25⟩, [⟨.duty, "commissioner", "determine rental fee by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "15", some 26⟩, [⟨.power, "commissioner", "establish conditions and limitations on lease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "encourage multiple compatible uses; protect flora/fauna", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant lease conditional on obtaining permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "16", some 27⟩, [⟨.duty, "commissioner", "include statutory statement of rights conveyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "17", some 28⟩, [], true⟩,
    ⟨⟨x97, "17-A", some 29⟩, [], true⟩,
    ⟨⟨x97, "17-A/A", some 30⟩, [⟨.duty, "department", "notify riparian owners, intervenors and municipality", [], [], "after lease granted", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "17-A/B", some 31⟩, [⟨.duty, "lessee", "mark leased area as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "17-A/C", some 32⟩, [⟨.duty, "lessee", "annually submit R&D report and plan", [], [], "until October 1, 2023", "", "", [], ""⟩,
        ⟨.effect, "submitted R&D results", "confidential records", [], [], "submitted before October 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "17-A/C-1", some 33⟩, [⟨.duty, "scientific research leaseholder", "annually submit report and plan to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide report copy to municipality upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "17-A/D", some 34⟩, [⟨.duty, "lessee", "annually submit seeding and harvesting report", [], [], "until October 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide report copy to municipality upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submitted seeding and harvesting reports", "confidential statistics", [], [], "submitted before October 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "18", some 35⟩, [], true⟩,
    ⟨⟨x97, "18-A", some 36⟩, [], true⟩,
    ⟨⟨x97, "18-A/A", some 37⟩, [⟨.duty, "submitted seeding and harvesting reports", "renew scientific research lease", ["criteria in 18-A/A to 18-A/E met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay $500 late fee", ["renewal submitted within 30 days post-expiration"], [], "", "$500", "", [], ""⟩,
        ⟨.power, "commissioner", "waive late fee for substantial illness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide physician documentation of illness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "process applications received over 30 days post-expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease", "expires", ["application received over 30 days post-expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "18-A/B", some 38⟩, [⟨.duty, "department", "consider compliance record and public input", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compliance record", "aquaculture reports and enforcement actions regarding lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "18-A/C", some 39⟩, [⟨.duty, "commissioner", "determine renewal is in State best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "18-A/D", some 40⟩, [⟨.duty, "commissioner", "ensure renewal does not exceed 500-acre limit", [], ["section 6072, subsection 13-A"], "", "500 acres", "", [], ""⟩], true⟩,
    ⟨⟨x97, "18-A/E", some 41⟩, [⟨.duty, "commissioner", "ensure research conducted during lease term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease", "remains in effect pending renewal decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease", "expires 120 days after renewal denial", [], [], "120 days after denial", "", "", [], ""⟩,
        ⟨.duty, "leaseholder", "remove gear and products within 120 days", [], [], "120 days", "", "", [], ""⟩,
        ⟨.power, "commissioner", "renew lease lacking substantial research", ["subsection 13 criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "19", some 42⟩, [⟨.prohibition, "commissioner", "renew commercial research limited-purpose lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "20", some 43⟩, [⟨.effect, "limited-purpose lease", "remains in effect pending section 6072 decision", ["timely 6072 application", "decision post-expiration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited-purpose lease", "remains in effect until section 6072 lease effective", ["commissioner grants 6072 lease"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "waive $500 late fee for substantial illness", [], [], "", "$500", "", [], ""⟩,
        ⟨.duty, "applicant", "provide physician documentation of illness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited-purpose lease", "remains in effect 30 days after denial", ["commissioner denies 6072 lease"], [], "30 days", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "process subsection 12-D applications received over 30 days", [], [], "over 30 days post-expiration", "", "", [], ""⟩,
        ⟨.duty, "leaseholder", "remove gear and equipment within 120 days", [], [], "within 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "20-A", some 44⟩, [⟨.effect, "limited-purpose lease", "remains in effect pending subsection 12-D decision", ["timely 12-D application", "decision post-expiration"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "waive $500 late fee for substantial illness", [], [], "", "$500", "", [], ""⟩,
        ⟨.duty, "applicant", "provide physician documentation of illness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited-purpose lease", "remains in effect until 12-D lease effective", ["commissioner grants 12-D lease"], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited-purpose lease", "remains in effect 120 days after denial", ["commissioner denies 12-D lease"], [], "120 days", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "process subsection 12-D applications received over 30 days", [], [], "over 30 days post-expiration", "", "", [], ""⟩,
        ⟨.duty, "leaseholder", "remove gear and products within 120 days", [], [], "within 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "21", some 45⟩, [], true⟩,
    ⟨⟨x97, "22", some 46⟩, [⟨.duty, "department", "monitor lease on annual basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "initiate revocation proceedings and revoke lease", ["injurious conduct", "condition violated", "no research"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "hold public hearing before revoking lease", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease revocation", "adjudicatory proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "23", some 47⟩, [⟨.penalty, "person cutting buoys or damaging gear", "civil violation fine not less than $100", [], [], "", "at least $100", "", [], ""⟩], true⟩,
    ⟨⟨x97, "23/A", some 48⟩, [⟨.duty, "court", "order restitution of twice gear replacement value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "23/B", some 49⟩, [⟨.duty, "court", "direct violator to provide proof of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "24", some 50⟩, [⟨.penalty, "person violating lease condition", "civil violation fine not less than $100", [], [], "", "at least $100", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s6072_B : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "commissioner", "issue emergency aquaculture lease for shellfish", [], [], "", "", "coastal waters", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "2/A", some 2⟩, [⟨.prohibition, "commissioner", "issue emergency lease", [], ["applicant holds section 6072/6072-A lease", "applicant is department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/B", some 3⟩, [⟨.prohibition, "commissioner", "issue emergency lease", [], ["shellfish health and safety demonstrated threatened"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/C", some 4⟩, [⟨.prohibition, "commissioner", "issue emergency lease", [], ["relocation will not threaten waters or organisms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 5⟩, [⟨.prohibition, "commissioner", "grant emergency lease without intertidal owners permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 6⟩, [⟨.prohibition, "commissioner", "charge fee for emergency aquaculture lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 7⟩, [⟨.permission, "emergency leaseholder", "construct or operate suspended culture facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 8⟩, [⟨.prohibition, "commissioner", "issue emergency lease exceeding 6 months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 9⟩, [⟨.effect, "emergency lease", "remains in effect pending lease decision", ["timely 6072 or 6072-A application"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency lease", "remains in effect until granted lease effective", ["commissioner grants lease"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency lease", "remains in effect 30 days after denial", ["commissioner denies lease"], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 10⟩, [⟨.duty, "commissioner", "notify municipality upon granting emergency lease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "publish notice of emergency lease in newspaper", [], [], "within at least 30 days from granting", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 11⟩, [], true⟩,
    ⟨⟨x98, "9/A", some 12⟩, [⟨.duty, "lessee", "record lease in county registry of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/B", some 13⟩, [⟨.duty, "lessee", "mark leased area as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 14⟩, [⟨.power, "commissioner", "establish conditions and limitations on emergency lease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "encourage multiple compatible uses; protect flora/fauna", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant emergency lease on conditional basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "approve lease without environmental protection certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11", some 15⟩, [⟨.power, "commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6072_C : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.prohibition, "person", "engage in authorized activities without license", [], ["lease authorizing activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.permission, "license holder", "place organisms or utilize gear", [], [], "", "", "ocean bottom or coastal waters", [], ""⟩,
        ⟨.permission, "unlicensed individuals", "assist license holder in activities", [], ["as provided in subsection 2-C", "direct supervision of holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2-A", some 9⟩, [], true⟩,
    ⟨⟨x99, "2-A/A", some 10⟩, [⟨.permission, "commissioner or designee", "issue limited-purpose aquaculture license", ["proposed activity generates no discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2-A/B", some 11⟩, [⟨.permission, "commissioner or designee", "=", ["proposes approved gear and markings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2-A/C", some 12⟩, [⟨.permission, "commissioner or designee", "=", ["gear covers under 400 sq ft", "no unreasonable navigation impediment"], [], "", "400 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2-A/D", some 13⟩, [⟨.permission, "commissioner or designee", "=", ["no unreasonable riparian ingress interference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2-A/E", some 14⟩, [⟨.permission, "commissioner or designee", "=", ["no unreasonable interference with fishing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2-A/F", some 15⟩, [⟨.permission, "commissioner or designee", "=", ["location, species, activity no health risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2-A/G", some 16⟩, [⟨.permission, "commissioner or designee", "=", ["holds maximum 3 other licenses"], [], "", "3 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2-A/H", some 17⟩, [⟨.permission, "commissioner or designee", "=", ["riparian consent obtained above low-water mark"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2-B", some 18⟩, [], true⟩,
    ⟨⟨x99, "2-B/A", some 19⟩, [⟨.power, "commissioner", "grant direct supervision exception", ["holder has lease or entity interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2-B/B", some 20⟩, [⟨.power, "commissioner", "=", ["holder uses specific gear types"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2-B/C", some 21⟩, [⟨.power, "commissioner", "=", ["holder applied for lease in area"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "=", [], [], "", "", "rules implementing subsection", [], ""⟩], true⟩,
    ⟨⟨x99, "2-C", some 22⟩, [⟨.permission, "license holder", "designate one primary assistant", [], [], "", "1 primary assistant", "", [], ""⟩,
        ⟨.permission, "primary assistant", "conduct activities without direct supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designation as primary assistant", "counts against assistant's license limit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "be primary assistant on over 4 licenses", [], [], "", "4 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 23⟩, [⟨.effect, "license", "issuable only to eligible individuals or committees", ["individual 12 or older", "municipal committee meets subsection 3-A"], [], "", "12 years", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3-A", some 24⟩, [⟨.power, "commissioner", "require completion of educational courses", [], ["applicant fee-exempt under subsection 6-A"], "prior to license issuance or renewal", "", "", [], ""⟩,
        ⟨.power, "department or authorized organization", "provide educational courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "set enrollment fee recovering costs", [], [], "", "", "courses provided by department", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 25⟩, [⟨.effect, "license issuance", "does not constitute coastal water lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4-A", some 26⟩, [⟨.duty, "department", "notify license holder of lease application", ["person applies to lease license area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4-A/A", some 27⟩, [⟨.effect, "lease preference", "first to license holder applying for lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4-A/B", some 28⟩, [⟨.effect, "lease preference", "second to applicant not holding license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 29⟩, [], true⟩,
    ⟨⟨x99, "5/A", some 30⟩, [⟨.duty, "applicant", "write application on commissioner forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/B", some 31⟩, [⟨.duty, "applicant", "identify cultivated species in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/B-1", some 32⟩, [⟨.duty, "applicant", "identify commercial or personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/C", some 33⟩, [⟨.duty, "applicant", "describe proposed source of organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/D", some 34⟩, [⟨.duty, "applicant", "describe gear location by coordinates or bounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/D-1", some 35⟩, [⟨.duty, "applicant", "identify shellfish growing area and classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/E", some 36⟩, [], true⟩,
    ⟨⟨x99, "5/E/1", some 37⟩, [⟨.duty, "applicant", "include overhead location plan to scale", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x99, "5/E/2", some 38⟩, [⟨.duty, "applicant", "include two dimensioned gear drawings", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x99, "5/F", some 39⟩, [⟨.duty, "applicant", "document notification of riparian landowners within 300ft", [], [], "", "300 feet", "application", [], ""⟩], true⟩,
    ⟨⟨x99, "5/G", some 40⟩, [⟨.duty, "applicant", "document notification of harbor master or officers", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 41⟩, [⟨.effect, "application fee", "resident $100 and nonresident $400", [], ["subsection 6-A"], "", "$100 or $400", "", [], ""⟩,
        ⟨.effect, "application fee", "application fee is nonrefundable", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit collected fees in Aquaculture Research Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6-A", some 42⟩, [], true⟩,
    ⟨⟨x99, "6-A/A", some 43⟩, [⟨.prohibition, "commissioner", "assess application fee to municipal committee", ["organisms not used commercially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6-A/B", some 44⟩, [⟨.prohibition, "commissioner", "assess application fee to municipal officer", ["organisms not used commercially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 45⟩, [⟨.prohibition, "person", "molest approved aquaculture gear deployed under license", [], ["marine patrol officer", "licensed owner", "owner's authorized assistant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7-A", some 48⟩, [⟨.prohibition, "person", "take grown marine organism from marked area", [], ["marine patrol officer", "license holder", "holder's authorized assistant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7-B", some 49⟩, [⟨.prohibition, "person", "transport personal-use organisms to commercial-use area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 50⟩, [⟨.duty, "commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules limiting application period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9", some 51⟩, [⟨.penalty, "violator of section", "civil violation fine not less than $100", [], [], "", "minimum $100", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9/A", some 52⟩, [⟨.duty, "court", "order violator pay twice gear replacement value", ["violator cuts lines or damages gear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9/B", some 53⟩, [⟨.duty, "court", "direct violator provide proof of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10", some 54⟩, [], true⟩,
    ⟨⟨x99, "11", some 55⟩, [⟨.duty, "department", "inspect license and activities annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s6072_D : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.establishment, "department", "Aquaculture Management Fund established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "deposit received income with Treasurer of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund balance", "does not lapse; carries forward", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "interest earned credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "commissioner", "adopt rules implementing additional fee structure", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "additional assessed rent or fee credited", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person not paying rent or fee", "civil violation fine up to $1,000", [], [], "", "maximum $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.power, "commissioner", "expend excess revenues on industry matters", [], [], "", "", "excess of operating expenses", [], ""⟩,
        ⟨.appropriation, "fund", "receive money from any source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.power, "commissioner", "make expenditures for application management and information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "make expenditures for site management and outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.duty, "commissioner", "report annually to Aquaculture Advisory Council", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6072_E : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.prohibition, "person", "engage in authorized activities without license", [], ["lease authorizing activities"], "", "", "", [], ""⟩,
        ⟨.definition, "husbandry", "specific activities caring, managing and improving organisms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "husbandry", "is distinct from culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "2/A", some 2⟩, [⟨.permission, "license holder", "place early life stage organisms in gear", [], [], "", "", "below mean low-water mark", [], ""⟩], true⟩,
    ⟨⟨x101, "2/B", some 3⟩, [⟨.permission, "license holder", "conduct short-duration husbandry activities using gear", [], [], "", "", "below mean low-water mark", [], ""⟩], true⟩,
    ⟨⟨x101, "2/C", some 4⟩, [⟨.permission, "license holder", "deploy early life organisms to another site", ["holder is municipal committee or officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 5⟩, [], true⟩,
    ⟨⟨x101, "3/A", some 6⟩, [⟨.power, "commissioner or staff", "issue limited-purpose nursery and husbandry license", ["activity generates no coastal water discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/B", some 7⟩, [⟨.power, "commissioner or staff", "=", ["applicant holds existing lease or license", "applicant is municipal committee or officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/C", some 8⟩, [⟨.power, "commissioner or staff", "=", ["applicant uses approved stock source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/D", some 9⟩, [⟨.power, "commissioner or staff", "=", ["applicant proposes approved gear or equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/E", some 10⟩, [⟨.power, "commissioner or staff", "=", ["gear covers under 1,600 sq ft", "no unreasonable navigation impediment"], [], "", "1,600 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/F", some 11⟩, [⟨.power, "commissioner or staff", "=", ["no unreasonable riparian ingress interference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/G", some 12⟩, [⟨.power, "commissioner or staff", "=", ["no unreasonable interference with fishing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 13⟩, [], true⟩,
    ⟨⟨x101, "4/A", some 14⟩, [⟨.effect, "license issuance", "does not constitute coastal water lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/B", some 15⟩, [⟨.effect, "license issuance", "does not constitute other necessary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 16⟩, [⟨.duty, "department", "notify license holder of lease application", ["person applies to lease license area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/A", some 17⟩, [⟨.effect, "lease preference", "first to license holder applying for lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/B", some 18⟩, [⟨.effect, "lease preference", "second to applicant not holding license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 19⟩, [], true⟩,
    ⟨⟨x101, "6/A", some 20⟩, [⟨.duty, "applicant", "write application on commissioner forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6/B", some 21⟩, [⟨.duty, "applicant", "identify cultivated species in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6/C", some 22⟩, [⟨.duty, "applicant", "describe proposed source of organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6/D", some 23⟩, [⟨.duty, "applicant", "describe gear location by coordinates or bounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6/E", some 24⟩, [], true⟩,
    ⟨⟨x101, "6/E/1", some 25⟩, [⟨.duty, "applicant", "include overhead location plan to scale", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x101, "6/E/2", some 26⟩, [⟨.duty, "applicant", "include two dimensioned gear drawings", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x101, "6/F", some 27⟩, [⟨.duty, "applicant", "document notification of riparian owners within 300ft", [], [], "", "300 feet", "application", [], ""⟩], true⟩,
    ⟨⟨x101, "6/G", some 28⟩, [⟨.duty, "applicant", "document notification of municipality in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "describe activities and duration in application", [], [], "", "", "nursery and husbandry license sites", [], ""⟩,
        ⟨.prohibition, "license holder", "locate organism at site over 6 months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 29⟩, [⟨.effect, "application fee", "fee is $400 and nonrefundable", [], ["subsection 8"], "", "$400", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit collected fees in Aquaculture Research Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 30⟩, [], true⟩,
    ⟨⟨x101, "8/A", some 31⟩, [⟨.prohibition, "commissioner", "assess application fee to municipal committee", ["organisms not used commercially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8/B", some 32⟩, [⟨.prohibition, "commissioner", "assess application fee to municipal officer", ["organisms not used commercially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 33⟩, [⟨.prohibition, "person", "molest approved gear deployed under license", [], ["marine patrol officer", "authorized aquaculture inspector", "licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10", some 34⟩, [⟨.prohibition, "person", "take grown marine organism from license site", [], ["marine patrol officer", "authorized aquaculture inspector", "licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "11", some 35⟩, [⟨.duty, "commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules limiting application period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "12", some 36⟩, [⟨.penalty, "violator of section", "civil violation fine not less than $100", [], [], "", "minimum $100", "", [], ""⟩], true⟩,
    ⟨⟨x101, "12/A", some 37⟩, [⟨.duty, "court", "order violator pay twice replacement value", ["violator cuts lines or damages gear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "12/B", some 38⟩, [⟨.duty, "court", "direct violator provide proof of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "13", some 39⟩, [⟨.duty, "license holder", "submit annual cultivation report to department", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "information in cultivation reports", "considered confidential information under section 6173", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s6072_F : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "lease amendment", "authorized addition of species gear equipment structure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease amendment", "not an adjudicatory proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "amend commercial R&D lease", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "amend lease to reclassify allowing discharge", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "deposit fees into Aquaculture Management Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "leaseholder", "apply to commissioner to add species", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "authorize addition of species based on factors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "authorize species causing lease condition violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish by rule process for adding species", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish nonrefundable species fee up to $200", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "leaseholder", "apply to commissioner to add gear categories", ["held 1 year", "bottom gear only"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "authorize gear categories violating lease conditions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "leases originally authorized without gear", "ineligible to apply to add gear", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish rule process for adding gear categories", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish nonrefundable gear fee up to $500", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.duty, "commissioner", "rules must provide notice and comment opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "leaseholder", "replacement of substantially similar gear requires no amendment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "grant gear amendment unreasonably interfering with conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.duty, "leaseholder", "apply to add equipment or structure", ["held 1 year", "no prior equipment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "authorize equipment or structure violating lease condition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish rule process for equipment or structure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish nonrefundable equipment fee up to $500", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.duty, "commissioner", "rules must provide notice and comment opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "leaseholder", "replacement of substantially similar equipment needs no amendment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "grant amendment unreasonably interfering with conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.power, "commissioner", "authorize temporary modification of operational plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant authorization ensuring compliance with department action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written notice to impacted leaseholder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish by rule temporary modification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.power, "commissioner", "adopt routine technical rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6073 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "lease for aquaculture", "exclusive for species to extent provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.prohibition, "any person", "interfere with rights provided in lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2-A", some 2⟩, [⟨.prohibition, "any person", "take possess sell oysters with cultchless tolerance", [], ["paragraphs A to C", "leaseholders"], "", "20% or more", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2-A/A", some 3⟩, [⟨.permission, "any person", "take possess sell cultchless American oysters", ["under section 6671 with transplant permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2-A/B", some 4⟩, [⟨.permission, "section 6810-B licensee", "take possess sell cultchless American oysters", ["legally taken from authorized site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2-A/C", some 5⟩, [⟨.permission, "section 6851 or 6852 licensee", "possess buy and sell cultchless American oysters", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "aquaculture lease or license holder", "subsection 2-A does not apply", ["engaged in authorized activity"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "determine tolerance by random count of bulk", [], [], "", "1 to 4 pecks", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2-B", some 6⟩, [⟨.prohibition, "person", "mark coastal area as aquaculture site improperly", [], [], "", "", "coastal waters of State", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 7⟩, [⟨.penalty, "violator of 2-A or willful 2", "Class D crime; fine of at least $1,000", [], [], "", "at least $1,000", "", [], ""⟩,
        ⟨.penalty, "court", "may order restitution to lease owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6073_A : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "aquaculture lease or license holder", "exempt from season and size requirements", [], [], "", "", "cultivated on leased area", [], ""⟩,
        ⟨.duty, "aquaculture lease or license holder", "harvest and retain uncultivated finfish in enclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "aquaculture lease or license holder", "sell release or dispose uncultivated enclosure finfish", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aquaculture lease or license holder", "report uncultivated finfish harvest to department", [], [], "when harvest reports filed", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "require identification system for exempted organisms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6073_B : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "aquaculture lease or license holder", "separate license for removal, possession, transport", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell cultured organisms without section 6810-B license", [], [], "beginning May 1, 2018", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6073_C : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "aquaculture lease or license holder", "exempt from separate scallop license requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell cultured organisms without section 6810-B license", [], [], "beginning May 1 2018", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6073_D : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "person possessing aquacultural organism", "exempt from season and size requirements", [], ["lobsters sturgeon and striped bass"], "", "", "", [], ""⟩,
        ⟨.duty, "person possessing aquacultural organism", "maintain documentation proving aquacultural origin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person possessing aquacultural organism", "present documentation for inspection upon request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "consumer", "present valid sales receipt to satisfy requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of sufficient evidence", "prima facie evidence of illegal possession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not exempt from lease or license requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6074 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "commissioner", "issue special license exempting from marine laws", [], ["subsection 8"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "issue special license without advisory council approval", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.prohibition, "special license holder", "sell or ship undersized marine organisms", [], ["paragraphs B and C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/B", some 2⟩, [⟨.exemption, "hatchery-grown species", "exemption from undersize sale or transport ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/C", some 3⟩, [⟨.exemption, "scallop spat collected under special license", "exemption from undersize sale or transport ban", ["sold for placement on authorized site"], [], "", "", "", [], ""⟩,
        ⟨.definition, "scallop spat", "scallops under 25 mm longest diameter", [], [], "", "under 25 mm", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 4⟩, [⟨.procedure, "applicant", "include project details and required exemptions in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 5⟩, [⟨.duty, "applicant", "pay nonrefundable filing fee of $100", [], ["state-funded research", "municipal hydraulic dredge"], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 6⟩, [⟨.effect, "special license", "authorizes only individual named in license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "list on license individuals handling or harvesting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "place conditions or limitations on licensed activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 7⟩, [⟨.duty, "licensee", "pay annual special license fee", [], ["state-funded research", "municipal dredge", "department employees"], "initial issuance and each renewal", "$50 to $100+", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 8⟩, [], true⟩,
    ⟨⟨x108, "6/A", some 9⟩, [⟨.procedure, "commissioner", "specify renewal number; minimum 4 renewals", [], [], "", "at least 4 times", "", [], ""⟩,
        ⟨.power, "commissioner", "authorize additional renewals with council advice consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6/B", some 10⟩, [⟨.duty, "commissioner", "annually renew license on request", [], ["noncompliance", "not in best interest"], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "renewals require no new application fee or consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 11⟩, [⟨.duty, "special license holder", "obtain transportation permit to transport or sell", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "place conditions or limitations on permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "annually renew permit on request", [], ["noncompliance", "no special license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 12⟩, [], true⟩,
    ⟨⟨x108, "8/A", some 13⟩, [⟨.exemption, "department employee", "special license without advisory council approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/B", some 14⟩, [⟨.exemption, "aquarium operator", "special license without advisory council approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/C", some 15⟩, [⟨.exemption, "festival operator", "special license without advisory council approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/D", some 16⟩, [⟨.exemption, "person undertaking public service", "special license without advisory council approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/E", some 17⟩, [⟨.exemption, "municipality operating soft-shell dredge", "special license without advisory council approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/F", some 18⟩, [⟨.exemption, "teacher for educational program", "special license without advisory council approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 19⟩, [⟨.penalty, "individual violating conditions or limitations", "civil violation; fine of $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s6074_A : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "spat", "sea scallops or blue mussels in post-larval stage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "add additional species to definition by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.prohibition, "person", "engage in authorized activities without spat license", [], ["leaseholder culturing listed species"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.right, "spat collection license holder", "take possess or sell identified spat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.duty, "commissioner", "specify gear method type and amount on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.procedure, "commissioner", "issue spat license only to resident individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.duty, "commissioner", "adopt rules defining maximum spat size per species", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules limiting spat amount and gear", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 6⟩, [⟨.exemption, "spat collection license holder", "exempt from harvester license for identified species", [], [], "", "", "up to maximum spat size", [], ""⟩,
        ⟨.exemption, "spat collection license holder", "exempt from time restrictions and minimum size", [], [], "", "", "up to maximum spat size", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 7⟩, [⟨.duty, "applicant", "pay spat collection license fee of $75", [], [], "", "$75", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "deposit fees into Aquaculture Management Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 8⟩, [⟨.power, "commissioner", "require annual report on spat quantity and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10", some 9⟩, [⟨.penalty, "violator of section", "civil violation; fine of $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6075 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.purpose, "section", "increase pathological assessment availability for shellfish stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "department", "carry out necessary shellfish pathology services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6076 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.establishment, "State", "Marine Shellfish Toxins Monitoring Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "department", "implement Marine Shellfish Toxins Monitoring Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6077 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "department", "establish finfish aquaculture information base", [], [], "", "", "within the State", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "commissioner", "coordinate finfish data collection with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "cooperate with department and provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "commissioner", "collect site-specific finfish aquaculture information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x112, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x112, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x112, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x112, "2/E", some 6⟩, [], true⟩,
    ⟨⟨x112, "2/F", some 7⟩, [], true⟩,
    ⟨⟨x112, "2/G", some 8⟩, [], true⟩,
    ⟨⟨x112, "3", some 9⟩, [⟨.power, "commissioner", "require aquaculture licensees to report information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "leaseholder data personnel", "be approved by commissioner before performing", [], ["routine notations of site operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 10⟩, [⟨.effect, "information obtained under section", "public record under Title 1", [], ["paragraphs A and B"], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "assess attorney's fees against department", ["aggrieved person prevails on appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/A", some 11⟩, [⟨.right, "submittor", "designate information as proprietary and confidential", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "submittor", "clearly indicate designation on each page", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "establish procedures to segregate designated information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "list designated submission in public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify submittor upon request for information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "submittor", "demonstrate information should not be disclosed", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.effect, "undemonstrated designated information", "disclosed and becomes public record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant or deny disclosure of information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give written notice of disclosure decision", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal department decision to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "identify person or vessel from information", [], ["court order", "specifically permitted"], "", "", "", [], ""⟩,
        ⟨.effect, "information provided to municipality", "confidential and not public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "submit information request to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/B", some 12⟩, [⟨.prohibition, "commissioner", "release designated information", [], [], "before appeal time expires or decided", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/C", some 13⟩, [⟨.prohibition, "department or submittor", "designate agency information or permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/D", some 14⟩, [⟨.power, "commissioner", "adopt rules consistent with Title 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/E", some 15⟩, [⟨.prohibition, "any person", "disclose designated information to unauthorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/E/1", some 16⟩, [⟨.penalty, "violator", "Class D crime", ["offers or accepts pecuniary benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/E/2", some 17⟩, [⟨.penalty, "violator", "civil violation penalty up to $5,000", ["knowingly discloses without authorization"], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/E/3", some 18⟩, [⟨.procedure, "court", "declare information proprietary first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/F", some 19⟩, [⟨.definition, "proprietary information", "trade secret, production, commercial or financial", [], ["publicly available information"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s6080 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.establishment, "Aquaculture Advisory Council", "established with 7 appointed members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/A", some 1⟩, [⟨.duty, "commissioner", "appoint 5 to 6 industry members", [], [], "", "5 to 6 members", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/B", some 2⟩, [⟨.duty, "commissioner", "appoint one public member with expertise", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint additional public member", ["industry members fewer than 6"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "consider nominations from council and associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 3⟩, [⟨.effect, "council members", "serve 3-year terms until qualified", [], [], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "council member", "serve more than 2 consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.duty, "commissioner", "promptly fill council vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 4⟩, [], true⟩,
    ⟨⟨x113, "3/A", some 5⟩, [⟨.duty, "council", "recommend on aquaculture industry matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/B", some 6⟩, [⟨.duty, "council", "recommend on fund expenditures and concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 7⟩, [⟨.effect, "chair and vice-chair", "council officers serving one-year terms", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "council", "elect officers at first regular meeting", [], [], "first regular meeting each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 8⟩, [⟨.duty, "council", "meet at least twice each year", [], [], "", "at least 2 meetings", "", [], ""⟩,
        ⟨.prohibition, "council", "hold meetings within same quarter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "council", "meet on call of chair or commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 9⟩, [], true⟩,
    ⟨⟨x113, "7", some 10⟩, [⟨.right, "council members", "receive expenses from Management Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6081 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.establishment, "Aquaculture Research Fund", "established as dedicated nonlapsing fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "receive funds for Aquaculture Research Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "use fund money for aquaculture research", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended fund balances", "carry forward to next fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6082 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "department", "keep confidential other jurisdiction's aquaculture information", [], ["aquaculture operations in Maine"], "", "", "", [], ""⟩,
        ⟨.effect, "other jurisdiction's confidential information", "not public record under Title 1", [], ["aquaculture operations in Maine"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6083 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.right, "person", "apply for aquaculture lease option", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "accept lease or license applications", [], ["under lease option", "subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "lease option", "does not supersede statutory preferences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate competing preference claim applications", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lease option holder", "cancel option and receive prorated refund", ["competing preference claim valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "applicant for lease option", "demonstrate good-faith assessment and likelihood", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lease option area", "include existing or pending lease or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.power, "commissioner", "adopt rules setting lease option fee", [], [], "", "up to $500 plus $50/acre", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6084 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "commissioner", "refuse marine license or permit", ["holder fails to pay lease fees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6085 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.power, "commissioner", "require license for inland aquaculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.right, "license holder", "possess raised marine organisms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "license holder", "size and season limits for aquaculture organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.power, "commissioner", "refuse license for indigenous risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x118, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x118, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x118, "4", some 6⟩, [⟨.duty, "commissioner", "monitor licensed facilities annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "commissioner", "revoke license after hearing opportunity", ["unreasonable risk to indigenous marine life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 7⟩, [⟨.power, "commissioner", "require periodic aquaculture practice reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reporting information", "deemed fisheries statistics under section 6173", [], ["section 6071 health information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 8⟩, [⟨.power, "commissioner", "adopt rules setting license fee", [], [], "", "not to exceed $1,000", "", [], ""⟩,
        ⟨.effect, "fee rules", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 9⟩, [⟨.power, "commissioner", "adopt rules implementing license procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensing rules", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 10⟩, [⟨.power, "commissioner", "issue license for multiple calendar years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6085_B : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "commissioner or agent", "access leased or licensed facility for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sample collection", "permitted only if possible risk identified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or agent", "notify holder 24 hours before sampling", [], [], "at least 24 hours in advance", "", "", [], ""⟩,
        ⟨.duty, "commissioner or agent", "keep sample size as small as possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or agent", "provide test results immediately upon availability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "leaseholder or license holder", "make licenses or permits available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial of access", "grounds for revocation of lease or license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sample testing records", "confidential pursuant to section 6085-C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4612, c_s4613, c_s4651, c_s4652, c_s4653, c_s4654, c_s4655, c_s4656, c_s4807, c_s4807_A, c_s4807_B, c_s4807_C, c_s4807_D, c_s4807_G, c_s5, c_s5011, c_s5012, c_s5012_A, c_s5013, c_s5015, c_s5017, c_s5018, c_s51_A, c_s51_B, c_s5201, c_s5202, c_s5203, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s54, c_s54_A, c_s541_A, c_s542, c_s543, c_s544_I, c_s544_J, c_s544_K, c_s544_L, c_s544_M, c_s544_N, c_s549, c_s549_A, c_s549_B, c_s549_C, c_s55, c_s550, c_s550_B, c_s571, c_s572, c_s573, c_s598, c_s598_A, c_s598_B, c_s598_C, c_s6, c_s6_A, c_s6001, c_s6002, c_s6003, c_s6005, c_s6021, c_s6021_A, c_s6022, c_s6023, c_s6024, c_s6025, c_s6025_A, c_s6026, c_s6027, c_s6028, c_s6029, c_s6029_A, c_s6030, c_s6030_A, c_s6031, c_s6032_A, c_s6034, c_s6035, c_s6035_A, c_s6036, c_s6037, c_s6038, c_s6039, c_s6040, c_s6041, c_s6042, c_s6043, c_s6051, c_s6052, c_s6053, c_s6071, c_s6071_A, c_s6072, c_s6072_A, c_s6072_B, c_s6072_C, c_s6072_D, c_s6072_E, c_s6072_F, c_s6073, c_s6073_A, c_s6073_B, c_s6073_C, c_s6073_D, c_s6074, c_s6074_A, c_s6075, c_s6076, c_s6077, c_s6080, c_s6081, c_s6082, c_s6083, c_s6084, c_s6085, c_s6085_B]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4612, c_s4613, c_s4651, c_s4652, c_s4653, c_s4654, c_s4655, c_s4656, c_s4807, c_s4807_A, c_s4807_B, c_s4807_C, c_s4807_D, c_s4807_G, c_s5, c_s5011, c_s5012, c_s5012_A, c_s5013, c_s5015, c_s5017, c_s5018, c_s51_A, c_s51_B, c_s5201, c_s5202, c_s5203, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s54, c_s54_A, c_s541_A, c_s542, c_s543, c_s544_I, c_s544_J, c_s544_K, c_s544_L, c_s544_M, c_s544_N, c_s549, c_s549_A, c_s549_B, c_s549_C, c_s55, c_s550, c_s550_B, c_s571, c_s572, c_s573, c_s598, c_s598_A, c_s598_B, c_s598_C, c_s6, c_s6_A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6001, c_s6002, c_s6003, c_s6005, c_s6021, c_s6021_A, c_s6022, c_s6023, c_s6024, c_s6025, c_s6025_A, c_s6026, c_s6027, c_s6028, c_s6029, c_s6029_A, c_s6030, c_s6030_A, c_s6031, c_s6032_A, c_s6034, c_s6035, c_s6035_A, c_s6036, c_s6037, c_s6038, c_s6039, c_s6040, c_s6041, c_s6042, c_s6043, c_s6051, c_s6052, c_s6053, c_s6071, c_s6071_A, c_s6072].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6072_A, c_s6072_B, c_s6072_C, c_s6072_D, c_s6072_E, c_s6072_F, c_s6073, c_s6073_A, c_s6073_B, c_s6073_C, c_s6073_D, c_s6074, c_s6074_A, c_s6075, c_s6076, c_s6077, c_s6080, c_s6081, c_s6082, c_s6083, c_s6084, c_s6085, c_s6085_B].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T12.N5
