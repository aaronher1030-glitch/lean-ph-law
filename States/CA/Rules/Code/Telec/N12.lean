import UsLaw.Kernel.Norm
import States.CA.Code.Telec.S4
import States.CA.Code.Telec.S5

namespace States.CA.Rules.Code.Telec.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Telec.«s322»
noncomputable abbrev x1 : Sec := States.CA.Code.Telec.«s323»
noncomputable abbrev x2 : Sec := States.CA.Code.Telec.«s324»
noncomputable abbrev x3 : Sec := States.CA.Code.Telec.«s325»
noncomputable abbrev x4 : Sec := States.CA.Code.Telec.«s326»
noncomputable abbrev x5 : Sec := States.CA.Code.Telec.«s327»
noncomputable abbrev x6 : Sec := States.CA.Code.Telec.«s327.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Telec.«s328»
noncomputable abbrev x8 : Sec := States.CA.Code.Telec.«s329»
noncomputable abbrev x9 : Sec := States.CA.Code.Telec.«s330»
noncomputable abbrev x10 : Sec := States.CA.Code.Telec.«s332.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Telec.«s333»
noncomputable abbrev x12 : Sec := States.CA.Code.Telec.«s334»
noncomputable abbrev x13 : Sec := States.CA.Code.Telec.«s335»
noncomputable abbrev x14 : Sec := States.CA.Code.Telec.«s335.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Telec.«s336»
noncomputable abbrev x16 : Sec := States.CA.Code.Telec.«s336.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Telec.«s336.7»
noncomputable abbrev x18 : Sec := States.CA.Code.Telec.«s337»
noncomputable abbrev x19 : Sec := States.CA.Code.Telec.«s338»
noncomputable abbrev x20 : Sec := States.CA.Code.Telec.«s338.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Telec.«s338.6»
noncomputable abbrev x22 : Sec := States.CA.Code.Telec.«s339»
noncomputable abbrev x23 : Sec := States.CA.Code.Telec.«s340»
noncomputable abbrev x24 : Sec := States.CA.Code.Telec.«s341»
noncomputable abbrev x25 : Sec := States.CA.Code.Telec.«s342»
noncomputable abbrev x26 : Sec := States.CA.Code.Telec.«s343»
noncomputable abbrev x27 : Sec := States.CA.Code.Telec.«s344»
noncomputable abbrev x28 : Sec := States.CA.Code.Telec.«s345»
noncomputable abbrev x29 : Sec := States.CA.Code.Telec.«s346»
noncomputable abbrev x30 : Sec := States.CA.Code.Telec.«s348»
noncomputable abbrev x31 : Sec := States.CA.Code.Telec.«s349»
noncomputable abbrev x32 : Sec := States.CA.Code.Telec.«s349.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Telec.«s350»
noncomputable abbrev x34 : Sec := States.CA.Code.Telec.«s351»
noncomputable abbrev x35 : Sec := States.CA.Code.Telec.«s352»
noncomputable abbrev x36 : Sec := States.CA.Code.Telec.«s353»
noncomputable abbrev x37 : Sec := States.CA.Code.Telec.«s353.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Telec.«s354»
noncomputable abbrev x39 : Sec := States.CA.Code.Telec.«s354.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Telec.«s355»
noncomputable abbrev x41 : Sec := States.CA.Code.Telec.«s356»
noncomputable abbrev x42 : Sec := States.CA.Code.Telec.«s356.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Telec.«s357»
noncomputable abbrev x44 : Sec := States.CA.Code.Telec.«s357.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Telec.«s358»
noncomputable abbrev x46 : Sec := States.CA.Code.Telec.«s359»
noncomputable abbrev x47 : Sec := States.CA.Code.Telec.«s359.2»
noncomputable abbrev x48 : Sec := States.CA.Code.Telec.«s359.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Telec.«s360»
noncomputable abbrev x50 : Sec := States.CA.Code.Telec.«s361»
noncomputable abbrev x51 : Sec := States.CA.Code.Telec.«s362»
noncomputable abbrev x52 : Sec := States.CA.Code.Telec.«s4»
noncomputable abbrev x53 : Sec := States.CA.Code.Telec.«s400»
noncomputable abbrev x54 : Sec := States.CA.Code.Telec.«s4000»
noncomputable abbrev x55 : Sec := States.CA.Code.Telec.«s4002»
noncomputable abbrev x56 : Sec := States.CA.Code.Telec.«s4003»
noncomputable abbrev x57 : Sec := States.CA.Code.Telec.«s4004»
noncomputable abbrev x58 : Sec := States.CA.Code.Telec.«s4005»
noncomputable abbrev x59 : Sec := States.CA.Code.Telec.«s4005.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Telec.«s4005.6»
noncomputable abbrev x61 : Sec := States.CA.Code.Telec.«s4006»
noncomputable abbrev x62 : Sec := States.CA.Code.Telec.«s4008»
noncomputable abbrev x63 : Sec := States.CA.Code.Telec.«s401»
noncomputable abbrev x64 : Sec := States.CA.Code.Telec.«s402»
noncomputable abbrev x65 : Sec := States.CA.Code.Telec.«s403»
noncomputable abbrev x66 : Sec := States.CA.Code.Telec.«s404»
noncomputable abbrev x67 : Sec := States.CA.Code.Telec.«s405»
noncomputable abbrev x68 : Sec := States.CA.Code.Telec.«s406»
noncomputable abbrev x69 : Sec := States.CA.Code.Telec.«s407»
noncomputable abbrev x70 : Sec := States.CA.Code.Telec.«s408»
noncomputable abbrev x71 : Sec := States.CA.Code.Telec.«s409»
noncomputable abbrev x72 : Sec := States.CA.Code.Telec.«s4100»
noncomputable abbrev x73 : Sec := States.CA.Code.Telec.«s4101»
noncomputable abbrev x74 : Sec := States.CA.Code.Telec.«s4102»
noncomputable abbrev x75 : Sec := States.CA.Code.Telec.«s4103»
noncomputable abbrev x76 : Sec := States.CA.Code.Telec.«s4104»
noncomputable abbrev x77 : Sec := States.CA.Code.Telec.«s4105»
noncomputable abbrev x78 : Sec := States.CA.Code.Telec.«s4106»
noncomputable abbrev x79 : Sec := States.CA.Code.Telec.«s4107»
noncomputable abbrev x80 : Sec := States.CA.Code.Telec.«s4108»
noncomputable abbrev x81 : Sec := States.CA.Code.Telec.«s5»
noncomputable abbrev x82 : Sec := States.CA.Code.Telec.«s5000»
noncomputable abbrev x83 : Sec := States.CA.Code.Telec.«s5001»
noncomputable abbrev x84 : Sec := States.CA.Code.Telec.«s5002»
noncomputable abbrev x85 : Sec := States.CA.Code.Telec.«s5003»
noncomputable abbrev x86 : Sec := States.CA.Code.Telec.«s5004»
noncomputable abbrev x87 : Sec := States.CA.Code.Telec.«s5005»
noncomputable abbrev x88 : Sec := States.CA.Code.Telec.«s5006»
noncomputable abbrev x89 : Sec := States.CA.Code.Telec.«s5100»
noncomputable abbrev x90 : Sec := States.CA.Code.Telec.«s5100.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Telec.«s5101»
noncomputable abbrev x92 : Sec := States.CA.Code.Telec.«s5102»
noncomputable abbrev x93 : Sec := States.CA.Code.Telec.«s5150»
noncomputable abbrev x94 : Sec := States.CA.Code.Telec.«s5151»
noncomputable abbrev x95 : Sec := States.CA.Code.Telec.«s5152»
noncomputable abbrev x96 : Sec := States.CA.Code.Telec.«s5153»
noncomputable abbrev x97 : Sec := States.CA.Code.Telec.«s5154»
noncomputable abbrev x98 : Sec := States.CA.Code.Telec.«s5200»
noncomputable abbrev x99 : Sec := States.CA.Code.Telec.«s6»
noncomputable abbrev x100 : Sec := States.CA.Code.Telec.«s6000»
noncomputable abbrev x101 : Sec := States.CA.Code.Telec.«s6000.1»
noncomputable abbrev x102 : Sec := States.CA.Code.Telec.«s6000.2»
noncomputable abbrev x103 : Sec := States.CA.Code.Telec.«s6001»
noncomputable abbrev x104 : Sec := States.CA.Code.Telec.«s6001.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Telec.«s6002»
noncomputable abbrev x106 : Sec := States.CA.Code.Telec.«s6003»
noncomputable abbrev x107 : Sec := States.CA.Code.Telec.«s6020»
noncomputable abbrev x108 : Sec := States.CA.Code.Telec.«s6023»
noncomputable abbrev x109 : Sec := States.CA.Code.Telec.«s6024»
noncomputable abbrev x110 : Sec := States.CA.Code.Telec.«s6040»
noncomputable abbrev x111 : Sec := States.CA.Code.Telec.«s6041»
noncomputable abbrev x112 : Sec := States.CA.Code.Telec.«s6042»
noncomputable abbrev x113 : Sec := States.CA.Code.Telec.«s6043»
noncomputable abbrev x114 : Sec := States.CA.Code.Telec.«s6060»
noncomputable abbrev x115 : Sec := States.CA.Code.Telec.«s6061»
noncomputable abbrev x116 : Sec := States.CA.Code.Telec.«s6080»
noncomputable abbrev x117 : Sec := States.CA.Code.Telec.«s6081»
noncomputable abbrev x118 : Sec := States.CA.Code.Telec.«s6082»
noncomputable abbrev x119 : Sec := States.CA.Code.Telec.«s6101»

noncomputable def c_s322 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "electoral jurisdiction", "area where qualified voters reside", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Federal election", "specified elections for federal office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.definition, "general election", "statewide even-year November election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.definition, "general election", "statewide regular election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 4⟩, [⟨.effect, "Congressional Representative", "elected for each district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 5⟩, [⟨.effect, "US Senator", "elected to Congress", ["precedes commencement full term"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s325 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Inspector", "supervisor of precinct board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s326 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Judicial office", "office filled by judicial officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s327 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Judicial officer", "specified justice or judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s327_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Jurisdiction", "entity conducting elections under code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s328 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Local election", "municipal county or district election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Measure", "proposition submitted to popular vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Municipal election", "elections in specified cities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s332_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "nominate", "selecting primary candidates for general election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "nomination documents", "declaration of candidacy and nomination papers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s334 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Nonpartisan office", "office where no party nominates", [], ["voter-nominated office"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Oath", "includes affirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "official canvass", "public process tallying received ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "official summary date", "date circulating summary delivered proponents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "One percent manual tally", "public process of manually tallying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.permission, "elections official", "conduct tally using batch process", ["using vote centers"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s336_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Out-of-state emergency worker", "voter responding to emergency proclamation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s337 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "partisan office", "presidential offices and delegates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "partisan office", "elected party committee member", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s338 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Party", "qualified political party or organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s338_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "polling place", "location where voter casts ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "polling place", "may serve multiple precincts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s338_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Precinct", "county geographical area of voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voters from precinct", "assigned to specific polling place", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible voters", "use any county vote center", ["election uses vote centers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s339 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "precinct board", "board appointed to serve precinct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.definition, "precinct board", "includes substitutive canvassing counting board", [], [], "after polls closed", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.definition, "precinct board member", "member of precinct board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s340 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "presidential primary", "primary held on designated Tuesday", [], [], "year divisible by four", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "primary election", "all primary nominating elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "proponent or proponents", "specified electors submitting or filing", ["statewide or other measure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s343 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "proponent of recall petition", "person controlling petition circulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s344 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "punchcard", "tabulating card recording voter choice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "punching", "marking ballot card recording vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s346 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "rebuttable presumption", "presumption affecting burden of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s348 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "regular election", "election with time prescribed law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "residence", "person's domicile for voting purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "domicile", "fixed habitation with returning intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.definition, "residence", "temporary habitation without remaining intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s349_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s350 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "school measure", "proposition submitted to district voters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "school office", "office filled by school officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s352 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "school officer", "specified state and county superintendents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "section", "section of this code", [], ["other statute specifically mentioned"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s354 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s354_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.definition, "signature", "person mark with witness name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.definition, "signature", "signature stamp impression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.permission, "person", "use mark or stamp signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 6⟩, [⟨.permission, "authorized user", "use signature stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 7⟩, [⟨.prohibition, "person", "use signature stamp for ballot", [], ["authorized user of stamp"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 8⟩, [⟨.duty, "authorized user", "affix stamp in presence official", [], ["voting by mail ballot"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 9⟩, [⟨.effect, "stamped signature", "treated same as written signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 10⟩, [⟨.prohibition, "voter", "use signature stamp", [], ["first submits registration affidavit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x39, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x39, "f", some 13⟩, [], true⟩,
    ⟨⟨x39, "f/1", some 14⟩, [], false⟩,
    ⟨⟨x39, "f/1/A", some 15⟩, [⟨.definition, "authorized user", "disabled person unable to write", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/1/B", some 16⟩, [⟨.definition, "authorized user", "person using stamp with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/2", some 17⟩, [⟨.definition, "disability", "statutory medical mental physical disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/3", some 18⟩, [], false⟩,
    ⟨⟨x39, "f/3/A", some 19⟩, [⟨.definition, "signature stamp", "stamp with actual signature impression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/3/B", some 20⟩, [⟨.definition, "signature stamp", "stamp with adopted mark symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/3/C", some 21⟩, [⟨.definition, "signature stamp", "stamp with adopted proxy signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s355 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "software", "nonmechanical nonelectrical voting system items", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "special election", "election with time not prescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "spouse", "includes registered domestic partner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "statewide election", "election held throughout state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "vote center", "location offering specified election services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s358 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "vote tabulating device", "equipment compiling total votes cast", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s359 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "voter", "elector registered under this code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s359_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "voter list", "registered voters list in precinct/county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "update voter list with public information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s359_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.definition, "voter-nominated office", "elective office with party preference choice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political party", "nominate candidate at primary election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "primary election", "winnow candidates to top two", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x48, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x48, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x48, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x48, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x48, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x48, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x48, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x48, "b", some 13⟩, [⟨.permission, "political party", "endorse, support, or oppose candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s360 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "voting device", "device used with ballot card", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "voting machine", "electronic device tabulating and furnishing votes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "voting system", "system used for casting/tabulating ballots", [], ["remote accessible vote by mail"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "provisions and definitions", "govern construction of code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "chapter", "applies to specified 2026-2029 elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4000 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "local agency", "conduct election wholly by mail", ["authorized by governing body", "held on established mail date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "mail election", "requires local agency authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "mail election", "requires established mail election date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [], true⟩,
    ⟨⟨x54, "c/1", some 3⟩, [⟨.effect, "mail election", "permitted if <= 1000 voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 4⟩, [⟨.effect, "mail election", "permitted for specific tax measures", ["<= 5000 registered voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 5⟩, [⟨.effect, "mail election", "permitted for water bond election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/4", some 6⟩, [⟨.effect, "mail election", "permitted for Monterey district election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/5", some 7⟩, [⟨.effect, "mail election", "permitted for Aliso agency election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/6", some 8⟩, [⟨.effect, "mail election", "permitted for San Jacinto election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/7", some 9⟩, [⟨.effect, "mail election", "permitted for San Lorenzo election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/8", some 10⟩, [⟨.effect, "mail election", "permitted for constitutional assessment proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/8/A", some 11⟩, [⟨.effect, "mail proceeding", "denominated assessment ballot proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/8/B", some 12⟩, [⟨.effect, "mail proceeding ballots", "denominated assessment ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4002 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "special district", "conduct elections by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4003 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "district", "revoke all-mailed procedure and consolidate", ["overlapping election held in November"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4004 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "Small city", "city population 100,000 or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.definition, "Eligible entity", "school district or special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 3⟩, [⟨.permission, "local entity", "conduct all-mail election", ["governing body authorizes by resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 4⟩, [⟨.effect, "all-mail special election", "vacancy in governing body only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 5⟩, [⟨.prohibition, "local entity", "hold all-mail on statewide election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4", some 6⟩, [⟨.prohibition, "local entity", "consolidate all-mail special election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/5", some 7⟩, [⟨.procedure, "voted mail ballots", "return subject to statutory rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4005 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "county", "conduct all-mailed ballot election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/A", some 2⟩, [⟨.duty, "county", "provide dropoff locations", [], [], "", ">=2", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/B", some 3⟩, [⟨.duty, "county", "provide secure dropoff locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/A", some 5⟩, [], true⟩,
    ⟨⟨x58, "a/2/A/i", some 6⟩, [⟨.right, "voter", "return vote by mail ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/A/ii", some 7⟩, [⟨.right, "voter", "register and vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/A/iii", some 8⟩, [⟨.right, "voter", "receive and vote provisional ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/A/iv", some 9⟩, [⟨.duty, "county elections official", "provide replacement ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/A/v", some 10⟩, [⟨.right, "voter", "vote using accessible equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/B", some 11⟩, [⟨.duty, "county elections official", "provide accessible voting machines", [], [], "", ">=3", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/A", some 13⟩, [⟨.duty, "county elections official", "provide vote centers", [], [], "4 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/B", some 14⟩, [⟨.duty, "county elections official", "provide minimum two vote centers", ["under 20000 voters"], [], "", ">=2", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4/A", some 16⟩, [⟨.duty, "county elections official", "provide early vote centers", [], [], "10 to 4 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4/B", some 17⟩, [⟨.duty, "county elections official", "provide minimum two vote centers", ["under 50000 voters"], [], "", ">=2", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4/C", some 18⟩, [⟨.duty, "county elections official", "establish accessible vote centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4/D", some 19⟩, [⟨.duty, "county elections official", "equitably distribute accessible vote centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4/E/i", some 21⟩, [⟨.duty, "county elections official", "maintain electronic registration access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4/E/i/I", some 22⟩, [], true⟩,
    ⟨⟨x58, "a/4/E/i/II", some 23⟩, [], true⟩,
    ⟨⟨x58, "a/4/E/i/III", some 24⟩, [], true⟩,
    ⟨⟨x58, "a/4/E/i/IV", some 25⟩, [], true⟩,
    ⟨⟨x58, "a/4/E/i/V", some 26⟩, [], true⟩,
    ⟨⟨x58, "a/4/E/i/VI", some 27⟩, [], true⟩,
    ⟨⟨x58, "a/4/E/i/VII", some 28⟩, [], true⟩,
    ⟨⟨x58, "a/4/E/ii", some 29⟩, [⟨.prohibition, "county elections official", "connect electronic mechanism to voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 30⟩, [⟨.duty, "county elections official", "provide accessible blank ballot method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6/A", some 32⟩, [⟨.duty, "election boards", "meet eligibility and composition requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6/B", some 33⟩, [⟨.duty, "vote center", "provide language assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6/B/i", some 34⟩, [⟨.duty, "county elections official", "staff bilingual election board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6/B/ii", some 35⟩, [⟨.duty, "county elections official", "solicit public input on staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6/B/iii", some 36⟩, [⟨.duty, "county elections official", "notice language services available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6/B/iv", some 37⟩, [⟨.duty, "vote center", "post language assistance availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6/C", some 38⟩, [⟨.duty, "vote center", "provide translated election materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6/D", some 39⟩, [⟨.duty, "vote center", "provide modifications aids and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/7/A", some 41⟩, [⟨.duty, "county elections official", "maintain electronic voter index", [], [], "beginning 10 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/7/A/i", some 42⟩, [], true⟩,
    ⟨⟨x58, "a/7/A/ii", some 43⟩, [], true⟩,
    ⟨⟨x58, "a/7/A/iii", some 44⟩, [], true⟩,
    ⟨⟨x58, "a/7/B", some 45⟩, [⟨.duty, "county elections official", "continuously update voter index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8/A", some 47⟩, [⟨.duty, "county elections official", "mail vote mail ballot packets", [], [], "no later than 29 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8/B", some 48⟩, [⟨.duty, "county elections official", "deliver notices and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8/B/i", some 49⟩, [], true⟩,
    ⟨⟨x58, "a/8/B/i/I", some 50⟩, [], true⟩,
    ⟨⟨x58, "a/8/B/i/II", some 51⟩, [], true⟩,
    ⟨⟨x58, "a/8/B/i/III", some 52⟩, [], true⟩,
    ⟨⟨x58, "a/8/B/i/IV", some 53⟩, [], true⟩,
    ⟨⟨x58, "a/8/B/i/V", some 54⟩, [], true⟩,
    ⟨⟨x58, "a/8/B/ii", some 55⟩, [⟨.duty, "county elections official", "deliver and post location list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8/B/iii", some 56⟩, [⟨.duty, "county elections official", "deliver postage-paid postcard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8/C", some 57⟩, [⟨.duty, "county elections official", "provide accessible written voting materials", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/9/A", some 59⟩, [⟨.duty, "county elections official", "establish language accessibility advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/9/B", some 60⟩, [⟨.duty, "county elections official", "establish voting accessibility advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/9/C", some 61⟩, [⟨.duty, "county elections official", "establish voter education advisory committee", ["over 500000 registered voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/9/D", some 62⟩, [⟨.permission, "county", "establish joint advisory committee", ["under 50000 registered voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/A", some 64⟩, [⟨.duty, "county elections official", "develop draft administration plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/A/i", some 65⟩, [⟨.duty, "county elections official", "hold language community meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/A/ii", some 66⟩, [⟨.duty, "county elections official", "hold disability community meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/A/iii", some 67⟩, [⟨.duty, "county elections official", "hold voter education outreach meeting", ["over 500000 registered voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/B", some 68⟩, [⟨.duty, "county elections official", "consider required factors for plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/B/i", some 69⟩, [], true⟩,
    ⟨⟨x58, "a/10/B/ii", some 70⟩, [], true⟩,
    ⟨⟨x58, "a/10/B/iii", some 71⟩, [], true⟩,
    ⟨⟨x58, "a/10/B/iv", some 72⟩, [], true⟩,
    ⟨⟨x58, "a/10/B/v", some 73⟩, [], true⟩,
    ⟨⟨x58, "a/10/B/vi", some 74⟩, [], true⟩,
    ⟨⟨x58, "a/10/B/vii", some 75⟩, [], true⟩,
    ⟨⟨x58, "a/10/B/viii", some 76⟩, [], true⟩,
    ⟨⟨x58, "a/10/B/ix", some 77⟩, [], true⟩,
    ⟨⟨x58, "a/10/B/x", some 78⟩, [], true⟩,
    ⟨⟨x58, "a/10/B/xi", some 79⟩, [], true⟩,
    ⟨⟨x58, "a/10/B/xii", some 80⟩, [], true⟩,
    ⟨⟨x58, "a/10/B/xiii", some 81⟩, [], true⟩,
    ⟨⟨x58, "a/10/B/xiv", some 82⟩, [], true⟩,
    ⟨⟨x58, "a/10/B/xv", some 83⟩, [], true⟩,
    ⟨⟨x58, "a/10/C", some 84⟩, [⟨.duty, "county elections official", "notice draft plan for comment", [], [], "", ">=14 days", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/D/i", some 86⟩, [⟨.duty, "county elections official", "hold public hearing on draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/D/ii", some 87⟩, [⟨.duty, "county elections official", "notice and accept comments on amended draft", [], [], "", ">=14 days", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/E/i", some 89⟩, [⟨.duty, "county elections official", "adopt final plan", [], [], "no later than 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/E/ii", some 90⟩, [⟨.duty, "Secretary of State", "act on education outreach plan", [], [], "within 14 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/E/iii", some 91⟩, [⟨.duty, "county elections official", "post plans online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/F", some 92⟩, [⟨.duty, "county elections official", "provide auxiliary aids at meetings", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/G", some 93⟩, [⟨.duty, "county elections official", "hold meetings to revise plan", [], [], "within 2 years then every 4", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/H/i", some 95⟩, [⟨.permission, "county elections official", "amend plan", ["reasonable public notification"], [], "within 120 days of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/H/ii", some 96⟩, [⟨.permission, "county elections official", "amend plan", ["at least 30 days public comment"], [], "over 120 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/I", some 97⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/i", some 98⟩, [⟨.duty, "county elections official", "include education and outreach plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/I/i/I", some 99⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/i/II", some 100⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/i/III", some 101⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/i/IV", some 102⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/i/V", some 103⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/i/VI", some 104⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/i/VI/ia", some 105⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/i/VI/ib", some 106⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/i/VII", some 107⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/i/VIII", some 108⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/i/IX", some 109⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/i/X", some 110⟩, [⟨.duty, "county elections official", "make direct contacts with voters", [], [], "", ">=2", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/I/i/X/ia", some 111⟩, [⟨.permission, "county elections official", "make one direct contact", ["savings spent on targeted outreach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/I/i/X/Ia", some 112⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/i/X/Ib", some 113⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/i/X/ib", some 114⟩, [⟨.duty, "county elections official", "mail direct contact", ["contact made by mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/I/i/X/ic", some 115⟩, [⟨.duty, "county elections official", "make one direct contact", [], [], "", ">=1", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/I/i/X/id", some 116⟩, [⟨.duty, "county elections official", "make two direct contacts", [], [], "", ">=2", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/I/ii", some 117⟩, [⟨.duty, "county elections official", "include disabled ballot request description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/I/iii", some 118⟩, [⟨.duty, "county elections official", "include participation disparity remedy description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/I/iv", some 119⟩, [⟨.duty, "county elections official", "include vote center security description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/I/v", some 120⟩, [⟨.duty, "county elections official", "include cost and savings information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/I/vi", some 121⟩, [⟨.duty, "county elections official", "include vote center details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/I/vi/I", some 122⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/vi/II", some 123⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/vi/III", some 124⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/vi/IV", some 125⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/vi/V", some 126⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/vi/VI", some 127⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/vi/VII", some 128⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/vi/VIII", some 129⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/vi/VIII/ia", some 130⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/vi/VIII/ib", some 131⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/vi/IX", some 132⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/vi/X", some 133⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/vi/XI", some 134⟩, [], true⟩,
    ⟨⟨x58, "a/10/I/vii", some 135⟩, [⟨.duty, "county elections official", "maintain toll-free voter hotline", [], [], "29 days prior until day after", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10/J", some 136⟩, [⟨.duty, "Secretary of State", "post accessible plan online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 137⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 138⟩, [], true⟩,
    ⟨⟨x58, "b/1/A", some 139⟩, [⟨.permission, "county", "conduct all-mailed special election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/B", some 140⟩, [⟨.duty, "county elections official", "complete voter education activities", [], [], "before special election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2/A", some 142⟩, [⟨.duty, "county elections official", "provide vote center", [], [], "on election day 7am-8pm", "1 per 30,000 voters", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2/B", some 143⟩, [⟨.duty, "county elections official", "seek to establish vote center", ["jurisdiction under 30,000 voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3/A", some 145⟩, [⟨.duty, "county elections official", "provide vote center", [], [], "10 days before election", "1 per 60,000 voters", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3/B", some 146⟩, [⟨.duty, "county elections official", "seek to establish vote center", ["jurisdiction under 30,000 voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4/A", some 148⟩, [⟨.duty, "county elections official", "provide ballot dropoff locations", [], [], "28 days before election", "1 per 15,000 voters", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4/B", some 149⟩, [⟨.duty, "county elections official", "provide ballot dropoff location", ["jurisdiction under 15,000 voters"], [], "", "1 dropoff location", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 150⟩, [⟨.procedure, "county elections official", "conduct election day procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 151⟩, [⟨.power, "county elections official", "provide additional dropoffs and centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 152⟩, [⟨.effect, "voted ballots", "subject to statutory return rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 153⟩, [⟨.duty, "county elections official", "divide jurisdiction and report results", [], [], "upon completing ballot count", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/1/A", some 156⟩, [⟨.duty, "Secretary of State", "submit final report to Legislature", [], [], "within 6 months of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/1/A/i", some 157⟩, [], true⟩,
    ⟨⟨x58, "g/1/A/ii", some 158⟩, [], true⟩,
    ⟨⟨x58, "g/1/A/iii", some 159⟩, [], true⟩,
    ⟨⟨x58, "g/1/A/iv", some 160⟩, [], true⟩,
    ⟨⟨x58, "g/1/A/v", some 161⟩, [], true⟩,
    ⟨⟨x58, "g/1/A/vi", some 162⟩, [], true⟩,
    ⟨⟨x58, "g/1/A/vii", some 163⟩, [], true⟩,
    ⟨⟨x58, "g/1/A/viii", some 164⟩, [], true⟩,
    ⟨⟨x58, "g/1/A/ix", some 165⟩, [], true⟩,
    ⟨⟨x58, "g/1/A/x", some 166⟩, [], true⟩,
    ⟨⟨x58, "g/1/A/xi", some 167⟩, [], true⟩,
    ⟨⟨x58, "g/1/A/xii", some 168⟩, [], true⟩,
    ⟨⟨x58, "g/1/B", some 169⟩, [⟨.duty, "Secretary of State", "post accessible report on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/1/C", some 170⟩, [⟨.procedure, "Secretary of State", "submit report complying with statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/1/D", some 171⟩, [⟨.duty, "county", "submit report information to Secretary", ["election conducted under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/1/E", some 172⟩, [⟨.power, "Secretary of State", "contract for report preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/2", some 173⟩, [⟨.duty, "county elections official", "post accessible cost report online", [], [], "within 9 months of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 174⟩, [⟨.duty, "Secretary of State", "enforce section provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i", some 175⟩, [⟨.definition, "disability", "statutory definition of disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "j", some 176⟩, [⟨.effect, "section", "repealed", [], [], "December 31, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 89, some 90, some 91, some 92, some 93, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 142, some 143, some 145, some 146, some 148, some 149, some 150, some 151, some 152, some 153, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176]⟩

noncomputable def c_s4005_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Secretary of State", "assist county voter outreach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4005_6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "vote centers", "subject to polling place provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "county elections official", "determine preferred language", [], [], "prior to every election", "", "", [], ""⟩,
        ⟨.duty, "county elections official", "send facsimile copy of ballot", ["precinct requires facsimile ballot"], [], "before vote centers open", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4006 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "county elections official", "inform voter of missing signature", ["envelope missing signature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "county elections official", "inform voter how to correct signature", ["envelope missing signature"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4008 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.establishment, "Secretary of State", "taskforce with county officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.establishment, "Secretary of State", "taskforce with language experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.establishment, "Secretary of State", "taskforce with disability advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.establishment, "Secretary of State", "taskforce with election experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 5⟩, [⟨.duty, "taskforce", "review elections and submit comments", [], [], "within 6 months of election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s401 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "drop-off locations", "open during regular business hours", [], [], "starting 30 days before election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.purpose, "county elections officials", "encouraged use public buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "law enforcement officer", "arrest person near polling place", [], ["polling disruption crime person property"], "election day while polling open", "", "", [], ""⟩,
        ⟨.effect, "buffer zone", "does not provide legal amnesty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.power, "county board of supervisors", "expand electioneering prohibition boundary", [], [], "", "up to 200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.power, "county board of supervisors", "expand electioneering prohibition boundary", [], [], "", "up to 200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 4⟩, [⟨.duty, "county board of supervisors", "maintain uniform expanded distance", ["expanding electioneering prohibition area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 7⟩, [⟨.duty, "county board of supervisors", "notify Secretary of State", ["board expands electioneering area"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s405 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "law enforcement officer", "abide by specified provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "law enforcement officer", "notify Secretary and Attorney General", ["suspected planned or actual violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s406 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "state", "restrict polling place on state property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "restrict polling place on local property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "county elections official", "extend poll closing time", ["voting disrupted by violations"], [], "on election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "county elections official", "use and separate provisional ballots", ["poll closing time extended"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s408 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "provisions of chapter", "severable if invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s409 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "chapter", "repealed", [], [], "January 1, 2031", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4100 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.procedure, "mail ballot elections", "conduct per mail ballot provisions", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4101 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "elections official", "mail guide before 29th day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "complete mailing", [], [], "by 10th day before election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4102 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "elections official", "include ballot return mail notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4103 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "voter", "return cast ballot", [], [], "by 8 p.m. election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "vote by mail ballot", "timely cast", ["received within 7 days", "postmark or date criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.effect, "postmark criteria", "satisfied", ["mailed on or before election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.effect, "date criteria", "satisfied", ["date stamped and signed timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.definition, "bona fide private mail delivery company", "courier service regularly delivering mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4104 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "elections official", "print question on ballot", [], [], "first general district election", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "all-mailed ballot election", "adopted or resubmitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4105 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "elections official", "print mailed ballot question", ["resolution adopted or petition submitted", "district used mailed ballot election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4106 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "governing board", "require election date alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "election consolidation", "governed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "officer term of office", "adjusted", ["election date aligned"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4107 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "district governing board", "require election on statewide day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "election consolidation", "statutory consolidation provisions govern", ["election consolidated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.effect, "officer terms of office", "continue or cease as specified", ["election on statewide day"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4108 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.permission, "district", "conduct election by all-mailed ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x80, "b/1/A", some 3⟩, [⟨.permission, "district", "consolidate election", ["held on same day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/B", some 4⟩, [⟨.permission, "district", "consolidate election", ["held in same territory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/C", some 5⟩, [⟨.permission, "district", "consolidate election", ["conducted wholly by mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 6⟩, [⟨.duty, "district", "order consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 7⟩, [⟨.duty, "district", "comply with additional statutory requirements", ["consolidated with legislative congressional election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 8⟩, [⟨.effect, "election date", "date prescribed or non-established date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "code headings", "do not affect code meaning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5000 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "party", "defined per general definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "chapter", "applies to specified political bodies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5001 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "electors", "hold caucus or convention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "electors", "file formal notice with Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5002 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Secretary of State", "notify officials of political body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county elections officials", "tabulate affiliations on affidavits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5003 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "political body", "count prior affiliation affidavits", [], [], "within 70 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5004 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "political body", "abandoned attempt and ineligible", ["not qualified by 135th day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "political body", "abandoned attempt and ineligible", ["not qualified by 102nd day"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5005 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "newly qualified party", "follow designated party statutory procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party temporary officers", "file selection notice", [], [], "within 30 days after qualification", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "newly qualified party", "follow designated party statutory procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party temporary officers", "file selection notice", [], [], "within 30 days after qualification", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5006 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "newly qualifying party", "conduct primary per designated procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary officers", "notify Secretary of State", [], [], "on or before 125th day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5100 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.effect, "party", "qualified for primary election", ["gubernatorial candidate votes >= 2%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.permission, "party", "decline candidate votes toward threshold", [], [], "by 7th day before primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 4⟩, [⟨.effect, "party", "qualified for primary election", ["declared party voters >= 0.33%"], [], "by 135th day before primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 5⟩, [⟨.prohibition, "Secretary of State", "count unknown preference toward total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 6⟩, [⟨.effect, "party", "qualified for primary election", ["signed petition >= 10% vote"], [], "by 135th day before primary", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s5100_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "Secretary of State", "review qualifications of each party", [], [], "upon gubernatorial election", "", "", [], ""⟩,
        ⟨.prohibition, "party", "participate in primary election", [], ["meeting qualification standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "party", "file notice of intent", ["seeking qualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.permission, "Secretary of State", "omit party name from publications", [], ["formal notice timely received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.effect, "section", "applies only to first-time party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5101 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "party", "disqualified and deemed abandoned", ["registration below 1/15th of 1%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "remove disqualified party from publications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5102 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "unlawful advocating party", "recognized or qualified for primary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5150 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "chapter", "applies to presidential general qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5151 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "party", "qualified for presidential general election", ["qualified and participated in primary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.effect, "party", "qualified for presidential general election", ["candidate votes reached 2 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.permission, "party", "decline counting candidate votes", [], [], "7+ days before primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1", some 5⟩, [⟨.effect, "party", "qualified for presidential general election", ["declared voters reach 0.33 percent"], [], "by 102nd day before", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 6⟩, [⟨.prohibition, "Secretary of State", "count unknown party preference voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 7⟩, [⟨.effect, "party", "qualified for presidential general election", ["valid petition filed"], [], "on or before 135th day", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s5152 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "Secretary of State", "review party qualifications", [], [], "upon gubernatorial election", "", "", [], ""⟩,
        ⟨.prohibition, "party", "participate in presidential election", [], ["qualifications met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "party seeking qualification", "file notice with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.permission, "Secretary of State", "omit party name from publications", [], ["timely notice received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.effect, "section", "applies only to first-time party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5153 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5154 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "unlawful or seditious party", "participate in presidential general election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5200 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Secretary of State", "determine disqualified parties", [], [], ">= 123 days before election", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "give notice of disqualification intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.procedure, "party", "file affidavit in Supreme Court", ["party desires disqualification hearing"], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.effect, "notice of intention", "constitutes final disqualification", [], ["affidavit filed within specified time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.purpose, "Legislature", "provide speedy determination of disqualification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "deputy or authorized person", "exercise power or perform duty", [], ["code expressly provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6000 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "registration or affiliation", "party preference or lack thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6000_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.definition, "recognized candidate", "candidate qualified for federal funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.definition, "recognized candidate", "candidate in qualified presidential debate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.definition, "recognized candidate", "candidate on another state ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.definition, "recognized candidate", "candidate in another state caucus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [], true⟩,
    ⟨⟨x101, "e/1", some 5⟩, [⟨.definition, "recognized candidate", "candidate with campaign website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/2", some 6⟩, [⟨.definition, "recognized candidate", "candidate requested by qualified party", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6000_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "presidential candidate", "provide proof of criteria", [], [], "in substantially statutory form", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1", some 1⟩, [], true⟩,
    ⟨⟨x102, "_2", some 2⟩, [], true⟩,
    ⟨⟨x102, "_2/1", some 3⟩, [], true⟩,
    ⟨⟨x102, "_2/2", some 4⟩, [], true⟩,
    ⟨⟨x102, "b", some 5⟩, [⟨.duty, "presidential candidate", "file form and specify ballot", [], [], "by 98th day before primary", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6001 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "chapter", "cited as specified act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6001_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "chapter", "applies to Democratic Party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6002 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "chapter", "applies to delegate selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "delegate selection practices", "follow party rules and bylaws", [], ["otherwise specified in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x105, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x105, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x105, "c", some 8⟩, [⟨.duty, "California Democratic Party", "post rules and bylaws online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6003 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "primary delegate selection", "restricted to Democratic affiliated voters", [], ["authorized under cross-referenced provision"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6020 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "State Central Committee", "notify Secretary of delegate numbers", [], [], "by 120th day before primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "State Central Committee", "notify Secretary of district types", [], [], "by 120th day before primary", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6023 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "delegate notification", "substantially conform to prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6024 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Secretary of State", "ascertain delegates and compute apportionment", ["state central committee chair defaults"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6040 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "article", "applies to designated presidential candidates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6041 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Secretary of State", "place recognized candidate on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "announce and distribute candidate list", [], [], "by 88th day before primary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6042 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Secretary of State", "notify candidate of ballot placement", [], [], "upon deciding to place name", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6043 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "candidate name", "omitted from certified ballot list", ["candidate timely files noncandidacy affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6060 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "article", "applies to unselected candidate qualification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "uncommitted delegation", "seven registered Democratic voters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6061 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "unselected candidate", "circulate nomination papers to qualify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unselected candidate", "obtain required signatures per district", [], [], "", "1% or 500 signatures", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6080 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "candidate or group", "appoint seven-member steering committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6081 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "steering committee chair", "file committee statement with Secretary", [], [], "at least 82 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6082 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "steering committee", "circulate nomination papers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6101 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.procedure, "nomination papers", "file with county elections official", [], [], ">= 81 days before primary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s327_5, c_s328, c_s329, c_s330, c_s332_5, c_s333, c_s334, c_s335, c_s335_5, c_s336, c_s336_5, c_s336_7, c_s337, c_s338, c_s338_5, c_s338_6, c_s339, c_s340, c_s341, c_s342, c_s343, c_s344, c_s345, c_s346, c_s348, c_s349, c_s349_5, c_s350, c_s351, c_s352, c_s353, c_s353_5, c_s354, c_s354_5, c_s355, c_s356, c_s356_5, c_s357, c_s357_5, c_s358, c_s359, c_s359_2, c_s359_5, c_s360, c_s361, c_s362, c_s4, c_s400, c_s4000, c_s4002, c_s4003, c_s4004, c_s4005, c_s4005_5, c_s4005_6, c_s4006, c_s4008, c_s401, c_s402, c_s403, c_s404, c_s405, c_s406, c_s407, c_s408, c_s409, c_s4100, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s5, c_s5000, c_s5001, c_s5002, c_s5003, c_s5004, c_s5005, c_s5006, c_s5100, c_s5100_5, c_s5101, c_s5102, c_s5150, c_s5151, c_s5152, c_s5153, c_s5154, c_s5200, c_s6, c_s6000, c_s6000_1, c_s6000_2, c_s6001, c_s6001_5, c_s6002, c_s6003, c_s6020, c_s6023, c_s6024, c_s6040, c_s6041, c_s6042, c_s6043, c_s6060, c_s6061, c_s6080, c_s6081, c_s6082, c_s6101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s327_5, c_s328, c_s329, c_s330, c_s332_5, c_s333, c_s334, c_s335, c_s335_5, c_s336, c_s336_5, c_s336_7, c_s337, c_s338, c_s338_5, c_s338_6, c_s339, c_s340, c_s341, c_s342, c_s343, c_s344, c_s345, c_s346, c_s348, c_s349, c_s349_5, c_s350, c_s351, c_s352, c_s353, c_s353_5, c_s354, c_s354_5, c_s355, c_s356, c_s356_5, c_s357, c_s357_5, c_s358, c_s359, c_s359_2, c_s359_5, c_s360, c_s361, c_s362, c_s4, c_s400, c_s4000, c_s4002, c_s4003, c_s4004, c_s4005, c_s4005_5, c_s4005_6, c_s4006, c_s4008, c_s401, c_s402, c_s403, c_s404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s405, c_s406, c_s407, c_s408, c_s409, c_s4100, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s5, c_s5000, c_s5001, c_s5002, c_s5003, c_s5004, c_s5005, c_s5006, c_s5100, c_s5100_5, c_s5101, c_s5102, c_s5150, c_s5151, c_s5152, c_s5153, c_s5154, c_s5200, c_s6, c_s6000, c_s6000_1, c_s6000_2, c_s6001, c_s6001_5, c_s6002, c_s6003, c_s6020, c_s6023, c_s6024, c_s6040, c_s6041, c_s6042, c_s6043, c_s6060, c_s6061, c_s6080, c_s6081, c_s6082, c_s6101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Telec.N12
