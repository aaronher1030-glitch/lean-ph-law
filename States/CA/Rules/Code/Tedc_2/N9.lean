import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_2.S11
import States.CA.Code.Tedc_2.S12

namespace States.CA.Rules.Code.Tedc_2.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_2.«s8248»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_2.«s8249»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_2.«s82543»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_2.«s82544»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_2.«s82548»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_2.«s8258»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_2.«s8260»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_2.«s8261»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_2.«s8262»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_2.«s8263»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_2.«s8268»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_2.«s8269»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_2.«s8270»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_2.«s8271»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_2.«s8272»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_2.«s8272.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_2.«s8286»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_2.«s8287»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_2.«s8288»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_2.«s8288.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_2.«s8292»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_2.«s8293»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_2.«s8294»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_2.«s8294.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_2.«s8299»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_2.«s8300»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_2.«s8301»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_2.«s8301.1»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_2.«s8301.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_2.«s8302»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_2.«s8303»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_2.«s8310»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_2.«s8311»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_2.«s8312»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_2.«s8313»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_2.«s8314»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_2.«s8315»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_2.«s8316»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_2.«s8329»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_2.«s8330»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_2.«s8331»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_2.«s8332»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_2.«s8333»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_2.«s8334»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_2.«s84040.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_2.«s84040.6»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_2.«s84041»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_2.«s84042»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_2.«s84043»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_2.«s84044»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_2.«s8422»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_2.«s8423»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_2.«s8425»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_2.«s8426»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_2.«s8426.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_2.«s8427»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_2.«s8428»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_2.«s84321.63»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_2.«s84321.64»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_2.«s84321.65»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_2.«s84321.7»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_2.«s84322»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_2.«s84323»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_2.«s84673»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_2.«s84674»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_2.«s84750.8»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_2.«s84751»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_2.«s84751.6»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_2.«s84751.7»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_2.«s84752»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_2.«s84753»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_2.«s8482.4»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_2.«s8482.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_2.«s8482.55»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_2.«s8482.6»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_2.«s8482.6~2017-01-01»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_2.«s8482.8»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_2.«s8483»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_2.«s8484.9»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_2.«s8488»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_2.«s84903»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_2.«s84904»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_2.«s84905»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_2.«s84906»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_2.«s84907»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_2.«s84908»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_2.«s85223»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_2.«s85233»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_2.«s85234»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_2.«s85235»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_2.«s85236»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_2.«s85237»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_2.«s85237.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_2.«s85266»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_2.«s85266.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_2.«s85267»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_2.«s85283»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_2.«s85284»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_2.«s85285»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_2.«s85286»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_2.«s85287»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_2.«s85288»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_2.«s85303»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_2.«s85304»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_2.«s8533»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_2.«s8534»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_2.«s8535»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_2.«s8536»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_2.«s8537»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_2.«s8538»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_2.«s8664»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_2.«s8666»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_2.«s8667»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_2.«s8668»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_2.«s8669»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_2.«s8669.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_2.«s87002»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_2.«s87003»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_2.«s87008»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_2.«s87009»

noncomputable def c_s8248 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Superintendent", "support resource coordination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8249 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "state", "penalize operating agency expenses allocations", ["unable to operate beyond control"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82543 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "community college district", "give priority access to facilities", ["use authorized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82544 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "community college district", "provide expenses from district funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82548 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "district governing board", "require liability insurance certificate", [], [], "", "min $1,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8258 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "preschool programs", "exceed 15 percent administrative costs", [], ["specifically exempted by Legislature"], "", "", "", [], ""⟩,
        ⟨.duty, "preschool programs", "use 85 percent for services", [], ["specifically exempted by Legislature"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8260 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county", "maintain 1970-71 expenditure level", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds", "used exclusively for child development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8261 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.purpose, "Superintendent", "ensure county compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "Superintendent", "issue funds to contractor", [], ["county certifies maintained expenditure"], "", "", "", [], ""⟩,
        ⟨.effect, "county funding", "not adversely affect reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8262 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Superintendent", "publish allocation methodology and data", [], [], "within 90 days of allocation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8263 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "department", "disburse base allocation augmentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.duty, "Superintendent", "use formula awarding preschool expansion", ["awarding new expansion funding"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Superintendent", "use local planning council priorities", ["awarding new expansion funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.effect, "expansion funding", "apportioned at statutory rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.right, "family childcare network", "apply for expansion funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.duty, "Superintendent", "develop prioritization formula", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "subcounty areas", "districts, census tracts, or ZIPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [⟨.duty, "Superintendent", "develop underserved identification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 7⟩, [⟨.permission, "local educational agency", "subcontract preschool program operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "explore contracting opportunities", ["district declines preschool operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 8⟩, [⟨.effect, "eligible receiving children", "may continue receiving services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8268 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "preschool services employees", "same rights as children's centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8269 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "preschool operator", "contract with EDD for training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8270 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "local educational agency", "enter furnishing or use agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8271 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.establishment, "governing board, superintendent", "child development fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "district", "expend district funds for preschool", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8272 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "school district board", "budget preschool program costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "levy school district tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8272_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "childcare reimbursement rate", "capped at 75 percent", ["district levied permissive override tax"], [], "", "", "", [], ""⟩,
        ⟨.effect, "campus childcare reimbursement", "equals 100 percent of rate", [], ["district levied permissive override tax"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8286 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "City and County San Francisco", "submit plan report", [], [], "at least every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.procedure, "City and County San Francisco", "submit report under Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8287 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "plan modifier", "submit plan modifications conforming procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8288 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "participating contractor", "receive funding adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8288_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "department, Social Services", "oversee designated components of plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8292 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.procedure, "plan modifier", "submit plan modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "department", "review and decide on modifications", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "department", "disapprove nonconforming modification portions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8293 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "county", "submit triennial childcare plan report", [], [], "at least once every three", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.procedure, "county", "submit report complying with statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8294 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "participating contractor", "receive funding adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8294_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "department, Social Services", "oversee designated components of plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8299 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "governing board", "select high schoolers or adults", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "noninstructional personnel", "have health examination and fingerprints", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8300 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "child development permit fee", "same as credential fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8301 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "Commission on Teacher Credentialing", "establish permit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "Commission on Teacher Credentialing", "establish supervision permit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "Commission on Teacher Credentialing", "establish permit duration periods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8301_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.power, "Commission", "issue assistant teacher permit", ["applicant has six units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.power, "Commission", "issue assistant teacher permit", ["applicant has education plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.power, "Commission", "issue assistant teacher permit", ["applicant sponsored by contractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 4⟩, [⟨.duty, "assistant teacher", "work under qualified teacher supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 5⟩, [⟨.duty, "contracting agency", "maintain education plan copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 6⟩, [⟨.effect, "assistant teacher permit", "valid maximum two years; nonrenewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 7⟩, [⟨.prohibition, "contracting agency", "exceed 50 percent assistant teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 8⟩, [⟨.effect, "permitholder", "lacks associate teacher permitholder rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 9⟩, [⟨.power, "department", "implement section via management bulletins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 10⟩, [⟨.duty, "Commission", "implement section", [], [], "by January 30 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 11⟩, [⟨.effect, "section", "inoperative one year post matrix", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8301_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Commission", "authorize unlimited permit renewals", ["specified professional growth completed"], [], "on or before April 30, 2025", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8302 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "educational board", "issue temporary certificate", [], [], "permit application processed", "", "", [], ""⟩,
        ⟨.duty, "applicant", "make sworn statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary certificate", "valid up to 90 schooldays", [], ["permit issued or denied"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8303 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "child development permit employee", "deemed in certificated position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "other preschool employee", "deemed in noncertificated position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "district", "lay off permit employee", ["lack of work or funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.power, "employer", "dismiss probationary permit employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8310 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "hearing officer", "conduct hearings under APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8311 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Office of Administrative Hearings", "adopt regulation on deadlines", [], [], "by June 30, 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "Office of Administrative Hearings", "adopt regulation on notice", [], [], "by June 30, 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "Office of Administrative Hearings", "adopt regulation on recording", [], [], "by June 30, 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "Office of Administrative Hearings", "conduct Sacramento or LA hearings", [], [], "by June 30, 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.duty, "Office of Administrative Hearings", "adopt other appropriate regulations", [], [], "by June 30, 1982", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8312 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "hearing examiner determination", "final administrative determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8313 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "department", "include statement of specific reasons", [], [], "prior to action", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "department", "describe agency appeal rights, responsibilities", [], [], "prior to action", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8314 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.definition, "Clear contract", "not provisional nor conditional contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.definition, "Provisional contract", "first or new service contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review provisional status annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.definition, "Conditional contract", "high-risk noncompliant contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional designation failure", "constitutes breach of contract", ["no progress within six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.duty, "department", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 5⟩, [⟨.duty, "department", "provide requested technical assistance", ["written request submitted"], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8315 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.power, "department", "terminate contract immediately", ["fraud or conspiracy proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.power, "department", "terminate contract immediately", ["fund misuse proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.power, "department", "terminate contract immediately", ["embezzlement proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.power, "department", "terminate contract immediately", ["harm threats to official proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.power, "department", "terminate contract immediately", ["bribery of official proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/6", some 6⟩, [⟨.power, "department", "terminate contract immediately", ["unsafe physical environment proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/7", some 7⟩, [⟨.power, "department", "terminate contract immediately", ["substantiated child abuse proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/8", some 8⟩, [⟨.power, "department", "terminate contract immediately", ["failure to report child abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/9", some 9⟩, [⟨.power, "department", "terminate contract immediately", ["theft of supplies or food"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/10", some 10⟩, [⟨.power, "department", "terminate contract immediately", ["unauthorized cessation of operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/11", some 11⟩, [⟨.power, "department", "terminate contract immediately", ["failure to pay over 15 days"], ["delay in state apportionments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 12⟩, [⟨.right, "contracting agency", "appeal contract termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 13⟩, [⟨.procedure, "department", "serve termination notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 14⟩, [⟨.duty, "department", "advise contractors of section", [], [], "within 30 working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8316 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "department", "terminate contract immediately", ["fiscal convict in control position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.definition, "position of fiscal responsibility or control", "authority or access to funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "department", "withdraw termination action", ["agency proves convict removed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8329 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "department", "include estimated time in announcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "department", "include staff contact in announcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.duty, "department", "include legal requirements in announcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.duty, "department", "identify advance payment conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8330 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "department", "transmit required forms and conditions", [], ["provided in contract document"], "prior to final contract approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8331 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "department", "develop contract grievance procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8332 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.purpose, "Legislature", "achieve preschool contract execution efficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "Finance, General Services", "approve or disapprove contract terms", [], [], "within 30 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.purpose, "Legislature", "state intent for Finance review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.permission, "department", "change fee schedule other times", ["Finance approves"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8333 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "department", "execute multiyear application process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "compliant agencies", "submit multiyear applications", ["compliant for preceding three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "c", some 2⟩, [], true⟩,
    ⟨⟨x42, "d", some 3⟩, [], true⟩,
    ⟨⟨x42, "e", some 4⟩, [], true⟩,
    ⟨⟨x42, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8334 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "Department of Education", "develop streamlined application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "Department of Education", "collaborate with Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 4⟩, [⟨.effect, "contractor", "ineligible for streamlined application", ["on conditional status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 5⟩, [⟨.effect, "contractor", "ineligible for streamlined application", ["unresolved noncompliance past 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 6⟩, [⟨.effect, "contractor", "ineligible for streamlined application", ["unable to fulfill contract requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 7⟩, [⟨.effect, "contractor", "ineligible for streamlined application", ["disqualified person placed in control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/5", some 8⟩, [⟨.effect, "contractor", "ineligible for streamlined application", ["current year reimbursement reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/6", some 9⟩, [⟨.effect, "contractor", "ineligible for streamlined application", ["unutilized expansion funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/7", some 10⟩, [⟨.effect, "contractor", "ineligible for streamlined application", ["outstanding accounts receivable balance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/8", some 11⟩, [⟨.effect, "contractor", "ineligible for streamlined application", ["delinquent audit"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s84040_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "board of governors", "prescribe audit reports and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Finance", "make audits surveys and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "board of governors", "periodically review and update standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [⟨.duty, "chancellor", "require positions vacated information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 4⟩, [⟨.duty, "chancellor", "require retiree age and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3", some 5⟩, [⟨.duty, "chancellor", "require salary and benefit comparisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/4", some 6⟩, [⟨.duty, "chancellor", "require resulting retirement costs information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 7⟩, [⟨.duty, "chancellor", "report cost analysis annually", [], [], "by April 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 8⟩, [⟨.duty, "board of governors", "absorb implementation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 9⟩, [⟨.duty, "community college district", "reimburse Department of Finance", ["requested by Department of Finance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s84040_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Board of Governors", "report to JLAC", [], [], "June 30 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84041 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "board of governors", "request FCMAT assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "board of governors", "recommend fiscal accountability experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 3⟩, [⟨.power, "board of governors", "request FCMAT assistance", ["regulations authorize reviews or audits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 4⟩, [⟨.power, "FCMAT", "stay or rescind board action", ["crisis threatens fiscal integrity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.duty, "FCMAT", "submit progress report", [], [], "at least every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 6⟩, [⟨.duty, "community college district", "pay full FCMAT assistance cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 7⟩, [⟨.duty, "chancellor", "provide report to board", ["assistance requested under c/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f/1", some 8⟩, [], true⟩,
    ⟨⟨x46, "f/2", some 9⟩, [], true⟩,
    ⟨⟨x46, "f/3", some 10⟩, [], true⟩,
    ⟨⟨x46, "f/4", some 11⟩, [], true⟩,
    ⟨⟨x46, "g/1", some 13⟩, [], true⟩,
    ⟨⟨x46, "g/1/A", some 14⟩, [⟨.power, "district", "request fiscal management assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/1/B", some 15⟩, [⟨.power, "district", "request training facilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/2", some 16⟩, [⟨.duty, "community college district", "pay full FCMAT assistance cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 17⟩, [⟨.power, "board of governors", "adopt implementation regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s84042 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "district", "conduct expenditure limit election", [], ["provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "c", some 2⟩, [], true⟩,
    ⟨⟨x47, "d", some 3⟩, [], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.procedure, "district", "use specified ballot language", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "fix poll hours per Elections Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s84043 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a/1", some 1⟩, [⟨.permission, "community college districts", "use specified program funding flexibly", [], [], "fiscal years 2009-10 to 2014-15", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x48, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x48, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x48, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x48, "a/2/E", some 7⟩, [], true⟩,
    ⟨⟨x48, "a/2/F", some 8⟩, [], true⟩,
    ⟨⟨x48, "a/2/G", some 9⟩, [], true⟩,
    ⟨⟨x48, "a/2/H", some 10⟩, [], true⟩,
    ⟨⟨x48, "a/2/I", some 11⟩, [], true⟩,
    ⟨⟨x48, "b", some 12⟩, [⟨.duty, "chancellor", "apportion funding in relative proportion", [], [], "fiscal years 2009-10 to 2014-15", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 14⟩, [⟨.effect, "state subvention", "waived for reduced mandated program", ["funding reduced pursuant to section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 15⟩, [⟨.duty, "governing board", "hold public hearing on funding", ["electing to use funds flexibly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3/A", some 17⟩, [⟨.duty, "community college district", "report expenditures by standard process", ["electing to use funds flexibly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3/B", some 18⟩, [⟨.duty, "chancellor", "report expenditure data to Legislature", [], [], "annually by April 15 through 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 19⟩, [⟨.effect, "community college districts", "deemed compliant with program requirements", [], [], "fiscal years 2009-10 to 2014-15", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s84044 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "Chancellor", "submit report on program", [], [], "by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "Chancellor", "submit report on program", [], [], "by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "Chancellor", "submit report on assistance", [], [], "by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.duty, "Chancellor", "submit report on program", [], [], "by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 5⟩, [⟨.procedure, "Chancellor", "submit report under Section 9795", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8422 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "funding priority", "given to specified programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "program planner", "plan through collaborative process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.right, "attending pupil", "participate in program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "charge family fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [], true⟩,
    ⟨⟨x50, "d/1", some 4⟩, [⟨.permission, "program", "operate after school only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 5⟩, [⟨.permission, "program", "operate after school and additional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8423 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "department", "select grantees equitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "a/2/A", some 3⟩, [⟨.definition, "Central California", "CCSESA regions 5 to 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2/B", some 4⟩, [⟨.definition, "Northern California", "CCSESA regions 1 to 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2/C", some 5⟩, [⟨.definition, "Southern California", "CCSESA regions 9 to 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2/D", some 6⟩, [⟨.definition, "Urban and rural areas", "defined by US Census Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 7⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 8⟩, [⟨.duty, "department", "consider educational element strength", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 9⟩, [⟨.duty, "department", "consider enrichment element strength", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 10⟩, [⟨.duty, "department", "consider community collaboration evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 11⟩, [⟨.duty, "department", "consider environment description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/5", some 12⟩, [⟨.duty, "department", "consider design reexamination description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/6", some 13⟩, [⟨.duty, "department", "consider pupil attraction plan description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 14⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 15⟩, [⟨.duty, "applicant", "certify pupil preference assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 16⟩, [⟨.duty, "applicant", "certify computer technology access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 17⟩, [⟨.duty, "applicant", "certify nutrition and physical activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/4", some 18⟩, [⟨.duty, "applicant", "certify meeting evaluation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/5", some 19⟩, [⟨.duty, "applicant", "certify fiscal accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/6", some 20⟩, [⟨.duty, "applicant", "certify pupil development data collection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s8425 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "department", "implement program", ["federal funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.permission, "department", "spend up to 3 percent", [], [], "", "up to 3 percent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8426 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a/1", some 1⟩, [⟨.right, "grantee", "receive five-year grant", [], [], "", "up to $250000 per year per site", "", [], ""⟩,
        ⟨.right, "grantee", "receive five-year grant", [], [], "", "up to $250000 per year per site", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "department", "notify new grantees in writing", [], [], "on or before May 15", "", "", [], ""⟩,
        ⟨.duty, "grantee", "notify department of grant acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify new grantees in writing", [], [], "on or before May 15", "", "", [], ""⟩,
        ⟨.duty, "grantee", "notify department of grant acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.duty, "department", "make first-year grant award", [], [], "within 60 days of enactment", "", "", [], ""⟩,
        ⟨.duty, "department", "make subsequent grant awards", [], [], "within 30 days of enactment", "", "", [], ""⟩,
        ⟨.duty, "department", "make first-year grant award", [], [], "within 60 days of enactment", "", "", [], ""⟩,
        ⟨.duty, "department", "make subsequent grant awards", [], [], "within 30 days of enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.permission, "grantee", "restructure partnership or consortium", ["all members agree", "department agrees"], [], "", "", "", [], ""⟩,
        ⟨.permission, "grantee", "restructure partnership or consortium", ["all members agree", "department agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x53, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x53, "a/4/C", some 7⟩, [], true⟩,
    ⟨⟨x53, "a/4/D", some 8⟩, [], true⟩,
    ⟨⟨x53, "b", some 9⟩, [⟨.duty, "department", "allocate 25 percent grant amount", [], [], "within 30 days of acceptance", "", "", [], ""⟩,
        ⟨.duty, "department", "allocate 25 percent grant amount", [], [], "within 30 days of acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/1", some 11⟩, [⟨.prohibition, "grantee", "use over 15 percent administration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grantee", "use over 15 percent administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/1/A", some 12⟩, [⟨.effect, "indirect costs limit", "approved indirect cost rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indirect costs limit", "approved indirect cost rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/1/B", some 13⟩, [⟨.effect, "indirect costs limit", "5 percent state program funding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indirect costs limit", "5 percent state program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 14⟩, [⟨.permission, "after school recipient", "use up to 15 percent", [], [], "", "up to 15 percent", "", [], ""⟩,
        ⟨.permission, "after school recipient", "use up to 15 percent", [], [], "", "up to 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/3", some 15⟩, [⟨.prohibition, "grantee", "exceed approved grant amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grantee", "exceed approved grant amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/4", some 16⟩, [⟨.permission, "grantee", "include supervisor as direct services", ["85 percent time at site"], [], "", "", "", [], ""⟩,
        ⟨.permission, "grantee", "include supervisor as direct services", ["85 percent time at site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 17⟩, [⟨.duty, "grantees", "report attendance semiannually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantees", "report attendance semiannually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1", some 18⟩, [⟨.duty, "department", "provide technical support for improvement", ["attendance below 75 percent", "fails measurable outcomes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide technical support for improvement", ["attendance below 75 percent", "fails measurable outcomes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1/A", some 19⟩, [], true⟩,
    ⟨⟨x53, "d/1/B", some 20⟩, [], true⟩,
    ⟨⟨x53, "d/2", some 21⟩, [⟨.power, "department", "reduce funding for grantee", ["attendance below 75 percent"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reduce funding for grantee", ["attendance below 75 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/3", some 22⟩, [⟨.duty, "department", "adjust grant level", ["under proposed attendance by 15%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adjust grant level", ["under proposed attendance by 15%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/4", some 23⟩, [⟨.duty, "department", "review program and adjust grant", ["attendance below 75 percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review program and adjust grant", ["attendance below 75 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 24⟩, [⟨.power, "department", "terminate grant", ["fails outcomes", "fails 75 percent attendance"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "terminate grant", ["fails outcomes", "fails 75 percent attendance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/1", some 25⟩, [], true⟩,
    ⟨⟨x53, "e/2", some 26⟩, [], true⟩,
    ⟨⟨x53, "f", some 27⟩, [⟨.duty, "department", "create voluntary grant lowering process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "create voluntary grant lowering process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/1", some 29⟩, [⟨.permission, "administrator", "supplement existing funding", [], ["supplanting existing funding"], "", "", "", [], ""⟩,
        ⟨.permission, "administrator", "supplement existing funding", [], ["supplanting existing funding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/2", some 30⟩, [⟨.permission, "program participant", "expend outcome data collection funds", [], [], "", "greater of 6% or $7500", "", [], ""⟩,
        ⟨.permission, "program participant", "expend outcome data collection funds", [], [], "", "greater of 6% or $7500", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/3", some 31⟩, [⟨.duty, "department", "allocate remainder for direct services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allocate remainder for direct services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 32⟩, [⟨.power, "department", "reduce funding or deny grants", ["inconsistent with application"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reduce funding or deny grants", ["inconsistent with application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i", some 33⟩, [⟨.power, "department", "withhold or terminate grant allocation", ["noncompliant with reporting requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "withhold or terminate grant allocation", ["noncompliant with reporting requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j", some 34⟩, [⟨.power, "department", "approve attendance credits request", ["prevented by disaster or emergency"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve attendance credits request", ["prevented by disaster or emergency"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s8426_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a/1", some 1⟩, [⟨.permission, "grantee", "request service transfer approval", ["significant participation barrier exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/A", some 2⟩, [⟨.duty, "transferee schoolsite", "receive pupils and same grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/B", some 3⟩, [⟨.duty, "transferee schoolsite", "satisfy meal eligibility threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 4⟩, [⟨.prohibition, "transferee schoolsite", "increase funding above maximum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "describe transportation and program coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 5⟩, [⟨.definition, "significant barrier", "fewer pupils, transit, or split", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x54, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x54, "b/3", some 8⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8427 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "high school program", "submit annual outcome data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x55, "a/1/A", some 2⟩, [⟨.duty, "grantees", "submit annual schoolday attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1/B", some 3⟩, [⟨.duty, "grantees", "submit semiannual program attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 4⟩, [⟨.duty, "programs", "submit quality improvement evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 5⟩, [⟨.power, "department", "develop additional effectiveness measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 6⟩, [⟨.duty, "programs", "submit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 8⟩, [⟨.power, "department", "terminate program", ["fails outcomes for 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 9⟩, [⟨.definition, "consistently fails", "failure to meet program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 12⟩, [], true⟩,
    ⟨⟨x55, "b/3/A", some 13⟩, [⟨.permission, "program", "demonstrate outcomes by comparing pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3/B", some 14⟩, [⟨.permission, "program", "demonstrate outcomes through pupil improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 15⟩, [⟨.duty, "department", "develop standardized collection tools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8428 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "department", "submit biennial expanded learning report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "c", some 2⟩, [], true⟩,
    ⟨⟨x56, "d", some 3⟩, [], true⟩,
    ⟨⟨x56, "e", some 4⟩, [], true⟩,
    ⟨⟨x56, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s84321_63 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "state", "adjust apportionment payments", [], [], "2023-24 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.effect, "apportionment payment", "deferred to July", [], [], "", "$446,427,000", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.appropriation, "Board of Governors", "apportionments to districts", [], [], "2024-25 fiscal year", "$446,427,000", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 5⟩, [⟨.power, "chancellor", "increase June deferred amount", ["allows shorter deferral time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 6⟩, [⟨.prohibition, "chancellor", "exceed total deferred payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 7⟩, [⟨.effect, "appropriation amount", "deemed General Fund revenues", [], [], "2024-25 fiscal year", "$446,427,000", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s84321_64 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.effect, "June apportionments", "deferred to July", [], [], "", "$243693000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [⟨.appropriation, "chancellor", "apportionments to districts", [], [], "", "$243693000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 5⟩, [⟨.power, "chancellor", "increase June deferred amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 6⟩, [⟨.prohibition, "chancellor", "exceed total deferred payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 7⟩, [⟨.appropriation, "State of California", "apportionments to districts", [], [], "July 2025", "$243693000", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s84321_65 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "chancellor", "defer June apportionment to July", [], [], "2025-26 fiscal year", "$300,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "chancellor", "defer May apportionment to July", [], [], "2025-26 fiscal year", "$108,363,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.appropriation, "board of governors", "apportionments to districts", [], [], "2026-27 fiscal year", "$408,363,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/1", some 5⟩, [⟨.power, "chancellor", "increase May and June deferrals", ["ensures shorter repayment time"], [], "2025-26 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 6⟩, [⟨.prohibition, "chancellor", "exceed total deferred payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 7⟩, [⟨.effect, "appropriation", "deemed General Fund revenues", [], [], "2024-25 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s84321_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "Director of Finance", "approve drawing apportionments early", [], [], "", "up to $30,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "community college district", "certify deferral hardship to Chancellor", [], [], "two months before deferral", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.procedure, "community college district", "apply emergency apportionment criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x60, "a/3/A", some 4⟩, [⟨.effect, "maximum early payment", "lesser of needed funds or entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3/B", some 5⟩, [⟨.effect, "maximum early payment", "lesser of needed funds or entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 6⟩, [⟨.power, "state officers", "authorize additional payments", [], [], "", "up to $60,000,000", "", [], ""⟩,
        ⟨.duty, "state officers", "determine cash availability", [], [], "one month before deferral", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "notify Joint Committee of determination", [], [], "within 10 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 7⟩, [⟨.duty, "Controller", "prorate payments", ["cash less than requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 8⟩, [⟨.duty, "Controller", "make payments", [], [], "by last business day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 9⟩, [], true⟩,
    ⟨⟨x60, "e/1", some 10⟩, [⟨.duty, "Department of Finance", "notify Joint Committee of requests", [], [], "by August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/2", some 11⟩, [⟨.duty, "Department of Finance", "notify Joint Committee of receipts", [], [], "by August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 12⟩, [⟨.effect, "warrants drawn", "deemed General Fund revenues appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s84322 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "community college district", "recognize deferred state appropriation receivable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84323 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "community college district", "recognize state allocations", [], [], "in fiscal year received", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84673 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "Board of Governors", "withhold up to 20% funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "Board of Governors", "allocate up to 5% withheld", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84674 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "community college district", "expend funds for equipment", ["necessary to chapter purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "community college district", "separately account for funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college district", "spend funds for allocated purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84750_8 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Board of Governors", "allocate funds adjusting apportionments", [], [], "beginning 2026-27 fiscal year", "$159,741,000", "", [], ""⟩,
        ⟨.duty, "community college districts", "reimburse pregnancy disability leave costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84751 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "board of governors", "subtract property tax revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "board of governors", "subtract 98% fee revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "board of governors", "subtract timber yield tax revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.duty, "board of governors", "subtract specified tax revenues", [], ["allocated exclusively for facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 5⟩, [⟨.effect, "post-April 15 2014 revenues", "counted as 2014-15 revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 6⟩, [⟨.effect, "post-April 15 2015 revenues", "counted as 2015-16 revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 7⟩, [⟨.effect, "post-April 15 2016 revenues", "counted as 2016-17 revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s84751_6 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a/1", some 1⟩, [⟨.appropriation, "board of governors", "augment Budget Act schedule", [], [], "on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.effect, "appropriated funds", "available only to extent shortfall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.duty, "Director of Finance", "reduce Budget Act schedule", [], [], "on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [⟨.duty, "Director of Finance", "consider other local revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 5⟩, [⟨.duty, "Director of Finance", "notify Chairperson of JLBC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 6⟩, [⟨.duty, "Controller", "make funds available", [], [], "not sooner than 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 7⟩, [⟨.effect, "appropriations", "deemed General Fund revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s84751_7 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a/1", some 1⟩, [⟨.appropriation, "General Fund", "augment community college Budget Act schedule", [], [], "on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.effect, "appropriated funds", "available only if offsetting revenues short", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.duty, "Director of Finance", "reduce Budget Act schedule by excess", [], [], "on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.duty, "Director of Finance", "notify Joint Legislative Budget Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.duty, "Controller", "make appropriated funds available", [], [], "not sooner than 5 days", "", "", [], ""⟩,
        ⟨.duty, "Chancellor", "allocate funds to districts", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 6⟩, [⟨.effect, "appropriations", "deemed General Fund revenues appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s84752 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "community college district", "receive FTES funding", ["activities fully funded elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Governors", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "State Auditor", "report compliance status", [], [], "by January 1, 2000", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84753 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "district revenue level", "include Saddleback delayed allocations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Saddleback Community College District", "South Orange County CCD", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8482_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "department", "review applications and audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "department", "determine grant amount using formulas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/1", some 3⟩, [⟨.right, "grantee", "receive three-year renewable grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x71, "c/2/A", some 5⟩, [⟨.permission, "grantee", "restructure partnership or consortium", ["all partners agree", "department approves restructure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/B", some 6⟩, [⟨.duty, "grantee", "comply with partnership requirements", ["restructuring partnership or consortium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/C", some 7⟩, [], true⟩,
    ⟨⟨x71, "c/2/D", some 8⟩, [], true⟩,
    ⟨⟨x71, "d", some 9⟩, [⟨.duty, "department", "notify new grantees in writing", [], [], "on or before May 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 10⟩, [⟨.duty, "department", "make grant awards", [], [], "within statutory deadlines", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 11⟩, [⟨.duty, "department", "allocate grant funds per schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 12⟩, [⟨.duty, "state board", "adopt program evaluation requirements", [], [], "on or before November 30, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/1", some 14⟩, [⟨.duty, "department", "provide notice of available grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/2", some 15⟩, [⟨.duty, "department", "make application available on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s8482_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "funding priority", "schools with 50% free/reduced meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "program", "plan through collaborative process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8482_55 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.procedure, "department", "award grants per section", [], [], "commencing July 1 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.effect, "public school grants", "funded at 2005-06 level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2/A", some 6⟩, [⟨.duty, "elementary or middle school", "apply for grant", [], [], "2006-07 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2/B", some 7⟩, [⟨.permission, "grantee", "elect funding under article", [], [], "after 2005-06 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 8⟩, [⟨.right, "public school", "receive three-year after school grant", [], [], "", "$112,500 elementary, $150,000 middle", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 11⟩, [⟨.duty, "department", "distribute remaining funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 12⟩, [⟨.prohibition, "school", "receive grants exceeding maximums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 13⟩, [⟨.effect, "grant priority", "established per cross-references", ["appropriation insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 6, some 7, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s8482_6 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "pupil", "participate in program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "charge family fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "waive family fees", ["eligible for meals", "homeless or foster child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "schedule fees on sliding scale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8482_6_2017_01_01 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.right, "attending pupil", "participate in program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "program", "charge family fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program", "charge family fees", ["child homeless or foster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8482_8 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a/1", some 1⟩, [⟨.permission, "grantee", "request service transfer approval", ["significant participation barrier exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1/A", some 2⟩, [⟨.duty, "transfer schoolsite", "agree and have existing grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1/B", some 3⟩, [⟨.duty, "transfer schoolsite", "meet meal eligibility threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 4⟩, [⟨.prohibition, "schoolsite", "increase funding above maximum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "describe transportation communication coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 5⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 6⟩, [⟨.definition, "significant barrier", "fewer than 20 participating pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 7⟩, [⟨.definition, "significant barrier", "extreme transportation constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 8⟩, [⟨.definition, "significant barrier", "opening site causing grant reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 9⟩, [⟨.permission, "program grantee", "shift funds to other sites", ["temporarily prevented from operating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 10⟩, [⟨.power, "department", "approve attendance credits request", ["grantee prevented from operating entirely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 11⟩, [⟨.power, "department", "approve other qualifying unforeseen events", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8483 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a/1/A/i", some 3⟩, [⟨.duty, "after school program", "operate 15 hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/A/ii", some 4⟩, [⟨.permission, "low density schoolsite program", "end operating hours at 5pm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/B", some 5⟩, [⟨.duty, "after school program", "establish early release policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 6⟩, [⟨.purpose, "Legislature", "intend full day pupil participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 9⟩, [⟨.permission, "programs", "implement flexible attendance schedule", ["middle or junior high"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 10⟩, [⟨.permission, "program administrators", "operate summer intersession vacation periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x77, "c/1/A", some 13⟩, [⟨.right, "homeless foster reduced-meal pupils", "first priority enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/1/B", some 14⟩, [⟨.right, "daily attending pupils", "second priority enrollment", ["middle or junior high"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 15⟩, [⟨.exemption, "program", "verify or disclose priority status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3", some 16⟩, [⟨.prohibition, "program", "disenroll participant for priority enrollee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 17⟩, [⟨.duty, "program", "inform parent caregiver of priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 18⟩, [⟨.duty, "program administrators", "allow self-certification of priority status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 3, some 4, some 5, some 6, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s8484_9 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.establishment, "department", "Advisory Committee on Programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x78, "b/1/A", some 3⟩, [⟨.power, "Governor", "appoint two urban operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/B", some 4⟩, [⟨.power, "Governor", "appoint two rural operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/C", some 5⟩, [⟨.power, "Governor", "appoint one foundation member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/D", some 6⟩, [⟨.power, "Governor", "appoint one district representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x78, "b/2/A", some 8⟩, [⟨.power, "Superintendent", "appoint high school operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2/B", some 9⟩, [⟨.power, "Superintendent", "appoint one foundation member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x78, "b/3/A", some 11⟩, [⟨.power, "Senate Rules Committee", "appoint elementary operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3/B", some 12⟩, [⟨.power, "Senate Rules Committee", "appoint middle school operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 13⟩, [], true⟩,
    ⟨⟨x78, "b/4/A", some 14⟩, [⟨.power, "Speaker of Assembly", "appoint elementary operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4/B", some 15⟩, [⟨.power, "Speaker of Assembly", "appoint middle school operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/5", some 16⟩, [⟨.effect, "committee membership", "board president or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 17⟩, [⟨.duty, "advisory committee", "reflect program diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 18⟩, [⟨.duty, "advisory committee members", "select chair conduit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 19⟩, [⟨.duty, "advisory committee", "nominate consultant", [], [], "confirmed by board", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 20⟩, [⟨.duty, "advisory committee", "meet at least thrice yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 21⟩, [⟨.prohibition, "advisory committee members", "receive compensation or expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h", some 22⟩, [], true⟩,
    ⟨⟨x78, "h/1", some 23⟩, [⟨.duty, "advisory committee", "provide funding status information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h/2", some 24⟩, [⟨.duty, "advisory committee", "provide funding recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h/3", some 25⟩, [⟨.duty, "advisory committee", "provide quality accountability information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h/4", some 26⟩, [⟨.duty, "advisory committee", "provide program challenges information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h/5", some 27⟩, [⟨.duty, "advisory committee", "recommend reporting and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h/6", some 28⟩, [⟨.duty, "advisory committee", "recommend evaluation design measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s8488 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "electing school", "apply for grant", [], [], "", "up to $4000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "grant eligibility", "conduct local needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "district", "maintain program via fees", [], [], "program is operating", "", "", [], ""⟩,
        ⟨.duty, "school programs", "seek outside funding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child supervision program", "deny participation for nonpayment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state department", "fund programs", [], [], "", "up to 250 programs", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s84903 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "chancellor and Superintendent", "divide state into regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.duty, "chancellor and Superintendent", "consider economic and demographic factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.duty, "chancellor and Superintendent", "consider other program region boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [⟨.duty, "chancellor and Superintendent", "consider effective adult education providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [⟨.effect, "physical boundaries", "same as planning grant regions", [], ["otherwise determined"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s84904 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "chancellor and Superintendent", "approve adult education consortium", [], [], "each adult education region", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "funded consortia", "deemed approved", [], ["otherwise determined"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84905 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.right, "regional education entities", "join consortium as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "prospective member", "commit to reporting funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "consortium member", "be represented only by designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x82, "d/1/A", some 5⟩, [⟨.duty, "consortium members", "participate in all decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1/B", some 6⟩, [⟨.procedure, "consortium", "consider decisions at public meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1/C", some 7⟩, [⟨.duty, "consortium", "notify public and consider comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1/D/i", some 9⟩, [⟨.duty, "consortium", "request comments from regional entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1/D/ii", some 10⟩, [⟨.duty, "consortium", "consider and respond to comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1/D/iii", some 11⟩, [⟨.definition, "adult service entities", "included organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1/E", some 12⟩, [⟨.duty, "consortium", "consider educational community input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1/F", some 13⟩, [⟨.effect, "consortium decision", "is final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 14⟩, [⟨.definition, "decision", "includes adult education plan approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 15⟩, [⟨.permission, "consortium members", "designate fund administrator member", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s84906 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "consortium members", "have approved 3-year adult plan", ["receiving apportionment", "2019-20 fiscal year or later"], [], "", "", "", [], ""⟩,
        ⟨.duty, "consortium members", "update 3-year adult plan annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "consortium members", "have approved adult plan", ["receiving 2018-19 apportionment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3/A", some 4⟩, [⟨.duty, "consortium member", "conduct or rely on market study", [], [], "before establishing career technical program", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3/B", some 5⟩, [⟨.duty, "governing body", "determine if study justifies program", [], [], "before establishing career technical program", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 6⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 7⟩, [⟨.duty, "consortium", "include needs evaluation in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x83, "b/2/A", some 9⟩, [⟨.duty, "consortium", "list regional workforce entities in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2/B", some 10⟩, [⟨.duty, "consortium", "list impacted entities in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 11⟩, [⟨.duty, "consortium", "describe entity services in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 12⟩, [⟨.duty, "consortium", "evaluate service levels in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5", some 13⟩, [⟨.duty, "consortium", "evaluate available funds in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/6", some 14⟩, [⟨.duty, "consortium", "state needs actions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/7", some 15⟩, [⟨.duty, "consortium", "state effectiveness actions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/8", some 16⟩, [], true⟩,
    ⟨⟨x83, "b/8/A", some 17⟩, [⟨.duty, "consortium", "state adult placement actions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/8/B", some 18⟩, [⟨.duty, "consortium", "state curriculum alignment actions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/8/C", some 19⟩, [⟨.duty, "consortium", "state instructor qualification actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/8/D", some 20⟩, [⟨.duty, "consortium", "state data actions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/9", some 21⟩, [⟨.duty, "consortium", "describe alignment with other plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/10", some 22⟩, [⟨.duty, "consortium", "describe entity contributions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 23⟩, [⟨.effect, "regional plan", "satisfies adult education plan requirements", ["fiscal years 2015-16 through 2018-19"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s84907 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "chancellor and Superintendent", "certify required adult education funds", [], [], "by July 31, 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84908 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "chancellor and Superintendent", "apportion funds to districts", ["certified amount under $375,000,000"], [], "no later than August 30, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/A/i", some 4⟩, [⟨.duty, "chancellor and Superintendent", "approve consortium allocation schedule", ["certified amount under $375,000,000"], [], "no later than October 30, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/A/ii", some 5⟩, [⟨.duty, "chancellor and Superintendent", "determine consortium allocation amount", ["certified amount under $375,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/B", some 6⟩, [], true⟩,
    ⟨⟨x85, "a/2/B/i", some 7⟩, [⟨.duty, "chancellor and Superintendent", "apportion funds to fund administrator", [], [], "within 30 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/B/ii", some 8⟩, [⟨.duty, "chancellor and Superintendent", "apportion funds to consortium members", [], [], "within 30 days of schedule", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 9⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 10⟩, [⟨.duty, "chancellor and Superintendent", "apportion proportional funds to districts", ["certified amount at least $375,000,000"], [], "no later than August 30, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/A/i", some 13⟩, [⟨.duty, "chancellor and Superintendent", "approve consortium allocation schedule", ["certified amount at least $375,000,000"], [], "no later than October 30, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/A/ii", some 14⟩, [⟨.duty, "chancellor and Superintendent", "determine consortium allocation amount", ["certified amount at least $375,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/B", some 15⟩, [], true⟩,
    ⟨⟨x85, "b/2/B/i", some 16⟩, [⟨.duty, "chancellor and Superintendent", "apportion funds to fund administrator", [], [], "within 30 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/B/ii", some 17⟩, [⟨.duty, "chancellor and Superintendent", "apportion funds to consortium members", [], [], "within 30 days of schedule", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 18⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s85223 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "county auditor and treasurer", "temporarily transfer county funds", ["requested by board"], ["immediately needed for claims"], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor and treasurer", "retransfer funds to source", [], [], "before paying other obligations", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85233 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "governing board", "file authorized signatures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county superintendent", "approve order on district funds", [], ["authorized signatures on file"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85234 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "community college district", "number and itemize orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "accompany non-salary order with bill", [], ["order is for salaries"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85235 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.procedure, "district order", "becomes requisition on county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county superintendent", "prescribe alternative procedures", ["district fiscally accountable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85236 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "county superintendent", "examine order on district funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "endorse approve and transmit order", ["properly drawn and sufficient moneys"], [], "", "", "", [], ""⟩,
        ⟨.power, "county superintendent", "prescribe alternative methods", ["district fiscally accountable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85237 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "county superintendent", "notify district in writing", ["expenditures likely exceed income"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county superintendent", "review financial and budgetary conditions", ["expenditures likely exceed income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "county superintendent", "report findings and recommendations", [], [], "at public meeting", "", "", [], ""⟩,
        ⟨.duty, "district governing board", "notify county superintendent of actions", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85237_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "county superintendent", "audit district expenditures and controls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "report findings and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "governing board", "notify county superintendent of actions", [], [], "within 15 days of report", "", "", [], ""⟩,
        ⟨.power, "county superintendent", "revoke district fiscal accountability authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85266 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "governing board", "draw warrants on treasury", ["approved by county superintendent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district disbursing officer", "issue warrants for approved claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85266_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.permission, "community college district", "draw warrants on county treasurer", ["board of governors approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated auditor", "issue warrants for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "district", "bear warrant printing cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "district", "provide superintendent retirement data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.duty, "county treasurer", "pay warrant", ["money is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.permission, "county auditor and treasurer", "charge district fiscal service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.duty, "authorized person", "execute official bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 6⟩, [⟨.duty, "district", "forward warrant listing", [], [], "same day warrants issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 7⟩, [⟨.power, "governing board", "prescribe warrant listing form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i", some 8⟩, [⟨.duty, "district", "furnish monthly financial statement", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j", some 9⟩, [⟨.procedure, "district", "file written application", [], [], "to obtain approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "k", some 10⟩, [⟨.duty, "board of governors", "approve application", ["accounting controls adequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "l", some 11⟩, [⟨.duty, "district", "reimburse superintendent for survey costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "m", some 12⟩, [⟨.effect, "approval of warrant issuance", "effective beginning of fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s85267 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "specified warrant provisions", "apply to authorized college districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85283 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "county superintendent", "set aside payment amount", [], [], "for 60 days", "", "", [], ""⟩,
        ⟨.prohibition, "county superintendent", "approve unpresented registered order", [], ["money available and notice given"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85284 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "county superintendent", "approve and sign registered orders", [], [], "in order of presentation", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "enter interest and amount payable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85285 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "county superintendent and auditor", "approve multiple orders as requisitions", ["presented together on same date"], [], "", "", "", [], ""⟩,
        ⟨.power, "county superintendent", "issue special interest requisition", ["presented together on same date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85286 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "special interest requisition", "bear required notation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85287 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "county superintendent and auditor", "number special interest requisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85288 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "county superintendent", "report interest to county officials", [], [], "within 10 days monthly", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "report interest to district clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85303 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "treasurer", "apply fund to next warrants", ["warrants not presented within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85304 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "county auditor", "report paid interest to superintendent", [], [], "within 10 days post month", "", "", [], ""⟩,
        ⟨.duty, "superintendent of schools", "report interest to district clerk", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8533 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "specified districts", "offer adult continuing education", ["by mutual agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8534 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "community college districts", "manage postsecondary adult programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8535 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "affected governing boards", "state obligations in agreement", ["agreeing to transfer program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "affected governing boards", "specify ADA and revenue", [], [], "before transfer", "", "", [], ""⟩,
        ⟨.duty, "affected governing boards", "forward agreement to state", [], [], "3 months before transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "affected governing boards", "specify qualifying noncredit courses", ["transferring to CC district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected governing boards", "specify described adult courses", ["transferring to school district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.duty, "state education heads", "verify and approve transfer items", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "affected districts", "statutory limits on fundable ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.duty, "state education heads", "determine transfer apportionment amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Finance", "approve transfer of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8536 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "governing board", "seek mutual agreement and procedures", ["agreement required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8537 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "state boards", "resolve district disagreements", ["mutual agreement cannot be reached"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8538 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "average daily attendance", "calculated only per mutual agreement", [], [], "effective July 1, 1977", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8664 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "UC Regents", "operate and govern school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.permission, "UC Regents", "implement application and fee", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.permission, "UC Regents", "develop summer school curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.permission, "UC Regents", "establish foundation or account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8666 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "Legislature", "intend instruction period dates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8667 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "University of California", "select summer school faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "University of California", "select faculty from specified educators", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "summer school faculty", "credentialing and employment restrictions", [], ["certificate of clearance requirement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8668 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Regents", "choose summer school site", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Regents", "collaborate regarding summer school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8669 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.purpose, "Legislature", "state finance summer school costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "UC Regents", "set tuition fee", [], [], "", "up to $4,770 in 2023", "", [], ""⟩,
        ⟨.power, "UC Regents", "increase tuition fee", [], [], "", "up to 5 percent annually", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.power, "authorized foundation", "raise private sector funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.effect, "section", "repealed", [], [], "on January 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8669_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "Legislature", "intend biennial UC summer school evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87002 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.definition, "Administrator", "supervisory or management employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.definition, "Educational administrator", "administrator supervising instruction or student services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.definition, "Classified administrator", "administrator not educational administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s87003 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "Faculty", "academic employees non-supervisory and non-management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "faculty performing governance duties", "not deemed supervisors or managers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87008 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "probation termination and dismissal", "has no effect under division", [], ["subdivision b applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.right, "rehabilitated applicant", "not be denied hearing solely", ["obtained rehabilitation certificate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87009 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "guilty plea or verdict", "deemed conviction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offense record", "sufficient proof of moral turpitude", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8248, c_s8249, c_s82543, c_s82544, c_s82548, c_s8258, c_s8260, c_s8261, c_s8262, c_s8263, c_s8268, c_s8269, c_s8270, c_s8271, c_s8272, c_s8272_5, c_s8286, c_s8287, c_s8288, c_s8288_5, c_s8292, c_s8293, c_s8294, c_s8294_5, c_s8299, c_s8300, c_s8301, c_s8301_1, c_s8301_5, c_s8302, c_s8303, c_s8310, c_s8311, c_s8312, c_s8313, c_s8314, c_s8315, c_s8316, c_s8329, c_s8330, c_s8331, c_s8332, c_s8333, c_s8334, c_s84040_5, c_s84040_6, c_s84041, c_s84042, c_s84043, c_s84044, c_s8422, c_s8423, c_s8425, c_s8426, c_s8426_5, c_s8427, c_s8428, c_s84321_63, c_s84321_64, c_s84321_65, c_s84321_7, c_s84322, c_s84323, c_s84673, c_s84674, c_s84750_8, c_s84751, c_s84751_6, c_s84751_7, c_s84752, c_s84753, c_s8482_4, c_s8482_5, c_s8482_55, c_s8482_6, c_s8482_6_2017_01_01, c_s8482_8, c_s8483, c_s8484_9, c_s8488, c_s84903, c_s84904, c_s84905, c_s84906, c_s84907, c_s84908, c_s85223, c_s85233, c_s85234, c_s85235, c_s85236, c_s85237, c_s85237_5, c_s85266, c_s85266_5, c_s85267, c_s85283, c_s85284, c_s85285, c_s85286, c_s85287, c_s85288, c_s85303, c_s85304, c_s8533, c_s8534, c_s8535, c_s8536, c_s8537, c_s8538, c_s8664, c_s8666, c_s8667, c_s8668, c_s8669, c_s8669_1, c_s87002, c_s87003, c_s87008, c_s87009]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8248, c_s8249, c_s82543, c_s82544, c_s82548, c_s8258, c_s8260, c_s8261, c_s8262, c_s8263, c_s8268, c_s8269, c_s8270, c_s8271, c_s8272, c_s8272_5, c_s8286, c_s8287, c_s8288, c_s8288_5, c_s8292, c_s8293, c_s8294, c_s8294_5, c_s8299, c_s8300, c_s8301, c_s8301_1, c_s8301_5, c_s8302, c_s8303, c_s8310, c_s8311, c_s8312, c_s8313, c_s8314, c_s8315, c_s8316, c_s8329, c_s8330, c_s8331, c_s8332, c_s8333, c_s8334, c_s84040_5, c_s84040_6, c_s84041, c_s84042, c_s84043, c_s84044, c_s8422, c_s8423, c_s8425, c_s8426, c_s8426_5, c_s8427, c_s8428, c_s84321_63, c_s84321_64, c_s84321_65, c_s84321_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s84322, c_s84323, c_s84673, c_s84674, c_s84750_8, c_s84751, c_s84751_6, c_s84751_7, c_s84752, c_s84753, c_s8482_4, c_s8482_5, c_s8482_55, c_s8482_6, c_s8482_6_2017_01_01, c_s8482_8, c_s8483, c_s8484_9, c_s8488, c_s84903, c_s84904, c_s84905, c_s84906, c_s84907, c_s84908, c_s85223, c_s85233, c_s85234, c_s85235, c_s85236, c_s85237, c_s85237_5, c_s85266, c_s85266_5, c_s85267, c_s85283, c_s85284, c_s85285, c_s85286, c_s85287, c_s85288, c_s85303, c_s85304, c_s8533, c_s8534, c_s8535, c_s8536, c_s8537, c_s8538, c_s8664, c_s8666, c_s8667, c_s8668, c_s8669, c_s8669_1, c_s87002, c_s87003, c_s87008, c_s87009].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_2.N9
