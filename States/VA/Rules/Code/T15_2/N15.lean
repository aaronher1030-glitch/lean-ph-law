import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S3
import States.VA.Code.T15_2.S6
import States.VA.Code.T17_1.S0
import States.VA.Code.T22_1.S2
import States.VA.Code.T24_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0
import States.VA.Code.T32_1.S2
import States.VA.Code.T49.S0
import States.VA.Code.T63_2.S1
import States.VA.Code.T8_1A.S0
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T15_2.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T15_2.«s15.2-6212»
noncomputable abbrev x1 : Sec := States.VA.Code.T15_2.«s15.2-6213»
noncomputable abbrev x2 : Sec := States.VA.Code.T15_2.«s15.2-6214»
noncomputable abbrev x3 : Sec := States.VA.Code.T15_2.«s15.2-622»
noncomputable abbrev x4 : Sec := States.VA.Code.T15_2.«s15.2-623»
noncomputable abbrev x5 : Sec := States.VA.Code.T15_2.«s15.2-624»
noncomputable abbrev x6 : Sec := States.VA.Code.T15_2.«s15.2-625»
noncomputable abbrev x7 : Sec := States.VA.Code.T15_2.«s15.2-626»
noncomputable abbrev x8 : Sec := States.VA.Code.T15_2.«s15.2-627»
noncomputable abbrev x9 : Sec := States.VA.Code.T15_2.«s15.2-628»
noncomputable abbrev x10 : Sec := States.VA.Code.T15_2.«s15.2-629»
noncomputable abbrev x11 : Sec := States.VA.Code.T15_2.«s15.2-630»
noncomputable abbrev x12 : Sec := States.VA.Code.T15_2.«s15.2-6300»
noncomputable abbrev x13 : Sec := States.VA.Code.T15_2.«s15.2-6300.1»
noncomputable abbrev x14 : Sec := States.VA.Code.T15_2.«s15.2-6301»
noncomputable abbrev x15 : Sec := States.VA.Code.T15_2.«s15.2-6302»
noncomputable abbrev x16 : Sec := States.VA.Code.T15_2.«s15.2-6303»
noncomputable abbrev x17 : Sec := States.VA.Code.T15_2.«s15.2-6304»
noncomputable abbrev x18 : Sec := States.VA.Code.T15_2.«s15.2-6305»
noncomputable abbrev x19 : Sec := States.VA.Code.T15_2.«s15.2-6306»
noncomputable abbrev x20 : Sec := States.VA.Code.T15_2.«s15.2-6307»
noncomputable abbrev x21 : Sec := States.VA.Code.T15_2.«s15.2-6308»
noncomputable abbrev x22 : Sec := States.VA.Code.T15_2.«s15.2-6308.1»
noncomputable abbrev x23 : Sec := States.VA.Code.T15_2.«s15.2-6309»
noncomputable abbrev x24 : Sec := States.VA.Code.T15_2.«s15.2-631»
noncomputable abbrev x25 : Sec := States.VA.Code.T15_2.«s15.2-6310»
noncomputable abbrev x26 : Sec := States.VA.Code.T15_2.«s15.2-6311»
noncomputable abbrev x27 : Sec := States.VA.Code.T15_2.«s15.2-6312»
noncomputable abbrev x28 : Sec := States.VA.Code.T15_2.«s15.2-6313»
noncomputable abbrev x29 : Sec := States.VA.Code.T15_2.«s15.2-6314»
noncomputable abbrev x30 : Sec := States.VA.Code.T15_2.«s15.2-6314.1»
noncomputable abbrev x31 : Sec := States.VA.Code.T15_2.«s15.2-6315»
noncomputable abbrev x32 : Sec := States.VA.Code.T15_2.«s15.2-6316»
noncomputable abbrev x33 : Sec := States.VA.Code.T15_2.«s15.2-6317»
noncomputable abbrev x34 : Sec := States.VA.Code.T15_2.«s15.2-6318»
noncomputable abbrev x35 : Sec := States.VA.Code.T15_2.«s15.2-6319»
noncomputable abbrev x36 : Sec := States.VA.Code.T15_2.«s15.2-632»
noncomputable abbrev x37 : Sec := States.VA.Code.T15_2.«s15.2-6320»
noncomputable abbrev x38 : Sec := States.VA.Code.T15_2.«s15.2-6321»
noncomputable abbrev x39 : Sec := States.VA.Code.T15_2.«s15.2-6322»
noncomputable abbrev x40 : Sec := States.VA.Code.T15_2.«s15.2-633»
noncomputable abbrev x41 : Sec := States.VA.Code.T15_2.«s15.2-634»
noncomputable abbrev x42 : Sec := States.VA.Code.T15_2.«s15.2-634.1»
noncomputable abbrev x43 : Sec := States.VA.Code.T15_2.«s15.2-635»
noncomputable abbrev x44 : Sec := States.VA.Code.T15_2.«s15.2-636»
noncomputable abbrev x45 : Sec := States.VA.Code.T15_2.«s15.2-637»
noncomputable abbrev x46 : Sec := States.VA.Code.T15_2.«s15.2-638»
noncomputable abbrev x47 : Sec := States.VA.Code.T15_2.«s15.2-639»
noncomputable abbrev x48 : Sec := States.VA.Code.T15_2.«s15.2-640»
noncomputable abbrev x49 : Sec := States.VA.Code.T15_2.«s15.2-6400»
noncomputable abbrev x50 : Sec := States.VA.Code.T15_2.«s15.2-6401»
noncomputable abbrev x51 : Sec := States.VA.Code.T15_2.«s15.2-6402»
noncomputable abbrev x52 : Sec := States.VA.Code.T15_2.«s15.2-6403»
noncomputable abbrev x53 : Sec := States.VA.Code.T15_2.«s15.2-6404»
noncomputable abbrev x54 : Sec := States.VA.Code.T15_2.«s15.2-6405»
noncomputable abbrev x55 : Sec := States.VA.Code.T15_2.«s15.2-6406»
noncomputable abbrev x56 : Sec := States.VA.Code.T15_2.«s15.2-6407»
noncomputable abbrev x57 : Sec := States.VA.Code.T15_2.«s15.2-6408»
noncomputable abbrev x58 : Sec := States.VA.Code.T15_2.«s15.2-6409»
noncomputable abbrev x59 : Sec := States.VA.Code.T15_2.«s15.2-641»
noncomputable abbrev x60 : Sec := States.VA.Code.T15_2.«s15.2-6410»
noncomputable abbrev x61 : Sec := States.VA.Code.T15_2.«s15.2-6411»
noncomputable abbrev x62 : Sec := States.VA.Code.T15_2.«s15.2-6412»
noncomputable abbrev x63 : Sec := States.VA.Code.T15_2.«s15.2-6413»
noncomputable abbrev x64 : Sec := States.VA.Code.T15_2.«s15.2-6414»
noncomputable abbrev x65 : Sec := States.VA.Code.T15_2.«s15.2-6415»
noncomputable abbrev x66 : Sec := States.VA.Code.T15_2.«s15.2-6416»
noncomputable abbrev x67 : Sec := States.VA.Code.T15_2.«s15.2-642»
noncomputable abbrev x68 : Sec := States.VA.Code.T15_2.«s15.2-6550»
noncomputable abbrev x69 : Sec := States.VA.Code.T15_2.«s15.2-6551»
noncomputable abbrev x70 : Sec := States.VA.Code.T15_2.«s15.2-6552»
noncomputable abbrev x71 : Sec := States.VA.Code.T15_2.«s15.2-6553»
noncomputable abbrev x72 : Sec := States.VA.Code.T15_2.«s15.2-6554»
noncomputable abbrev x73 : Sec := States.VA.Code.T15_2.«s15.2-6600»
noncomputable abbrev x74 : Sec := States.VA.Code.T15_2.«s15.2-6601»
noncomputable abbrev x75 : Sec := States.VA.Code.T15_2.«s15.2-6602»
noncomputable abbrev x76 : Sec := States.VA.Code.T15_2.«s15.2-6603»
noncomputable abbrev x77 : Sec := States.VA.Code.T15_2.«s15.2-6604»
noncomputable abbrev x78 : Sec := States.VA.Code.T15_2.«s15.2-6605»
noncomputable abbrev x79 : Sec := States.VA.Code.T15_2.«s15.2-6606»
noncomputable abbrev x80 : Sec := States.VA.Code.T15_2.«s15.2-6607»
noncomputable abbrev x81 : Sec := States.VA.Code.T15_2.«s15.2-6608»
noncomputable abbrev x82 : Sec := States.VA.Code.T15_2.«s15.2-6609»
noncomputable abbrev x83 : Sec := States.VA.Code.T15_2.«s15.2-6610»
noncomputable abbrev x84 : Sec := States.VA.Code.T15_2.«s15.2-6611»
noncomputable abbrev x85 : Sec := States.VA.Code.T15_2.«s15.2-6612»
noncomputable abbrev x86 : Sec := States.VA.Code.T15_2.«s15.2-6613»
noncomputable abbrev x87 : Sec := States.VA.Code.T15_2.«s15.2-6614»
noncomputable abbrev x88 : Sec := States.VA.Code.T15_2.«s15.2-6615»
noncomputable abbrev x89 : Sec := States.VA.Code.T15_2.«s15.2-6616»
noncomputable abbrev x90 : Sec := States.VA.Code.T15_2.«s15.2-6617»
noncomputable abbrev x91 : Sec := States.VA.Code.T15_2.«s15.2-6618»
noncomputable abbrev x92 : Sec := States.VA.Code.T15_2.«s15.2-6619»
noncomputable abbrev x93 : Sec := States.VA.Code.T15_2.«s15.2-6620»
noncomputable abbrev x94 : Sec := States.VA.Code.T15_2.«s15.2-6621»
noncomputable abbrev x95 : Sec := States.VA.Code.T15_2.«s15.2-6622»
noncomputable abbrev x96 : Sec := States.VA.Code.T15_2.«s15.2-6623»
noncomputable abbrev x97 : Sec := States.VA.Code.T15_2.«s15.2-6624»
noncomputable abbrev x98 : Sec := States.VA.Code.T15_2.«s15.2-6625»
noncomputable abbrev x99 : Sec := States.VA.Code.T15_2.«s15.2-6626»
noncomputable abbrev x100 : Sec := States.VA.Code.T15_2.«s15.2-6627»
noncomputable abbrev x101 : Sec := States.VA.Code.T15_2.«s15.2-6628»
noncomputable abbrev x102 : Sec := States.VA.Code.T15_2.«s15.2-6629»
noncomputable abbrev x103 : Sec := States.VA.Code.T15_2.«s15.2-6630»
noncomputable abbrev x104 : Sec := States.VA.Code.T15_2.«s15.2-6631»
noncomputable abbrev x105 : Sec := States.VA.Code.T15_2.«s15.2-6632»
noncomputable abbrev x106 : Sec := States.VA.Code.T15_2.«s15.2-6633»
noncomputable abbrev x107 : Sec := States.VA.Code.T15_2.«s15.2-6634»
noncomputable abbrev x108 : Sec := States.VA.Code.T15_2.«s15.2-6635»
noncomputable abbrev x109 : Sec := States.VA.Code.T15_2.«s15.2-6636»
noncomputable abbrev x110 : Sec := States.VA.Code.T15_2.«s15.2-6637»
noncomputable abbrev x111 : Sec := States.VA.Code.T15_2.«s15.2-6638»
noncomputable abbrev x112 : Sec := States.VA.Code.T15_2.«s15.2-6639»
noncomputable abbrev x113 : Sec := States.VA.Code.T15_2.«s15.2-6640»
noncomputable abbrev x114 : Sec := States.VA.Code.T15_2.«s15.2-6641»
noncomputable abbrev x115 : Sec := States.VA.Code.T15_2.«s15.2-6642»
noncomputable abbrev x116 : Sec := States.VA.Code.T15_2.«s15.2-6643»
noncomputable abbrev x117 : Sec := States.VA.Code.T15_2.«s15.2-6644»
noncomputable abbrev x118 : Sec := States.VA.Code.T15_2.«s15.2-6645»
noncomputable abbrev x119 : Sec := States.VA.Code.T15_2.«s15.2-6646»

noncomputable def c_s15_2_6212 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "member locality", "withdraw from Authority except upon dissolution", [], [], "", "", "", [], "may withdraw from the Authority only upon"⟩,
        ⟨.power, "the Board", "adopt resolutions finding Authority shall be dissolved", ["purpose fulfilled or impossible and obligations paid"], [], "", "", "", [], "Board may adopt resolutions declaring and finding"⟩,
        ⟨.procedure, "the Board", "deliver copies of dissolution resolutions to Governor", [], [], "", "", "", [], "resolutions shall be delivered to the Governor"⟩,
        ⟨.effect, "dissolution of the Authority", "become effective according to terms of legislation", [], [], "", "", "", [], "dissolution of the Authority shall become effective"⟩,
        ⟨.effect, "title to Authority funds and property", "vest in contributing counties and cities proportionally", [], [], "at time of dissolution", "", "", [], "title to all funds and other property"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6213 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "court or interpreter", "liberally construe this chapter", [], [], "", "", "", [], "shall be liberally construed to effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6214 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "County of Alleghany and Town of Clifton Forge", "agree to revenue and economic growth sharing arrangement", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-3400», "", none⟩], "may agree to a revenue and economic"⟩,
        ⟨.effect, "party obligations under agreement", "not be construed as constitutional debt", [], [], "", "", "", [], "shall not be construed to be debt"⟩,
        ⟨.procedure, "governing bodies of agreeing localities", "approve agreement by majority vote", [], [], "", "", "", [], "approved by a majority vote of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_622 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "director of finance", "act as purchasing agent for county", [], ["board designates another officer or employee"], "", "", "", [], "act as purchasing agent for the"⟩,
        ⟨.duty, "purchasing agent", "make all purchases subject to board exceptions", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "shall make all purchases, subject to"⟩,
        ⟨.permission, "purchasing agent", "transfer supplies, materials, and equipment between departments and offices", [], [], "", "", "", [], "transfer supplies, materials and equipment between"⟩,
        ⟨.permission, "purchasing agent", "sell, exchange, or dispose of surplus supplies, materials, or equipment", [], [], "", "", "", [], "sell, exchange or otherwise dispose of"⟩,
        ⟨.power, "purchasing agent", "establish procurement specifications or standards with board approval", [], [], "", "", "", [], "establish suitable specifications or standards for"⟩,
        ⟨.permission, "purchasing agent", "inspect all deliveries to determine compliance with specifications", [], [], "", "", "", [], "inspect all deliveries to determine their"⟩,
        ⟨.permission, "purchasing agent", "sell supplies, materials, equipment to volunteer emergency medical agencies", [], [], "", "county cost", "", [], "sell supplies, materials and equipment to"⟩,
        ⟨.duty, "purchasing agent", "have charge of storerooms and warehouses provided by board", [], [], "", "", "", [], "have charge of such storerooms and"⟩,
        ⟨.prohibition, "purchasing agent", "furnish goods, services, insurance, or construction without requisition and funds", [], ["properly approved requisition", "unencumbered appropriation balance"], "", "", "", [], "shall not furnish any goods, services"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_623 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "director", "have deputies or assistants in duties as board allows", [], [], "", "", "", [], "have such deputies or assistants in"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_624 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "chief assessing officer", "subject to obligations and penalties imposed upon commissioners of revenue", [], [], "", "", "", [], "subject to the obligations and penalties"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_625 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county engineer", "construct and maintain county roads, bridges, stormwater systems, public works", [], [], "", "", "", [], "responsible for the construction and maintenance"⟩,
        ⟨.duty, "county engineer", "exercise general law powers and perform general law and board duties", [], [], "", "", "", [], "exercise the powers conferred and perform"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_626 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "director of social services", "exercise powers and perform duties of county board of social services", [], ["inconsistent herewith"], "", "", "", [], "exercise the powers conferred and perform"⟩,
        ⟨.duty, "director of social services", "perform other duties imposed by board of supervisors", [], [], "", "", "", [], "perform such other duties as the"⟩,
        ⟨.establishment, "county board of social services", "established consisting of six members appointed by board of supervisors", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-300», "", none⟩], "shall consist of six members"⟩,
        ⟨.power, "board of supervisors", "fix compensation of members of board of social services", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-310», "", none⟩], "fix, within the limits set forth"⟩,
        ⟨.duty, "board of supervisors", "ensure one member of social services board is a supervisor", [], [], "at all times", "", "", [], "one member of the county board"⟩,
        ⟨.power, "board of supervisors", "abolish the board of social services", [], [], "at any time", "", "", [], "may at any time be abolished"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_627 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "department of education", "consist of school board, superintendent, and employees", [], [], "", "", "", [], "The department of education shall consist"⟩,
        ⟨.duty, "county school board and division superintendent", "exercise powers and perform duties imposed by general law", [], ["herein otherwise provided"], "", "", "", [], "exercise all the powers conferred"⟩,
        ⟨.effect, "county school board", "comprise three to nine members, at least one per district", [], ["initial elected board of five members"], "", "3 to 9 members", "", [], "composed of not less than three"⟩,
        ⟨.procedure, "voters", "elect school board members by popular vote from coterminous districts", [], [], "", "", "", [], "elected by popular vote from election"⟩,
        ⟨.power, "board of county supervisors", "determine exact number of school board members", [], [], "", "", "", [], "exact number of members shall be"⟩,
        ⟨.procedure, "election officials", "hold school board elections coinciding with supervisors elections in November", [], [], "regular general election in November", "", "", [], "coincide with the elections of members"⟩,
        ⟨.effect, "county school board members", "have terms matching supervisors commencing January 1", [], [], "January 1 following election", "", "", [], "terms of office for the county"⟩,
        ⟨.procedure, "appointing authority", "fill school board member vacancy pursuant to statutory procedures", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-226», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-228», "", none⟩], "filled pursuant to §§ 24.2-226 and 24.2-228"⟩,
        ⟨.procedure, "candidates", "be nominated only by petition to be placed on ballot", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-506», "", none⟩], "nominated only by petition as provided"⟩,
        ⟨.permission, "county school board", "have a tie breaker position to cast deciding votes", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-75», "", none⟩], "may also have a position of"⟩,
        ⟨.procedure, "voters", "elect qualified resident tie breaker matching school board terms", [], [], "", "", "", [], "held by a qualified voter who"⟩,
        ⟨.procedure, "appointing authority", "fill tie breaker vacancy pursuant to general election statutes", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-226», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-228», "", none⟩], "vacancy in the position of tie"⟩,
        ⟨.effect, "chairman of county school board", "be considered head of department for appearances before supervisors", [], ["other department person designated by board"], "", "", "", [], "shall be considered head of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_628 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "appointing authority", "appoint school board members for staggered four-year terms", ["county adopts county manager form hereunder"], [], "", "1 to 4 years", "", [], "appointed or reappointed, as the case"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_629 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "department of health", "consist of county health director and department officers and employees", [], [], "", "", "", [], "The department of health shall consist"⟩,
        ⟨.duty, "county health director", "exercise powers and perform duties of local health director", [], [], "", "", "", [], "exercise the powers conferred and shall"⟩,
        ⟨.duty, "county health director", "perform duties imposed by board or health department contract", [], [], "", "", "", [], "perform such other duties as may"⟩,
        ⟨.establishment, "local board of health", "consist of two uncompensated citizens and county health director", ["board appoints local board of health"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-32», "", none⟩], "consist of two qualified citizens of"⟩,
        ⟨.power, "local board of health", "adopt necessary rules and regulations concerning the department", [], [], "", "", "", [], "power to adopt necessary rules and"⟩,
        ⟨.power, "board of supervisors", "abolish board of health at any time", [], [], "", "", "", [], "may at any time be abolished"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_630 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "commissioner of revenue or supervisor of assessments", "head assessments department and exercise duties under § 15.2-619", ["department of assessments established"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-619», "", none⟩], "exercise the powers conferred and perform"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6300 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "General Assembly", "declare policy and purpose of authorities created by Governor", [], [], "", "", "", [], "This legislation is enacted to provide for"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6300_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "General Assembly", "declare policy and purpose of authorities created by locality", [], [], "", "", "", [], "It is further found and declared that"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6301 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "_1", some 0⟩, [⟨.definition, "\"Adjacent to such authority\"", "includes property contiguous, neighboring, or within reasonable proximity of an authority", [], [], "", "", "", [], "includes real or personal property which"⟩], true⟩,
    ⟨⟨x14, "_2", some 1⟩, [⟨.definition, "\"Area of operation\"", "means area coextensive with territorial boundaries of acquired federal land", [], [], "", "", "", [], "means an area coextensive with the territorial"⟩], true⟩,
    ⟨⟨x14, "_3", some 2⟩, [⟨.definition, "\"Authority\"", "means political subdivision created by this chapter", [], [], "", "", "", [], "means any political subdivision created by"⟩], true⟩,
    ⟨⟨x14, "_4", some 3⟩, [⟨.definition, "\"Bonds\"", "means bonds, notes, certificates, debentures, or other obligations issued under chapter", [], [], "", "", "", [], "means any bonds, notes, interim certificates"⟩], true⟩,
    ⟨⟨x14, "_5", some 4⟩, [⟨.definition, "\"Commissioners\"", "means members of board of commissioners of an authority", [], [], "", "", "", [], "means the members of the board of"⟩], true⟩,
    ⟨⟨x14, "_6", some 5⟩, [⟨.definition, "\"Facility\"", "means building or structure including necessary equipment, appurtenances and accessories", [], [], "", "", "", [], "means a particular building or structure"⟩], true⟩,
    ⟨⟨x14, "_7", some 6⟩, [⟨.definition, "\"Federal area\"", "means area coextensive with boundaries occupied by US governmental activity", [], [], "", "", "", [], "means an area coextensive with the territorial boundaries that is, or has"⟩], true⟩,
    ⟨⟨x14, "_8", some 7⟩, [⟨.definition, "\"Federal government\"", "includes United States or any US department, agency, or instrumentality", [], [], "", "", "", [], "includes the United States of America"⟩], true⟩,
    ⟨⟨x14, "_9", some 8⟩, [⟨.definition, "\"Former federal area\"", "means military installation boundaries subject to disposal by United States", [], [], "", "", "", [], "means an area coextensive with the territorial boundaries that is, or has"⟩], true⟩,
    ⟨⟨x14, "_10", some 9⟩, [⟨.definition, "\"Obligee of the authority\" or \"obligee\"", "includes bondholder, trustee for bondholders, and federal government under contract", [], [], "", "", "", [], "includes any bondholder, trustee or trustees"⟩], true⟩,
    ⟨⟨x14, "_11", some 10⟩, [⟨.definition, "\"Project\"", "means specific enterprise undertaken by authority, including facilities and property", [], [], "", "", "", [], "means any specific enterprise undertaken by"⟩], true⟩,
    ⟨⟨x14, "_12", some 11⟩, [⟨.definition, "\"Public body of the Commonwealth\"", "means city, town, county, municipal corporation, commission, district, or authority", [], [], "", "", "", [], "means any city, town, county"⟩], true⟩,
    ⟨⟨x14, "_13", some 12⟩, [⟨.definition, "\"Real property\"", "means lands, improvements, fixtures, appurtenant property, and all legal interests", [], [], "", "", "", [], "means all lands, including improvements and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15_2_6302 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "political subdivision of the Commonwealth", "created with respect to every former federal area", [], [], "", "", "", [], "there is hereby created with respect"⟩,
        ⟨.duty, "Governor", "choose descriptive name designating each authority created by the Governor", [], [], "", "", "", [], "with a name chosen by the Governor"⟩,
        ⟨.prohibition, "authority", "transact business or exercise power", [], ["Governor proclaims former federal area exists"], "", "", "", [⟨x17, "", none⟩], "no authority shall exercise any power"⟩,
        ⟨.permission, "authority", "proceed to transact business and exercise powers", [], [], "after selection of commissioners under proclamation", "", "", [⟨x17, "", none⟩], "may proceed to transact business and"⟩,
        ⟨.power, "governing body of the City of Hampton", "create a development authority by ordinance for federal areas", [], [], "", "", "", [], "may by ordinance create a development"⟩,
        ⟨.prohibition, "governing body of the City of Hampton", "adopt or approve ordinance creating development authority", [], ["public hearing has been held"], "", "", "", [], "shall not be adopted or approved"⟩,
        ⟨.effect, "authority", "conclusively presumed established and authorized to transact business", ["proof of Governor proclamation or Hampton ordinance"], [], "", "", "", [], "conclusively presumed to have been established"⟩,
        ⟨.power, "authority", "alter descriptive name deemed expedient", [], [], "", "", "", [], "descriptive name can be altered by"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6303 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "each authority", "file with the Governor an annual report of its activities", [], [], "at least once a year", "", "", [], "file with the Governor a report"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6304 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.power, "board of commissioners", "exercise all powers, rights and duties conferred upon an authority", [], [], "", "", "", [], "shall be exercised by a board"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.establishment, "board", "consist of seven members appointed by Governor", ["authority created by proclamation of Governor"], [], "", "", "", [⟨x15, "", none⟩], "board shall consist of seven members"⟩,
        ⟨.procedure, "Governor", "appoint seven members with staggered initial terms and six-year subsequent terms", ["authority created by proclamation of Governor"], [], "", "", "", [⟨x15, "", none⟩], "members shall serve for terms of"⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.establishment, "board", "consist of up to nine resident members appointed by locality", ["authority created by City of Hampton"], [], "beginning in 2010", "", "", [⟨x15, "", none⟩], "board shall consist of up to"⟩,
        ⟨.procedure, "members", "serve for terms of not more than four years each", ["authority created by City of Hampton"], [], "", "", "", [⟨x15, "", none⟩], "serve for terms of not more"⟩,
        ⟨.power, "locality", "appoint new member to fill vacancy for unexpired term", ["member resigns, dies, or is removed"], [], "", "", "", [⟨x15, "", none⟩], "locality may appoint a new member"⟩], true⟩,
    ⟨⟨x17, "D", some 3⟩, [⟨.right, "members", "receive necessary travel and business expenses from the authority", [], [], "", "", "", [], "receive from the authority their necessary"⟩,
        ⟨.duty, "each commissioner", "take and subscribe oath before entering on duties", [], [], "", "", "", [⟨States.VA.Code.T49.«s49-1», "", none⟩], "take and subscribe the oath prescribed"⟩], true⟩,
    ⟨⟨x17, "E", some 4⟩, [⟨.duty, "board", "appoint chief executive officer as director and fix compensation", [], [], "", "", "", [], "appoint the chief executive officer of"⟩,
        ⟨.power, "board", "employ subordinate agents or employees and determine bonding", [], [], "", "", "", [], "employ or retain such other agents"⟩,
        ⟨.effect, "director, agents, and employees", "serve at the pleasure of the board", [], [], "", "", "", [], "serve at the pleasure of the"⟩,
        ⟨.duty, "board", "elect officers from its membership and prescribe powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "four members", "constitute a quorum of the board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep detailed minutes open to public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep suitable financial records and arrange annual audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_2_6305 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "director", "exercise powers and duties delegated by board or conferred by law", [], [], "", "", "", [], "director shall exercise such of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6306 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board", "establish principal office within one county included in authority", ["authority created by Governor's proclamation"], [], "", "", "", [⟨x15, "", none⟩], "establish a principal office within one"⟩,
        ⟨.power, "board", "establish appropriate branch offices", [], [], "", "", "", [], "may also establish such branch offices"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6307 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "authority", "employ own legal counsel or use legal services from public body", [], [], "", "", "", [], "may employ its own counsel and"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6308 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "an authority", "sue, use seal, make contracts, and adopt bylaws and rules", [], [], "", "", "", [], "To sue and be sued"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "an authority", "foster development and acquire, manage, lease, or sell property", [], [], "", "", "", [⟨x33, "", none⟩], "To foster and stimulate the industrial"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "an authority", "invest reserve funds and purchase and cancel its bonds", [], [], "", "", "", [], "To invest any funds held"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "an authority", "conduct and share economic studies and analyses", [], ["exempted by Freedom of Information Act"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "To undertake and carry out examinations"⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.power, "an authority", "cooperate with federal, Commonwealth, and local governments", [], [], "", "", "", [], "to cooperate with the federal government"⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.power, "an authority", "appoint an advisory committee of locality residents", [], [], "", "", "", [], "To appoint an authority advisory committee"⟩,
        ⟨.prohibition, "advisory committee members", "receive compensation for services", [], [], "", "", "", [], "They shall not receive any compensation"⟩,
        ⟨.permission, "an authority", "reimburse advisory committee members for necessary expenses", [], [], "", "", "", [], "may be reimbursed for their necessary"⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.power, "an authority", "exercise all or any combination of powers granted", [], [], "", "", "", [], "To exercise all or any part"⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.power, "an authority", "do all acts reasonably necessary and convenient", [], [], "", "", "", [], "To do any and all other"⟩,
        ⟨.exemption, "an authority", "laws on property acquisition or disposition by public bodies", [], ["specifically stated therein"], "", "", "", [], ""⟩,
        ⟨.duty, "an authority", "comply with local planning, zoning, or development regulations", [], [], "", "", "where regulations apply", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_2_6308_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "authority", "obtain prior approval of the Governor", ["property subject to Commonwealth reversionary interest"], [], "", "", "", [], "such undertaking shall require the prior"⟩,
        ⟨.exemption, "authority", "not require approval of any other agency or subdivision", ["property subject to Commonwealth reversionary interest"], [], "", "", "", [], "shall not require the approval of"⟩,
        ⟨.effect, "Commonwealth reversionary interest", "subordinate to authority lease, mortgage, or other transaction", [], [], "Governor grants approval", "", "", [], "Commonwealth's reversionary interest in such property"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6309 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "two or more authorities", "join or cooperate in exercising granted powers", [], [], "", "", "", [], "may join or cooperate with one"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_631 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.establishment, "department of extension and continuing education", "consist of county extension agent, specialized agents, and employees", ["department established"], [], "", "", "", [], "The department of extension and continuing"⟩,
        ⟨.duty, "appointing authority", "select extension agents from list submitted by Virginia Tech", [], [], "", "", "", [], "selected from a list of eligibles"⟩,
        ⟨.duty, "extension agents", "perform duties imposed by the board", [], [], "", "", "", [], "perform such duties as the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6310 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "authority", "agree to make payments to Commonwealth, locality, or subdivision", ["consistent with authority purposes"], [], "", "", "", [], "An authority may agree to make"⟩,
        ⟨.power, "Commonwealth, locality, or subdivision", "accept payments from authority", [], [], "", "", "", [], "payments such bodies are hereby authorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6311 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "authority", "borrow money or accept financial assistance from public or private source", [], [], "", "", "", [], "empowered to borrow money or accept"⟩,
        ⟨.power, "authority", "comply with conditions and enter into mortgages, indentures, leases, agreements", [], [], "", "", "", [], "to comply with such conditions and"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6312 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "authority", "issue bonds or refunding bonds for corporate purposes", [], [], "", "", "", [], "shall have power to issue bonds"⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.power, "authority", "issue bonds payable exclusively from project income and revenues", [], [], "", "", "", [], "Exclusively from the income and revenues"⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.power, "authority", "issue bonds payable exclusively from designated projects income and revenues", [], [], "", "", "", [], "Exclusively from the income and revenues"⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.power, "authority", "issue bonds payable from revenues generally", [], [], "", "", "", [], "From its revenues generally"⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [⟨.power, "authority", "issue bonds payable solely from contributions or grants", [], [], "", "", "", [], "payable solely from contributions or grants"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_2_6313 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "authority", "authorize bonds by resolution of board", [], [], "", "", "", [], "Bonds of an authority shall be"⟩,
        ⟨.power, "authority", "sell bonds at public or private sale", [], [], "", "", "", [], "bonds may be sold at public"⟩,
        ⟨.effect, "signatures on bonds or coupons", "remain valid despite commissioners or officers leaving office before delivery", [], [], "", "", "", [], "such signatures shall, nevertheless, be"⟩,
        ⟨.effect, "bonds", "fully negotiable within meaning of Title 8.3A", [], [], "", "", "", [], "shall be fully negotiable within the"⟩,
        ⟨.effect, "bond recitals", "conclusively establish valid issuance and compliance with chapter", [], [], "", "", "", [], "conclusively deemed to have been issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6314 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "authority bonds, property, and income", "free from taxation by Commonwealth or political subdivision", [], [], "", "", "", [], "shall at all times be free"⟩,
        ⟨.effect, "authority", "regarded as municipal corporate instrumentality of Commonwealth", [], [], "", "", "", [], "regarded as a municipal corporate instrumentality"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6314_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.exemption, "Employees of an authority created by a locality", "exempt from the Virginia Personnel Act", ["locality policies are consistent with Act", "authority adopts locality personnel policies"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "shall be exempt from the provisions"⟩,
        ⟨.duty, "authority created by a locality", "take personnel actions without regard to protected characteristics", [], [], "", "", "", [], "personnel actions shall be taken without"⟩], true⟩,
    ⟨⟨x30, "B", some 3⟩, [⟨.duty, "Any authority created under this chapter", "comply with terms of the Virginia Public Procurement Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "shall be subject to the terms"⟩,
        ⟨.effect, "listing of installation", "qualifies as an emergency under procurement law", ["DOD lists federal area for closure", "area is in authority jurisdiction"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4303», "F", some 9⟩], "shall qualify as an \"emergency\" under"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s15_2_6315 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "the authority", "pledge gross or net rents, fees, or revenues", [], [], "", "", "", [], "pledge all or any part of"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "the authority", "mortgage all or part of real or personal property", [], [], "", "", "", [], "mortgage all or any part of"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "the authority", "covenant against pledges, mortgages, or liens, and limit dispositions or debts", [], [], "", "", "", [], "covenant against pledging all or any"⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.power, "the authority", "covenant regarding issuance, proceeds, lost bonds, extension, and redemption", [], [], "", "", "", [], "covenant as to the bonds to"⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.power, "the authority", "covenant regarding rents, fees, amounts raised, and create special funds", [], [], "", "", "", [], "covenant as to the rents and"⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.power, "the authority", "prescribe procedure for amending or abrogating contract terms with bondholders", [], [], "", "", "", [], "prescribe the procedure, if any, by"⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.power, "the authority", "covenant regarding use, maintenance, replacement, and insurance of property", [], [], "", "", "", [], "covenant as to the use of"⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.power, "the authority", "covenant regarding breach, default events, acceleration, and waiver of default", [], [], "", "", "", [], "covenant as to the rights, liabilities"⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.power, "the authority", "vest enforcement, possession, management, and revenue collection rights in trustees", [], [], "", "", "", [], "vest in a trustee or trustees"⟩], true⟩,
    ⟨⟨x31, "10", some 9⟩, [⟨.power, "the authority", "exercise granted powers and make additional covenants to secure bonds", [], [], "", "", "", [], "exercise all or any part or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_2_6316 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "obligee of an authority", "compel performance of contract covenants and statutory duties", [], ["contractual restrictions binding upon such obligee"], "", "", "", [], "have the right in addition"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.right, "obligee of an authority", "enjoin unlawful acts or violations of obligee rights", [], ["contractual restrictions binding upon such obligee"], "", "", "", [], "to enjoin any acts or things"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_2_6317 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "authority", "fix rents, fees and charges sufficient to cover costs and debt service", [], [], "", "", "", [], "shall be fixed so that they"⟩,
        ⟨.permission, "authority", "accumulate and maintain reserve for extraordinary repairs and expenses", [], [], "", "", "", [], "reserve may be accumulated and maintained"⟩,
        ⟨.right, "authority", "have exclusive control and use of operational revenue", [], [], "", "", "", [], "exclusive control of the revenue derived"⟩,
        ⟨.prohibition, "any person, firm, association, or corporation", "receive profit or dividend from authority revenues or assets", [], ["debts, services, supplies, or value actually received"], "", "", "", [], "shall receive any profit or dividend"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6318 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "public entities, banks, insurers, and fiduciaries", "legally invest funds in authority bonds or obligations", [], ["domestic life insurance companies"], "", "", "", [], "may legally invest any sinking funds"⟩,
        ⟨.effect, "authority bonds or obligations", "authorized security for public deposits and fully negotiable in Commonwealth", [], [], "", "", "Commonwealth of Virginia", [], "authorized security for all public deposits"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6319 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "commission of the authority", "execute and file resolution declaring compliance and full payment", [], [], "purposes substantially complied with and obligations paid", "", "", [], "shall execute and file for record"⟩,
        ⟨.power, "governing bodies of locality", "resolve that the authority should be dissolved", [], [], "opinion that facts are true and dissolution appropriate", "", "", [], "they shall so resolve"⟩,
        ⟨.prohibition, "Governor", "dissolve Governor-created authority without appropriate determination or local resolutions", ["authority created by Governor proclamation"], [], "", "", "", [⟨x15, "", none⟩], "shall not be dissolved unless or"⟩,
        ⟨.effect, "Governor-proclaimed authority", "dissolved as of the date proclamation was issued", [], [], "", "", "", [], "dissolved as of the date"⟩,
        ⟨.effect, "title to authority funds and properties", "vest in designated localities or not-for-profit agencies upon dissolution", [], [], "upon dissolution", "", "", [⟨x15, "", none⟩], "title to all funds and properties"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_632 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "director of public safety", "supervise department of public safety", ["department established"], [], "", "", "", [], "under the supervision of a director"⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.establishment, "division of police", "consist of chief of police, officers, and animal protection officers", [], [], "", "", "", [], "Division of police, in charge of"⟩,
        ⟨.right, "animal protection police officer and deputies", "exercise powers of law-enforcement officers", ["certified under §§ 15.2-1705 and 15.2-1706"], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1705», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1706», "", none⟩], "powers vested in law-enforcement officers"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.establishment, "division of fire protection", "consist of fire chief, fire fighters, and appointed personnel", [], [], "", "", "", [], "Division of fire protection, in charge"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_2_6320 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "powers conferred by this chapter", "additional and supplemental to powers conferred by any other law", [], [], "", "", "", [], "in addition and supplemental to"⟩,
        ⟨.purpose, "courts and administrators", "liberally construe this chapter to effect its purposes", [], [], "", "", "", [], "liberally construed to effect the purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6321 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "provisions of this chapter", "controlling over inconsistent provisions of other law or local charters", [], [], "", "", "", [], "shall be controlling"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6322 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "chapter provisions or authority acts", "not deemed a waiver of sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_633 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "board", "create the office of county attorney", [], [], "", "", "", [], "board may create the office"⟩,
        ⟨.duty, "county manager", "appoint the county attorney", [], [], "", "", "", [], "appointed by the county manager"⟩,
        ⟨.duty, "board", "fix the county attorney's salary", [], [], "", "", "", [], "serve at a salary fixed"⟩,
        ⟨.duty, "county attorney", "be accountable to the county manager", [], [], "", "", "", [], "accountable to the county manager"⟩,
        ⟨.prohibition, "county manager", "appoint as county attorney any person not admitted before Supreme Court of Virginia", [], ["admitted to practice before Supreme Court"], "", "", "", [⟨x40, "", none⟩], "No person shall be appointed"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_634 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "county manager", "appoint director of public utilities", ["department of public utilities is established"], [], "", "", "", [], "appointed by the county manager"⟩,
        ⟨.duty, "department of public utilities", "construct, operate, maintain, and administer county or district public utilities", [], [], "", "", "", [], "department shall be in charge"⟩,
        ⟨.prohibition, "county", "place division of fire under department of public utilities", ["county has division of fire under § 15.2-633"], [], "", "", "", [⟨x40, "", none⟩], "division of fire shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_634_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "county having county manager form", "require certain water treatment facility applicants to submit fingerprints and info", [], [], "offered or accepts employment after September 1, 2001", "", "", [⟨x42, "", none⟩], "shall require any applicant who"⟩,
        ⟨.duty, "applicant", "pay cost of fingerprinting or criminal records check", ["required by ordinance"], [], "", "", "", [], "pay the cost of fingerprinting"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "report to county manager or governmental designee", [], [], "upon receipt of record or notification", "", "", [], "Central Criminal Records Exchange, upon"⟩,
        ⟨.duty, "county", "notify applicant that CCRE information contributed to employment denial", ["applicant denied employment because of criminal history"], [], "", "", "", [], "county shall notify the applicant"⟩,
        ⟨.prohibition, "anyone", "disseminate criminal history record information", [], ["provided for in this section"], "", "", "", [⟨x42, "", none⟩], "information shall not be disseminated"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_635 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.other, "clerk, attorney for Commonwealth, sheriff", "be selected and have vacancies filled per general law", [], [], "", "", "", [], "selected in the manner and"⟩,
        ⟨.effect, "clerk of the circuit court", "be clerk of the board of supervisors", [], ["board designates some other person"], "", "", "", [], "clerk of the circuit court shall"⟩,
        ⟨.duty, "clerk of the board", "exercise powers and duties imposed by general law", [], [], "", "", "", [], "clerk of the board shall"⟩,
        ⟨.duty, "clerk of the board", "perform other duties imposed by board", [], [], "", "", "", [], "perform such other duties as"⟩,
        ⟨.duty, "county manager", "appoint directors or heads of all other departments", [], [], "", "", "", [], "directors or heads of all"⟩,
        ⟨.permission, "county manager", "act as director or head of department", ["board consents", "otherwise eligible", "required approval given"], [], "", "", "", [], "county manager may, with the"⟩,
        ⟨.power, "county manager or other appointing power", "designate person to perform duties during absence or disability", [], ["office of attorney, clerk, or sheriff"], "", "", "", [], "designate some responsible person to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_636 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "board", "require annual audit of officers handling public funds", [], [], "", "", "", [], "board shall require an annual"⟩,
        ⟨.permission, "board", "consider Auditor of Public Accounts audit as satisfying requirement", [], [], "", "", "", [⟨x44, "", none⟩], "may be considered as having"⟩,
        ⟨.power, "board or manager", "order examination or audit of any county accounts", [], [], "at any time", "", "", [], "Either the board or the"⟩,
        ⟨.duty, "director of finance", "cause audit and investigation of vacating officer's accounts", [], [], "death, resignation, removal, or expiration of term", "", "", [], "director of finance shall cause"⟩,
        ⟨.duty, "board", "cause audit of director of finance's accounts", [], [], "death, resignation or removal of director", "", "", [], "board shall cause an audit"⟩,
        ⟨.duty, "board", "proceed forthwith to collect indebtedness found by audit", ["officer is found indebted to county"], [], "", "", "", [], "board shall proceed forthwith to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_637 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "board", "establish compensation schedule providing uniform compensation for like service", [], [], "", "", "", [], "board shall establish a schedule"⟩,
        ⟨.effect, "schedule of compensation", "subject to limitations made by general law", [], [], "", "", "", [], "prescribed shall be subject to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_638 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "county manager", "prepare and submit proposed annual budget to board", [], [], "at least two weeks before board prepares budget", "", "", [], "county manager shall prepare and"⟩,
        ⟨.procedure, "county", "conduct budget hearings, notice, and adoption per general law", [], [], "", "", "", [], "Hearings shall be held, notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_639 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "county officers and employees", "be paid regular compensation", [], [], "", "", "", [], "shall be paid regular compensation"⟩,
        ⟨.effect, "fee system as compensation", "abolished", [], ["officers not affected by this form"], "", "", "", [], "fee system as a method of compensation"⟩,
        ⟨.duty, "county officers and employees", "collect fees and charges provided by general law", [], [], "", "", "", [], "continue to collect all fees and charges"⟩,
        ⟨.duty, "county officers and employees", "keep a record of fees and charges", [], [], "", "", "", [], "shall keep a record thereof"⟩,
        ⟨.duty, "county officers and employees", "transmit collected fees to director of finance", [], [], "", "", "", [], "promptly transmit all such fees and"⟩,
        ⟨.duty, "director of finance", "promptly receipt for transmitted fees and charges", [], [], "", "", "", [], "promptly receipt therefor"⟩,
        ⟨.duty, "officers mentioned in § 17.1-283", "keep other records required by § 17.1-283", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-283», "", none⟩], "keep such other records as are required"⟩,
        ⟨.duty, "Commonwealth", "pay to county treasury otherwise payable fees and commissions", [], [], "", "", "", [], "shall be paid to the county treasury"⟩,
        ⟨.effect, "excess collected fees over allowance and expenses", "split one-third to state treasury and two-thirds to county", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-283», "", none⟩], "paid, one third into the state treasury"⟩,
        ⟨.penalty, "county officer or employee", "guilty of misdemeanor", ["fails or refuses to collect or pay fees"], [], "", "", "", [], "deemed guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_640 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "county", "establish normal workdays and employment hours", [], [], "", "", "", [], "Normal workdays and hours of employment therein"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "county", "establish holidays for employees", [], [], "", "", "", [], "Holidays"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.power, "county", "establish days of vacation allowed", [], [], "", "", "", [], "Days of vacation allowed"⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.power, "county", "establish days of sick leave allowed", [], [], "", "", "", [], "Days of sick leave allowed"⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.power, "county", "establish other hours and conditions provisions", [], [], "", "", "", [], "Other provisions concerning the hours and"⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.power, "county", "establish plans of personnel management and control", [], [], "", "", "", [], "Plans of personnel management and control"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_2_6400 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "_1", some 0⟩, [⟨.definition, "Authority", "regional facility authority organized pursuant to this chapter", [], [], "", "", "", [], "\"Authority\" means any regional facility"⟩], true⟩,
    ⟨⟨x49, "_2", some 1⟩, [⟨.definition, "Board", "board of directors of an authority", [], [], "", "", "", [], "\"Board\" means the board of directors"⟩], true⟩,
    ⟨⟨x49, "_3", some 2⟩, [⟨.definition, "Facility", "structure or park for specified purposes, including cooperative structures", [], [], "", "", "", [⟨x54, "", none⟩], "\"Facility\" means any structure or park"⟩], true⟩,
    ⟨⟨x49, "_4", some 3⟩, [⟨.definition, "Governing bodies", "boards of supervisors and councils of member localities", [], [], "", "", "", [], "\"Governing bodies\" means the boards"⟩], true⟩,
    ⟨⟨x49, "_5", some 4⟩, [⟨.definition, "Member localities", "counties, cities, and towns that are authority members", [], [], "", "", "", [], "\"Member localities\" means the counties, cities"⟩], true⟩,
    ⟨⟨x49, "_6", some 5⟩, [⟨.definition, "Region", "area within boundaries of member localities", [], [], "", "", "", [], "\"Region\" means the area within"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_2_6401 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.purpose, "General Assembly", "localities need cooperative mechanism to overcome barriers to economic growth", [], [], "", "", "", [], "economies of many localities within the region"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.purpose, "regional industrial facility authority", "enhance member economic base by cooperatively developing, owning, operating facilities", [], [], "", "", "", [], "purpose of a regional industrial facility authority"⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [⟨.purpose, "General Assembly", "exercise of chapter powers benefits inhabitants and promotes commerce", [], [], "", "", "", [], "exercise of the powers granted"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_6402 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "governing bodies", "create regional industrial facility authority by adopting required ordinances", ["two or more localities, with 2+ cities/counties"], [], "", "", "", [], "create a regional industrial facility authority"⟩,
        ⟨.power, "governing bodies", "create regional industrial facility authority by adopting required ordinances", ["two or more localities, with 1+ city/county"], [], "", "", "Planning Districts 2, 3, 10-14", [], "with regard to Planning Districts 2, 3"⟩,
        ⟨.duty, "governing bodies", "file ordinances with Secretary of the Commonwealth", [], [], "", "", "", [], "ordinances shall be filed with the Secretary"⟩,
        ⟨.effect, "proposed authority", "constitutes authority and political subdivision of Commonwealth upon certification", [], [], "upon certification by Secretary of Commonwealth", "", "", [], "authority shall be and constitute an authority"⟩,
        ⟨.power, "authority's board", "approve expansion of authority membership to eligible localities", [], [], "", "", "", [], "membership of the authority may, with the approval"⟩,
        ⟨.procedure, "governing body", "adopt ordinance proposing to join authority to evidence intent", ["locality seeks to join existing authority"], [], "", "", "", [], "adopting an ordinance proposing to join the authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6403 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.power, "board of directors", "exercise all authority powers, rights and duties", [], [], "", "", "", [], "All powers, rights and duties conferred"⟩,
        ⟨.duty, "governing body of each member locality", "appoint two members to the board", [], [], "", "", "", [], "governing body of each member locality"⟩,
        ⟨.permission, "resident of the Commonwealth", "be appointed to the board", [], [], "", "", "", [], "Any person who is a resident"⟩,
        ⟨.permission, "governing body of each locality", "appoint three members each", ["authority has only two member localities"], [], "", "", "", [], "may appoint three members each"⟩,
        ⟨.permission, "member localities", "base appointments on percentage of local funds contributed", ["member localities not equally contributing funding", "upon agreement by each member locality"], [], "", "", "", [], "appointments to be made by each"⟩,
        ⟨.effect, "board member", "serve four-year term and be reappointed without limit", [], [], "", "", "", [], "serve for a term of four"⟩,
        ⟨.power, "board", "provide for staggered terms with initial two-year term", [], [], "", "", "", [], "provide for staggered terms, in which"⟩,
        ⟨.duty, "governing body of member locality", "appoint successor to fill unexpired term", ["vacancy occurs by death, disqualification or resignation"], [], "", "", "", [], "appoint a successor to fill the"⟩,
        ⟨.duty, "member localities in Planning Districts 10, 11, 12", "appoint only members of appointing governing body", [], [], "", "", "authority created by Planning Districts 10-12", [], ""⟩,
        ⟨.power, "board members", "establish rotation system for one extra member", ["board members feel odd number necessary"], [], "", "", "authority created by Planning Districts 10-12", [], ""⟩,
        ⟨.permission, "member locality", "appoint up to two alternate board members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate board member", "have rights and count for quorum", ["board member is not present at meeting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternate board member", "take oath of office and receive expense reimbursement", [], [], "", "", "", [⟨x52, "B", some 1⟩], ""⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.duty, "board member", "take and subscribe to oath", [], [], "before entering duties of office", "", "", [⟨States.VA.Code.T49.«s49-1», "", none⟩], "take and subscribe to the oath"⟩,
        ⟨.right, "board member", "be reimbursed for actual expenses from authority funds", [], [], "", "", "", [], "reimbursed for actual expenses incurred in"⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.effect, "board", "quorum exists when majority of localities are represented", [], [], "", "", "", [], "A quorum shall exist when a"⟩,
        ⟨.duty, "board", "act only by affirmative vote of a quorum", [], [], "", "", "", [], "affirmative vote of a quorum of"⟩,
        ⟨.power, "board", "determine times and places of regular meetings", [], [], "", "", "", [], "determine the times and places of"⟩,
        ⟨.duty, "board", "hold special meeting upon written request", ["requested by members representing two or more localities"], [], "", "", "", [], "Special meetings of a board shall"⟩,
        ⟨.prohibition, "board", "consider matter not in special meeting notice", [], ["all members of the board are present"], "", "", "", [], "No matter not specified in the"⟩], true⟩,
    ⟨⟨x52, "D", some 3⟩, [⟨.duty, "board", "elect chairman from its membership for each calendar year", [], [], "", "", "", [], "elect from its membership a chairman"⟩,
        ⟨.power, "board", "appoint executive director and staff", [], [], "", "", "", [], "appoint an executive director and staff"⟩,
        ⟨.duty, "authority", "pay executive director and staff from received funds", [], [], "", "", "", [], "paid from funds received by the"⟩], true⟩,
    ⟨⟨x52, "E", some 4⟩, [⟨.duty, "board", "submit annual operating and financial report to member localities", [], [], "promptly following close of fiscal year", "", "", [], "submit an annual report of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_2_6404 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "board", "maintain principal office within a member locality", [], [], "", "", "", [], "maintain the principal office of the"⟩,
        ⟨.duty, "board", "keep all records at principal office", [], [], "", "", "", [], "All records shall be kept at"⟩,
        ⟨.effect, "authority", "hold title to all property for member localities", [], [], "", "", "", [], "titled to the authority, which shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6405 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "each authority", "exercise powers of a body corporate", [], [], "", "", "", [], "vested with the powers of a"⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "authority", "adopt bylaws, rules and regulations", [], [], "", "", "", [], "Adopt bylaws, rules and regulations"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "authority", "employ personnel and agents and fix compensation", [], [], "", "", "", [], "Employ, either as regular employees"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "authority", "determine locations of and develop and operate facilities", [], [], "", "", "", [], "Determine the locations of, develop"⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.power, "authority", "acquire, own, lease, sell, or encumber property", [], [], "", "", "", [], "Acquire, own, hold, lease, use"⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.power, "authority", "invest and reinvest funds", [], [], "", "", "", [], "Invest and reinvest funds of"⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.power, "authority", "enter into contracts and execute instruments", [], [], "", "", "", [], "Enter into contracts of any kind"⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.power, "authority", "expend funds to develop facilities", [], [], "", "", "", [], "Expend such funds as may be"⟩], true⟩,
    ⟨⟨x54, "8", some 15⟩, [⟨.power, "authority", "fix, revise, charge, and collect rates and fees", [], [], "", "", "", [], "Fix and revise from time to"⟩], true⟩,
    ⟨⟨x54, "9", some 16⟩, [⟨.power, "authority", "borrow money, encumber property, and engage financing services", [], [], "", "", "", [], "Borrow money from any source for"⟩], true⟩,
    ⟨⟨x54, "10", some 17⟩, [⟨.power, "authority", "issue bonds under this chapter", [], [], "", "", "", [], "Issue bonds under this chapter"⟩], true⟩,
    ⟨⟨x54, "11", some 18⟩, [⟨.power, "authority", "accept and use funds and property", [], [], "", "", "", [], "Accept funds and property from the"⟩], true⟩,
    ⟨⟨x54, "12", some 19⟩, [⟨.power, "authority", "apply for and accept federal grants or loans", [], [], "", "", "", [], "Apply for and accept grants or"⟩], true⟩,
    ⟨⟨x54, "13", some 20⟩, [⟨.power, "authority", "make loans or grants and enter cooperative arrangements", ["made only from unpledged revenues"], [], "", "", "", [⟨x54, "11", some 18⟩, ⟨x54, "12", some 19⟩], "Make loans or grants to, and"⟩], true⟩,
    ⟨⟨x54, "14", some 21⟩, [⟨.power, "authority", "enter agreements for joint action with political subdivisions", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1300», "", none⟩], "Enter into agreements with any other"⟩], true⟩,
    ⟨⟨x54, "15", some 22⟩, [⟨.power, "authority", "do all things necessary or convenient", [], [], "", "", "", [], "Do all things necessary or convenient"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s15_2_6406 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.power, "member localities", "lend or donate money or property to authority", [], [], "", "", "", [], "authorized to lend or donate money"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.power, "member locality governing body", "direct remittance of facility tax revenue to authority", [], [], "", "", "", [], "direct, by resolution or ordinance, that"⟩,
        ⟨.effect, "member locality governing body action", "does not pledge credit or taxing power", [], [], "", "", "", [], "shall not constitute a pledge of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_6407 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.permission, "member localities", "agree to revenue and economic growth-sharing arrangement", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-3400», "", none⟩], "member localities may agree to"⟩,
        ⟨.permission, "member localities", "locate in jurisdictions participating in Appalachian Region Interstate Compact", [], [], "", "", "", [], "member localities may be located in"⟩,
        ⟨.effect, "parties' obligations", "not construed to be debt under constitutional provisions", [], [], "", "", "", [], "not be construed to be debt"⟩,
        ⟨.procedure, "revenue-sharing agreement", "be approved by majority vote of member localities' governing bodies", [], [], "", "", "", [], "shall be approved by a majority vote"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.duty, "Department of Taxation", "calculate true values taking into account redistributed real property tax", [], [], "", "", "", [], "calculation of true values as applied"⟩,
        ⟨.duty, "Department of Taxation", "properly apportion percentage of tax revenue ultimately received by each locality", [], [], "", "", "", [], "calculation shall properly apportion the percentage"⟩,
        ⟨.duty, "participating locality", "report to Department apportioned fair market value of property", [], [], "", "", "", [], "Each participating locality shall include in"⟩,
        ⟨.duty, "Department of Taxation", "collect annually taxable real estate value used to apportion property", [], [], "", "", "", [], "Department of Taxation shall collect annually"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_6408 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "authority", "comply with planning zoning and development regulations as private enterprise", [], [], "", "", "", [], "authority shall comply with and is subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6409 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.power, "an authority", "issue bonds for any valid purpose", [], [], "", "", "", [], "may at any time and from"⟩,
        ⟨.definition, "\"bonds\"", "include notes, interim certificates, refunding bonds, or obligation", [], [], "", "", "this chapter", [], "\"bonds\" includes notes of any kind"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [], true⟩,
    ⟨⟨x58, "B/1", some 2⟩, [⟨.effect, "bonds of any issue", "be payable solely from authority taxes, rents, fees, or revenues", [], [], "", "", "", [⟨x58, "B", some 1⟩], "Taxes, rents, fees, charges, or"⟩], true⟩,
    ⟨⟨x58, "B/2", some 3⟩, [⟨.effect, "bonds of any issue", "be payable solely from payments under credit or insurance", [], [], "", "", "", [⟨x58, "B", some 1⟩], "Payments by financial institutions, insurance companies"⟩], true⟩,
    ⟨⟨x58, "B/3", some 4⟩, [⟨.effect, "bonds of any issue", "be payable solely from bond investment earnings", [], [], "", "", "", [⟨x58, "B", some 1⟩], "Investment earnings from funds or accounts"⟩], true⟩,
    ⟨⟨x58, "B/4", some 5⟩, [⟨.effect, "bonds of any issue", "be payable solely from proceeds of refunding bonds", [], [], "", "", "", [⟨x58, "B", some 1⟩], "Proceeds of refunding bonds"⟩], true⟩,
    ⟨⟨x58, "C", some 6⟩, [⟨.duty, "an authority", "authorize bonds by resolution", [], [], "", "", "", [], "Bonds shall be authorized by resolution"⟩,
        ⟨.power, "an authority", "secure bonds by trust agreement with corporate trustee", [], [], "", "", "", [], "may be secured by a trust"⟩], true⟩,
    ⟨⟨x58, "C/1", some 7⟩, [⟨.duty, "an authority", "issue bonds maturing within forty years", [], [], "", "<= 40 years", "", [], "mature at a time or times"⟩], true⟩,
    ⟨⟨x58, "C/2", some 8⟩, [⟨.duty, "an authority", "provide interest rate determined by method in resolution", [], [], "", "", "", [], "Bear interest at the fixed or"⟩], true⟩,
    ⟨⟨x58, "C/3", some 9⟩, [⟨.duty, "an authority", "provide bond payment terms, denomination, registration, replacement privileges", [], [], "", "", "", [], "Be payable at a time or"⟩], true⟩,
    ⟨⟨x58, "C/4", some 10⟩, [⟨.duty, "an authority", "make bonds payable in US lawful money at designated place", [], [], "", "", "", [], "Be payable in lawful money of"⟩], true⟩,
    ⟨⟨x58, "C/5", some 11⟩, [⟨.duty, "an authority", "subject bonds to purchase, payment, redemption, or refinancing terms", [], [], "", "", "", [], "Be subject to the terms of"⟩], true⟩,
    ⟨⟨x58, "C/6", some 12⟩, [⟨.duty, "designated officers of the authority", "execute bonds by manual or facsimile signatures", [], [], "", "", "", [], "Be executed by the manual or"⟩,
        ⟨.effect, "officer signature on bond", "be valid at delivery even if officer ceased holding office", [], [], "", "", "", [], "signatures shall be valid at delivery"⟩], true⟩,
    ⟨⟨x58, "C/7", some 13⟩, [⟨.power, "an authority", "sell bonds in manner determined including private sale", [], [], "", "", "", [], "Be sold in the manner and"⟩], true⟩,
    ⟨⟨x58, "D", some 14⟩, [], true⟩,
    ⟨⟨x58, "D/1", some 15⟩, [⟨.power, "an authority", "include in resolution provisions pledging, assigning, or directing receipts", [], [], "", "", "", [⟨x58, "D", some 14⟩], "Pledging, assigning, or directing the"⟩], true⟩,
    ⟨⟨x58, "D/2", some 16⟩, [⟨.power, "an authority", "include in resolution provisions setting aside and regulating reserves", [], [], "", "", "", [⟨x58, "D", some 14⟩], "Setting aside loan funding deposits, debt"⟩], true⟩,
    ⟨⟨x58, "D/3", some 17⟩, [⟨.power, "an authority", "include in resolution provisions limiting bond proceed use and investments", [], [], "", "", "", [⟨x58, "D", some 14⟩], "Limiting the purpose to which, or"⟩], true⟩,
    ⟨⟨x58, "D/4", some 18⟩, [⟨.power, "an authority", "include in resolution provisions limiting and ranking additional bond issuances", [], [], "", "", "", [⟨x58, "D", some 14⟩], "Limiting the issuance of additional bonds"⟩], true⟩,
    ⟨⟨x58, "D/5", some 19⟩, [⟨.power, "an authority", "include in resolution provisions refunding or refinancing outstanding bonds", [], [], "", "", "", [⟨x58, "D", some 14⟩], "Refunding or refinancing outstanding bonds"⟩], true⟩,
    ⟨⟨x58, "D/6", some 20⟩, [⟨.power, "an authority", "include in resolution procedure for altering bondholder contract terms", [], [], "", "", "", [⟨x58, "D", some 14⟩], "Providing a procedure, if any, by"⟩], true⟩,
    ⟨⟨x58, "D/7", some 21⟩, [⟨.power, "an authority", "include in resolution provisions defining default and providing remedies", [], [], "", "", "", [⟨x58, "D", some 14⟩], "Defining the acts or omissions which"⟩], true⟩,
    ⟨⟨x58, "D/8", some 22⟩, [⟨.power, "an authority", "include in resolution provisions for guarantees, letters of credit, security", [], [], "", "", "", [⟨x58, "D", some 14⟩], "Providing for guarantees, pledges of property"⟩], true⟩,
    ⟨⟨x58, "D/9", some 23⟩, [⟨.power, "an authority", "include in resolution provisions addressing any other bond matter", [], [], "", "", "", [⟨x58, "D", some 14⟩], "Addressing any other matter relating to"⟩], true⟩,
    ⟨⟨x58, "E", some 24⟩, [⟨.exemption, "member or person executing bonds", "personal liability for bonds or by reason of issuance", [], [], "", "", "", [], "shall be liable personally for the"⟩], true⟩,
    ⟨⟨x58, "F", some 25⟩, [⟨.power, "an authority", "enter agreements to enhance marketability or security of bonds", [], [], "", "", "", [], "may enter into agreements with agents"⟩], true⟩,
    ⟨⟨x58, "G", some 26⟩, [⟨.effect, "pledge of revenues", "be valid and binding from time pledge is made", [], [], "", "", "", [], "shall be valid and binding from"⟩,
        ⟨.effect, "pledged revenues", "be immediately subject to lien without physical delivery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "an authority", "filing or recording bond instruments outside authority records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "H", some 27⟩, [⟨.right, "bondholder or trustee", "protect and enforce rights by legal proceedings", [], ["restricted by applicable resolution or agreement"], "", "", "", [⟨x58, "", none⟩], "may, by any suitable form of"⟩], true⟩,
    ⟨⟨x58, "I", some 28⟩, [⟨.power, "an authority", "issue refunding bonds for outstanding bonds", [], [], "", "", "", [], "authority may issue bonds to refund"⟩], true⟩,
    ⟨⟨x58, "J", some 29⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s15_2_641 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "county manager", "give bond of not less than $5,000", [], [], "", ">= $5,000", "", [], "give bond in the amount of not"⟩,
        ⟨.duty, "director of finance", "give bond in accordance with general law", [], [], "", "", "", [], "give bond in accordance with general law"⟩,
        ⟨.duty, "county manager", "give bond in full combined amounts", ["county manager also serves as director of finance"], [], "", "", "", [], "give bond in the full amounts indicated"⟩,
        ⟨.power, "board", "fix bonds in excess of amounts and require officer bonds", [], [], "", "", "", [], "power to fix bonds in excess of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6410 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "financial institutions, insurers, and fiduciaries", "invest controlled moneys in authority bonds", [], [], "", "", "", [], "may legally invest any moneys belonging"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6411 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.exemption, "an authority", "payment of any taxes or assessments", [], [], "", "", "", [], "not be required to pay any"⟩,
        ⟨.exemption, "authority bonds, transfers, interest, and income", "every kind and nature of state/local taxation", [], [], "", "", "", [], "exempt at all times from every"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6412 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "any person", "pledge faith, credit, or revenues for authority bonds", [], [], "", "", "", [], "construed as authorizing the pledging of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6413 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "an authority", "maintain accounts and records as prescribed", [], [], "", "", "", [], "accounts and records of an authority"⟩,
        ⟨.duty, "an authority", "submit accounts to audit and bear costs", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-140», "", none⟩], "subject to audit pursuant to § 30-140"⟩,
        ⟨.effect, "an authority's fiscal year", "same as the Commonwealth's fiscal year", [], [], "", "", "", [], "fiscal year shall be the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6414 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "any court or party", "impose pecuniary liability on Commonwealth or subdivisions | for: authority acts, contracts, or torts", [], [], "", "", "", [], "No pecuniary liability of any kind"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6415 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "member locality", "withdraw from the authority", ["dissolution occurs", "or other members approve and obligations met"], [], "", "", "", [], "A member locality of an authority"⟩,
        ⟨.prohibition, "withdrawing member", "retain rights to contributions, property, or revenue sharing", [], ["majority of remaining members consent"], "", "", "", [⟨x55, "", none⟩, ⟨x56, "", none⟩], "No member seeking withdrawal shall retain"⟩,
        ⟨.duty, "withdrawing member", "return refunded dues or contributions to authority", [], [], "upon withdrawal", "", "", [], "the withdrawing member shall also return"⟩,
        ⟨.power, "board", "adopt resolutions declaring authority dissolved", ["purpose fulfilled or impossible", "obligations secured"], [], "", "", "", [], "the board may adopt resolutions declaring"⟩,
        ⟨.duty, "board", "deliver attested copies of dissolution resolutions to Governor", [], [], "", "", "", [], "Appropriate attested copies of such resolutions"⟩,
        ⟨.effect, "dissolution of authority", "become effective according to terms of legislation", [], [], "", "", "", [], "The dissolution of an authority shall"⟩,
        ⟨.effect, "title to funds and property", "vest in member localities in proportion to contributions", [], [], "upon dissolution", "", "", [], "The title to all funds and"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6416 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "the chapter", "be liberally construed to effect purposes", [], [], "", "", "", [], "shall be liberally construed to effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_642 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.exemption, "jury commissioners", "not affected by adoption of county manager form", [], [], "", "", "", [], "Jury commissioners"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.exemption, "county electoral boards", "not affected by adoption of county manager form", [], [], "", "", "", [], "County electoral boards"⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.exemption, "registrars", "not affected by adoption of county manager form", [], [], "", "", "", [], "Registrars"⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.exemption, "judges and clerks of elections", "not affected by adoption of county manager form", [], [], "", "", "", [], "Judges and clerks of elections"⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.exemption, "magistrates", "not affected by adoption of county manager form", [], [], "", "", "", [], "Magistrates"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_2_6550 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.establishment, "Tourist Train Development Authority", "created as political subdivision of Commonwealth", [], [], "", "", "", [], "The Tourist Train Development Authority, hereinafter"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6551 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "powers, rights, and duties", "exercised by Board of Tourist Train Development Authority", [], [], "", "", "", [], "All powers, rights, and duties conferred"⟩,
        ⟨.establishment, "board", "consist of nine members appointed as specified", [], [], "", "", "", [], "The board shall consist of nine"⟩,
        ⟨.effect, "nonlegislative members", "serve four-year term; reappointable for one additional term", [], [], "", "", "", [], "All members shall serve for a"⟩,
        ⟨.effect, "legislative members", "serve terms coincident with office; reappointable", [], [], "", "", "", [], "except legislative members, who shall serve"⟩,
        ⟨.effect, "member of board", "terminate immediately upon failing eligibility criteria", [], [], "", "", "", [], "The term of any member of"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies for unexpired term", [], [], "", "", "", [], "Vacancies shall be filled for the"⟩,
        ⟨.power, "board", "elect officers from membership or non-members", [], [], "", "", "", [], "The board shall elect from its"⟩,
        ⟨.prohibition, "members of the board", "receive compensation", [], [], "", "", "", [], "The members of the board shall"⟩,
        ⟨.permission, "members of the board", "receive reimbursement for reasonable and necessary expenses", [], [], "", "", "", [], "All members may be reimbursed for"⟩,
        ⟨.effect, "four members", "constitute a quorum of the board", [], [], "", "", "", [], "Four members of the board shall"⟩,
        ⟨.duty, "board", "keep detailed minutes open to public inspection", [], [], "", "", "", [], "The board shall keep detailed minutes"⟩,
        ⟨.duty, "board", "keep financial records and arrange annual audit", [], ["exempted by /us/va/code/t30/s30-140"], "", "", "", [⟨States.VA.Code.T30.«s30-140», "", none⟩], "It shall keep suitable records of"⟩,
        ⟨.duty, "board", "furnish audit copies to localities and Auditor", [], [], "", "", "", [], "Copies of each such audit shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6552 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Authority", "appoint an executive director", [], [], "", "", "", [], "The Authority shall appoint an executive"⟩,
        ⟨.power, "executive director", "employ staff necessary to perform duties", [], [], "", "", "", [], "authorized to employ such staff as"⟩,
        ⟨.power, "Authority", "determine staff duties and fix compensation", [], [], "", "", "", [], "The Authority is authorized to determine"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6553 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "the Authority", "sue, be sued, prosecute, and defend in court", [], [], "", "", "", [], "To sue and be sued"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "the Authority", "adopt, use, and alter corporate seal", [], [], "", "", "", [], "To adopt and use a corporate seal"⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.power, "the Authority", "contract and be contracted with", [], [], "", "", "", [], "To contract and be contracted with"⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.power, "the Authority", "employ and compensate employees, agents, and attorneys", [], [], "", "", "", [], "To employ and pay compensation"⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.power, "the Authority", "establish bylaws and make rules and regulations", [], [], "", "", "", [], "To establish bylaws and make"⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.power, "the Authority", "borrow money and accept financial assistance", [], [], "", "", "", [], "To borrow money and to accept"⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.power, "the Authority", "issue bonds in accordance with applicable law", [], [], "", "", "", [], "To issue bonds in accordance with"⟩], true⟩,
    ⟨⟨x71, "8", some 7⟩, [⟨.power, "the Authority", "receive and expend moneys for tourist train development", [], [], "", "", "", [], "To receive and expend moneys on"⟩], true⟩,
    ⟨⟨x71, "9", some 8⟩, [⟨.power, "the Authority", "cooperate with West Virginia entities for tourist train", [], [], "", "", "", [], "To cooperate with any private or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_2_6554 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "localities", "lend or donate money, property, or services to Authority", [], [], "", "", "", [], "authorized to lend or donate money"⟩,
        ⟨.permission, "locality making grant or loan", "restrict use of grant or loan to specific project", [], [], "", "", "", [], "may restrict the use of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6600 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "the act", "be cited as Middle Peninsula Chesapeake Bay Public Access Authority Act", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6601 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.establishment, "the Authority", "exist and exercise powers upon adoption of resolution and operating agreement", ["specified governing bodies adopt resolution and operating agreement"], [], "", "", "", [], "Middle Peninsula Chesapeake Bay Public Access"⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "the Authority", "identify land securable for public access site", [], [], "", "", "", [], "Identify land, either owned by the"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "the Authority", "research and determine ownership of identified sites", [], [], "", "", "", [], "Research and determine ownership of all"⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "the Authority", "determine appropriate public use levels of identified sites", [], [], "", "", "", [], "Determine appropriate public use levels"⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.duty, "the Authority", "develop mechanisms for transferring title to Authority", [], [], "", "", "", [], "Develop appropriate mechanisms for transferring"⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.duty, "the Authority", "develop acquisition and site management plans", [], [], "", "", "", [], "Develop appropriate acquisition and site"⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.duty, "the Authority", "determine which holdings should be sold", [], [], "", "", "", [], "Determine which holdings should be"⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.power, "the Authority", "receive and expend funds to restore or create tidal wetlands", [], [], "", "", "", [], "Receive and expend public funds and"⟩,
        ⟨.duty, "the Authority", "hold tidal mitigation credits for participating political subdivisions", [], [], "", "", "", [], "tidal mitigation credits resulting from such"⟩,
        ⟨.prohibition, "Authority or participating political subdivision", "sell or convey tidal mitigation credits to private party", [], [], "", "", "", [], "shall not be sold or conveyed"⟩], true⟩,
    ⟨⟨x74, "8", some 7⟩, [⟨.power, "the Authority", "receive and expend funds and apply for dredging permits", [], [], "", "", "", [], "Receive and expend public funds and"⟩], true⟩,
    ⟨⟨x74, "9", some 8⟩, [⟨.duty, "the Authority", "perform other duties required to fulfill its mission", [], [], "", "", "", [], "Perform other duties required to fulfill"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_2_6602 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "_1", some 0⟩, [⟨.definition, "\"Act\"", "Middle Peninsula Chesapeake Bay Public Access Authority Act", [], [], "", "", "", [], "\"Act\" means the Middle Peninsula Chesapeake"⟩], true⟩,
    ⟨⟨x75, "_2", some 1⟩, [⟨.definition, "\"Authority\"", "Middle Peninsula Chesapeake Bay Public Access Authority", [], [], "", "", "", [], "\"Authority\" means the Middle Peninsula Chesapeake"⟩], true⟩,
    ⟨⟨x75, "_3", some 2⟩, [⟨.definition, "\"Board of Directors\"", "governing body of the Authority", [], [], "", "", "", [], "\"Board of Directors\" means the governing body"⟩], true⟩,
    ⟨⟨x75, "_4", some 3⟩, [⟨.definition, "\"Bonds\"", "bonds, notes, debentures, or other financial indebtedness", [], [], "", "", "", [], "\"Bonds\" means any bonds, notes, debentures"⟩], true⟩,
    ⟨⟨x75, "_5", some 4⟩, [⟨.definition, "\"Commonwealth\"", "Commonwealth of Virginia", [], [], "", "", "", [], "\"Commonwealth\" means the Commonwealth of Virginia"⟩], true⟩,
    ⟨⟨x75, "_6", some 5⟩, [⟨.definition, "\"Participating political subdivision\"", "counties of Middle Peninsula Planning District or joined subdivision", [], [], "", "", "", [], "\"Participating political subdivision\" means any of"⟩], true⟩,
    ⟨⟨x75, "_7", some 6⟩, [⟨.definition, "\"Political subdivision\"", "county, municipality or other public body of Commonwealth", [], [], "", "", "", [], "\"Political subdivision\" means a county, municipality"⟩], true⟩,
    ⟨⟨x75, "_8", some 7⟩, [⟨.definition, "\"Site\"", "land holding improving public access to Commonwealth waters", [], [], "", "", "", [], "\"Site\" means any land holding that can"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_2_6603 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "participating political subdivision", "free from pecuniary liability from acts or omissions of Authority", [], ["provided with respect to contracts and agreements"], "", "", "", [], "No pecuniary liability of any kind shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6604 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "directors of the Authority", "have vested the powers of the Authority", [], [], "", "", "", [], "powers of the Authority shall be vested"⟩,
        ⟨.duty, "governing body of participating subdivision", "appoint one or two directors", [], ["two or fewer participating jurisdictions"], "", "", "", [], "shall appoint either one or two directors"⟩,
        ⟨.duty, "governing body of participating subdivision", "appoint two directors", ["two or fewer participating jurisdictions"], [], "", "", "", [], "each participating jurisdiction shall appoint two"⟩,
        ⟨.power, "governing body of each political subdivision", "remove director without cause and appoint successor", [], [], "", "", "", [], "empowered to remove at any time, without"⟩,
        ⟨.permission, "Authority", "reimburse each director actual expenses incurred in duties", ["financial funds are available"], [], "", "", "", [], "each director may be reimbursed by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6605 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "simple majority of directors in office", "constitutes a quorum", [], [], "", "", "", [], "simple majority of the directors in office"⟩,
        ⟨.effect, "vacancy in membership", "does not impair right of quorum to exercise powers", [], [], "", "", "", [], "No vacancy in the membership of the"⟩,
        ⟨.duty, "Authority", "hold regular meetings established by bylaws", [], [], "", "", "", [], "Authority shall hold regular meetings at such"⟩,
        ⟨.duty, "board of directors", "annually elect chairman, vice-chairman, secretary, treasurer, other officers", [], [], "", "", "", [], "board of directors shall annually elect a"⟩,
        ⟨.power, "board of directors", "make, amend, and repeal bylaws governing business and powers", [], [], "", "", "", [], "board of directors may make and from"⟩,
        ⟨.power, "board of directors", "appoint committees and fix their duties and responsibilities", [], [], "", "", "", [], "board of directors may appoint such committees"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6606 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "Authority", "adopt bylaws for its affairs and business", [], [], "", "", "", [], "Adopt bylaws for the regulation"⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "Authority", "sue and be sued in its own name", [], [], "", "", "", [], "Sue and be sued in its"⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.power, "Authority", "have perpetual succession", [], [], "", "", "", [], "Have perpetual succession"⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.power, "Authority", "adopt and alter a corporate seal", [], [], "", "", "", [], "Adopt a corporate seal and alter"⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.power, "Authority", "maintain offices at designated places", [], [], "", "", "", [], "Maintain offices at such places"⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.power, "Authority", "acquire, establish, maintain, and regulate public access sites", [], [], "", "", "within participating political subdivisions", [], "Acquire, establish, construct, enlarge, improve"⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.power, "Authority", "construct, install, maintain, and operate access site facilities", [], [], "", "", "", [], "Construct, install, maintain, and operate"⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.power, "Authority", "determine fees, rates, and charges for facility use", [], [], "", "", "", [], "Determine fees, rates, and charges"⟩], true⟩,
    ⟨⟨x79, "9", some 8⟩, [⟨.power, "Authority", "apply for and accept gifts, grants, loans, and aid", [], [], "", "", "", [], "Apply for and accept gifts"⟩], true⟩,
    ⟨⟨x79, "10", some 9⟩, [⟨.power, "Authority", "receive and expend funds, apply for permits, and dredge", ["projects enhance recreational and commercial access"], [], "", "", "", [], "Receive and expend public funds"⟩], true⟩,
    ⟨⟨x79, "11", some 10⟩, [⟨.power, "Authority", "jointly receive and expend funds, permit, and dredge", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-7400», "", none⟩, ⟨x99, "", none⟩], "In conjunction with one or both"⟩], true⟩,
    ⟨⟨x79, "12", some 11⟩, [⟨.power, "Authority", "engage officers, employees, agents, and fix their compensation", [], [], "", "", "", [], "Appoint, employ or engage such"⟩], true⟩,
    ⟨⟨x79, "13", some 12⟩, [⟨.power, "Authority", "contract with participating political subdivisions for services", [], [], "", "", "", [⟨x85, "", none⟩, ⟨x82, "", none⟩], "Contract with any participating political"⟩], true⟩,
    ⟨⟨x79, "14", some 13⟩, [⟨.power, "Authority", "establish personnel rules", [], [], "", "", "", [], "Establish personnel rules"⟩], true⟩,
    ⟨⟨x79, "15", some 14⟩, [⟨.power, "Authority", "acquire and own property and assume securing indebtedness", [], [], "", "", "", [], "Own, purchase, lease, obtain options"⟩], true⟩,
    ⟨⟨x79, "16", some 15⟩, [⟨.power, "Authority", "enter into contracts and leases necessary to its powers", [], [], "", "", "", [], "Make, assume, and enter into"⟩], true⟩,
    ⟨⟨x79, "17", some 16⟩, [⟨.power, "Authority", "borrow money and borrow to meet casual deficits", [], [], "", "", "", [], "Borrow money, as hereinafter provided"⟩], true⟩,
    ⟨⟨x79, "18", some 17⟩, [⟨.power, "Authority", "adopt and enforce rules and regulations for facilities", [], [], "", "", "", [], "Adopt, amend, and repeal rules"⟩], true⟩,
    ⟨⟨x79, "19", some 18⟩, [⟨.power, "Authority", "purchase insurance or indemnify directors, officers, employees, agents", [], [], "", "", "", [], "Purchase and maintain insurance or provide"⟩], true⟩,
    ⟨⟨x79, "20", some 19⟩, [⟨.power, "Authority", "request and accept advice from the Attorney General", [], [], "", "", "", [], "Request and accept legal advice and"⟩], true⟩,
    ⟨⟨x79, "21", some 20⟩, [⟨.power, "Authority", "do all things necessary or convenient to act's purposes", [], [], "", "", "", [], "Do all things necessary or convenient"⟩], true⟩,
    ⟨⟨x79, "22", some 21⟩, [⟨.permission, "Authority or political subdivision", "petition circuit court for dissolution of the Authority", ["need for Authority no longer exists"], [], "", "", "", [], "may petition the circuit court"⟩,
        ⟨.power, "circuit court", "enter order dissolving Authority", ["need no longer exists", "debts fully paid or provided for"], [], "", "", "", [], "may enter an order dissolving"⟩,
        ⟨.duty, "circuit court", "order contributed property returned to contributing subdivisions", [], [], "upon dissolution", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "distribute remaining assets in proportion to prior contributions", [], [], "upon dissolution", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15_2_6607 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15_2_6608 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.procedure, "Authority", "make proposed rule or amendment available for public inspection", [], ["emergency determined by unanimous vote"], "for at least ten days prior", "", "", [], "available for public inspection in the"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_2_6609 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15_2_6610 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "Authority contracts", "subject to Virginia Public Procurement Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "subject to the Virginia Public Procurement"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6611 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15_2_6612 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Authority", "issue bonds for any of its purposes", [], [], "", "", "", [], "power to issue bonds from time"⟩,
        ⟨.power, "Authority", "secure bonds by pledge, mortgage, or encumbrance", [], [], "", "", "", [], "additionally secured by a pledge of"⟩,
        ⟨.effect, "bonds", "payable exclusively from revenues of particular facility or loan", [], ["provided otherwise in proceedings or trust indenture"], "", "", "", [], "payable solely and exclusively from the"⟩,
        ⟨.power, "Authority", "execute and deliver bonds of specified terms up to 40 years", [], [], "", "", "", [], "Bonds may be executed and delivered"⟩,
        ⟨.power, "Authority", "retain option to redeem bonds in authorizing proceedings", [], [], "", "", "", [], "option to redeem all or any"⟩,
        ⟨.power, "Authority", "sell bonds at public or private sale and pay issuance costs", [], [], "", "", "", [], "sold at public or private sale"⟩,
        ⟨.effect, "Authority", "issuing bonds does not preclude issuing subsequent bonds", [], [], "", "", "", [], "shall not preclude it from issuing"⟩,
        ⟨.power, "Authority", "issue refunding bonds to refund outstanding bonds", [], [], "", "", "", [], "refunded by the Authority by the"⟩,
        ⟨.procedure, "Authority", "sign, seal, and attest bonds", [], [], "", "", "", [], "All bonds shall be signed by"⟩,
        ⟨.effect, "bonds", "signatures of former officers remain valid and sufficient", [], [], "", "", "", [], "signature, or such facsimile, shall nevertheless"⟩,
        ⟨.duty, "Authority", "authenticate bonds by corporate trustee or agent", ["chairman and secretary signatures are facsimiles"], [], "", "", "", [], "bonds must be authenticated by a"⟩,
        ⟨.power, "Authority", "issue additional bonds to cover facility cost deficit", ["bond proceeds are less than facility cost"], [], "", "", "", [], "additional bonds may in like manner"⟩,
        ⟨.permission, "Authority", "deposit surplus bond proceeds into sinking fund or apply to costs", ["bond proceeds exceed facility cost"], [], "", "", "", [], "surplus may be deposited to the"⟩,
        ⟨.power, "Authority", "issue interim receipts or temporary bonds", [], [], "", "", "", [], "issue interim receipts or temporary bonds"⟩,
        ⟨.power, "Authority", "provide for replacement of mutilated, destroyed, or lost bonds", [], [], "", "", "", [], "provide for the replacement of any"⟩,
        ⟨.exemption, "bonds", "issue without obtaining consent from any state agency", [], [], "", "", "", [], "without obtaining the consent of any"⟩,
        ⟨.effect, "bonds", "have qualities and incidents of negotiable instruments", [], [], "", "", "", [], "declared to have all the qualities"⟩,
        ⟨.power, "Authority", "issue notes or other obligations for authorized purposes", [], [], "", "", "", [], "issuance, from time to time of notes"⟩,
        ⟨.effect, "notes or other obligations", "subject to bond provisions of this act as appropriate", [], [], "", "", "", [], "relate to bonds or revenue bonds"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6613 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Authority", "fix, revise, charge, and collect fees, rents, and charges", [], [], "", "", "", [], "authorized to and shall fix, revise"⟩,
        ⟨.duty, "Authority", "fix fees to cover operation costs and bond debt service", [], [], "", "", "", [], "fees, rents, and other charges shall"⟩,
        ⟨.exemption, "Authority", "fees, rents, and charges exempt from outside regulation", [], [], "", "", "", [], "shall not be subject to supervision"⟩,
        ⟨.duty, "Authority", "set aside revenues into sinking fund for bond debt service", [], ["necessary for maintenance, repair, and operation"], "", "", "", [], "shall to the extent necessary be"⟩,
        ⟨.effect, "Authority pledge", "pledge is valid and binding from time made", [], [], "", "", "", [], "pledge shall be valid and binding"⟩,
        ⟨.effect, "pledged revenues", "lien attaches immediately to pledged revenues without physical delivery", ["bonds are outstanding"], [], "", "", "", [], "immediately be subject to the lien"⟩,
        ⟨.exemption, "Authority", "resolution or trust indenture need not be filed or recorded", [], [], "", "", "", [], "need be filed or recorded except"⟩,
        ⟨.effect, "sinking fund moneys", "use and disposition governed by authorizing resolution or trust agreement", [], [], "", "", "", [], "use and disposition of moneys"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6614 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "bonds", "bonds not debt of Commonwealth or political subdivisions", [], [], "", "", "", [], "not be deemed to constitute a"⟩,
        ⟨.duty, "Authority", "include non-liability statement on face of bonds", [], [], "", "", "", [], "All such bonds shall contain on"⟩,
        ⟨.effect, "Authority expenses", "expenses payable solely from Authority funds without excess liability", [], [], "", "", "", [], "All expenses incurred in carrying out"⟩,
        ⟨.effect, "bonds", "bonds do not constitute debt under statutory limitations", [], [], "", "", "", [], "shall not constitute an indebtedness within"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6615 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "board of directors and persons executing bonds", "not personally liable for Authority's bonds", [], [], "", "", "", [], "Neither the board of directors nor"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6616 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "bond principal and interest", "secured by pledge of revenues and receipts", [], [], "", "", "", [], "principal of and interest on any"⟩,
        ⟨.permission, "Authority", "secure bonds by trust indenture covering Authority facilities", [], [], "", "", "", [], "may be secured by a trust"⟩,
        ⟨.power, "board of directors", "include provisions on maintenance, rents, funds, and default remedies", [], [], "", "", "", [], "may contain any agreements and provisions"⟩,
        ⟨.effect, "pledge, agreement, and trust indenture", "remains effective until principal and interest are fully paid", [], [], "", "", "", [], "shall continue effective until the principal"⟩,
        ⟨.right, "bondholders", "enforce covenants and remedies by legal action or receiver", ["default in payment or agreement"], [], "", "", "", [], "may be enforced by mandamus, suit"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6617 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "the Authority", "exercise of powers is presumed beneficial to inhabitants", [], [], "", "", "", [], "exercise of the powers granted"⟩,
        ⟨.exemption, "the Authority", "not pay taxes or assessments on facilities acquired or constructed", [], [], "", "", "", [], "not be required to pay any"⟩,
        ⟨.exemption, "bonds issued by the Authority", "be free and exempt from taxation by Commonwealth and subdivisions", [], [], "", "", "", [], "free and exempt from taxation"⟩,
        ⟨.duty, "entities leasing or operating on Authority property", "pay all applicable local taxes", [], [], "", "", "", [], "subject to and liable for payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6618 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "Authority bonds", "are legal investments for public entities and fiduciaries", [], [], "", "", "", [], "made securities in which all public"⟩,
        ⟨.effect, "Authority bonds", "may be deposited with and received by public bodies", [], [], "", "", "", [], "properly and legally be deposited"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6619 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "any political subdivision", "provide services, donate property, and make appropriations to Authority", [], [], "", "", "", [], "provide services, to donate real"⟩,
        ⟨.permission, "any political subdivision", "issue bonds to fund appropriations and contractually obligate proceeds", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2600», "", none⟩], "issue its bonds, including general obligation"⟩,
        ⟨.permission, "the Authority", "assume or reimburse participating subdivision indebtedness on conveyed facilities", [], [], "", "", "", [], "agree to assume, or reimburse"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6620 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "the Authority", "enter into contracts with political subdivisions", [], [], "", "", "", [], "enter into contracts with any one"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6621 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "the Commonwealth and participating subdivisions", "not limit Authority rights or impair bondholder remedies | until: such bonds are fully discharged", [], [], "", "", "", [], "pledge to and agree with"⟩,
        ⟨.permission, "the Authority", "include pledge and agreement in contracts with bondholders", [], [], "", "", "", [], "include this pledge and agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6622 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "this act", "provides supplemental and alternative powers without restricting other powers", [], [], "", "", "", [], "supplemental and additional to powers conferred"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6623 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "Authority property", "remains subject to local codes, building regulations, and service charges", [], [], "", "", "", [], "Nothing herein contained shall be construed"⟩,
        ⟨.effect, "lessee of Authority property", "remains subject to taxes on leasehold interest or derived receipts", [], [], "", "", "", [], "exempt any lessee of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6624 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "this act", "does not relieve or impair existing contracts, leases, or franchises", [], ["permitted by existing contract or concession"], "", "", "", [], "No provisions of this act shall"⟩,
        ⟨.permission, "the Authority", "renegotiate, renew, extend, or modify existing contracts with operator consent", ["operator under contract consents"], [], "", "", "", [], "renegotiate, renew, extend the term"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6625 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "member jurisdiction", "withdraw from membership in Authority by resolution or ordinance", [], ["any obligation has been incurred"], "", "", "", [], "may withdraw from membership in the Authority"⟩,
        ⟨.permission, "member jurisdiction", "withdraw after obligation incurred", ["unanimous vote of all member jurisdictions"], [], "", "", "", [], "withdraw from the Authority after any obligation"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6626 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "the act", "be cited as Northern Neck Chesapeake Bay Public Access Authority Act", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6627 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.establishment, "Northern Neck Chesapeake Bay Public Access Authority", "exist for participating counties and towns", ["governing bodies declare need and approve operating agreement"], [], "", "", "", [], "Authority to be known as the Northern Neck"⟩,
        ⟨.effect, "region of Authority", "be coterminous with boundaries of participating political subdivisions", [], [], "", "", "", [], "coterminous with the boundaries of the participating"⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "Northern Neck Chesapeake Bay Public Access Authority", "identify land securable for public access site", [], [], "", "", "", [], "Identify land, either owned by the Commonwealth"⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "Northern Neck Chesapeake Bay Public Access Authority", "research and determine ownership of identified sites", [], [], "", "", "", [], "Research and determine ownership of all"⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "Northern Neck Chesapeake Bay Public Access Authority", "determine appropriate public use levels of identified access sites", [], [], "", "", "", [], "Determine appropriate public use levels of"⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.duty, "Northern Neck Chesapeake Bay Public Access Authority", "develop mechanisms for transferring title to Authority", [], [], "", "", "", [], "Develop appropriate mechanisms for transferring title"⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.duty, "Northern Neck Chesapeake Bay Public Access Authority", "develop acquisition and site management plans", [], [], "", "", "", [], "Develop appropriate acquisition and site management"⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.duty, "Northern Neck Chesapeake Bay Public Access Authority", "determine which holdings should be sold", [], [], "", "", "", [], "Determine which holdings should be sold"⟩], true⟩,
    ⟨⟨x100, "7", some 6⟩, [⟨.duty, "Northern Neck Chesapeake Bay Public Access Authority", "perform other duties required to fulfill mission", [], [], "", "", "", [], "Perform other duties required to fulfill"⟩,
        ⟨.effect, "Northern Neck Chesapeake Bay Public Access Authority", "be deemed created and authorized to transact business", ["proof of adoption of resolution declaring need"], [], "", "", "suit, action, or proceeding", [], ""⟩,
        ⟨.effect, "resolution copy", "be admissible as evidence", ["duly certified by clerks of adopting localities"], [], "", "", "suit, action, or proceeding", [], ""⟩,
        ⟨.power, "political subdivision of Commonwealth", "join Authority pursuant to this act", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Authority ownership and operation", "are proper governmental functions and public necessity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Northern Neck Chesapeake Bay Public Access Authority", "regional entity by or for which debt may be contracted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_2_6628 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "_1", some 0⟩, [⟨.definition, "Act", "Northern Neck Chesapeake Bay Public Access Authority Act", [], [], "", "", "", [], "\"Act\" means the Northern Neck"⟩], true⟩,
    ⟨⟨x101, "_2", some 1⟩, [⟨.definition, "Authority", "Northern Neck Chesapeake Bay Public Access Authority", [], [], "", "", "", [], "\"Authority\" means the Northern Neck"⟩], true⟩,
    ⟨⟨x101, "_3", some 2⟩, [⟨.definition, "Board of Directors", "governing body of the Authority", [], [], "", "", "", [], "\"Board of Directors\" means the governing"⟩], true⟩,
    ⟨⟨x101, "_4", some 3⟩, [⟨.definition, "Bonds", "bonds, notes, debentures, or financial indebtedness evidence issued", [], [], "", "", "", [], "\"Bonds\" means any bonds, notes"⟩], true⟩,
    ⟨⟨x101, "_5", some 4⟩, [⟨.definition, "Commonwealth", "Commonwealth of Virginia", [], [], "", "", "", [], "\"Commonwealth\" means the Commonwealth of Virginia"⟩], true⟩,
    ⟨⟨x101, "_6", some 5⟩, [⟨.definition, "Participating political subdivision", "counties of Northern Neck PDC or other joining subdivision", [], [], "", "", "", [], "\"Participating political subdivision\" means any"⟩], true⟩,
    ⟨⟨x101, "_7", some 6⟩, [⟨.definition, "Political subdivision", "county, municipality, or other public body of Commonwealth", [], [], "", "", "", [], "\"Political subdivision\" means a county"⟩], true⟩,
    ⟨⟨x101, "_8", some 7⟩, [⟨.definition, "Site", "land holding that can improve public water access", [], [], "", "", "", [], "\"Site\" means any land holding that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_2_6629 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "participating political subdivision", "free of pecuniary liability for acts or omissions of Authority", [], ["provided otherwise with respect to contracts or agreements"], "", "", "", [], "No pecuniary liability of any kind"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6630 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "powers of Authority", "be vested in directors of Authority", [], [], "", "", "", [], "powers of the Authority shall be vested"⟩,
        ⟨.duty, "governing body of each participating political subdivision", "appoint one or two directors, including governing member or COO", [], ["two or fewer participating jurisdictions"], "", "", "", [], "appoint either one or two directors"⟩,
        ⟨.duty, "governing body of each participating political subdivision", "appoint two directors", ["two or fewer participating jurisdictions in Authority"], [], "", "", "", [], "each participating jurisdiction shall appoint two"⟩,
        ⟨.power, "governing body of each political subdivision", "remove without cause any appointed director and appoint successor", [], [], "", "", "", [], "empowered to remove at any time"⟩,
        ⟨.permission, "director", "be reimbursed for actual expenses incurred performing duties", ["financial funds are available"], [], "", "", "", [], "may be reimbursed by the Authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6631 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "simple majority of directors in office", "constitutes a quorum", [], [], "", "", "", [], "simple majority of the directors in office"⟩,
        ⟨.right, "quorum", "exercise all rights and perform all duties of the Authority", [], ["vacancy impairs right"], "", "", "", [], "right of a quorum to exercise all"⟩,
        ⟨.duty, "Authority", "hold regular meetings pursuant to bylaws", [], [], "", "", "", [], "Authority shall hold regular meetings at such"⟩,
        ⟨.duty, "board of directors", "annually elect officers", [], [], "annually", "", "", [], "board of directors shall annually elect"⟩,
        ⟨.power, "board of directors", "make amend and repeal bylaws", [], [], "", "", "", [], "board of directors may make and from"⟩,
        ⟨.power, "board of directors", "appoint committees and fix their duties", [], [], "", "", "", [], "board of directors may appoint such committees"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6632 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "participating political subdivisions and bondholders", "be made parties and given notice as provided by law", [], [], "", "", "", [], "Each participating political subdivision and all"⟩,
        ⟨.right, "party defendant", "reply to petition within six months after filing", [], [], "within six months after filing", "", "", [], "Any party defendant may reply to"⟩,
        ⟨.right, "party", "appeal final judgment to Court of Appeals", [], [], "", "", "", [], "an appeal shall lie to the"⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "Authority", "adopt bylaws for regulation of affairs and conduct of business", [], [], "", "", "", [], "Adopt bylaws for the regulation"⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.power, "Authority", "sue and be sued in its own name", [], [], "", "", "", [], "Sue and be sued in its"⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.power, "Authority", "have perpetual succession", [], [], "", "", "", [], "Have perpetual succession"⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.power, "Authority", "adopt corporate seal and alter it at pleasure", [], [], "", "", "", [], "Adopt a corporate seal and alter"⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.power, "Authority", "maintain offices at designated places", [], [], "", "", "", [], "Maintain offices at such places as"⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.power, "Authority", "acquire, construct, operate, and regulate public access sites", [], [], "", "", "participating political subdivisions", [], "Acquire, establish, construct, enlarge, improve"⟩], true⟩,
    ⟨⟨x105, "7", some 6⟩, [⟨.power, "Authority", "construct, install, maintain, and operate access site facilities", [], [], "", "", "", [], "Construct, install, maintain, and operate"⟩], true⟩,
    ⟨⟨x105, "8", some 7⟩, [⟨.power, "Authority", "determine fees, rates, and charges for facility use", [], [], "", "", "", [], "Determine fees, rates, and charges for"⟩], true⟩,
    ⟨⟨x105, "9", some 8⟩, [⟨.power, "Authority", "accept gifts, grants, loans, or financial assistance", [], [], "", "", "", [], "Apply for and accept gifts, or"⟩], true⟩,
    ⟨⟨x105, "10", some 9⟩, [⟨.power, "Authority", "receive and expend funds, obtain permits, and dredge", ["projects enhance recreational and commercial access"], [], "", "", "", [], "Receive and expend public funds and"⟩], true⟩,
    ⟨⟨x105, "11", some 10⟩, [⟨.power, "Authority", "jointly receive funds, permit, and dredge waterways", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-7400», "", none⟩, ⟨x73, "", none⟩], "In conjunction with one or both"⟩], true⟩,
    ⟨⟨x105, "12", some 11⟩, [⟨.power, "Authority", "appoint employees, advisors, and agents and fix compensation", [], [], "", "", "", [], "Appoint, employ, or engage such"⟩], true⟩,
    ⟨⟨x105, "13", some 12⟩, [⟨.power, "Authority", "contract with participating subdivisions for designated services", [], [], "", "", "", [⟨x111, "", none⟩, ⟨x108, "", none⟩], "Contract with any participating political subdivision"⟩], true⟩,
    ⟨⟨x105, "14", some 13⟩, [⟨.power, "Authority", "establish personnel rules", [], [], "", "", "", [], "Establish personnel rules"⟩], true⟩,
    ⟨⟨x105, "15", some 14⟩, [⟨.power, "Authority", "acquire property and assume securing indebtedness", [], [], "", "", "", [], "Own, purchase, lease, obtain options"⟩], true⟩,
    ⟨⟨x105, "16", some 15⟩, [⟨.power, "Authority", "enter into contracts, leases, and operational arrangements", [], [], "", "", "", [], "Make, assume, and enter into all"⟩], true⟩,
    ⟨⟨x105, "17", some 16⟩, [⟨.power, "Authority", "borrow money including to meet casual revenue deficits", [], [], "", "", "", [], "Borrow money, as hereinafter provided, and"⟩], true⟩,
    ⟨⟨x105, "18", some 17⟩, [⟨.power, "Authority", "adopt and enforce rules and regulations governing facilities", [], [], "", "", "", [], "Adopt, amend, and repeal rules and"⟩], true⟩,
    ⟨⟨x105, "19", some 18⟩, [⟨.power, "Authority", "purchase insurance or provide indemnification for personnel", [], [], "", "", "", [], "Purchase and maintain insurance or provide"⟩], true⟩,
    ⟨⟨x105, "20", some 19⟩, [⟨.power, "Authority", "do all things necessary or convenient to act's purposes", [], [], "", "", "", [], "Do all things necessary or convenient"⟩], true⟩,
    ⟨⟨x105, "21", some 20⟩, [⟨.permission, "Authority or majority of participating subdivisions", "petition circuit court for dissolution of the Authority", [], [], "need for the Authority no longer exists", "", "", [], "petition the circuit court of a"⟩,
        ⟨.power, "circuit court of participating political subdivision", "enter order dissolving the Authority", ["need no longer exists", "all debts paid or provided for"], [], "", "", "", [], "enter an order dissolving the Authority"⟩,
        ⟨.duty, "court", "order contributed property returned to contributing subdivisions", [], [], "upon dissolution", "", "", [], ""⟩,
        ⟨.duty, "court", "distribute remaining assets in proportion to contributions", [], [], "upon dissolution", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s15_2_6633 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "Authority", "name is Northern Neck Chesapeake Bay Public Access Authority", [], [], "", "", "", [], "name of the Authority shall be"⟩,
        ⟨.power, "directors of Authority", "change name of Authority by simple majority vote", [], [], "", "", "", [], "changed upon approval of a simple"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6634 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Authority", "adopt, amend, and repeal rules, regulations, and minimum standards", [], [], "", "", "", [], "power to adopt, amend, and repeal"⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "Authority", "make proposed rule available for public inspection for at least 10 days", [], ["unanimous vote determines emergency exists"], "", "10 days", "", [], "available for public inspection in the"⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "Authority", "post notice of intention to consider adoption at least 10 days prior", [], ["unanimous vote determines emergency exists"], "", "10 days", "", [], "Post in a public place a"⟩,
        ⟨.duty, "Authority", "make rules and regulations available for public inspection in principal office", [], [], "", "", "", [], "available for public inspection in the Authority's"⟩,
        ⟨.effect, "specified rules and regulations", "have force of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "obtain approval of appropriate local official for motor vehicle rules", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "motor vehicle traffic violation tried and punished as on public roads", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "violation of other rules having force of law punished as misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_2_6635 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Authority", "keep minutes open to public inspection during normal business hours", [], [], "", "", "", [], "keep minutes of its proceedings, which"⟩,
        ⟨.duty, "Authority", "keep financial records and arrange annual audit by certified public accountant", [], [], "", "", "", [], "audited annually by an independent certified"⟩,
        ⟨.duty, "Authority", "furnish audit copies to each participating political subdivision", [], [], "", "", "", [], "Copies of each such audit shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6636 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "Authority contracts", "subject to Virginia Public Procurement Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "subject to the Virginia Public Procurement"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6637 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "Authority moneys", "deemed trust funds held and applied solely as provided", [], ["provided by contract with participating subdivision"], "", "", "", [], "deemed to be trust funds to"⟩,
        ⟨.duty, "Authority", "deposit moneys in separate accounts in qualified banks or trust companies", [], [], "as soon as practicable", "", "", [], "deposited as soon as practicable in"⟩,
        ⟨.duty, "banks or trust companies holding deposits", "continuously secure deposits under Virginia Security for Public Deposits Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4400», "", none⟩], "continuously secured in accordance with the"⟩,
        ⟨.permission, "Authority", "invest unneeded funds in securities lawful for fiduciaries", [], ["prohibited by contract with bondholders"], "", "", "", [], "invested in securities that are considered"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6638 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Authority", "issue bonds for any of its purposes", [], [], "", "", "", [], "power to issue bonds from time"⟩,
        ⟨.power, "Authority", "secure bonds by pledge, mortgage, or encumbrance", [], [], "", "", "", [], "additionally secured by a pledge"⟩,
        ⟨.effect, "Authority bonds", "payable solely from particular facility or loan revenues", [], ["otherwise provided in proceeding or trust indenture"], "", "", "", [], "payable solely and exclusively from the revenues"⟩,
        ⟨.procedure, "board of directors", "determine terms, maturities, installments, interest rates, and places", [], [], "", "not exceeding 40 years", "", [], "not exceeding 40 years from the"⟩,
        ⟨.power, "Authority", "retain option to redeem bonds", ["deemed advisable by board of directors"], [], "", "", "", [], "option to redeem all or any"⟩,
        ⟨.power, "Authority", "sell bonds at public or private sale", [], [], "", "", "", [], "sold at public or private sale"⟩,
        ⟨.power, "Authority", "issue refunding bonds for outstanding bonds", [], [], "", "not exceeding refunding principal plus unpaid interest", "", [], "refunded by the Authority by the"⟩,
        ⟨.procedure, "Authority officers", "sign and seal bonds as specified", [], [], "", "", "", [], "signed by the chairman or vice-chairman"⟩,
        ⟨.effect, "bonds or coupons", "signatures remain valid if officer ceases before delivery", [], [], "", "", "", [], "nevertheless be valid and sufficient for"⟩,
        ⟨.duty, "Authority", "authenticate bonds by trustee when signatures are facsimiles", [], [], "signatures of both officers are facsimiles", "", "", [], "must be authenticated by a corporate"⟩,
        ⟨.power, "Authority", "issue additional bonds to cover deficit of facility cost", ["proceeds are less than facility cost"], [], "", "", "", [], "additional bonds may in like manner"⟩,
        ⟨.permission, "Authority", "deposit surplus bond proceeds into sinking fund", ["proceeds exceed facility cost"], [], "", "", "", [], "surplus may be deposited to the"⟩,
        ⟨.power, "Authority", "issue interim receipts or temporary bonds", [], [], "prior to preparation of definitive bonds", "", "", [], "issue interim receipts or temporary bonds"⟩,
        ⟨.power, "Authority", "replace mutilated, destroyed, or lost bonds", [], [], "", "", "", [], "replacement of any bonds that shall"⟩,
        ⟨.exemption, "Authority", "issue bonds without consent of Commonwealth agencies", [], ["affecting State Corporation Commission powers"], "", "", "", [], "without obtaining the consent of any"⟩,
        ⟨.effect, "Authority bonds", "have qualities of negotiable instruments under UCC", [], [], "", "", "", [⟨States.VA.Code.T8_1A.«s8.1A-101», "", none⟩], "made negotiable instruments under the Uniform"⟩,
        ⟨.power, "Authority", "issue notes or other obligations for authorized purposes", [], [], "", "", "", [], "issuance, from time to time, of notes"⟩,
        ⟨.effect, "notes or other obligations", "subject to bond provisions of this act", [], [], "", "", "", [], "relate to bonds or revenue bonds"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6639 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Authority", "fix, revise, charge, and collect fees, rents, and charges", [], [], "", "", "", [], "authorized to and shall fix, revise"⟩,
        ⟨.duty, "Authority", "adjust fees to cover costs and bond principal and interest", [], [], "", "", "", [], "shall be so fixed and adjusted"⟩,
        ⟨.exemption, "Authority", "exempt fees from supervision or regulation by state agencies", [], [], "", "", "", [], "not be subject to supervision or"⟩,
        ⟨.duty, "Authority", "set aside remaining charges in sinking fund pledged to bonds", [], [], "", "", "", [], "shall to the extent necessary be"⟩,
        ⟨.effect, "pledge", "valid and binding from time made and creates immediate lien", [], [], "", "", "", [], "pledge shall be valid and binding"⟩,
        ⟨.exemption, "Authority", "exempt resolution or trust indenture creating pledge from recording", [], [], "", "", "", [], "need be filed or recorded except"⟩,
        ⟨.effect, "moneys in sinking fund", "governed by bond resolution, trust indenture, or agreement", [], [], "", "", "", [], "shall be subject to the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6640 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "bonds", "not debt of Commonwealth or political subdivisions", [], [], "", "", "", [], "not be deemed to constitute a"⟩,
        ⟨.duty, "Authority", "include non-liability and non-pledge statement on bond face", [], [], "", "", "", [], "All such bonds shall contain on"⟩,
        ⟨.duty, "Authority", "pay expenses solely from available Authority funds", [], [], "", "", "", [], "All expenses incurred in carrying out"⟩,
        ⟨.effect, "bonds", "not indebtedness within debt limitations or restrictions", [], [], "", "", "", [], "shall not constitute an indebtedness within"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6641 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "board of directors and executing persons", "immune from personal liability on Authority bonds", [], [], "", "", "", [], "shall be liable personally for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6642 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Authority", "secure principal and interest by pledge of revenues", [], [], "", "", "", [], "shall be secured by a pledge"⟩,
        ⟨.permission, "Authority", "secure bonds by trust indenture on facilities", [], [], "", "", "", [], "may be secured by a trust"⟩,
        ⟨.power, "board of directors", "include project maintenance, rent, fund, and default provisions", [], [], "", "", "", [], "may contain any agreements and provisions"⟩,
        ⟨.effect, "pledge, agreement, and trust indenture", "remain effective until principal and interest fully paid", [], [], "", "", "", [], "shall continue effective until the principal"⟩,
        ⟨.right, "bondholders", "enforce remedies by mandamus, suit, receiver, or foreclosure", [], [], "default in payment or agreement", "", "", [], "may be enforced by mandamus, suit"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6643 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "Authority powers", "deemed for benefit, health, safety, welfare, and prosperity of inhabitants", [], [], "", "", "", [], "shall in all respects be presumed"⟩,
        ⟨.exemption, "Authority", "pay any taxes or assessments on acquired or constructed facilities", [], [], "", "", "", [], "shall not be required to pay"⟩,
        ⟨.exemption, "Authority bonds", "free and exempt from state and political subdivision taxation", [], [], "", "", "", [], "free and exempt from taxation"⟩,
        ⟨.duty, "property lessees and business operators", "pay all applicable political subdivision taxes", [], [], "", "", "", [], "shall be subject to and liable"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6644 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "public officers, fiduciaries, and financial institutions", "invest funds or capital in Authority bonds", [], [], "", "", "", [], "may properly and legally invest"⟩,
        ⟨.permission, "state and municipal entities", "deposit and receive Authority bonds for authorized deposit purposes", [], [], "", "", "", [], "may properly and legally be deposited"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6645 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "political subdivisions", "provide services, donate property, and make appropriations to Authority", [], [], "", "", "", [], "is authorized to provide services"⟩,
        ⟨.power, "political subdivisions", "issue bonds to fund appropriations to Authority and obligate proceeds", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2600», "", none⟩], "authorized to issue its bonds"⟩,
        ⟨.permission, "Authority", "assume or reimburse participating political subdivision indebtedness for conveyed facilities", [], [], "", "", "", [], "may agree to assume, or reimburse"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_6646 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Authority", "enter into contracts with one or more political subdivisions", [], [], "", "", "", [], "authorized to enter into contracts"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15_2_6212, c_s15_2_6213, c_s15_2_6214, c_s15_2_622, c_s15_2_623, c_s15_2_624, c_s15_2_625, c_s15_2_626, c_s15_2_627, c_s15_2_628, c_s15_2_629, c_s15_2_630, c_s15_2_6300, c_s15_2_6300_1, c_s15_2_6301, c_s15_2_6302, c_s15_2_6303, c_s15_2_6304, c_s15_2_6305, c_s15_2_6306, c_s15_2_6307, c_s15_2_6308, c_s15_2_6308_1, c_s15_2_6309, c_s15_2_631, c_s15_2_6310, c_s15_2_6311, c_s15_2_6312, c_s15_2_6313, c_s15_2_6314, c_s15_2_6314_1, c_s15_2_6315, c_s15_2_6316, c_s15_2_6317, c_s15_2_6318, c_s15_2_6319, c_s15_2_632, c_s15_2_6320, c_s15_2_6321, c_s15_2_6322, c_s15_2_633, c_s15_2_634, c_s15_2_634_1, c_s15_2_635, c_s15_2_636, c_s15_2_637, c_s15_2_638, c_s15_2_639, c_s15_2_640, c_s15_2_6400, c_s15_2_6401, c_s15_2_6402, c_s15_2_6403, c_s15_2_6404, c_s15_2_6405, c_s15_2_6406, c_s15_2_6407, c_s15_2_6408, c_s15_2_6409, c_s15_2_641, c_s15_2_6410, c_s15_2_6411, c_s15_2_6412, c_s15_2_6413, c_s15_2_6414, c_s15_2_6415, c_s15_2_6416, c_s15_2_642, c_s15_2_6550, c_s15_2_6551, c_s15_2_6552, c_s15_2_6553, c_s15_2_6554, c_s15_2_6600, c_s15_2_6601, c_s15_2_6602, c_s15_2_6603, c_s15_2_6604, c_s15_2_6605, c_s15_2_6606, c_s15_2_6607, c_s15_2_6608, c_s15_2_6609, c_s15_2_6610, c_s15_2_6611, c_s15_2_6612, c_s15_2_6613, c_s15_2_6614, c_s15_2_6615, c_s15_2_6616, c_s15_2_6617, c_s15_2_6618, c_s15_2_6619, c_s15_2_6620, c_s15_2_6621, c_s15_2_6622, c_s15_2_6623, c_s15_2_6624, c_s15_2_6625, c_s15_2_6626, c_s15_2_6627, c_s15_2_6628, c_s15_2_6629, c_s15_2_6630, c_s15_2_6631, c_s15_2_6632, c_s15_2_6633, c_s15_2_6634, c_s15_2_6635, c_s15_2_6636, c_s15_2_6637, c_s15_2_6638, c_s15_2_6639, c_s15_2_6640, c_s15_2_6641, c_s15_2_6642, c_s15_2_6643, c_s15_2_6644, c_s15_2_6645, c_s15_2_6646]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_2_6212, c_s15_2_6213, c_s15_2_6214, c_s15_2_622, c_s15_2_623, c_s15_2_624, c_s15_2_625, c_s15_2_626, c_s15_2_627, c_s15_2_628, c_s15_2_629, c_s15_2_630, c_s15_2_6300, c_s15_2_6300_1, c_s15_2_6301, c_s15_2_6302, c_s15_2_6303, c_s15_2_6304, c_s15_2_6305, c_s15_2_6306, c_s15_2_6307, c_s15_2_6308, c_s15_2_6308_1, c_s15_2_6309, c_s15_2_631, c_s15_2_6310, c_s15_2_6311, c_s15_2_6312, c_s15_2_6313, c_s15_2_6314, c_s15_2_6314_1, c_s15_2_6315, c_s15_2_6316, c_s15_2_6317, c_s15_2_6318, c_s15_2_6319, c_s15_2_632, c_s15_2_6320, c_s15_2_6321, c_s15_2_6322, c_s15_2_633, c_s15_2_634, c_s15_2_634_1, c_s15_2_635, c_s15_2_636, c_s15_2_637, c_s15_2_638, c_s15_2_639, c_s15_2_640, c_s15_2_6400, c_s15_2_6401, c_s15_2_6402, c_s15_2_6403, c_s15_2_6404, c_s15_2_6405, c_s15_2_6406, c_s15_2_6407, c_s15_2_6408, c_s15_2_6409, c_s15_2_641, c_s15_2_6410, c_s15_2_6411, c_s15_2_6412, c_s15_2_6413, c_s15_2_6414, c_s15_2_6415, c_s15_2_6416, c_s15_2_642, c_s15_2_6550, c_s15_2_6551, c_s15_2_6552, c_s15_2_6553, c_s15_2_6554, c_s15_2_6600, c_s15_2_6601, c_s15_2_6602, c_s15_2_6603, c_s15_2_6604, c_s15_2_6605, c_s15_2_6606, c_s15_2_6607, c_s15_2_6608, c_s15_2_6609, c_s15_2_6610, c_s15_2_6611, c_s15_2_6612, c_s15_2_6613, c_s15_2_6614, c_s15_2_6615, c_s15_2_6616, c_s15_2_6617, c_s15_2_6618, c_s15_2_6619, c_s15_2_6620, c_s15_2_6621, c_s15_2_6622, c_s15_2_6623, c_s15_2_6624, c_s15_2_6625, c_s15_2_6626, c_s15_2_6627, c_s15_2_6628, c_s15_2_6629, c_s15_2_6630, c_s15_2_6631, c_s15_2_6632].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_2_6633, c_s15_2_6634, c_s15_2_6635, c_s15_2_6636, c_s15_2_6637, c_s15_2_6638, c_s15_2_6639, c_s15_2_6640, c_s15_2_6641, c_s15_2_6642, c_s15_2_6643, c_s15_2_6644, c_s15_2_6645, c_s15_2_6646].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T15_2.N15
