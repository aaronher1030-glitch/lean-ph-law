import UsLaw.Kernel.Norm
import States.SD.Code.T33.S1
import States.SD.Code.T33.S2

namespace States.SD.Rules.Code.T33.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T33.«s33-14-12»
noncomputable abbrev x1 : Sec := States.SD.Code.T33.«s33-14-13»
noncomputable abbrev x2 : Sec := States.SD.Code.T33.«s33-14-14»
noncomputable abbrev x3 : Sec := States.SD.Code.T33.«s33-14-15»
noncomputable abbrev x4 : Sec := States.SD.Code.T33.«s33-14-16»
noncomputable abbrev x5 : Sec := States.SD.Code.T33.«s33-14-17»
noncomputable abbrev x6 : Sec := States.SD.Code.T33.«s33-14-2»
noncomputable abbrev x7 : Sec := States.SD.Code.T33.«s33-14-3»
noncomputable abbrev x8 : Sec := States.SD.Code.T33.«s33-14-4»
noncomputable abbrev x9 : Sec := States.SD.Code.T33.«s33-14-5»
noncomputable abbrev x10 : Sec := States.SD.Code.T33.«s33-14-6»
noncomputable abbrev x11 : Sec := States.SD.Code.T33.«s33-14-7»
noncomputable abbrev x12 : Sec := States.SD.Code.T33.«s33-14-8»
noncomputable abbrev x13 : Sec := States.SD.Code.T33.«s33-14-9»
noncomputable abbrev x14 : Sec := States.SD.Code.T33.«s33-15-21»
noncomputable abbrev x15 : Sec := States.SD.Code.T33.«s33-15-8.1»
noncomputable abbrev x16 : Sec := States.SD.Code.T33.«s33-15-8.2»
noncomputable abbrev x17 : Sec := States.SD.Code.T33.«s33-15-8.3»
noncomputable abbrev x18 : Sec := States.SD.Code.T33.«s33-2-1»
noncomputable abbrev x19 : Sec := States.SD.Code.T33.«s33-2-2»
noncomputable abbrev x20 : Sec := States.SD.Code.T33.«s33-2-3»
noncomputable abbrev x21 : Sec := States.SD.Code.T33.«s33-2-4»
noncomputable abbrev x22 : Sec := States.SD.Code.T33.«s33-2-6»
noncomputable abbrev x23 : Sec := States.SD.Code.T33.«s33-2-7»
noncomputable abbrev x24 : Sec := States.SD.Code.T33.«s33-2-8»
noncomputable abbrev x25 : Sec := States.SD.Code.T33.«s33-2-9»
noncomputable abbrev x26 : Sec := States.SD.Code.T33.«s33-21-1»
noncomputable abbrev x27 : Sec := States.SD.Code.T33.«s33-21-2»
noncomputable abbrev x28 : Sec := States.SD.Code.T33.«s33-21-3»
noncomputable abbrev x29 : Sec := States.SD.Code.T33.«s33-3-10»
noncomputable abbrev x30 : Sec := States.SD.Code.T33.«s33-3-11»
noncomputable abbrev x31 : Sec := States.SD.Code.T33.«s33-3-12»
noncomputable abbrev x32 : Sec := States.SD.Code.T33.«s33-3-13»
noncomputable abbrev x33 : Sec := States.SD.Code.T33.«s33-3-14»
noncomputable abbrev x34 : Sec := States.SD.Code.T33.«s33-3-15»
noncomputable abbrev x35 : Sec := States.SD.Code.T33.«s33-3-2»
noncomputable abbrev x36 : Sec := States.SD.Code.T33.«s33-3-21»
noncomputable abbrev x37 : Sec := States.SD.Code.T33.«s33-3-22»
noncomputable abbrev x38 : Sec := States.SD.Code.T33.«s33-3-23»
noncomputable abbrev x39 : Sec := States.SD.Code.T33.«s33-3-28»
noncomputable abbrev x40 : Sec := States.SD.Code.T33.«s33-3-29»
noncomputable abbrev x41 : Sec := States.SD.Code.T33.«s33-3-3»
noncomputable abbrev x42 : Sec := States.SD.Code.T33.«s33-3-5»
noncomputable abbrev x43 : Sec := States.SD.Code.T33.«s33-3-6»
noncomputable abbrev x44 : Sec := States.SD.Code.T33.«s33-3-7»
noncomputable abbrev x45 : Sec := States.SD.Code.T33.«s33-3-8»
noncomputable abbrev x46 : Sec := States.SD.Code.T33.«s33-3-9»
noncomputable abbrev x47 : Sec := States.SD.Code.T33.«s33-4-1»
noncomputable abbrev x48 : Sec := States.SD.Code.T33.«s33-4-10»
noncomputable abbrev x49 : Sec := States.SD.Code.T33.«s33-4-12»
noncomputable abbrev x50 : Sec := States.SD.Code.T33.«s33-4-2»
noncomputable abbrev x51 : Sec := States.SD.Code.T33.«s33-4-5»
noncomputable abbrev x52 : Sec := States.SD.Code.T33.«s33-4-8»
noncomputable abbrev x53 : Sec := States.SD.Code.T33.«s33-4-9»
noncomputable abbrev x54 : Sec := States.SD.Code.T33.«s33-5-1»
noncomputable abbrev x55 : Sec := States.SD.Code.T33.«s33-5-10»
noncomputable abbrev x56 : Sec := States.SD.Code.T33.«s33-5-11»
noncomputable abbrev x57 : Sec := States.SD.Code.T33.«s33-5-15.1»
noncomputable abbrev x58 : Sec := States.SD.Code.T33.«s33-5-17»
noncomputable abbrev x59 : Sec := States.SD.Code.T33.«s33-5-18»
noncomputable abbrev x60 : Sec := States.SD.Code.T33.«s33-6-2»
noncomputable abbrev x61 : Sec := States.SD.Code.T33.«s33-6-3»
noncomputable abbrev x62 : Sec := States.SD.Code.T33.«s33-6-4»
noncomputable abbrev x63 : Sec := States.SD.Code.T33.«s33-6-5»
noncomputable abbrev x64 : Sec := States.SD.Code.T33.«s33-6-5.1»
noncomputable abbrev x65 : Sec := States.SD.Code.T33.«s33-6-5.2»
noncomputable abbrev x66 : Sec := States.SD.Code.T33.«s33-6-5.3»
noncomputable abbrev x67 : Sec := States.SD.Code.T33.«s33-6-5.4»
noncomputable abbrev x68 : Sec := States.SD.Code.T33.«s33-6-5.5»
noncomputable abbrev x69 : Sec := States.SD.Code.T33.«s33-6-5.6»
noncomputable abbrev x70 : Sec := States.SD.Code.T33.«s33-6-6»
noncomputable abbrev x71 : Sec := States.SD.Code.T33.«s33-6-7»
noncomputable abbrev x72 : Sec := States.SD.Code.T33.«s33-6-8»
noncomputable abbrev x73 : Sec := States.SD.Code.T33.«s33-6-8.1»
noncomputable abbrev x74 : Sec := States.SD.Code.T33.«s33-7-1»
noncomputable abbrev x75 : Sec := States.SD.Code.T33.«s33-7-3»
noncomputable abbrev x76 : Sec := States.SD.Code.T33.«s33-7-6»
noncomputable abbrev x77 : Sec := States.SD.Code.T33.«s33-7-7»
noncomputable abbrev x78 : Sec := States.SD.Code.T33.«s33-9-1»
noncomputable abbrev x79 : Sec := States.SD.Code.T33.«s33-9-10»
noncomputable abbrev x80 : Sec := States.SD.Code.T33.«s33-9-11»
noncomputable abbrev x81 : Sec := States.SD.Code.T33.«s33-9-12»
noncomputable abbrev x82 : Sec := States.SD.Code.T33.«s33-9-13»
noncomputable abbrev x83 : Sec := States.SD.Code.T33.«s33-9-14»
noncomputable abbrev x84 : Sec := States.SD.Code.T33.«s33-9-15»
noncomputable abbrev x85 : Sec := States.SD.Code.T33.«s33-9-2»
noncomputable abbrev x86 : Sec := States.SD.Code.T33.«s33-9-3»
noncomputable abbrev x87 : Sec := States.SD.Code.T33.«s33-9-7»
noncomputable abbrev x88 : Sec := States.SD.Code.T33.«s33-9-8»
noncomputable abbrev x89 : Sec := States.SD.Code.T33.«s33-9-9»

noncomputable def c_s33_14_12 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "State Guard members", "serve without pay", [], ["called to active duty"], "", "", "", [], ""⟩,
        ⟨.right, "State Guard members", "receive active duty pay and allowances", ["called for active duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_14_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "national guard laws", "govern State Guard so far practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_14_14 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Uniform State Code of Military Justice", "applicable to active State Guard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_14_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "United States", "draft State Guard under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Guard members", "not exempt from federal draft", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_14_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "State Guard member", "immune from arrest on warrant", [], ["treason or felony", "while on military duty"], "", "", "", [], ""⟩,
        ⟨.exemption, "State Guard member", "exempt from posse comitatus and jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_14_17 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "South Dakota State Guard Act", "citation of chapter 33-14", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_14_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Department of the Military", "promulgate rules governing State Guard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_14_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Governor", "requisition arms and equipment from Army", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make facilities and property available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_14_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "National Guard appropriations", "deemed appropriated to both guards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_14_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "South Dakota State Guard", "composed of officers and male citizens", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Governor", "direct State Guard to be uniformed", ["funds are available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_14_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "South Dakota State Guard", "service outside state not required", [], ["pursuant to § 33-14-7"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_14_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "unit of State Guard", "pursue enemies beyond state border", ["authorized by other state's law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of State Guard", "surrender apprehended persons without delay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surrender of person", "does not waive right to extradite", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_14_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "civil organization or group", "enlist in State Guard as unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_14_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "ineligible person", "commission or enlist in State Guard", ["not US citizen", "dishonorably discharged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_15_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "state and local officials", "utilize existing departments and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments, offices, and agencies", "cooperate and extend services upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local political subdivision", "exhaust available resources before external aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "exhaust government resources before private resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_15_8_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Governor", "direct resources to assist political subdivision", ["disaster or emergency declared"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_15_8_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "emergency management worker", "retains powers, duties, immunities, employment status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_15_8_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "receiving political subdivision", "reimburse sending political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiving political subdivision", "allow claim not filed timely", [], [], "within ninety days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Governor", "commander in chief of state militia", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "South Dakota National Guard", "organized portion of the state militia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "militia of the state", "all able-bodied qualified residents and accepted nonresidents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "militia", "divided into National Guard and unorganized militia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.exemption, "armed forces personnel and veterans", "military duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.exemption, "six-year National Guard veterans", "military duty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exempted persons", "liable to military duty", ["war, insurrection, invasion, or imminent danger"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s33_2_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.exemption, "members of qualifying pacifist religious organizations", "military duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.exemption, "persons exempted by United States laws", "military duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s33_2_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Governor", "order out militia for actual service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "senior ranking officer present", "take command of troops in field", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-United States citizen", "eligible for command in state militia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "militia in active service", "governed by state military law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.appropriation, "state treasury", "pay militia compensation, expenses, and injury claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_21_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.establishment, "South Dakota Civil Air Patrol", "created within state", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "head of Civil Air Patrol", "duly appointed wing commanding officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_21_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Civil Air Patrol", "cooperate with state and federal agencies", ["upon direction of Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_21_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Civil Air Patrol", "continued within Department of the Military", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Civil Air Patrol", "submit records and reports as required", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_3_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "National Guard", "discipline and training conform to title system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_3_11 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Governor", "issue orders for militia and National Guard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_3_12 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "South Dakota National Guard", "subject to title, authorized orders, and rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "South Dakota National Guard", "subject to Department of Defense regulations and UCMJ", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_3_13 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "adjutant general", "order members to perform lawful military duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "responsible to Governor for efficiency and troops", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_3_14 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "commanding officers", "responsible to immediate commanders for commands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_3_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "commissioned officers and enlisted men", "responsible for obedience, drill, and property preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_3_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "National Guard", "consist of enlisted militia and officers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "adjutant general", "age requirements set forth in title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s33_3_21 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "commanding officer", "mark area for guard parade, drill, rendezvous", [], [], "", "", "not unnecessarily obstructing highway", [], ""⟩,
        ⟨.power, "officer", "arrest and guard unauthorized entrants to area", [], [], "until procurement of civil arrest", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized entrant into guard area", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_3_22 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "commanding officer", "arrest and confine person interfering with guard", [], [], "until sunset or civil arrest", "", "", [], ""⟩,
        ⟨.penalty, "person interfering with guard member", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_3_23 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Governor", "order target practice as ammunition permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "offer suitable medals, badges, or trophies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "issue orders and regulations for target practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_3_28 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "specified Guard officers", "administer oaths for military justice and administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified Guard officers", "have general powers of notary public", [], [], "", "", "members, dependents, state military administration", [], ""⟩,
        ⟨.exemption, "notarial acts under section", "exempt from seal requirements in § 18-1-3.1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature and title", "prima facie evidence of authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer mentioned in section", "charge or collect fee for notarial act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "US armed forces officers", "administer enlistment or appointment oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_3_29 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "adjutant general", "procure and issue decorations and awards", [], [], "", "", "from appropriated funds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_3_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "National Guard units", "composed and organized same as armed forces", [], ["authorized exceptions in peace"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of South Dakota", "maintain unit without presidential authorization and recognition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_3_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Governor", "muster and present units for federal recognition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_3_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Governor", "increase National Guard beyond legal maximum", ["war, insurrection, invasion, riot, imminent danger"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_3_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "Governor", "promulgate recruitment rules pursuant to chapter 1-26", ["President authorizes unit recruiting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_3_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Governor", "fix location of units and headquarters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "disband federally compensated organization without President's consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "reduce organization strength below minimum without President's consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_3_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "National Guard", "organization, armament, equipment, discipline follow federal law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "issue orders within federal discretionary limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_4_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Governor", "commission officers at discretion", [], [], "", "", "recommendation of adjutant general", [], ""⟩,
        ⟨.prohibition, "Governor", "commission person not examined and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "promulgate rules prescribing board composition and exams", [], ["prescribed by federal law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "recognize officer not commissioned and sworn", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_4_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Governor", "issue commissions to appointed officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor and adjutant general", "sign and attest every commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioned officer", "take and file oath with adjutant general", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_4_12 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Governor", "appoint and detail Board of Examiners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Examiners", "promulgate rules governing its procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_4_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "commissioned officer", "be US citizen and resident or accepted nonresident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioned officer", "meet qualifications of federal law and DOD", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person expelled or less than honorably discharged", "be commissioned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_4_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "commissioned officer", "meet federal active duty rank requirements", [], ["specifically excluded by statute or regulation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_4_8 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Governor", "appoint officers to start and complete organization", ["Governor desires to create new organization"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_4_9 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "commissioned officers", "take and subscribe statutory oath of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_5_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "eligible citizen or declared citizen", "enlist in National Guard", ["within DOD authorized age limits"], [], "", "", "", [], ""⟩,
        ⟨.effect, "enlistment qualifications and procedures", "same as US armed forces reserve components", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_5_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "member of National Guard", "be transferred to local unit", ["member changes primary residence within state"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "transfer member to inactive guard or IRR", ["no unit or vacancy within 50 miles"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_5_11 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.permission, "President or secretary of defense", "order discharge before expiration of enlistment", ["in time of peace"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.permission, "general court-martial", "sentence discharge before expiration of enlistment", ["in time of peace"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.permission, "Governor", "discharge member for disability, imprisonment, or relocation", ["in time of peace"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "National Guard", "discharge member under federal habeas corpus order", ["in time of peace"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_5_15_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "person failing to return military property", "theft", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "degree of theft", "determined pursuant to § 22-30A-17", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_5_17 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "all discharges from National Guard", "subject to title, federal law, adjutant rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_5_18 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Department of the Military", "promulgate rules providing for discharges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_6_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "person belonging to military forces", "arrest on civil process", [], [], "going to, at, returning from drill", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_6_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "National Guard unit or personnel", "right of way in street or highway", ["performing duty according to law"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "National Guard unit or personnel", "interfere with law enforcement or emergency vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_6_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "judge advocate general or designated officer", "appear for member in official capacity suit", ["civil suit commenced against member"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require plaintiff to file security for costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "recover double costs and court-allowed attorney fees", ["plaintiff nonsuited or judgment against plaintiff"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay attorney fees in first instance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "refund attorney fees upon judgment collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_6_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "member of South Dakota National Guard", "Board of Regents undergraduate tuition benefit", [], ["exceeding 128 baccalaureate credit hours"], "", "", "", [], ""⟩,
        ⟨.effect, "member of South Dakota National Guard", "benefit is 100 percent resident tuition", [], [], "", "100%", "", [], ""⟩,
        ⟨.effect, "nonresident member", "benefit is 100 percent resident tuition", [], [], "", "100%", "", [], ""⟩,
        ⟨.procedure, "Board of Regents", "pay state benefit after federal benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Regents", "total federal and state benefit exceed tuition", [], [], "", "100% of tuition cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_6_5_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "member of South Dakota National Guard", "Board of Regents graduate tuition benefit", [], ["exceeding 32 graduate credit hours"], "", "", "", [], ""⟩,
        ⟨.effect, "member of South Dakota National Guard", "benefit is 100 percent resident tuition", [], [], "", "100%", "", [], ""⟩,
        ⟨.procedure, "Board of Regents", "pay state benefit after federal benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Regents", "total federal and state benefit exceed tuition", [], [], "", "100% of tuition cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_6_5_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.right, "eligible member of National Guard", "benefit of 100 percent resident tuition", [], [], "", "", "unsubsidized Board of Regents courses", [], ""⟩,
        ⟨.procedure, "Board of Regents", "pay state benefit after federal benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Regents", "total federal and state benefit exceed tuition", [], [], "", "100% of tuition cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_6_5_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "eligible member of National Guard", "benefit of 100 percent resident tuition", [], [], "", "", "unsubsidized Board of Regents graduate courses", [], ""⟩,
        ⟨.procedure, "Board of Regents", "pay state benefit after federal benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Regents", "total federal and state benefit exceed tuition", [], [], "", "100% of tuition cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_6_5_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "federal tuition benefit", "tuition benefit from DOD, Army, or Air Force", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "benefits from US Department of Veterans Affairs", "excluded from federal tuition benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_6_5_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "qualifying private nonprofit postsecondary institution", "participate in state tuition benefit program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "accept state and federal benefits as full payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating institution", "submit payment request to Department of Military", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of the Military", "send tuition benefit to institution", [], [], "within 60 days of request", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "submit estimate of eligible enrolled students annually", [], [], "annually by July 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_6_5_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "eligible enrolled student", "maximum tuition benefit payable under § 33-6-5 or 33-6-5.1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of the Military", "publish maximum tuition benefit for academic year", [], [], "by July 1", "", "", [], ""⟩,
        ⟨.procedure, "Department of the Military", "apply federal benefit before applying state benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of the Military", "total benefit exceed 100 percent standard tuition", [], [], "", "100%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_6_6 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "resident member of National Guard", "complete one technical college program of study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "technical college", "pay or credit 100 percent tuition", [], [], "", "100%", "", [], ""⟩,
        ⟨.procedure, "technical college", "pay state benefit after applying federal benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "technical college", "total federal and state benefit exceed tuition", [], [], "", "100%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_6_7 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "individual seeking tuition benefit", "be guard member throughout semester or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "individual seeking tuition benefit", "have completed required initial basic training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "individual seeking tuition benefit", "have satisfactorily performed duty including 90 percent attendance", [], [], "", "90% attendance", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "individual seeking tuition benefit", "maintain satisfactory academic progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.duty, "individual seeking tuition benefit", "provide proper notice at registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_6_8 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.procedure, "individual desiring tuition benefits", "apply to Department of the Military", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "determine individual entitlement to tuition benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "promulgate rules establishing application and appeal procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_6_8_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "eligible nonresident guard member", "considered resident of South Dakota", [], [], "", "", "tuition at Board of Regents institutions", [], ""⟩,
        ⟨.effect, "eligible nonresident guard member", "subject to resident tuition rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible benefits for nonresident member", "calculated based on resident tuition rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_7_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "members ordered into active service", "compensation equal to like US armed forces rank", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officers", "receive state military pay during encampments", ["US armed forces regulation pay received"], [], "", "", "", [], ""⟩,
        ⟨.permission, "member performing service under chapter 1-24 agreement", "accept agreed payment in lieu of title pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intergovernmental agreement payment", "not in lieu of other legal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_7_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "compensation payable to guard member", "subject to stoppage for lost public property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.effect, "compensation payable to guard member", "subject to stoppage for assessed fines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s33_7_6 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.right, "National Guard member on state active duty", "reimbursement for necessary expenses pursuant to § 3-9-2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "necessary expenses", "transportation, subsistence, quarters, and uniform maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "authorize state transportation assets for guard use", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_7_7 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "temporarily injured or ill guard member", "medical care at state expense", [], [], "until cleared by medical review board", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "appoint medical review board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured or ill guard member", "remain on active duty with pay and allowances", [], [], "until released by board", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_9_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Governor", "order national guard into active service", ["emergencies or application by specified civil officers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_9_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "commanding officer and military members", "same immunity as law enforcement officers", [], [], "", "", "insurrection, mob dispersion, law enforcement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_9_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.appropriation, "state treasury", "pay guard compensation, expenses, and claims", ["active service under cited sections"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_9_12 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "State of South Dakota", "enacts National Guard Mutual Assistance Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.purpose, "National Guard Mutual Assistance Compact", "provide mutual aid for emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.purpose, "National Guard Mutual Assistance Compact", "permit flexibility in national guard deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.purpose, "National Guard Mutual Assistance Compact", "maximize national guard effectiveness under compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.purpose, "National Guard Mutual Assistance Compact", "protect rights of national guard personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1", some 4⟩, [], true⟩,
    ⟨⟨x81, "_1/a", some 5⟩, [⟨.procedure, "compact", "enters into force upon two states' enactment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "compact", "effective as to other state upon enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/b", some 6⟩, [⟨.procedure, "party state", "withdraw by enacting repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "withdrawal", "takes effect one year after written notice", [], [], "one year after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_2", some 7⟩, [], true⟩,
    ⟨⟨x81, "_2/a", some 8⟩, [], true⟩,
    ⟨⟨x81, "_2/a/1", some 9⟩, [⟨.definition, "Emergency", "condition where local forces cannot cope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_2/a/2", some 10⟩, [⟨.definition, "Requesting state", "state whose Governor requests emergency assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_2/a/3", some 11⟩, [⟨.definition, "Responding state", "state furnishing or requested to furnish aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_2/b", some 12⟩, [⟨.power, "Governor of responding state", "send national guard forces to requesting state", ["request by requesting state Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_2/c", some 13⟩, [⟨.power, "Governor of party state", "withhold or recall national guard forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_2/d", some 14⟩, [⟨.right, "national guard members", "same powers, duties, rights, and immunities", [], [], "", "", "engaged in another state under compact", [], ""⟩,
        ⟨.duty, "requesting state", "save responding members harmless from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_2/e", some 15⟩, [⟨.effect, "requesting state", "assume liability arising from aid request", [], ["paragraphs (f), (g), and (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_2/f", some 16⟩, [⟨.duty, "requesting state", "reimburse responding state for loss and costs", [], ["responding state assumes costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_2/g", some 17⟩, [⟨.duty, "each party state", "provide pay and allowances to personnel", [], [], "", "same amounts as intrastate duty", "", [], ""⟩,
        ⟨.effect, "pay and allowances", "deemed reimbursable expense under paragraph (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_2/h", some 18⟩, [⟨.duty, "each party state", "pay compensation and death benefits", ["injuries sustained while rendering aid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation and death benefits", "deemed reimbursable expense under paragraph (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_3", some 19⟩, [⟨.power, "Governor of party state", "delegate responsibilities respecting national guard", [], ["requesting assistance from another state"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor of party state", "delegate power to request assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_4", some 20⟩, [], true⟩,
    ⟨⟨x81, "_4/1", some 21⟩, [⟨.prohibition, "compact", "expand national guard functions", [], ["jurisdictions where performed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_4/2", some 22⟩, [⟨.prohibition, "compact", "permit field command by unqualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_5", some 23⟩, [⟨.purpose, "compact", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "severable if held contrary to constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s33_9_13 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "South Dakota National Guard members", "deemed in state service under compact", [], [], "", "", "", [], ""⟩,
        ⟨.right, "South Dakota National Guard members", "entitled to state rights and benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_9_14 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.appropriation, "general fund of South Dakota", "pay liability under Article III(f)", ["upon presentation of claim"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_9_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "State of South Dakota", "enacts Counter-drug Activities Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "A", some 0⟩, [⟨.purpose, "Counter-drug Activities Compact", "provide mutual assistance in counter-drug activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.purpose, "Counter-drug Activities Compact", "permit mutual assistance agreements for counter-drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [⟨.purpose, "Counter-drug Activities Compact", "permit guard to act as state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "D", some 3⟩, [⟨.purpose, "Counter-drug Activities Compact", "permit flexibility in national guard deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "E", some 4⟩, [⟨.purpose, "Counter-drug Activities Compact", "maximize national guard effectiveness under compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "F", some 5⟩, [⟨.purpose, "Counter-drug Activities Compact", "protect rights of personnel in counter-drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "G", some 6⟩, [⟨.purpose, "Counter-drug Activities Compact", "ensure uniformity of interstate counter-drug laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_1", some 7⟩, [], true⟩,
    ⟨⟨x84, "_1/A", some 8⟩, [⟨.procedure, "compact", "effective upon enactment by two states", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "compact", "effective as to other state upon enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_1/B", some 9⟩, [⟨.procedure, "party state", "withdraw by enacting repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "withdrawal", "takes effect one year after written notice", [], [], "one year after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2", some 10⟩, [], true⟩,
    ⟨⟨x84, "_2/A", some 11⟩, [], true⟩,
    ⟨⟨x84, "_2/A/1", some 12⟩, [⟨.definition, "Drug interdiction and counter-drug activities", "use of non-federalized guard in enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/A/1/a", some 13⟩, [⟨.permission, "national guard", "provide training/operational info to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/A/1/b", some 14⟩, [⟨.permission, "national guard", "make equipment and facilities available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/A/1/c", some 15⟩, [⟨.permission, "national guard", "provide personnel to train civilian enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/A/1/d", some 16⟩, [⟨.permission, "national guard", "provide personnel to operate/maintain equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/A/1/e", some 17⟩, [⟨.permission, "national guard", "operate and maintain equipment and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/A/1/f", some 18⟩, [⟨.permission, "national guard", "provide personnel for detection, communications, transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/A/1/g", some 19⟩, [⟨.permission, "national guard", "provide personnel and equipment for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/A/1/h", some 20⟩, [⟨.permission, "national guard", "provide personnel to aid prosecution/incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/A/2", some 21⟩, [⟨.definition, "Demand reduction", "providing personnel/equipment to reduce drug demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/A/3", some 22⟩, [⟨.definition, "Requesting state", "state requesting counter-drug assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/A/4", some 23⟩, [⟨.definition, "Responding state", "state furnishing or requested for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/A/5", some 24⟩, [⟨.definition, "Law enforcement agency", "public agency enforcing specified laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/A/6", some 25⟩, [⟨.definition, "Official", "duly selected representative authorized to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/A/7", some 26⟩, [⟨.definition, "Mutual assistance and support agreement", "agreement between guard and agency/guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/A/8", some 27⟩, [⟨.definition, "Party state", "state that lawfully enacted this compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/A/9", some 28⟩, [⟨.definition, "State", "state, DC, Puerto Rico, territory, possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/B", some 29⟩, [⟨.power, "Governor", "send guard forces to requesting state", ["request by requesting state governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/C", some 30⟩, [⟨.power, "Governor", "withhold or recall guard forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/D", some 31⟩, [⟨.power, "national guard of this state", "engage in counter-drug and demand reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/E", some 32⟩, [⟨.power, "adjutant general of this state", "enter mutual assistance and support agreements", [], ["party prohibited by law from activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/F", some 33⟩, [], true⟩,
    ⟨⟨x84, "_2/F/1", some 34⟩, [⟨.procedure, "agreement", "must set forth duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/F/2", some 35⟩, [⟨.procedure, "agreement", "must set forth separate legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/F/3", some 36⟩, [⟨.procedure, "agreement", "must set forth purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/F/4", some 37⟩, [⟨.procedure, "agreement", "must set forth financing and budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/F/5", some 38⟩, [⟨.procedure, "agreement", "must set forth termination and property disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/F/6", some 39⟩, [⟨.procedure, "agreement", "must set forth administration provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/F/7", some 40⟩, [⟨.procedure, "agreement", "must set forth real/personal property disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/F/8", some 41⟩, [⟨.procedure, "agreement", "must set forth minimum personnel standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/F/9", some 42⟩, [⟨.procedure, "agreement", "must set forth minimum required insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/F/10", some 43⟩, [⟨.procedure, "agreement", "must set forth chain of command", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/F/11", some 44⟩, [⟨.procedure, "agreement", "must set forth duties and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/F/12", some 45⟩, [⟨.procedure, "agreement", "must set forth other necessary matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/G", some 46⟩, [⟨.procedure, "agreement", "submitted to and approved by AG", [], [], "precedent to becoming effective", "", "", [], ""⟩,
        ⟨.power, "attorney general", "delegate approval authority to guard attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/G/1", some 47⟩, [⟨.duty, "attorney general or delegate", "approve agreement", [], ["not proper, noncompliant, unlawful"], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general or delegate", "provide written explanation to adjutant general", ["agreement disapproved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/G/2", some 48⟩, [⟨.effect, "agreement", "deemed approved if not disapproved", [], [], "within thirty days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2/H", some 49⟩, [⟨.exemption, "national guard forces", "not personally liable for acts/omissions", ["engaged in duties pursuant to orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_3", some 50⟩, [], true⟩,
    ⟨⟨x84, "_3/A", some 51⟩, [⟨.effect, "compact", "no waiver of Title 32/FTCA", [], ["national guard personnel lack stated rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_3/A/1", some 52⟩, [⟨.right, "national guard forces", "same powers, duties, rights, and immunities", [], [], "", "", "engaged in another state under compact", [], ""⟩,
        ⟨.duty, "requesting state", "save responding members harmless from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_3/A/2", some 53⟩, [⟨.effect, "requesting state", "assume liability arising from assistance request", [], ["paragraphs (3), (4), and (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_3/A/3", some 54⟩, [⟨.duty, "requesting state", "reimburse responding state for loss and costs", [], ["responding state assumes costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_3/A/4", some 55⟩, [⟨.duty, "each party", "provide pay and allowances to personnel", [], ["written agreement to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_3/A/5", some 56⟩, [⟨.duty, "each party state", "pay compensation and death benefits", ["injuries sustained while rendering assistance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefits and compensation", "deemed reimbursable expense under paragraph 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_3/B", some 57⟩, [⟨.effect, "national guard personnel", "governed by home state military code", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "national guard personnel", "returned to home state for discipline", ["commits or suspected of crime"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state where offense occurred", "criminal jurisdiction not abrogated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_4", some 58⟩, [⟨.power, "Governor", "delegate responsibilities respecting national guard", [], ["requesting assistance from another state"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "delegate power to request assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_5", some 59⟩, [], true⟩,
    ⟨⟨x84, "_5/1", some 60⟩, [⟨.prohibition, "compact", "place units under unqualified operational control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_5/2", some 61⟩, [⟨.prohibition, "compact", "deprive court of jurisdiction over offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_6", some 62⟩, [⟨.purpose, "compact", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "severable upon constitutional or legal invalidity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "remains in force for remaining party states", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s33_9_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "civil officer named in § 33-9-1", "apply to commanding officer of Guard unit", ["Governor absent or cannot be reached"], [], "", "", "", [], ""⟩,
        ⟨.power, "commanding officer", "order unit members to assist civil officer", ["approved by adjutant general", "imminent danger"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_9_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "ordering authority", "deliver active service order to commanding officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commanding officer", "immediately communicate active service order to subordinate officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company commander", "immediately communicate order substance to called members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "company commander", "leave written notice at residence if member not found", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_9_7 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "person advising guard member to disobey order", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_9_8 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "armed force", "be called out to respond to disaster or tumult", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "armed force", "obey Governor orders to suppress riot or tumult", [], [], "", "", "upon arrival at assembly", [], ""⟩,
        ⟨.duty, "armed force", "obey orders from judge, sheriff, or magistrates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_9_9 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "magistrates, officers, and directees", "held guiltless and fully justified in law", ["dispersal efforts cause killing or wounding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlawfully assembled person", "answerable for death or injury in court", ["magistrate, officer, or directee killed, wounded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s33_14_12, c_s33_14_13, c_s33_14_14, c_s33_14_15, c_s33_14_16, c_s33_14_17, c_s33_14_2, c_s33_14_3, c_s33_14_4, c_s33_14_5, c_s33_14_6, c_s33_14_7, c_s33_14_8, c_s33_14_9, c_s33_15_21, c_s33_15_8_1, c_s33_15_8_2, c_s33_15_8_3, c_s33_2_1, c_s33_2_2, c_s33_2_3, c_s33_2_4, c_s33_2_6, c_s33_2_7, c_s33_2_8, c_s33_2_9, c_s33_21_1, c_s33_21_2, c_s33_21_3, c_s33_3_10, c_s33_3_11, c_s33_3_12, c_s33_3_13, c_s33_3_14, c_s33_3_15, c_s33_3_2, c_s33_3_21, c_s33_3_22, c_s33_3_23, c_s33_3_28, c_s33_3_29, c_s33_3_3, c_s33_3_5, c_s33_3_6, c_s33_3_7, c_s33_3_8, c_s33_3_9, c_s33_4_1, c_s33_4_10, c_s33_4_12, c_s33_4_2, c_s33_4_5, c_s33_4_8, c_s33_4_9, c_s33_5_1, c_s33_5_10, c_s33_5_11, c_s33_5_15_1, c_s33_5_17, c_s33_5_18, c_s33_6_2, c_s33_6_3, c_s33_6_4, c_s33_6_5, c_s33_6_5_1, c_s33_6_5_2, c_s33_6_5_3, c_s33_6_5_4, c_s33_6_5_5, c_s33_6_5_6, c_s33_6_6, c_s33_6_7, c_s33_6_8, c_s33_6_8_1, c_s33_7_1, c_s33_7_3, c_s33_7_6, c_s33_7_7, c_s33_9_1, c_s33_9_10, c_s33_9_11, c_s33_9_12, c_s33_9_13, c_s33_9_14, c_s33_9_15, c_s33_9_2, c_s33_9_3, c_s33_9_7, c_s33_9_8, c_s33_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s33_14_12, c_s33_14_13, c_s33_14_14, c_s33_14_15, c_s33_14_16, c_s33_14_17, c_s33_14_2, c_s33_14_3, c_s33_14_4, c_s33_14_5, c_s33_14_6, c_s33_14_7, c_s33_14_8, c_s33_14_9, c_s33_15_21, c_s33_15_8_1, c_s33_15_8_2, c_s33_15_8_3, c_s33_2_1, c_s33_2_2, c_s33_2_3, c_s33_2_4, c_s33_2_6, c_s33_2_7, c_s33_2_8, c_s33_2_9, c_s33_21_1, c_s33_21_2, c_s33_21_3, c_s33_3_10, c_s33_3_11, c_s33_3_12, c_s33_3_13, c_s33_3_14, c_s33_3_15, c_s33_3_2, c_s33_3_21, c_s33_3_22, c_s33_3_23, c_s33_3_28, c_s33_3_29, c_s33_3_3, c_s33_3_5, c_s33_3_6, c_s33_3_7, c_s33_3_8, c_s33_3_9, c_s33_4_1, c_s33_4_10, c_s33_4_12, c_s33_4_2, c_s33_4_5, c_s33_4_8, c_s33_4_9, c_s33_5_1, c_s33_5_10, c_s33_5_11, c_s33_5_15_1, c_s33_5_17, c_s33_5_18, c_s33_6_2, c_s33_6_3, c_s33_6_4, c_s33_6_5, c_s33_6_5_1, c_s33_6_5_2, c_s33_6_5_3, c_s33_6_5_4, c_s33_6_5_5, c_s33_6_5_6, c_s33_6_6, c_s33_6_7, c_s33_6_8, c_s33_6_8_1, c_s33_7_1, c_s33_7_3, c_s33_7_6, c_s33_7_7, c_s33_9_1, c_s33_9_10, c_s33_9_11, c_s33_9_12, c_s33_9_13, c_s33_9_14, c_s33_9_15, c_s33_9_2, c_s33_9_3, c_s33_9_7, c_s33_9_8, c_s33_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T33.N3
