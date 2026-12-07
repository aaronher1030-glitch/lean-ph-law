import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_2.S4
import States.CA.Code.Tbpc_2.S5
import States.CA.Code.Tbpc_2.S6
import States.CA.Code.Trtc.S11
import States.CA.Code.Trtc.S18
import States.CA.Code.Trtc.S8
import States.CA.Code.Tveh.S5

namespace States.CA.Rules.Code.Tbpc_2.N20
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s22983»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s23003»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s23003.1»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s23003.1~2017-01-01»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s23004»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s23005»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s23006»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s23007»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s23008»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s23009»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s23010»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s23011»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s23053»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s23053.1»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s23053.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s23054»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s23055»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s23056»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s23057»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s23058»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s23083»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s23083.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s23084»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s23085»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s23086»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s23087»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s23088»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s23089»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s23090.4»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s23090.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s23090.6»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s23090.7»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s23104.1»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s23104.2»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s23104.3»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s23104.4»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s23104.5»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s23104.6»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s23105»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s23106»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s23107»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s23108»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s23109»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s23321»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s23321.6»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s23321.7»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s23325»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s23327»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s23328»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s23329»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s23330»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s23331»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s23332»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s23334»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s23356»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s23356.1»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s23356.2»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s23356.3»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s23356.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s23356.6»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s23356.7»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s23356.8»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s23356.9»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s23357»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s23357.1»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s2337»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s23428»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s23428.1»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s23428.10»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s23428.11»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s23428.2»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s23428.4»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s23428.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s23428.6»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s23428.7»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s23428.8»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s23428.9»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s23453»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s23454»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s23455»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s23504.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s23506»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s23508»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s2365»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s2366»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s23661.3»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s23661.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s23661.6»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s23661.7»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s23662»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s23663»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s23664»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s23666»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s23667»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s23668»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s23669»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s2367»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s2368»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s2369»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s2370»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s23773»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s23774»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s23775»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s23776»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s23777»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s23778»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s23779»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s23780»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s23784»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s23785»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s23786»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s23804»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s23805»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s23817.10»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s23817.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s23817.7»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s23817.8»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s23817.9»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s23818»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s23819»

noncomputable def c_s22983 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "specified Chapter 4 provisions", "apply to collection of fees, civil fines, and penalties", [], [], "", "", "", [], "apply with respect to the collection"⟩], true⟩],
    [none]⟩

noncomputable def c_s23003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Alcohol", "ethyl alcohol, hydrated oxide of ethyl, or spirits", [], [], "", "", "", [], "“Alcohol” means ethyl alcohol, hydrated oxide"⟩], true⟩],
    [none]⟩

noncomputable def c_s23003_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "powdered alcohol", "alcohol in powder or crystalline form for consumption or reconstitution", [], [], "", "", "", [], "means an alcohol prepared or sold"⟩], true⟩],
    [none]⟩

noncomputable def c_s23003_1_2017_01_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Powdered alcohol", "alcohol prepared or sold in powder or crystalline form for consumption", [], ["vaporized alcohol as defined in Section 25621"], "", "", "", [], "“Powdered alcohol” means an alcohol prepared"⟩], true⟩],
    [none]⟩

noncomputable def c_s23004 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Alcoholic beverage", "liquid or solid with >= 0.5% alcohol fit for beverage use", [], [], "", "", "", [⟨x2, "", none⟩], "“Alcoholic beverage” includes alcohol, spirits"⟩], true⟩],
    [none]⟩

noncomputable def c_s23005 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Distilled spirits", "alcoholic beverage obtained by distillation of fermented products", [], [], "", "", "", [⟨x2, "", none⟩], "“Distilled spirits” means an alcoholic beverage"⟩], true⟩],
    [none]⟩

noncomputable def c_s23006 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Beer", "alcoholic beverage obtained by fermentation of barley, malt, hops, etc.", [], [], "", "", "", [], "“Beer” means any alcoholic beverage"⟩,
        ⟨.permission, "person producing beer", "produce beer using specified adjuncts in fermentation", [], [], "", "", "", [], "Beer may be produced using the"⟩,
        ⟨.effect, "beer aged in used empty wooden barrel", "defined exclusively as beer and not a dilution or mixture", [], [], "", "", "", [], "shall be defined exclusively as “beer”"⟩], true⟩],
    [none]⟩

noncomputable def c_s23007 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "wine", "product from alcoholic fermentation of sound ripe grapes or other agricultural products", [], [], "", "", "", [], "“Wine” means the product obtained from"⟩], true⟩],
    [none]⟩

noncomputable def c_s23008 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "person", "individual, entity, receiver, or group acting as a unit", [], [], "", "", "", [], "“Person” includes any individual, firm"⟩], true⟩],
    [none]⟩

noncomputable def c_s23009 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "“Licensee”", "person holding authorization issued by the department", [], [], "", "", "", [], "“Licensee” means any person holding a"⟩], true⟩],
    [none]⟩

noncomputable def c_s23010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "“Taxpayer”", "person liable for tax under Part 14 Division 2", [], [], "", "", "", [], "“Taxpayer” means a person liable for"⟩], true⟩],
    [none]⟩

noncomputable def c_s23011 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "salesman", "individual soliciting or receiving order for alcoholic beverages from licensee", [], [], "", "", "", [], "“Salesman” means any individual who solicits"⟩], true⟩],
    [none]⟩

noncomputable def c_s23053 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "director", "be appointing power of all departmental employees", [], [], "", "", "", [], "director shall be the appointing power"⟩], true⟩],
    [none]⟩

noncomputable def c_s23053_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "director", "bring action to enjoin violation or threatened violation of this division", [], [], "", "", "", [], "The director may bring an action"⟩], true⟩],
    [none]⟩

noncomputable def c_s23053_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department", "investigate violations of Chapters 10, 11, and 15 and related rules", [], [], "", "", "", [], "shall have the function of investigation"⟩], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "retail package off-sale general licensee", "pay $24 per year to department", [], [], "", "$24 per year", "", [], "Retail package off-sale general license"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "rectifier licensee", "pay $52 per year to department | $52 per year", [], [], "", "$52 per year", "", [], "Rectifier’s license"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "distilled spirits wholesaler licensee", "pay $52 per year to department", [], [], "", "$52 per year", "", [], "Distilled spirits wholesaler’s license"⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "distilled spirits manufacturer’s agent licensee", "pay $52 per year to department", [], [], "", "$52 per year", "", [], "Distilled spirits manufacturer’s agent’s license"⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "distilled spirits manufacturer licensee", "pay $52 per year to department", [], [], "", "$52 per year", "", [], "Distilled spirits manufacturer’s license"⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.duty, "distilled spirits importer’s general licensee", "pay $52 per year to department", [], [], "", "$52 per year", "", [], "Distilled spirits importer’s general li­cense"⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.duty, "California winegrower’s agent licensee", "pay $52 per year to department", [], [], "", "$52 per year", "", [], "California winegrower’s agent’s license"⟩,
        ⟨.procedure, "license holder", "pay amounts upon issuance, transfer, or annual renewal", [], [], "upon issuance, transfer, or renewal", "", "", [], "Payment of those amounts shall be made"⟩,
        ⟨.duty, "department", "deposit collected fees in Alcohol Beverage Control Fund", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s25761», "", none⟩], "shall be deposited in the Alcohol Beverage Control Fund"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23054 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "State Board of Equalization civil service employees", "transferred to Department of Alcoholic Beverage Control retaining positions", [], [], "", "", "", [], "transferred to the department and retain"⟩,
        ⟨.power, "director", "reorganize department, discipline transferred employees, and lay off or demote", [], [], "", "", "", [], "subject to the power of the director"⟩], true⟩],
    [none]⟩

noncomputable def c_s23055 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "director", "prepare and submit activities report to Legislature and post online", [], [], "upon request from Legislature", "", "", [⟨x16, "a/1", some 1⟩, ⟨x16, "a/2", some 2⟩, ⟨x16, "a/3", some 3⟩, ⟨x16, "a/4", some 4⟩, ⟨x16, "a/5", some 5⟩], "director shall prepare and submit to"⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x16, "b", some 6⟩, [⟨.procedure, "department", "submit report to Legislature in compliance with Section 9795", [], [], "", "", "", [], "shall be submitted in compliance with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23056 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "the department", "send CHP information sheet with renewal notice to on-sale licensees", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s2426», "", none⟩], "The department shall send a copy"⟩], true⟩],
    [none]⟩

noncomputable def c_s23057 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "department", "send info regarding minor decoys with renewal notices to licensees", [], [], "", "", "", [], "department shall send, with each renewal"⟩], true⟩],
    [none]⟩

noncomputable def c_s23058 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "the department", "electronically transmit quarterly report on licenses to board", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s6001», "", none⟩], "the department shall, each quarter"⟩], true⟩],
    [none]⟩

noncomputable def c_s23083 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "board", "determine appeal on record of department and briefs", [], [], "", "", "", [], "board shall determine the appeal upon"⟩,
        ⟨.duty, "board", "schedule date and time for oral argument", ["any party to appeal requests argument"], [], "", "", "", [], "board shall schedule a date and"⟩,
        ⟨.prohibition, "board", "receive evidence other than that in department record", [], [], "", "", "", [], "board shall not receive any evidence"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.exemption, "determination", "Chapter 4.5 of Administrative Procedure Act does not apply", [], [], "", "", "", [], "does not apply to the determination"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23083_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "department", "collect a 3-percent surcharge on annual fees for appeals board", [], [], "", "3%", "", [], "The department shall collect a 3-percent surcharge"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.establishment, "Alcoholic Beverage Control Appeals Fund", "created for surcharges collected on behalf of appeals board", [], [], "", "", "", [], "Alcoholic Beverage Control Appeals Fund, which is hereby created."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23084 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "review by the board of a decision", "limited to questions in subdivisions (a) through (e)", [], [], "", "", "", [], "review by the board of a decision"⟩], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "review question", "whether department proceeded without or in excess of jurisdiction", [], [], "", "", "", [], "proceeded without, or in excess of"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "review question", "whether department proceeded in manner required by law", [], [], "", "", "", [], "proceeded in the manner required by law"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "review question", "whether decision is supported by the findings", [], [], "", "", "", [], "decision is supported by the findings"⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.effect, "review question", "whether findings are supported by substantial evidence", [], [], "", "", "", [], "supported by substantial evidence in the light"⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.effect, "review question", "whether relevant evidence was improperly excluded or unobtainable with diligence", [], [], "", "", "", [], "relevant evidence, which, in the exercise"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23085 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "the board", "enter order remanding matter to department for reconsideration", ["relevant evidence could not be produced or excluded"], [], "", "", "", [], "may enter an order remanding"⟩,
        ⟨.duty, "the board", "enter order affirming or reversing department decision", [], ["matter remanded for new evidence"], "", "", "", [], "board shall enter an order either"⟩,
        ⟨.power, "the board", "direct reconsideration and further required action", ["order reverses department decision"], [], "", "", "", [], "direct the reconsideration of the matter"⟩,
        ⟨.prohibition, "the board", "limit or control discretion vested by law in department", ["order reverses department decision"], [], "", "", "", [], "shall not limit or control"⟩], true⟩],
    [none]⟩

noncomputable def c_s23086 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board", "enter order within 60 days after appeal submitted", [], [], "within 60 days after appeal submitted", "", "", [], "board shall enter its order within"⟩], true⟩],
    [none]⟩

noncomputable def c_s23087 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "the tribunal", "remand the matter to the department upon stipulation of settlement", [], [], "parties agree upon settlement or adjustment", "", "", [], "remand the matter to the department"⟩], true⟩],
    [none]⟩

noncomputable def c_s23088 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "board", "file written order on appeal personally, electronically, or by certified mail", [], [], "", "", "", [], "order of the board on appeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s23089 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "aggrieved party", "seek review of final orders of the board", [], [], "", "", "", [], "Final orders of the board may"⟩], true⟩],
    [none]⟩

noncomputable def c_s23090_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "proceedings in courts", "Code of Civil Procedure writ provisions apply", [], [], "", "", "", [], "provisions of the Code of Civil"⟩,
        ⟨.duty, "filer", "serve copy of pleading on board, department, parties", [], [], "", "", "", [], "pleading filed pursuant to this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s23090_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "a court of this state", "review, alter, or restrain department orders, rules, or decisions", [], ["Supreme Court or courts of appeal", "subdivision (b) applies"], "", "", "", [⟨x29, "a", some 0⟩, ⟨x29, "b", some 1⟩], "shall not have jurisdiction to review"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "superior court", "review emergency decision of department", [], [], "", "", "", [⟨x29, "a", some 0⟩], "superior court shall have jurisdiction to review"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23090_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "writ of review petition or pendency", "does not stay or suspend order, rule, or decision", [], [], "", "", "", [], "shall not of itself stay or suspend"⟩,
        ⟨.power, "court", "stay or suspend operation of department order, rule, or decision", [], [], "", "", "", [], "court before which the petition is filed"⟩], true⟩],
    [none]⟩

noncomputable def c_s23090_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "appealed department decision or final board order", "does not become effective during writ of review application period", [], [], "", "", "", [], "shall become effective during the period"⟩], true⟩],
    [none]⟩

noncomputable def c_s23104_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "retailer", "return wine to seller or successor", [], [], "", "", "", [], "retailer may return wine to the"⟩,
        ⟨.permission, "seller or successor", "accept return of wine from retailer", [], [], "", "", "", [], "seller or his or her successor"⟩,
        ⟨.prohibition, "seller or successor", "sell wine to retailer for one year", [], ["a", "b", "c", "d", "e", "g"], "after returned wine is accepted", "", "", [], "may not sell wine to the"⟩], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "exception", "wine returned for identical quantity, brand, item", [], [], "", "", "", [], "identical quantity, brand, and item"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "exception", "wine returned pursuant to court order", [], [], "", "", "", [], "returned pursuant to court order"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "exception", "discontinued wine exchanged for identical quantity similar quality", [], [], "", "", "", [], "discontinued by the seller or his"⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.permission, "retailer", "return wine for exchange or return excess", ["delivered wine was unordered or excess quantity"], [], "within 15 days after delivery", "", "", [], "return the wine to the seller"⟩,
        ⟨.permission, "retailer", "return unordered or excess wine after 15 days", ["written approval of department obtained"], [], "after 15 days from delivery", "", "", [], "after 15 days from the date"⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.permission, "retailer", "return and exchange damaged or deteriorated wine", ["identical quantity, brand, type, size"], [], "", "", "", [], "wine has deteriorated in quality or"⟩,
        ⟨.definition, "“wines of the same type”", "wines in same CCR class bearing same excise tax", [], [], "", "", "", [], "wines of the same type” means"⟩,
        ⟨.permission, "retailer", "return damaged wine to winegrower or wholesaler", ["seller ceased business", "department approved"], [], "", "", "", [], "wine may be returned by a"⟩,
        ⟨.duty, "retailer", "obtain department approval for specified returns", [], [], "", "", "", [], "approval of the department shall be"⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.definition, "“identical quantity”", "includes metric and standard containers with substantially same amount", [], [], "", "", "", [⟨x32, "a", some 0⟩, ⟨x32, "c", some 2⟩, ⟨x32, "e", some 4⟩], "identical quantity” includes wine in metric"⟩], true⟩,
    ⟨⟨x32, "g", some 6⟩, [⟨.permission, "seller", "accept return of unsold wine from seasonal/temporary licensee", [], [], "at termination of license period", "", "", [], "accept the return of wine from"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23104_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "retail licensee", "return beer in exchange for identical quantity and brand", [], [], "", "", "", [⟨x33, "b", some 1⟩], "a retail licensee may return beer"⟩,
        ⟨.permission, "wholesaler, manufacturer, or successor", "accept return of beer in exchange for identical quantity and brand", [], [], "", "", "", [⟨x33, "b", some 1⟩], "successor thereto may accept that return"⟩,
        ⟨.prohibition, "wholesaler, manufacturer, or successor", "accept return of beer from a retail licensee", [], ["delivery error in brand, size, or amount"], "", "", "", [], "shall not accept the return of any"⟩,
        ⟨.permission, "wholesaler, manufacturer, or successor", "correct order delivered with wrong brand, size, or amount", [], [], "", "", "", [], "order may be corrected by the wholesaler"⟩,
        ⟨.permission, "wholesaler, manufacturer, or successor", "issue credit memorandum for broken or damaged package", ["package damaged before or at delivery", "completed within 15 days"], [], "within 15 days from delivery date", "", "", [], "credit memorandum may be issued for the"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1/A", some 3⟩, [⟨.permission, "wholesaler, manufacturer, or successor", "accept unsold beer from seasonal, temporary, or temporary-basis annual licensee", [], [], "", "", "", [], "may accept the return of beer"⟩], true⟩,
    ⟨⟨x33, "b/1/B", some 4⟩, [⟨.definition, "operating on a temporary basis", "operating at seasonal resorts or sporting or entertainment facilities", [], [], "", "", "", [⟨x33, "b/1/A", some 3⟩], "considered to be operating on a temporary"⟩,
        ⟨.effect, "temporary status", "deemed terminated when operations cease for 15 days or more", [], [], "operations cease for 15 days or more", "", "", [], "Temporary status shall be deemed terminated when"⟩,
        ⟨.prohibition, "wholesaler, manufacturer, or successor", "accept return from temporary-basis annual licensee", [], ["licensee notifies seller within 15 days of cessation"], "within 15 days of operations ceasing", "", "", [], "No wholesaler or manufacturer, or successor thereto"⟩], true⟩,
    ⟨⟨x33, "b/2/A", some 6⟩, [⟨.power, "department", "approve return of discontinued or seasonal brand of beer", [], [], "", "", "", [⟨x33, "b/2/B", some 7⟩], "may, with department approval, accept"⟩,
        ⟨.permission, "wholesaler, manufacturer, or successor", "accept return of discontinued or seasonal beer exchanged under limits", ["exchanged for similar beer of no greater value"], [], "", "", "", [⟨x33, "b/2/B", some 7⟩], "accept the return of a brand of"⟩,
        ⟨.definition, "seasonal brand of beer", "beer brewed for season or holiday with appropriate packaging", [], [], "", "", "", [⟨x6, "", none⟩], "seasonal brand of beer” means a brand"⟩], true⟩,
    ⟨⟨x33, "b/2/B", some 7⟩, [⟨.prohibition, "wholesaler, manufacturer, or successor", "reintroduce discontinued brand of beer for 12 months in market area", [], [], "for a period of 12 months", "", "same California market area", [⟨x33, "b/2/A", some 6⟩], "discontinued brand of beer may not be"⟩,
        ⟨.prohibition, "wholesaler, manufacturer, or successor", "reintroduce seasonal brand of beer for six months in market area", [], [], "for a period of six months", "", "same California market area", [⟨x33, "b/2/A", some 6⟩], "seasonal brand of beer may not be"⟩], true⟩,
    ⟨⟨x33, "c", some 8⟩, [⟨.permission, "wholesaler, manufacturer, or successor", "accept return of beer after retailer revocation, suspension, surrender, or nonrenewal", [], [], "", "", "", [], "may accept the return of beer purchased"⟩], true⟩,
    ⟨⟨x33, "d", some 9⟩, [⟨.permission, "wholesaler, manufacturer, or successor", "credit retailer account up to original sales price", ["beer paid for in full"], [], "", "<= original sales price", "", [⟨x33, "c", some 8⟩], "credit the account of the retailer identified"⟩], true⟩,
    ⟨⟨x33, "e/1", some 11⟩, [⟨.permission, "seller of beer", "accept return at anytime and pick up recalled or unsafe beer", [], [], "", "", "", [], "may be accepted for return at anytime"⟩,
        ⟨.permission, "seller of beer", "exchange recalled beer, issue deferred exchange memo, or issue credit memo", [], [], "", "", "", [], "seller of beer may exchange the returned"⟩,
        ⟨.permission, "seller of beer", "exchange recalled returned beer and inventory with manufacturer or importer", [], [], "", "", "", [], "seller of beer may exchange with the"⟩,
        ⟨.permission, "seller of beer", "receive refund or credit memorandum from manufacturer or importer", [], [], "", "", "", [], "seller of beer may elect to receive"⟩], true⟩,
    ⟨⟨x33, "e/2", some 12⟩, [⟨.effect, "returns for product quality issues", "subject to department approval, excluding aging of beer", [], [], "", "", "", [⟨x33, "e/1", some 11⟩], "subject to department approval, and shall not"⟩], true⟩,
    ⟨⟨x33, "f", some 13⟩, [⟨.permission, "licensee", "accept return of unsold and unopened beer", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s24045», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s24045.1», "", none⟩], "licensee may accept the return"⟩,
        ⟨.permission, "licensee", "credit account of temporary licensee", ["beer paid for in full"], [], "", "<= original sales price", "", [], "may credit the account"⟩], true⟩,
    ⟨⟨x33, "g/1", some 15⟩, [⟨.permission, "on-sale retail licensee", "return unused unopened beer to original seller", ["purchased for event", "no beer provided from permanent premises"], [], "at conclusion or upon expiration", "", "", [], "may return the unused and unopened"⟩,
        ⟨.duty, "on-sale retail licensee holding catering authorization", "record and maintain inventory of returned beer", [], [], "", "", "", [], "shall record and maintain a record"⟩,
        ⟨.duty, "original selling licensee", "prepare invoice referencing original sales invoice and provide copy", [], [], "", "", "", [], "shall prepare an invoice to reflect"⟩], true⟩,
    ⟨⟨x33, "g/2", some 16⟩, [⟨.duty, "on-sale retail licensee", "return beer to original selling licensee", [], [], "at conclusion or upon expiration", "", "", [], "must be returned to the original"⟩,
        ⟨.permission, "original selling licensee", "credit account of on-sale retail licensee", ["beer paid for in full"], [], "", "<= original sales price", "", [], "may credit the account"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s23104_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "retail licensee", "return distilled spirits to original seller or successor", [], [], "", "", "", [], "retail licensee may make a return"⟩,
        ⟨.permission, "retail licensee", "return distilled spirits to other seller with department approval", ["seller ceased business and has no successor"], [], "", "", "", [], "return may be made to some other"⟩,
        ⟨.permission, "retail licensee", "exchange package of distilled spirits for similar package of same brand", [], [], "", "", "", [], "exchange a package of distilled spirits"⟩], true⟩],
    [none]⟩

noncomputable def c_s23104_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "executor, administrator, guardian, or conservator", "sell estate inventory of alcoholic beverages to authorized licensee", [], [], "", "", "", [], "authorized to sell such alcoholic beverages"⟩,
        ⟨.exemption, "executor, administrator, guardian, conservator, or auctioneer", "sell estate bottled wine to nonlicensee", ["sale complies with Section 24045.8"], [], "", "", "", [], "Nothing in this division prevents or"⟩], true⟩],
    [none]⟩

noncomputable def c_s23104_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "sheriff or court appointee", "sell alcoholic beverages to authorized licensees", [], [], "", "", "", [], "may sell alcoholic beverages pursuant to"⟩,
        ⟨.permission, "sheriff or court appointee", "sell bottled wine to a nonlicensee", ["sale complies with Section 24045.8"], [], "", "", "", [], "Nothing in this division prevents or restricts"⟩], true⟩],
    [none]⟩

noncomputable def c_s23104_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "nonlicensed person owning retail bottled vintage wine", "sell that wine to a licensee authorized to sell it", ["each bottle has permanently affixed private collection label"], [], "", "", "", [], "is authorized to sell that wine"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.definition, "Vintage wine", "bottled white/rose/sparkling wine 5+ years old or red 10+", [], [], "", "", "", [], "“Vintage wine,” as used in this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23105 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "warehouseman", "sell alcoholic beverages to enforce lien only to authorized licensees", [], [], "", "", "", [], "warehouseman may sell alcoholic beverages to"⟩], true⟩],
    [none]⟩

noncomputable def c_s23106 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "any person", "store bonded wine or bulk brandy for or by licensee", [], [], "", "", "", [], "may be stored by or for"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.permission, "any person", "store tax-paid beer and wine in any warehouse", [], [], "", "", "California", [], "may be stored by or for"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.permission, "any person", "store other alcoholic beverages in approved or bonded warehouse", [], [], "", "", "", [], "may, without the necessity of any"⟩,
        ⟨.duty, "applicant", "pay application fee for private warehouse approval", [], [], "", "$170", "", [], "application for the approval of a"⟩,
        ⟨.power, "department", "adjust private warehouse application fee", [], [], "", "", "", [], "fee may be adjusted by the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23107 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "any person", "purchase, take delivery of, and export alcoholic beverages without license", [], [], "within 90 days from purchase", "", "", [], "may, without obtaining any license in"⟩], true⟩],
    [none]⟩

noncomputable def c_s23108 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "licensees of other states", "may purchase bulk brandy or receipts and export without license", [], [], "", "", "", [], "Licensees of other states may purchase bulk"⟩,
        ⟨.exemption, "purchasing licensee", "sale of brandy or warehouse receipts exempt from excise tax", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s32201», "", none⟩], "shall be exempt from the excise tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s23109 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "alcoholic beverages", "exempt from division provisions while in transit in carrier custody", ["continuous transit through California"], [], "", "", "", [], "Alcoholic beverages in continuous transit through this"⟩,
        ⟨.power, "the department", "require affidavits and require shipments checked in and out", [], [], "", "", "", [], "department may require affidavits of any person"⟩,
        ⟨.penalty, "person", "misdemeanor for refusing required affidavits or check in/out", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s23321 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "department", "issue train license to railroad or seller", [], [], "", "", "/us/ca", [], "license for trains shall be issued"⟩,
        ⟨.duty, "railroad company or seller", "obtain duplicate license for each train selling spirits", [], [], "", "", "/us/ca", [], "duplicate thereof shall be obtained for"⟩,
        ⟨.duty, "department", "issue sleeping car license to sleeping car company", [], [], "", "", "/us/ca", [], "license for cars of sleeping car"⟩,
        ⟨.duty, "sleeping car company", "obtain duplicate license for each train selling spirits", [], [], "", "", "/us/ca", [], "duplicate thereof shall be obtained for each train in"⟩,
        ⟨.duty, "department", "issue airplane license to air common carrier", [], [], "", "", "/us/ca", [], "license for airplanes shall be issued"⟩,
        ⟨.duty, "air common carrier", "obtain duplicate license for each scheduled flight selling spirits", [], [], "", "", "/us/ca", [], "duplicate thereof shall be obtained for each scheduled"⟩], true⟩],
    [none]⟩

noncomputable def c_s23321_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "department", "issue vessel license to qualifying water common carrier", [], [], "", "", "California", [], "shall be issued to a common"⟩,
        ⟨.duty, "common carrier by water", "obtain duplicate license for each vessel selling distilled spirits", [], [], "", "", "California", [], "duplicate thereof shall be obtained"⟩], true⟩],
    [none]⟩

noncomputable def c_s23321_7 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "department", "issue intermittent dockside license to qualifying vessels over 7,000 tons displacement", ["cabin berth capacity for at least 75 passengers"], [], "", "", "", [], "intermittent dockside license for vessels of more than"⟩,
        ⟨.effect, "license", "used only in county where issued", [], [], "", "", "", [], "used only in the county where issued"⟩,
        ⟨.permission, "qualified vessel", "be issued license in more than one county", [], [], "", "", "", [], "may be issued such a license"⟩,
        ⟨.right, "licensee", "sell alcoholic beverages to general public aboard vessel", ["securely lashed on berth", "sales incidental", "purchased from licensed wholesalers"], [], "", "", "", [], "authorized to sell alcoholic beverages to the general public"⟩,
        ⟨.prohibition, "licensee", "exercise license rights in any county more than 100 days yearly", [], [], "", "100 calendar days", "", [], "In no event shall the rights"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.exemption, "license under this section", "exempt from license number limits under Article 2", [], [], "", "", "", [], "there shall not be a limitation"⟩,
        ⟨.effect, "license under this section", "subject to provisions applicable to on-sale general eating place licenses", [], [], "", "", "", [], "all provisions of this division shall apply"⟩,
        ⟨.prohibition, "department", "issue caterer's permit under Section 23399 for this license", [], [], "", "", "", [], "caterer’s permit shall not be issued"⟩,
        ⟨.effect, "duplicate license", "bears same fee as Type 62 license under Section 23320(b)", [], [], "", "", "", [], "duplicate license issued pursuant to Section 24042"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23325 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "graduated license fee", "determined solely upon gallonage produced", [], [], "", "", "", [], "determined solely upon the gallonage produced"⟩], true⟩],
    [none]⟩

noncomputable def c_s23327 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "persons holding wine growers’ licenses", "report annually wine produced during fiscal year", [], [], "annually at end of fiscal year", "", "", [], "report annually at the end of each"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "licensee", "pay additional license fee under schedule in Section 23320(b)", ["wine produced exceeds amount permitted by paid fee"], [], "", "", "", [], "licensee shall pay such additional license"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23328 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "the department", "estimate wine produced and compute and assess delinquent additional fees", ["licensee neglects or refuses to report"], [], "", "", "", [⟨x47, "", none⟩], "the department shall make an estimate"⟩,
        ⟨.permission, "the department", "assess license fees due for more than one period", [], [], "", "", "", [], "An assessment may be made of"⟩,
        ⟨.duty, "the department", "give delinquent licensee written notice of estimated license fee", [], [], "", "", "", [], "The department shall give the delinquent"⟩], true⟩],
    [none]⟩

noncomputable def c_s23329 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "department", "make additional assessment of license fees due based on available info", [], [], "", "", "", [⟨x47, "", none⟩], "may make an additional assessment of"⟩], true⟩],
    [none]⟩

noncomputable def c_s23330 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "licensee", "petition for reassessment of department assessment", [], [], "within 15 days after notice service", "", "", [⟨x48, "", none⟩, ⟨x49, "", none⟩], "may petition for reassessment within 15"⟩,
        ⟨.effect, "department assessment", "assessment amount becomes final", ["petition not filed within 15-day period"], [], "expiration of 15-day period", "", "", [], "amount of the assessment becomes final"⟩], true⟩],
    [none]⟩

noncomputable def c_s23331 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "the department", "reconsider assessment and grant hearing with 10 days notice", ["petition for reassessment filed within 15 days", "licensee requested hearing"], [], "", "", "", [], "department shall reconsider the assessment and"⟩], true⟩],
    [none]⟩

noncomputable def c_s23332 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "department reassessment order", "becomes final upon service of notice upon licensee", [], [], "", "", "", [], "becomes final upon service upon the licensee"⟩,
        ⟨.effect, "license fee assessments", "become due and payable when final", [], [], "", "", "", [], "become due and payable at the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s23334 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "on- or off-sale general licensees", "keep books of account or preserve original bills and invoices", [], [], "", "", "", [], "licensees shall keep books of accounts"⟩,
        ⟨.duty, "on- or off-sale general licensees", "ensure records show all distilled spirits purchases past three years", [], [], "past 3 years", "", "", [], "records shall be in the form prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s23356 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "licensee", "become manufacturer or producer of specified beverage", [], [], "", "", "", [], "authorizes the person to whom it"⟩], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "licensee", "package, rectify, mix, flavor, color, label, export beverage", [], [], "", "", "", [], "package, rectify, mix, flavor, color"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "licensee", "sell packaged beverages only to specified licensees or nonresidents", [], [], "", "", "", [], "sell only those alcoholic beverages as"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "licensee", "deal in warehouse receipts for specified alcoholic beverage", [], [], "", "", "", [], "deal in warehouse receipts for the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s23356_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "winegrower licensee", "conduct winetastings on or off premises", [], [], "", "", "", [], "conduct winetastings of wine produced"⟩,
        ⟨.prohibition, "person", "sell wine or solicit sales or orders", [], ["sales transaction completed at winegrower premises"], "tasting off premises sponsored by nonprofit", "", "", [], "no wine may be sold"⟩,
        ⟨.definition, "private nonprofit organization", "organization described in specified Revenue and Taxation Code sections", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s23701a», "", none⟩, ⟨States.CA.Code.Trtc.«s23701b», "", none⟩, ⟨States.CA.Code.Trtc.«s23701d», "", none⟩, ⟨States.CA.Code.Trtc.«s23701e», "", none⟩, ⟨States.CA.Code.Trtc.«s23701f», "", none⟩, ⟨States.CA.Code.Trtc.«s23701g», "", none⟩, ⟨States.CA.Code.Trtc.«s23701i», "", none⟩, ⟨States.CA.Code.Trtc.«s23701k», "", none⟩, ⟨States.CA.Code.Trtc.«s23701l», "", none⟩, ⟨States.CA.Code.Trtc.«s23701r», "", none⟩, ⟨States.CA.Code.Trtc.«s23701w», "", none⟩], "private nonprofit organization” means an organization"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.permission, "qualifying winegrower", "continue winetasting and selling activities at premises", [], [], "", "", "", [], "authorized to continue to conduct"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.permission, "qualifying winegrower", "continue winetasting and selling activities at premises", [], [], "", "", "", [], "may continue to conduct the winetasting"⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.power, "department", "adopt rules necessary to administer this section", [], [], "", "", "", [], "may adopt the rules as it"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23356_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.exemption, "person over 21 years of age", "manufacture beer or wine for personal or family use without license", ["not for sale"], [], "", "", "", [], "No license or permit shall be required"⟩,
        ⟨.prohibition, "household", "exceed aggregate limits of manufactured beer or wine", [], [], "", "100 gallons per year if one adult, 200 if two or more", "", [], "aggregate amount of beer or wine"⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 4⟩, [⟨.permission, "producer", "remove beer or wine from premises for competition, judging, exhibition, or tasting", [], [], "", "", "", [⟨x56, "b", some 3⟩], "For use, including in a bona fide"⟩], true⟩,
    ⟨⟨x56, "b/2", some 5⟩, [⟨.permission, "producer", "remove beer or wine from premises for personal or family use", [], [], "", "", "", [⟨x56, "b", some 3⟩], "For personal or family use."⟩], true⟩,
    ⟨⟨x56, "b/3", some 6⟩, [⟨.permission, "producer", "remove beer or wine from premises when donated to nonprofit organization", [], [], "", "", "", [⟨x56, "b", some 3⟩, ⟨x56, "c", some 12⟩, ⟨x56, "d", some 16⟩], "When donated to a nonprofit organization"⟩], true⟩,
    ⟨⟨x56, "b/4", some 7⟩, [⟨.duty, "person serving", "provide or serve beer or wine only within clearly identified area", ["served pursuant to paragraphs (1) or (3)"], [], "", "", "", [⟨x56, "b/1", some 4⟩, ⟨x56, "b/3", some 6⟩], "within a clearly identified area"⟩,
        ⟨.prohibition, "person serving", "serve commercial licensee beer or wine to public within identified area", [], [], "", "", "", [], "shall not be provided or served"⟩], true⟩,
    ⟨⟨x56, "b/5/A", some 9⟩, [⟨.permission, "homebrewer", "remove beer for homebrewers club meeting or competition at authorized licensee", [], [], "", "", "", [], "removed from the premises where made"⟩,
        ⟨.permission, "homebrewer", "exchange containers of home brewed beer during club meeting or competition", [], [], "", "", "", [], "exchange containers of home brewed beer"⟩,
        ⟨.permission, "club member", "consume home brewed beer on licensed premises during club meeting", [], [], "", "", "", [], "consumed by club members while on"⟩,
        ⟨.permission, "competition organizer, judge, or steward", "consume home brewed beer on licensed premises during competition", [], [], "", "", "", [], "consumed by club members while on"⟩,
        ⟨.prohibition, "patron of authorized licensee", "consume home brewed beer", [], ["club member, organizer, judge, or steward"], "", "", "", [], "shall not consume any home brewed"⟩], true⟩,
    ⟨⟨x56, "b/5/B", some 10⟩, [⟨.duty, "authorized licensee", "designate tables within licensed premises for use by club members", [], [], "", "", "", [], "shall designate, by signage or other"⟩], true⟩,
    ⟨⟨x56, "b/5/C", some 11⟩, [⟨.definition, "authorized licensee", "licensee holding specified on-sale, club, or beer manufacturer license", [], [], "", "", "", [], "“authorized licensee” means a licensee"⟩], true⟩,
    ⟨⟨x56, "c/1", some 13⟩, [⟨.permission, "producer", "donate beer or wine to nonprofit organization for fundraising sale", [], [], "", "", "", [], "donated to a nonprofit organization for sale"⟩,
        ⟨.permission, "nonprofit organization", "sell donated beer and wine for on-premises consumption under license", [], [], "", "", "", [], "sold by the nonprofit organization only"⟩], true⟩,
    ⟨⟨x56, "c/2", some 14⟩, [⟨.duty, "nonprofit organization", "label donated beer or wine stating homemade and not for off-sale", [], [], "", "", "", [], "shall bear a label identifying its"⟩,
        ⟨.exemption, "donated beer or wine", "comply with other labeling requirements under this division", [], [], "", "", "", [], "not required to comply with other"⟩,
        ⟨.prohibition, "person", "use false or misleading information on beer or wine label", [], [], "", "", "", [], "authorizes the use of any false"⟩], true⟩,
    ⟨⟨x56, "c/3", some 15⟩, [⟨.prohibition, "homebrew or home winemaking nonprofit", "sell beer pursuant to subdivision (c)", [], [], "", "", "", [⟨x56, "c", some 12⟩], "shall not be eligible to sell"⟩], true⟩,
    ⟨⟨x56, "d", some 16⟩, [⟨.right, "homebrew promotion nonprofit", "serve donated beer at fundraising event conducted solely for its benefit", [], [], "", "", "", [⟨x56, "d/1", some 17⟩, ⟨x56, "d/2", some 18⟩, ⟨x56, "d/3", some 19⟩, ⟨x56, "d/4", some 20⟩, ⟨x56, "d/5", some 21⟩, ⟨x56, "d/6", some 22⟩, ⟨x56, "d/7", some 23⟩], "eligible to serve beer at a"⟩], true⟩,
    ⟨⟨x56, "d/1", some 17⟩, [⟨.duty, "homebrew promotion nonprofit", "serve only beer donated by home brewers at fundraising event", [], [], "", "", "", [⟨x56, "d", some 16⟩], "served is donated by home brewers."⟩], true⟩,
    ⟨⟨x56, "d/2", some 18⟩, [⟨.effect, "nonprofit organization", "be issued at most two serving permits per calendar year", [], [], "", "2 permits per calendar year", "", [⟨x56, "d", some 16⟩], "issued no more than two permits"⟩], true⟩,
    ⟨⟨x56, "d/3", some 19⟩, [⟨.duty, "nonprofit organization", "display printed notice that home brewed beer is unregulated", [], [], "", "", "", [⟨x56, "d", some 16⟩], "display a printed notice at the"⟩], true⟩,
    ⟨⟨x56, "d/4", some 20⟩, [⟨.duty, "nonprofit organization", "include educational instruction on subject of beer at event", [], [], "", "", "", [⟨x56, "d", some 16⟩], "shall have an educational component"⟩], true⟩,
    ⟨⟨x56, "d/5", some 21⟩, [⟨.duty, "nonprofit organization", "permit only bona fide members to attend event", [], [], "", "", "", [⟨x56, "d", some 16⟩], "Only bona fide members of the"⟩], true⟩,
    ⟨⟨x56, "d/6", some 22⟩, [⟨.prohibition, "nonprofit organization", "solicit or sign up members on day of event at premises", [], [], "", "", "", [⟨x56, "d", some 16⟩], "shall not solicit or sign up"⟩], true⟩,
    ⟨⟨x56, "d/7", some 23⟩, [⟨.duty, "nonprofit organization", "provide department registered and estimated attendance numbers", ["more than 50 members expected to attend"], [], "48 hours before event", "", "", [⟨x56, "d", some 16⟩], "provide the department with the number"⟩], true⟩,
    ⟨⟨x56, "e", some 24⟩, [⟨.effect, "this section", "does not authorize sale of home-produced beer or wine", [], ["as provided in subdivision (c)"], "", "", "", [⟨x56, "c", some 12⟩], "does not authorize the sale or"⟩], true⟩,
    ⟨⟨x56, "f", some 25⟩, [⟨.effect, "this section", "does not authorize activity violating Sections 23300, 23355, or 23399.1", [], [], "", "", "", [], "nothing in this section authorizes any"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s23356_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "out-of-state winegrower", "furnish produced American wine for nonprofit-sponsored wine tastings", ["department notified and approved", "home state provides reciprocal privilege"], [], "", "", "", [], "may furnish American wine which the"⟩,
        ⟨.duty, "out-of-state winegrower", "include certification of state reciprocal privilege with notification", [], [], "", "", "", [], "Certification by an appropriate state official"⟩], true⟩],
    [none]⟩

noncomputable def c_s23356_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "wine blender’s licensee", "exercise all privileges of a winegrower’s license", [], ["a", "b", "c", "d", "e"], "", "", "", [⟨x58, "a", some 0⟩, ⟨x58, "b", some 1⟩, ⟨x58, "c", some 2⟩, ⟨x58, "d", some 3⟩, ⟨x58, "e", some 4⟩], "authorizes the person to whom issued"⟩], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "wine blender’s licensee", "crush, ferment, and produce wine from fruits", [], [], "", "", "", [], "crush and ferment and produce wine"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.prohibition, "wine blender’s licensee", "obtain or be issued duplicate winegrower’s license", [], [], "", "", "", [], "obtain or be issued a duplicate"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.prohibition, "wine blender’s licensee", "buy, sell, receive, or deliver wine from unauthorized persons", [], [], "", "", "", [], "buy, sell, receive or deliver wine"⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.prohibition, "wine blender’s licensee", "sell and deliver wine to consumers for off-premises consumption", [], [], "", "", "", [], "sell and deliver wine to consumers"⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.prohibition, "wine blender’s licensee", "exercise on-sale privileges provided in Section 23358", [], [], "", "", "", [], "exercise on-sale privileges as provided"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23356_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "winegrower provisions", "apply to wine blenders and their personnel", [], ["otherwise provided in this act"], "", "", "", [], "shall apply to wine blenders and"⟩], true⟩],
    [none]⟩

noncomputable def c_s23356_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "person holding winegrower's license", "rights and renewal/transfer of existing license unaffected retroactively by division", [], [], "", "", "", [], "Nothing in this division shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s23356_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "licensed wine blender", "hold or be issued any retailer's license", [], [], "", "", "", [], "licensed wine blender shall not be"⟩,
        ⟨.prohibition, "retailer's licensee", "hold, be issued, or own interest in wine blender's license", [], [], "", "", "", [], "nor shall the holder of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s23356_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "wine blender’s license", "authorize winetasting activities or conducting or sponsoring wine tastings", [], [], "", "", "", [], "license does not authorize winetasting activities"⟩], true⟩],
    [none]⟩

noncomputable def c_s23357 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "licensed beer manufacturer", "sell produced beer to consumers for off-premises consumption", [], [], "", "", "licensed premises of production", [], "sell to consumers for consumption off"⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.permission, "licensed beer manufacturer", "sell produced beer to beer license holders", [], [], "", "", "", [⟨x63, "a", some 0⟩], "Sell that beer to any person"⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.permission, "licensed beer manufacturer", "sell produced beer to consumers for on-premises consumption", [], [], "", "", "licensed or contiguous owned premises", [⟨x63, "a", some 0⟩], "Sell that beer to consumers for"⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.permission, "licensed beer manufacturer", "sell beer and wine at bona fide eating place", [], [], "", "", "bona fide public eating place", [], "Sell beer and wine, regardless of"⟩], true⟩,
    ⟨⟨x63, "a/4/A", some 5⟩, [⟨.permission, "licensed beer manufacturer", "permit consumers to leave premises with open containers", ["a/4/A/i", "a/4/A/ii", "a/4/A/iii", "a/4/A/iv", "a/4/A/v", "a/4/A/vi", "a/4/A/vii", "a/4/A/viii", "a/4/A/ix"], [], "", "", "within an entertainment zone", [], "Permit consumers to leave the premises"⟩], true⟩,
    ⟨⟨x63, "a/4/A/i", some 6⟩, [], true⟩,
    ⟨⟨x63, "a/4/A/ii", some 7⟩, [], true⟩,
    ⟨⟨x63, "a/4/A/iii", some 8⟩, [], true⟩,
    ⟨⟨x63, "a/4/A/iv", some 9⟩, [], true⟩,
    ⟨⟨x63, "a/4/A/v", some 10⟩, [], true⟩,
    ⟨⟨x63, "a/4/A/vi", some 11⟩, [], true⟩,
    ⟨⟨x63, "a/4/A/vii", some 12⟩, [], true⟩,
    ⟨⟨x63, "a/4/A/viii", some 13⟩, [], true⟩,
    ⟨⟨x63, "a/4/A/ix", some 14⟩, [], true⟩,
    ⟨⟨x63, "a/4/B", some 15⟩, [⟨.effect, "a/4", "does not mandate off-premises sales for entertainment zones", [], [], "", "", "", [⟨x63, "a/4", some 4⟩], "does not require a licensee to"⟩], true⟩,
    ⟨⟨x63, "a/4/C", some 16⟩, [⟨.power, "department", "prohibit entertainment zone privileges contrary to operating conditions", [], [], "", "", "", [], "may be prohibited from exercising entertainment"⟩], true⟩,
    ⟨⟨x63, "b", some 17⟩, [⟨.permission, "licensed beer manufacturers and certificate holders", "hold retail package off-sale beer and wine licenses", [], [], "", "", "", [], "may be issued and may hold"⟩,
        ⟨.duty, "beer manufacturer", "purchase non-produced alcoholic products only from licensed wholesalers", [], [], "", "", "off-sale premises", [], "shall be purchased by the beer"⟩], true⟩,
    ⟨⟨x63, "c", some 18⟩, [⟨.permission, "licensed beer manufacturer", "manufacture cider or perry at production premises", [], [], "", "", "licensed premises of production", [], "may manufacture cider or perry"⟩,
        ⟨.permission, "licensed beer manufacturer", "sell cider or perry to wine sale licensees", [], [], "", "", "", [], "may sell cider or perry to"⟩,
        ⟨.definition, "cider and perry", "meanings under 27 CFR 4.21(e)(8)", [], [], "", "", "", [], "“cider” and “perry” have the meanings"⟩,
        ⟨.effect, "c", "preserves classification of cider or perry as wine generally", [], [], "", "", "", [], "does not alter or amend the"⟩], true⟩,
    ⟨⟨x63, "d", some 19⟩, [⟨.permission, "beer manufacturer", "have beer and wine for private event sale or service", [], [], "", "", "licensed or contiguous owned premises", [], "may also have upon the licensed"⟩,
        ⟨.duty, "beer manufacturer", "purchase non-produced alcoholic products only from licensed wholesalers", [], [], "", "", "licensed or contiguous owned premises", [], "shall be purchased by the beer"⟩,
        ⟨.duty, "beer manufacturer", "ensure all sold or served beverages produced by authorized licensee", [], [], "", "", "", [], "All alcoholic beverages sold or served"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s23357_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "holder of certificate", "ship beer manufactured outside state to licensed importers", [], [], "", "", "", [], "certificate authorizes the shipment of beer"⟩,
        ⟨.prohibition, "licensed importer", "obtain out-of-state beer except from active certificate holder", [], ["beer manufactured without the United States"], "", "", "", [], "may only be obtained by a licensed"⟩,
        ⟨.prohibition, "state", "issue more than one certificate to any beer manufacturer", [], [], "", "", "", [], "Only one out-of-state beer manufacturer’s certificate"⟩,
        ⟨.permission, "California beer manufacturer", "ship out-of-state manufactured beer into state without certificate", ["license in good standing in state"], [], "", "", "", [], "may ship into this state beer"⟩], true⟩],
    [none]⟩

noncomputable def c_s2337 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "superior court review", "takes preference over all other civil actions", [], [], "", "", "", [], "shall take preference over all other civil"⟩,
        ⟨.duty, "superior court", "set hearing or trial within 180 days of filing", [], [], "<= 180 days from filing", "", "", [], "shall be set no later than 180"⟩,
        ⟨.power, "superior court", "grant further continuance only on showing of good cause", [], [], "", "", "", [], "Further continuance shall be granted only on"⟩,
        ⟨.procedure, "petitioner", "seek review of superior court decision via extraordinary writ", [], [], "", "", "", [], "review of the superior court’s decision shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "“club”", "qualifying bar association with over 1000 members", [], [], "", "", "", [], "club” also means any bar association"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "club", "qualifying county medical association", [], [], "", "", "", [], "club” also means any county"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "club", "qualifying peace officers association", [], [], "", "", "", [], "“club” also means any peace officers"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_11 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "club", "firemen's association meeting specified membership, meeting, and property requirements", [], [], "", "", "", [], "“club” also means any firemen’s association"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "club", "qualifying nonprofit rod and gun club meeting membership clubhouse requirements", [], [], "", ">100 members, >=$5/year, >=3 years", "", [], "“club” also means any rod and gun"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "club", "nonprofit social club of >= 100 mobilehome owners meeting clubhouse criteria", [], [], "", "", "", [], "“club” also means any nonprofit social"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "club", "press club meeting specified nonprofit, facility, and membership criteria", [], [], "", "", "this article", [], "“club” also means any press club"⟩,
        ⟨.prohibition, "department", "issue license to qualifying press club restricting membership or facilities", ["club restricts membership or facilities unlawfully"], [], "", "", "", [], "No license shall be issued to"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "club", "nonprofit livestock or livestock-allied businessmen association for social activity", [], [], "", "", "this article", [], "“club” also means any association"⟩,
        ⟨.duty, "club", "own, lease, or maintain club room or rooms for membership", [], [], "", "", "", [], "Such a group shall own, lease,"⟩,
        ⟨.permission, "club", "sell and serve alcoholic beverages only to members and guests", [], [], "", "", "", [], "may sell and serve alcoholic beverages"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "club", "bona fide nonprofit horse riding club owning premises with clubhouse", [], [], "", "", "this article", [], "“club” also means any bona fide"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_8 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "club", "qualifying parlor of Native Sons of the Golden West", [], [], "", "", "article", [], "“club” also means any parlor of"⟩], true⟩],
    [none]⟩

noncomputable def c_s23428_9 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "“club”", "nonprofit social club meeting meals, premises, and dues criteria", [], [], "", ">= $50 per year per member", "", [], "“club” also means any nonprofit social"⟩], true⟩],
    [none]⟩

noncomputable def c_s23453 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.permission, "holder of a veterans' club license", "exercise rights permitted by on-sale general license", [], [], "", "", "", [], "may exercise all of the rights"⟩,
        ⟨.prohibition, "holder of a veterans' club license", "sell or serve alcoholic beverages for on-premises consumption", [], ["to specified members, guests, or veterans"], "", "", "", [], "only to bona fide members"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.prohibition, "veterans' club license", "be transferred to another person", [], [], "", "", "", [], "is not transferable to another person"⟩,
        ⟨.exemption, "issuance of veterans' club licenses", "Article 2 of Chapter 5 does not apply", [], [], "", "", "", [], "do not apply to the issuance"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.exemption, "member, guest, or veteran", "need not sign in to a roster before purchase", [], [], "", "", "", [], "not required to sign in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23454 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "member, officer, agent, or employee of veterans' club", "receive profits from alcoholic beverage sales", [], ["fixed salary voted from general revenue"], "", "", "", [], "No member and no officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s23455 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "department", "revoke license when licensee ceases to operate as bona fide club", [], [], "", "", "", [], "department may revoke any license issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s23504_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "craft distiller or out-of-state distiller", "limit shipments to 2.25 liters per day per consumer", [], [], "", "", "", [], "shall not exceed the equivalent of"⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "craft distiller or out-of-state distiller", "maintain shipment records and provide to department upon request", [], [], "", "", "", [], "maintain adequate records of the shipments"⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "craft distiller or out-of-state distiller", "require common carrier to obtain signature of individual 21+", [], [], "", "", "", [], "require the common carrier to obtain"⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.duty, "craft distiller or out-of-state distiller", "conspicuously label shipping containers with specified alcohol warning", [], [], "", "", "", [], "conspicuously labeled with the words"⟩], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [⟨.duty, "craft distiller or out-of-state distiller", "hold current distilled spirits direct shipper permit", [], [], "", "", "", [], "hold a current distilled spirits direct"⟩], true⟩,
    ⟨⟨x80, "b", some 6⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 7⟩, [⟨.duty, "craft distiller or out-of-state distiller", "file application for permit with department", [], [], "", "", "", [], "File an application for a distilled"⟩], true⟩,
    ⟨⟨x80, "b/2", some 8⟩, [⟨.duty, "craft distiller or out-of-state distiller", "pay same fees as Type 82 permit", [], [], "", "", "", [], "Pay the same fees that apply"⟩], true⟩,
    ⟨⟨x80, "b/3", some 9⟩, [⟨.duty, "craft distiller or out-of-state distiller", "provide license number or true copy of out-of-state license", [], [], "", "", "", [], "Provide the department with the craft"⟩], true⟩,
    ⟨⟨x80, "b/4", some 10⟩, [⟨.duty, "out-of-state permitholder", "report total amount of distilled spirits shipped into state", [], [], "no later than January 1, 2027", "", "", [], "report to the department no later"⟩], true⟩,
    ⟨⟨x80, "b/5", some 11⟩, [⟨.duty, "in-state permitholder", "provide necessary additional information to ensure compliance", [], [], "", "", "", [], "provide to the department any necessary"⟩], true⟩,
    ⟨⟨x80, "b/6", some 12⟩, [⟨.duty, "permitholder", "permit department to perform audit of records upon request", [], [], "", "", "", [], "Permit the department to perform an"⟩], true⟩,
    ⟨⟨x80, "b/7", some 13⟩, [⟨.effect, "permitholder", "deemed to consent to jurisdiction of department, agencies, and courts", [], [], "", "", "", [], "deemed to have consented to the"⟩], true⟩,
    ⟨⟨x80, "c", some 14⟩, [⟨.power, "department", "enforce requirements by administrative proceedings or compromise", [], [], "", "", "", [], "may enforce the requirements of this"⟩,
        ⟨.procedure, "department", "hold hearing against out-of-state permitholder in Sacramento", [], [], "", "", "City of Sacramento", [], "shall be held in the City"⟩], true⟩,
    ⟨⟨x80, "d", some 15⟩, [⟨.prohibition, "person", "sell and ship distilled spirits to California consumers without permit", [], [], "", "", "", [], "shall not sell and ship distilled"⟩,
        ⟨.penalty, "person", "misdemeanor for knowing involvement in shipment without permit", [], [], "", "", "", [], "guilty of a misdemeanor pursuant to"⟩], true⟩,
    ⟨⟨x80, "e", some 16⟩, [⟨.definition, "qualifying out-of-state distiller", "distiller licensed in another state satisfying California craft distiller conditions", [], [], "", "", "", [], "qualifying out-of-state distiller” means a distiller"⟩], true⟩,
    ⟨⟨x80, "f", some 17⟩, [⟨.effect, "§", "section repealed", [], [], "January 1, 2027", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s23506 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "licensed craft distiller, subsidiary, or interest holder", "hold interest in or serve on-sale license", ["all conditions in a/1-3 met"], ["holder of airplane on-sale general license"], "", "", "", [⟨x81, "a/1", some 1⟩, ⟨x81, "a/2", some 2⟩, ⟨x81, "a/3", some 3⟩], "may serve as an officer or director"⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "on-sale licensee", "purchase all alcoholic beverages only from California wholesalers", [], ["permitted direct sales under a/2"], "", "", "", [⟨x81, "a/2", some 2⟩], "purchases all alcoholic beverages sold and served"⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "on-sale licensee", "limit own-brand distilled spirits to 15 percent of total", [], [], "", "<= 15%", "", [], "does not exceed 15 percent of"⟩,
        ⟨.permission, "on-sale licensee", "purchase qualifying distilled spirits directly from California craft distiller", ["produced or bottled by same distiller", "direct sales involve <= 2 on-sale licenses"], [], "", "<= 2 licenses", "", [⟨x81, "a/1", some 1⟩], "may be purchased from a California licensed"⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.prohibition, "specified craft distillers and related persons", "hold specified interests in more than two on-sale licenses", [], [], "", "<= 2 licenses", "", [], "None of the persons specified in this section"⟩], true⟩,
    ⟨⟨x81, "b", some 4⟩, [⟨.permission, "former craft distiller licensee", "continue to hold interest in on-sale retail licenses", ["interest held or applied when qualified"], [], "", "", "", [], "may continue to hold that interest"⟩,
        ⟨.power, "department", "deny pending application for reasons other than license change", [], [], "", "", "", [], "department from denying a pending application"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23508 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "licensed craft distiller", "have beers, wines, distilled spirits on premises for private events", [], [], "", "", "", [], "may also have upon its licensed premises"⟩,
        ⟨.duty, "licensed craft distiller", "purchase non-manufactured alcoholic beverage products only from licensed wholesaler", [], [], "", "", "", [], "shall be purchased by the licensed craft"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.permission, "licensed craft distiller", "sell beers, wines, brandies, or distilled spirits to consumers", ["in bona fide eating place", "contiguous/on premises", "non-manufactured purchased from wholesaler"], [], "", "", "", [], "may sell all beers, wines, brandies"⟩,
        ⟨.permission, "licensee", "use beer, wine, brandy in food and beverage preparation", [], [], "", "", "", [], "may be used in the preparation of"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.permission, "licensee", "continue to hold privileges granted by this section", ["no longer qualifies as craft distiller"], [], "", "", "", [], "may continue to hold the privileges"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2365 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "the board", "establish criteria for acceptance, denial, or termination of participants", [], [], "", "", "", [], "board shall establish criteria for the"⟩,
        ⟨.prohibition, "any person", "participate in the diversion program", [], ["voluntarily requested diversion treatment", "ordered by board as probation condition"], "", "", "", [], "only those participants who have voluntarily"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.right, "participant not under current investigation", "self-refer to diversion program on confidential basis", [], ["provided in subdivision (f)"], "", "", "", [⟨x83, "f", some 5⟩], "self-refer to the diversion program"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.right, "participant under current investigation", "request entry into diversion program via Diversion Program Manager", [], [], "", "", "", [], "request entry into the diversion program"⟩,
        ⟨.power, "Diversion Program Manager", "refer participant to diversion evaluation committee for eligibility evaluation", [], [], "", "", "", [], "may refer the participant requesting participation"⟩,
        ⟨.power, "Diversion Program Manager", "require licentiate to execute statement of understanding", [], [], "prior to authorizing entry into program", "", "", [], "may require the licentiate, while"⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.power, "the board", "close investigation without further action", ["investigation primarily for certain drug/alcohol violations", "licentiate accepted and completes program"], [], "", "", "", [], "board may close the investigation without"⟩,
        ⟨.power, "the board", "reopen investigation and impose disciplinary action", ["participant withdraws or termination is approved"], [], "", "", "", [], "investigation may be reopened and disciplinary"⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.effect, "acceptance or participation", "does not preclude board from investigating or taking disciplinary action", [], [], "", "", "", [], "Neither acceptance nor participation in the"⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.duty, "all participants", "sign agreement of understanding regarding treatment records utilization", [], [], "", "", "", [], "All participants shall sign an agreement"⟩], true⟩,
    ⟨⟨x83, "g", some 6⟩, [⟨.effect, "participant terminated for noncompliance", "subject to board disciplinary action for prior, concurrent, subsequent acts", [], [], "", "", "", [], "subject to disciplinary action by the"⟩,
        ⟨.duty, "diversion evaluation committee", "report to board participant under investigation terminated from program", [], [], "", "", "", [], "shall be reported by the diversion"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2366 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "diversion program manager", "review and evaluate recommendations of the committee", [], [], "", "", "", [], "has the primary responsibility to review and evaluate"⟩], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "committee", "evaluate requesting licensees per board guidelines and make recommendations", [], [], "", "", "", [], "To evaluate those licensees who request participation"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "committee", "review and designate treatment facilities and services for referrals", [], [], "", "", "", [], "To review and designate those treatment facilities"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "committee", "receive and review information concerning participants in program", [], [], "", "", "", [], "To receive and review information concerning participants"⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "committee", "consider whether participant may safely continue or resume practice", [], [], "", "", "", [], "To consider whether each participant in the treatment"⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.duty, "committee", "prepare quarterly reports to be submitted to board", [], [], "", "", "", [], "To prepare quarterly reports to be submitted"⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.duty, "committee", "promote program to public and profession including written information", [], [], "", "", "", [], "To promote the program to the public"⟩], true⟩,
    ⟨⟨x84, "g", some 6⟩, [⟨.duty, "committee", "perform other related duties required by board regulation", [], [], "", "", "", [], "To perform such other related duties"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23661_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "licensed winegrower", "sell and ship wine directly to CA resident", ["obtains wine direct shipper permit", "resident at least 21", "personal use and not for resale"], [], "", "", "", [], "may sell and ship wine directly"⟩], true⟩,
    ⟨⟨x85, "_1", some 1⟩, [], true⟩,
    ⟨⟨x85, "_1/1", some 2⟩, [⟨.duty, "applicant", "file an application with the department", [], [], "before sending shipment to CA resident", "", "", [], "File an application with the department."⟩], true⟩,
    ⟨⟨x85, "_1/2", some 3⟩, [⟨.duty, "applicant", "pay application fee specified in Section 23320(a)", ["not currently licensed by department"], [], "before sending shipment to CA resident", "", "", [], "Pay the application fee as specified"⟩], true⟩,
    ⟨⟨x85, "_1/3", some 4⟩, [⟨.duty, "applicant", "provide CA license number or out-of-state license", [], [], "before sending shipment to CA resident", "", "", [], "Provide the department its California alcoholic"⟩], true⟩,
    ⟨⟨x85, "_1/4", some 5⟩, [⟨.duty, "applicant", "obtain wine direct shipper permit from department", [], [], "before sending shipment to CA resident", "", "", [], "Obtain from the department a wine"⟩], true⟩,
    ⟨⟨x85, "_1/5", some 6⟩, [⟨.duty, "applicant", "obtain seller permit or register with CDTFA", [], [], "before sending shipment to CA resident", "", "", [], "Obtain a seller’s permit or register"⟩], true⟩,
    ⟨⟨x85, "_1/6", some 7⟩, [⟨.duty, "applicant", "register with CalRecycle as manufacturer and distributor", [], [], "before sending shipment to CA resident", "", "", [], "Register with the Department of Resources"⟩], true⟩,
    ⟨⟨x85, "b", some 8⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 9⟩, [⟨.permission, "permitholder", "sell and ship wine to person 21 or older", ["for personal use and not for resale"], [], "", "", "", [], "Sell and ship wine to any person"⟩], true⟩,
    ⟨⟨x85, "b/2", some 10⟩, [⟨.duty, "permitholder", "ship wine only in conspicuously labeled containers", [], [], "", "", "CA", [], "Ship wine directly to a resident"⟩], true⟩,
    ⟨⟨x85, "b/3", some 11⟩, [⟨.duty, "permitholder", "require carrier signature of adult 21 or older", [], [], "", "", "CA", [], "Ship wine only if the permitholder"⟩], true⟩,
    ⟨⟨x85, "b/4", some 12⟩, [⟨.duty, "out-of-state permitholder", "report total amount of wine shipped into CA", [], [], "annually no later than January 31", "", "", [], "report to the department no later"⟩], true⟩,
    ⟨⟨x85, "b/5", some 13⟩, [⟨.duty, "out-of-state permitholder", "pay all sales, use, and excise taxes", [], [], "", "", "", [], "pay to the State Board of"⟩], true⟩,
    ⟨⟨x85, "b/6", some 14⟩, [⟨.duty, "in-state permitholder", "provide department necessary additional compliance information", [], [], "", "", "", [], "provide the department any necessary additional"⟩], true⟩,
    ⟨⟨x85, "b/7", some 15⟩, [⟨.duty, "permitholder", "permit department or tax board to audit records", [], [], "upon request", "", "", [], "Permit the department or the State"⟩], true⟩,
    ⟨⟨x85, "b/8", some 16⟩, [⟨.effect, "permitholder", "deemed to consent to jurisdiction of CA agencies/courts", [], [], "", "", "", [], "Be deemed to have consented to"⟩], true⟩,
    ⟨⟨x85, "c", some 17⟩, [⟨.duty, "permitholder", "comply with Beverage Container Recycling and Litter Reduction Act", [], [], "", "", "", [], "A wine direct shipper permitholder shall"⟩,
        ⟨.power, "department", "suspend or revoke permit for PRC 14560/14575 noncompliance", [], [], "", "", "", [], "the department may suspend or revoke"⟩], true⟩,
    ⟨⟨x85, "d", some 18⟩, [⟨.permission, "out-of-state permitholder", "annually renew permit by paying fee and providing license", [], [], "", "", "", [], "may annually renew its permit with"⟩,
        ⟨.duty, "in-state permitholder", "renew direct shipper permit with master license", [], [], "", "", "", [], "shall renew its wine direct shipper"⟩,
        ⟨.definition, "master license", "winegrower license issued by the department", [], [], "", "", "", [], "“master license” means a winegrower’s license"⟩], true⟩,
    ⟨⟨x85, "e", some 19⟩, [⟨.power, "department, tax board, CalRecycle", "promulgate rules and regulations", [], [], "", "", "", [], "may promulgate rules and regulations to"⟩], true⟩,
    ⟨⟨x85, "f", some 20⟩, [⟨.power, "department", "suspend or revoke permit or accept offer in compromise", [], [], "", "", "", [], "department may enforce the requirements of"⟩,
        ⟨.procedure, "department", "hold Sacramento hearing against out-of-state permitholder", [], [], "", "", "Sacramento", [], "shall be held in Sacramento."⟩], true⟩,
    ⟨⟨x85, "g", some 21⟩, [⟨.prohibition, "winegrowers lacking permit", "selling and shipping wine direct to CA consumers", [], [], "", "", "CA", [], "from winegrowers who do not possess"⟩,
        ⟨.penalty, "violator", "misdemeanor under Section 25617", ["knowingly makes, transports, or receives shipment"], [], "", "", "", [], "guilty of a misdemeanor pursuant to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s23661_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "out-of-state wine or beer manufacturer or producer", "transport wine or beer into state for delivery to licensee", ["conditions in a and b met"], [], "", "", "", [⟨x86, "a", some 0⟩, ⟨x86, "b", some 1⟩], "may transport such wine or beer into"⟩], true⟩,
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23661_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "licensed winegrower", "return exported wine to licensed premises in private vehicles", [], [], "", "", "", [], "may subsequently return to his licensed premises"⟩,
        ⟨.effect, "returned wine", "subject to provisions of Section 32175", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s32175», "", none⟩], "shall be subject to the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s23661_7 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "purchaser of wine", "return purchased wine to seller's premises", ["delivered in state", "removed from state"], [], "", "", "", [], "may return all or any portion"⟩,
        ⟨.exemption, "purchaser returning wine", "obtaining any license in this state", [], [], "", "", "", [], "purchaser need not obtain any license"⟩,
        ⟨.permission, "purchaser returning wine", "return wine in vehicle owned or controlled", [], [], "", "", "", [], "may return the wine in a"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "returned wine", "Section 32175 applies to returned wine", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s32175», "", none⟩], "Section 32175 of the Revenue"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23662 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "shipment", "deemed consigned to licensed importer", ["reconsigned or diverted to licensed importer"], [], "before delivery and in common carrier possession", "", "", [], "shipment shall be deemed to be consigned"⟩], true⟩],
    [none]⟩

noncomputable def c_s23663 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "alcoholic beverages consigned to in-State destination", "presumed to be for delivery or use within this State", [], [], "", "", "", [], "shall be presumed to be for"⟩], true⟩],
    [none]⟩

noncomputable def c_s23664 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "passenger common carrier", "not deemed importer for serving passengers or off-duty employees", [], [], "", "", "", [], "not be deemed to be an"⟩], true⟩],
    [none]⟩

noncomputable def c_s23666 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "department", "seize alcoholic beverages imported contrary to specified provisions", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x90, "", none⟩, ⟨x91, "", none⟩], "shall be seized by the department"⟩], true⟩],
    [none]⟩

noncomputable def c_s23667 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "common carriers", "obtain receipt on department form from importer or customs broker", [], ["consignee refuses receipt and license"], "", "", "", [], "shall obtain from the licensed importer"⟩], true⟩],
    [none]⟩

noncomputable def c_s23668 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "carrier", "immediately notify department in Sacramento with shipment details", ["consignee unlicensed or refuses receipt/license"], [], "", "", "", [⟨x89, "", none⟩], "the carrier shall immediately notify the"⟩,
        ⟨.duty, "carrier", "deliver alcoholic beverages to department", [], [], "within 10 days", "", "", [], "shall be delivered to the department"⟩,
        ⟨.effect, "alcoholic beverages", "forfeited to the State", [], [], "within 10 days", "", "", [], "shall be forfeited to the State"⟩], true⟩],
    [none]⟩

noncomputable def c_s23669 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "State", "satisfy common carrier unpaid charges from sale proceeds after deductions", ["alcoholic beverages seized or forfeited are sold"], [], "", "", "", [⟨x92, "", none⟩, ⟨x94, "", none⟩], "unpaid freight and storage charges accruing on"⟩], true⟩],
    [none]⟩

noncomputable def c_s2367 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2368 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "board", "charge administrative fee established by board for program participation", [], [], "", "", "", [], "fee to be established by the board, may be charged"⟩,
        ⟨.duty, "participant", "pay all costs of treatment", [], [], "", "", "", [], "all costs of treatment shall be paid"⟩,
        ⟨.duty, "board", "deposit administrative fees into Contingent Fund of Osteopathic Medical Board", [], [], "", "", "", [], "These fees shall be deposited into"⟩], true⟩],
    [none]⟩

noncomputable def c_s2369 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "committee", "purge and destroy all records of participation", [], [], "after rehabilitation and completion determined", "", "", [], "the committee shall purge and destroy"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "board and committee records", "remain confidential and exempt from discovery or subpoena", [], ["criminal proceeding discovery or subpoena"], "", "", "", [⟨x83, "f", some 5⟩], "all board and committee records and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2370 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "the board", "provide representation in defamation actions for reporting persons", [], [], "", "", "", [], "board shall provide for the representation"⟩], true⟩],
    [none]⟩

noncomputable def c_s23773 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "distilled spirits manufacturer agents/employees", "soliciting orders for distilled spirits within CA", ["manufacturer located outside California"], [], "", "", "", [], "do not prevent agents or employees"⟩], true⟩],
    [none]⟩

noncomputable def c_s23774 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.exemption, "qualifying business owner as of July 1, 1937", "issuance of distilled spirits wholesale license", ["owned qualifying business for 5 years preceding 1937-07-01"], [], "", "", "", [], "do not prevent the issuance of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s23775 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "department", "issue importer’s license except to holder of sale-for-resale license", [], [], "", "", "", [], "shall be issued only to a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s23776 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "department", "issue or renew wholesaler's license to retailer", [], ["permitted under 1 or 2"], "", "", "", [], "wholesaler’s license shall not be issued"⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.permission, "department", "issue or renew restricted wholesaler's license", ["county population not exceeding 15,000"], [], "", "", "", [], "may be issued or renewed to"⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.permission, "department", "renew restricted wholesaler's license for eligible licensee", ["held both licenses on December 31, 1987"], [], "", "", "", [], "beer and wine wholesaler’s license may"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23777 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "department", "renew or issue off-sale general license to certain distilled spirits wholesalers", [], [], "", "", "", [], "No off-sale general license shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s23778 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "any person", "hold distilled spirits wholesaler's license without fully paid reasonable stock", [], [], "", "", "", [], "license shall not be held by"⟩], true⟩],
    [none]⟩

noncomputable def c_s23779 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "department", "issue wholesale license to person not intending bona fide wholesale business", [], [], "", "", "", [⟨x103, "", none⟩, ⟨x104, "", none⟩, ⟨x105, "", none⟩], "No wholesale license shall be issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s23780 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "department", "issue or renew wholesaler's or rectifier's license to person holding retailer deposits", [], [], "", "", "", [], "No distilled spirits wholesaler’s license or"⟩], true⟩],
    [none]⟩

noncomputable def c_s23784 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "department", "issue retailer on-sale license to manufacturer, importer, wholesaler, or rectifier", [], ["retailer on-sale license issued to wholesaler in county <= 15000 population"], "", "", "", [], "No retailer’s on-sale license shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s23785 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "retail package off-sale general license", "issued only for rectifier's or wholesaler's premises", [], ["otherwise provided or permitted in division"], "", "", "", [], "shall be issued only for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s23786 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "the department", "issue special nonprofit sales license", [], [], "", "", "", [], "department may issue a special nonprofit"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.right, "licensee", "accept transfer of and take title to university wine", [], [], "", "up to 20,000 gallons per year", "", [⟨x110, "a", some 0⟩], "Accept the transfer of, and take"⟩,
        ⟨.definition, "produced", "wine donated or purchased and thereafter treated or processed", [], [], "", "", "", [], "“produced” includes wine donated to, or"⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.right, "licensee", "sell received wine to consumers or authorized licensees", [], [], "", "", "", [⟨x110, "b/1", some 2⟩], "Sell wine received pursuant to paragraph"⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.right, "licensee", "give licensees samples of wine it sells", [], [], "", "", "", [], "Give licensees samples of the wine"⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [⟨.prohibition, "licensee", "purchase or obtain wine from licensee or manufacturer", [], ["specified in this section"], "", "", "", [], "does not authorize the licensee to"⟩], true⟩,
    ⟨⟨x110, "d", some 6⟩, [⟨.permission, "public university", "transfer university produced wine to licensee", [], [], "", "", "", [⟨x110, "a", some 0⟩], "public university, as described in subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23804 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "condition violation", "constitutes exercising unpermitted privilege and grounds for suspension/revocation", [], [], "", "", "", [], "A violation of a condition placed"⟩], true⟩],
    [none]⟩

noncomputable def c_s23805 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "department", "conduct Section 23800 proceedings like other petition, protest, accusation proceedings", [], [], "", "", "", [], "proceedings specified in Section 23800(a), (b), (c), (d), and (e) shall be conducted"⟩,
        ⟨.right, "respondent", "appeal order imposing conditions on licenses", [], [], "", "", "", [], "right of a respondent in the proceedings to appeal"⟩,
        ⟨.procedure, "licensee or transferee", "request hearing in writing within 10 days of denial mailing", [], [], "within 10 days after mailing", "", "", [], "may, within 10 days after the mailing"⟩,
        ⟨.procedure, "department", "conduct hearing under Section 24300 with disciplinary appeal rights", [], [], "", "", "", [], "proceedings at the hearing shall be conducted"⟩], true⟩],
    [none]⟩

noncomputable def c_s23817_10 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "department", "issue additional off-sale beer and wine licenses for population increases", ["licenses do not exceed Section 23817.5 maximum"], [], "", "", "", [⟨x114, "", none⟩], "department may issue additional licenses, not"⟩], true⟩],
    [none]⟩

noncomputable def c_s23817_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a/1", some 1⟩, [⟨.prohibition, "department", "issue additional off-sale beer and wine license", [], ["renewal or transfer", "permitted by Section 23821"], "", "1 per 2,500 inhabitants", "city or county", [⟨States.CA.Code.Tbpc_2.«s23821», "", none⟩], "No additional off-sale beer and wine"⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.prohibition, "department", "issue additional off-sale beer and wine license", [], ["renewal or transfer", "permitted by Section 23821"], "", "1 per 1,250 inhabitants", "city and county", [⟨States.CA.Code.Tbpc_2.«s23821», "", none⟩], "No additional off-sale beer and wine license"⟩], true⟩,
    ⟨⟨x114, "b/1", some 4⟩, [⟨.permission, "department", "issue retail off-sale beer and wine replacement license", ["operated under existing license within 90 days", "licensee in bankruptcy and no right or abandoned"], [], "", "", "", [⟨x114, "a", some 0⟩], "replacement license may be issued at"⟩], true⟩,
    ⟨⟨x114, "b/2", some 5⟩, [⟨.prohibition, "department", "issue replacement license", ["existing license transferred or being transferred", "existing license canceled or surrendered"], [], "", "", "", [], "replacement license shall not be issued"⟩], true⟩,
    ⟨⟨x114, "b/3", some 6⟩, [⟨.duty, "applicant", "accompany application with retail package license fee", [], [], "", "", "", [], "An application for a replacement license shall"⟩,
        ⟨.effect, "replacement license", "carry all conditions of existing license", [], [], "", "", "", [], "all conditions imposed upon the existing"⟩], true⟩,
    ⟨⟨x114, "b/4", some 7⟩, [⟨.effect, "existing off-sale beer and wine license", "be canceled by operation of law", [], [], "replacement license is issued", "", "", [], "license existing at the premises shall be canceled"⟩,
        ⟨.prohibition, "licensee", "transfer replacement license to another premises", [], [], "", "", "", [], "A replacement license shall not be transferred"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s23817_7 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.power, "department", "approve application for off-sale beer and wine license", ["applicant shows public convenience or necessity", "applicant premises in specified crime reporting district", "premises below concentration level", "local governing body determines public convenience"], [], "", "", "", [⟨x114, "", none⟩, ⟨States.CA.Code.Tbpc_2.«s23958.4», "a/1", some 1⟩, ⟨x115, "a/2", some 2⟩, ⟨x115, "a/3", some 3⟩], "the department may approve an application"⟩,
        ⟨.power, "department", "take into account adjacent crime reporting districts", ["premises located within 100 feet of boundary"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s23958.4», "a/1", some 1⟩], "department may take into account adjacent crime"⟩,
        ⟨.duty, "department", "use average of reported crimes", ["adjacent district reported crimes exceed premise district"], [], "", "", "", [], "department shall use an average of reported"⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.other, "applicant premises", "satisfy concentration level requirement", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s23958.4», "a/3", some 3⟩], "falls below the concentration level provided in"⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.power, "local governing body or designated officer", "determine that public convenience or necessity would be served", [], [], "", "", "", [], "local governing body of the area in"⟩], true⟩,
    ⟨⟨x115, "b", some 4⟩, [⟨.power, "department", "impose reasonable conditions on a licensee", [], [], "", "", "", [], "department may impose reasonable conditions on a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23817_8 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "department", "approve off-sale beer and wine license application in concentrated area", ["conditions in a/1 and a/2 met"], [], "", "", "", [⟨x114, "", none⟩, ⟨States.CA.Code.Tbpc_2.«s23958.4», "a/3", some 3⟩], "department may approve an application for"⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "licensee", "hold off-sale license at same location as wholesaler license", [], [], "", "", "", [], "shall be held at the same location"⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "licensee", "restrict off-sale license to sales by direct mail, telephone, online", [], [], "", "", "", [], "shall be restricted to sales solicited"⟩,
        ⟨.prohibition, "licensee", "conduct operations from retail store open to public", [], [], "", "", "", [], "shall not be used for operations conducted"⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.power, "department", "impose reasonable conditions regarding signing, training, hours, mode of sale", [], [], "", "", "", [], "department may impose reasonable conditions on"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23817_9 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "population", "determined by decennial census or validated subsequent census", [], [], "", "", "", [⟨x114, "", none⟩], "population shall be determined by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s23818 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Population", "determined by recent US census or Demographic Research Unit validation", [], [], "", "", "", [], "Population, for the purpose of Sections"⟩], true⟩],
    [none]⟩

noncomputable def c_s23819 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "article ratio", "does not authorize canceling excess licenses or require issuing shortfall licenses", [], [], "", "", "this article", [], "Nothing in this article authorizes the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22983, c_s23003, c_s23003_1, c_s23003_1_2017_01_01, c_s23004, c_s23005, c_s23006, c_s23007, c_s23008, c_s23009, c_s23010, c_s23011, c_s23053, c_s23053_1, c_s23053_5, c_s23054, c_s23055, c_s23056, c_s23057, c_s23058, c_s23083, c_s23083_5, c_s23084, c_s23085, c_s23086, c_s23087, c_s23088, c_s23089, c_s23090_4, c_s23090_5, c_s23090_6, c_s23090_7, c_s23104_1, c_s23104_2, c_s23104_3, c_s23104_4, c_s23104_5, c_s23104_6, c_s23105, c_s23106, c_s23107, c_s23108, c_s23109, c_s23321, c_s23321_6, c_s23321_7, c_s23325, c_s23327, c_s23328, c_s23329, c_s23330, c_s23331, c_s23332, c_s23334, c_s23356, c_s23356_1, c_s23356_2, c_s23356_3, c_s23356_5, c_s23356_6, c_s23356_7, c_s23356_8, c_s23356_9, c_s23357, c_s23357_1, c_s2337, c_s23428, c_s23428_1, c_s23428_10, c_s23428_11, c_s23428_2, c_s23428_4, c_s23428_5, c_s23428_6, c_s23428_7, c_s23428_8, c_s23428_9, c_s23453, c_s23454, c_s23455, c_s23504_5, c_s23506, c_s23508, c_s2365, c_s2366, c_s23661_3, c_s23661_5, c_s23661_6, c_s23661_7, c_s23662, c_s23663, c_s23664, c_s23666, c_s23667, c_s23668, c_s23669, c_s2367, c_s2368, c_s2369, c_s2370, c_s23773, c_s23774, c_s23775, c_s23776, c_s23777, c_s23778, c_s23779, c_s23780, c_s23784, c_s23785, c_s23786, c_s23804, c_s23805, c_s23817_10, c_s23817_5, c_s23817_7, c_s23817_8, c_s23817_9, c_s23818, c_s23819]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22983, c_s23003, c_s23003_1, c_s23003_1_2017_01_01, c_s23004, c_s23005, c_s23006, c_s23007, c_s23008, c_s23009, c_s23010, c_s23011, c_s23053, c_s23053_1, c_s23053_5, c_s23054, c_s23055, c_s23056, c_s23057, c_s23058, c_s23083, c_s23083_5, c_s23084, c_s23085, c_s23086, c_s23087, c_s23088, c_s23089, c_s23090_4, c_s23090_5, c_s23090_6, c_s23090_7, c_s23104_1, c_s23104_2, c_s23104_3, c_s23104_4, c_s23104_5, c_s23104_6, c_s23105, c_s23106, c_s23107, c_s23108, c_s23109, c_s23321, c_s23321_6, c_s23321_7, c_s23325, c_s23327, c_s23328, c_s23329, c_s23330, c_s23331, c_s23332, c_s23334, c_s23356, c_s23356_1, c_s23356_2, c_s23356_3, c_s23356_5, c_s23356_6, c_s23356_7, c_s23356_8, c_s23356_9, c_s23357, c_s23357_1, c_s2337, c_s23428, c_s23428_1, c_s23428_10, c_s23428_11, c_s23428_2, c_s23428_4, c_s23428_5, c_s23428_6, c_s23428_7, c_s23428_8, c_s23428_9, c_s23453, c_s23454, c_s23455, c_s23504_5, c_s23506, c_s23508, c_s2365, c_s2366, c_s23661_3, c_s23661_5, c_s23661_6, c_s23661_7, c_s23662, c_s23663, c_s23664, c_s23666, c_s23667, c_s23668, c_s23669, c_s2367, c_s2368, c_s2369, c_s2370, c_s23773, c_s23774, c_s23775, c_s23776, c_s23777, c_s23778, c_s23779, c_s23780, c_s23784, c_s23785, c_s23786, c_s23804, c_s23805, c_s23817_10, c_s23817_5, c_s23817_7, c_s23817_8, c_s23817_9, c_s23818, c_s23819].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N20
