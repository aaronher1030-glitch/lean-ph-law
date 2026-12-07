import UsLaw.Kernel.Norm
import States.AL.Const.TLP.S2

namespace States.AL.Rules.Const.TLP.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TLP.«s67-2.20»
noncomputable abbrev x1 : Sec := States.AL.Const.TLP.«s67-5.00»
noncomputable abbrev x2 : Sec := States.AL.Const.TLP.«s67-8.00»
noncomputable abbrev x3 : Sec := States.AL.Const.TLP.«s67A-2.00»
noncomputable abbrev x4 : Sec := States.AL.Const.TLP.«s67A-2.01»
noncomputable abbrev x5 : Sec := States.AL.Const.TLP.«s67A-4.00»
noncomputable abbrev x6 : Sec := States.AL.Const.TLP.«s7-10.20»
noncomputable abbrev x7 : Sec := States.AL.Const.TLP.«s7-2.00»
noncomputable abbrev x8 : Sec := States.AL.Const.TLP.«s7-4.00»
noncomputable abbrev x9 : Sec := States.AL.Const.TLP.«s7-5.00»
noncomputable abbrev x10 : Sec := States.AL.Const.TLP.«s7-5.20»
noncomputable abbrev x11 : Sec := States.AL.Const.TLP.«s7-8.00»
noncomputable abbrev x12 : Sec := States.AL.Const.TLP.«s7-9.00»
noncomputable abbrev x13 : Sec := States.AL.Const.TLP.«s8-10.00»
noncomputable abbrev x14 : Sec := States.AL.Const.TLP.«s8-10.01»
noncomputable abbrev x15 : Sec := States.AL.Const.TLP.«s8-10.20»
noncomputable abbrev x16 : Sec := States.AL.Const.TLP.«s8-10.21»
noncomputable abbrev x17 : Sec := States.AL.Const.TLP.«s8-10.22»
noncomputable abbrev x18 : Sec := States.AL.Const.TLP.«s8-10.23»
noncomputable abbrev x19 : Sec := States.AL.Const.TLP.«s8-11.00»
noncomputable abbrev x20 : Sec := States.AL.Const.TLP.«s8-11.20»
noncomputable abbrev x21 : Sec := States.AL.Const.TLP.«s8-11.21»
noncomputable abbrev x22 : Sec := States.AL.Const.TLP.«s8-2.00»
noncomputable abbrev x23 : Sec := States.AL.Const.TLP.«s8-2.01»
noncomputable abbrev x24 : Sec := States.AL.Const.TLP.«s8-3.00»
noncomputable abbrev x25 : Sec := States.AL.Const.TLP.«s8-4.00»
noncomputable abbrev x26 : Sec := States.AL.Const.TLP.«s8-4.20»
noncomputable abbrev x27 : Sec := States.AL.Const.TLP.«s8-7.00»
noncomputable abbrev x28 : Sec := States.AL.Const.TLP.«s8-8.00»
noncomputable abbrev x29 : Sec := States.AL.Const.TLP.«s8-8.20»
noncomputable abbrev x30 : Sec := States.AL.Const.TLP.«s8A-2.00»
noncomputable abbrev x31 : Sec := States.AL.Const.TLP.«s8A-2.01»
noncomputable abbrev x32 : Sec := States.AL.Const.TLP.«s8A-2.02»
noncomputable abbrev x33 : Sec := States.AL.Const.TLP.«s8A-2.03»
noncomputable abbrev x34 : Sec := States.AL.Const.TLP.«s8A-2.04»
noncomputable abbrev x35 : Sec := States.AL.Const.TLP.«s8A-2.05»
noncomputable abbrev x36 : Sec := States.AL.Const.TLP.«s8A-2.06»
noncomputable abbrev x37 : Sec := States.AL.Const.TLP.«s9-10.20»
noncomputable abbrev x38 : Sec := States.AL.Const.TLP.«s9-10.40»
noncomputable abbrev x39 : Sec := States.AL.Const.TLP.«s9-10.60»
noncomputable abbrev x40 : Sec := States.AL.Const.TLP.«s9-10.61»
noncomputable abbrev x41 : Sec := States.AL.Const.TLP.«s9-10.62»
noncomputable abbrev x42 : Sec := States.AL.Const.TLP.«s9-11.00»
noncomputable abbrev x43 : Sec := States.AL.Const.TLP.«s9-2.00»
noncomputable abbrev x44 : Sec := States.AL.Const.TLP.«s9-4.00»
noncomputable abbrev x45 : Sec := States.AL.Const.TLP.«s9-8.00»

noncomputable def c_s67_2_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Winston County", "compensate probate judge on salary basis", [], [], "effective January 2013 term", "", "Winston County", [], ""⟩,
        ⟨.effect, "initial salary of probate judge", "80 percent of district judge compensation", [], [], "", "80 percent", "", [], ""⟩,
        ⟨.effect, "probate judge compensation increases", "applied pursuant to Chapter 2A Title 11", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Winston County Commission", "provide operating expenses for probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fees collector", "pay probate judge fees to general fund", [], [], "", "", "Winston County", [], ""⟩,
        ⟨.duty, "judge of probate", "perform motor vehicle licensing and ad valorem duties", [], [], "", "", "Winston County", [], ""⟩,
        ⟨.exemption, "revenue commissioner", "relieved of motor vehicle tax duties", [], [], "", "", "Winston County", [], ""⟩,
        ⟨.duty, "judge of probate", "remit motor vehicle fees to general fund", [], [], "", "", "Winston County", [], ""⟩,
        ⟨.procedure, "judge of probate", "report and remit fee collections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "effective beginning next term of probate judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_5_00 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "Winston County Board of Education", "sixteenth section school land vested in board", [], [], "", "", "Winston County", [], ""⟩,
        ⟨.power, "Winston County Board of Education", "manage, sell, lease, control school land and resources", [], [], "", "", "Winston County", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Winston County Board of Education", "deposit land sale proceeds into trust account", [], [], "", "", "Winston County", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.procedure, "Winston County Board of Education", "annually distribute trust interest to school system", [], [], "", "", "Winston County", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "Winston County Board of Education", "pay resource proceeds to Board General Fund", [], [], "", "", "Winston County", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.purpose, "Legislature", "amendment supersedes conflicting constitutional provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.effect, "State of Alabama", "hold pre-ratification proceeds in trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Alabama", "pay trust revenue and interest to board custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_8_00 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "elected or appointed official", "assume supernumerary office", [], [], "after effective date; Winston County", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participation in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elected or appointed official", "participate in Employees' Retirement System", [], [], "", "", "Winston County", [], ""⟩,
        ⟨.right, "incumbent official", "purchase RSA service credit", ["foregoes supernumerary office", "Winston County"], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed official", "includes sheriff; excludes judge, legislator, constable, others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_2_00 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "governing authority of Haleyville", "levy tax on situated property", [], [], "", "<=1% of assessed value; Haleyville", "", [], ""⟩,
        ⟨.right, "governing authority of Haleyville", "levy and collect special school taxes", [], ["excess of 1% limit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_2_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Haleyville and Double Springs", "acquire real and personal property", ["approved by electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Haleyville and Double Springs", "transfer or convey property", ["approved by electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "Haleyville and Double Springs", "promote industrial, commercial, or agricultural development", ["approved by electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "Haleyville and Double Springs", "become stockholder in corporation or company", ["approved by electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "Haleyville and Double Springs", "lend credit or grant public moneys", ["approved by electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.power, "Haleyville and Double Springs", "issue bonds, warrants, notes, or obligations", ["approved by electors", "a:<=50% assessed value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.power, "Haleyville and Double Springs", "levy special annual tax", ["approved by electors", "a:<=2% of taxable property value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.power, "Haleyville and Double Springs", "pledge special tax proceeds and revenues", ["approved by electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.power, "Haleyville and Double Springs", "create public authority or corporation", ["approved by electors"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds, warrants, notes, obligations", "conclusive recital; excluded from county debt limit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "adopt supplemental laws by general or local act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.prohibition, "Haleyville and Double Springs", "undertake project without majority voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of municipality", "publish election notice for three weeks", [], [], "at least 3 successive weeks", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67A_4_00 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Addison and Lynn", "acquire real and personal property", ["approved by electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Addison and Lynn", "transfer or convey property", ["approved by electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "Addison and Lynn", "promote industrial, commercial, or agricultural development", ["approved by electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "Addison and Lynn", "become stockholder in corporation or company", ["approved by electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "Addison and Lynn", "lend credit or grant public moneys", ["approved by electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.power, "Addison and Lynn", "issue bonds, warrants, notes, or obligations", ["approved by electors", "a:<=50% assessed value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.power, "Addison and Lynn", "levy special annual tax", ["approved by electors", "a:<=2% of taxable property value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.power, "Addison and Lynn", "pledge special tax proceeds and revenues", ["approved by electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.power, "Addison and Lynn", "create public authority or corporation", ["approved by electors"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds, warrants, notes, obligations", "conclusive recital; excluded from county debt limit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "adopt supplemental laws by general or local act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.prohibition, "Addison and Lynn", "undertake project without majority voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of municipality", "publish election notice for three weeks", [], [], "at least 3 successive weeks", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7_10_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Butler County governing body", "levy and collect special property tax", ["approved by majority of electors"], [], "", "up to 1 percent", "", [], ""⟩,
        ⟨.purpose, "Butler County governing body", "proceeds used exclusively for educational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Butler County governing body", "reduce special tax from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Butler County governing body", "conduct election pursuant to cited law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Butler County governing body", "collect tax same as state taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_2_00 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "legislature", "regulate court costs and official compensation", ["approved by Butler County electors"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "place Butler County officials on salary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior laws placing officials on salary", "effective without further election", ["amendment approved by county majority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior laws placing officials on salary", "no further force or effect", ["county majority votes against amendment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_4_00 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Butler County or municipality", "promote local economic and industrial development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Butler County or municipality", "acquire, improve, and develop industrial land", [], [], "", "", "Butler County", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Butler County or municipality", "convey industrial site or park project", [], [], "", "", "Butler County", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "Butler County or municipality", "lend credit or grant public funds", [], [], "", "", "Butler County", [], ""⟩,
        ⟨.exemption, "Butler County or municipality", "exempt from Section 93 and 94", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public corporations and authorities", "validated with enabling powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers under amendment", "alternative and cumulative to other powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Butler County or municipality", "grant aid without meeting and notice", [], ["resolution and published notice satisfied"], "", "", "", [], ""⟩,
        ⟨.effect, "disposition at fair market value", "not lending credit or granting funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7_5_00 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Butler County Board members", "serve terms of four years", [], [], "commencing November 2020 election", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "municipality in Butler County", "establish separate city school system", ["without majority referendum approval"], [], "after January 1, 2022", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_8_00 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "Butler County official", "assume supernumerary office", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.right, "eligible participant", "continue in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Butler County official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holding official", "purchase ERS service credit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "participate in both based on same service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed official", "person elected, entitled, or appointed", [], ["judges, DAs, legislators, constables, etc."], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9_00 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "municipality in Butler County", "designate streets for golf carts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality in Butler County", "determine safe travel before designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality in Butler County", "consider traffic factors before determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality in Butler County", "post signs authorizing golf cart operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "municipality in Butler County", "inspect golf cart and verify insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability insurance limits", "same as for motor vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality in Butler County", "issue permit upon fee payment", ["safety equipment and insurance verified"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality in Butler County", "designate department and adopt permitting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.prohibition, "municipality in Butler County", "allow golf cart where speed exceeds 25", [], [], "", "25 mph", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.power, "municipality in Butler County", "limit golf cart operation sunrise to sunset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "golf cart owner", "equip with lights, signals, windshield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.prohibition, "person", "operate golf cart without driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [⟨.power, "municipality in Butler County", "enact more restrictive golf cart ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality in Butler County", "post signs or inform residents of ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 7⟩, [⟨.right, "golf cart", "full use of a lane", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor vehicle driver", "deprive golf cart of full lane use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 8⟩, [⟨.prohibition, "golf cart operator", "overtake and pass in same lane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 9⟩, [⟨.prohibition, "person", "operate golf cart between lanes or rows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 10⟩, [⟨.prohibition, "person", "operate golf carts abreast in single lane", [], [], "", "2 or more", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l", some 11⟩, [⟨.penalty, "unauthorized golf cart operator", "civil penalty up to fifty dollars", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x12, "m", some 12⟩, [⟨.power, "municipality in Butler County", "enact less restrictive ordinance for events", [], [], "", "up to 80 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_10_00 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "Alabama Legislature", "enact local legislation on tax sales", [], [], "", "", "Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.procedure, "referendum electors", "approve amendment by majority vote", [], [], "", "", "Calhoun County", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_10_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "municipality", "levy rental tax per unit rate", [], [], "", "", "Calhoun County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_10_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.appropriation, "Alabama", "levies special school tax", [], [], "", "50 cents per 100 dollars", "Calhoun County", [], ""⟩,
        ⟨.effect, "special school tax", "conditioned on approval by district voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Calhoun County tax collector", "collect school tax annually", [], [], "first day of October", "", "", [], ""⟩,
        ⟨.duty, "Calhoun County tax collector", "pay tax to cities or boards", [], [], "for 30-year period", "", "", [], ""⟩,
        ⟨.duty, "recipient", "expend tax funds for public schools", [], [], "", "", "exclusive benefit of district", [], ""⟩,
        ⟨.power, "cities", "issue interest bearing bonds for schools", [], [], "not exceeding thirty years", "", "", [], ""⟩,
        ⟨.effect, "school bonds of cities", "not general obligation nor debt limit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Calhoun County", "issue interest bearing school bonds", [], [], "not exceeding thirty years", "", "", [], ""⟩,
        ⟨.effect, "school bonds of county", "not general obligation nor debt limit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing bodies", "call conduct and canvass school elections", [], [], "", "", "Calhoun County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_10_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "political subdivision or agency", "use excess tax funds for schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "refund outstanding bonds with new bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school bonds", "negotiable instruments and legal trust investments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "political subdivision", "issue refunding bonds without further election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "not chargeable against constitutional debt limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_10_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "pre-2002 ad valorem school tax", "authorized ratified validated and confirmed", [], [], "", "", "Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "pre-2002 ad valorem school tax", "continued and extended without time limit", [], [], "", "", "Calhoun County", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_10_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "each school district", "levy special ad valorem tax", [], ["city of Anniston school district"], "", "up to 5 mills per dollar", "Calhoun County", [], ""⟩,
        ⟨.effect, "special ad valorem district tax", "conditioned on voter approval", [], [], "not exceeding thirty years", "", "", [], ""⟩,
        ⟨.procedure, "school district", "hold district tax election", [], [], "not within six months of defeat", "", "", [], ""⟩,
        ⟨.duty, "recipient", "expend district tax funds for schools", [], [], "", "", "exclusive benefit of district", [], ""⟩,
        ⟨.effect, "amendment", "does not prevent school district consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Alabama Legislature", "authorize continued levy in lieu of prior", [], ["city of Anniston school district"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_11_00 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "Alabama Legislature", "declare funded fire departments are public", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Calhoun County", "levies special county-wide property tax", [], [], "", "3 mills per dollar", "", [], ""⟩,
        ⟨.duty, "tax collector", "collect and pay tax proceeds", [], [], "", "", "Calhoun County", [], ""⟩,
        ⟨.definition, "eligible fire department", "member in good standing with association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible fire departments", "expend funds for fire rescue services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible fire departments", "expend funds to purchase insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible fire departments", "expend funds for food drink or salaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire departments", "keep accurate records open to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "file annual financial statement with commission", [], [], "by September 15 of each year", "", "", [], ""⟩,
        ⟨.power, "association", "approve funding for new fire departments", [], [], "", "", "Calhoun County", [], ""⟩,
        ⟨.procedure, "eligible fire department", "transfer remaining assets to association", ["upon dissolution or abandonment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "special property tax", "terminates if association is dissolved", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county commission and county employees", "not liable for fire personnel actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire department personnel", "not county employees servants or agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Legislature", "amend provisions by local legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.procedure, "tax collector", "divide one-third proceeds equally among departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.procedure, "tax collector", "divide one-third proceeds based on population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.procedure, "tax collector", "divide one-third proceeds based on acreage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "allocate proceeds from police jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_11_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "amendment", "applies only in Calhoun County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "territory in Calhoun County", "subject only to Calhoun municipality jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_11_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "amendment", "applies only to Calhoun County territory", [], [], "", "", "Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.exemption, "territory outside municipal corporate limits", "not subject to municipal police/planning jurisdiction", ["municipality not entirely in Calhoun County"], ["subsection (c)"], "", "", "Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.exemption, "City of Oxford", "police and planning jurisdiction unaffected", [], [], "", "", "Calhoun County", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_2_00 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Calhoun County governing body", "fix, alter, and regulate court costs", ["prior voter approval", "notice 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_2_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Legislature", "fix, alter, and regulate court costs", [], [], "", "", "Calhoun County", [], ""⟩,
        ⟨.power, "Legislature", "authorize County Commission to regulate costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide or allow distribution of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior local act", "ratified, approved, and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_00 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Calhoun County Commission", "manage absentee ballot processing", [], [], "upon expiration of Clerk's term", "", "", [], ""⟩,
        ⟨.permission, "Calhoun County Commission", "process ballots with staff, hires, contractors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement manner or amount", "unchanged by amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_4_00 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "Legislature", "provide for economic development public corporation", [], [], "", "", "Calhoun County", [], ""⟩,
        ⟨.effect, "Act No. 82-222", "approved, ratified, and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments to Act No. 82-222", "effective upon passage or law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Calhoun County EDC", "creation, authority, and actions confirmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "amendment", "effective only upon majority referendum approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_4_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Calhoun County and municipalities", "acquire, improve, and convey industrial sites", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Calhoun County and municipalities", "grant public funds to development entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Calhoun County and municipalities", "construct buildings for lease or sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Calhoun County and municipalities", "exempt from Section 93 and 94", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "create economic development entities by special law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Legislature", "exempt from Sections 104 and 106", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Calhoun County and municipalities", "act under amendment before election approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Calhoun County governing body", "call subsequent elections if rejected", [], [], "", "at most 1 per 12 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_00 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "nonprofit organization", "operate bingo games for prizes", [], [], "", "", "Calhoun County", [], ""⟩,
        ⟨.power, "local governing bodies", "regulate and license bingo operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "person under 19", "play, conduct, or assist bingo", [], ["accompanied by parent or guardian"], "", "19 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.prohibition, "local governing body", "issue permit to organization under 12 months", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "nonprofit organization", "operate bingo on owned or leased premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "base leased rent on bingo proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.prohibition, "nonprofit organization", "contract out bingo operation or pay consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.prohibition, "nonprofit organization", "lend name or identity for bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.effect, "bingo prizes", "shall not exceed statutory limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "set maximum prize amount per calendar week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 6⟩, [⟨.prohibition, "person or organization", "take expenses except as permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 7⟩, [⟨.prohibition, "bingo permittee or licensee", "operate bingo within 1,000 yards residence", [], [], "", "1,000 yards", "unincorporated areas", [], ""⟩,
        ⟨.power, "Legislature", "adopt supplemental laws by act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_8_00 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Alabama Legislature", "regulate compensation or consolidate offices", [], [], "", "", "Calhoun and Tuscaloosa Counties", [], ""⟩,
        ⟨.effect, "Alabama Legislature 1935 regular acts", "validated and confirmed", [], [], "", "", "Calhoun and Tuscaloosa Counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_8_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "elected or appointed county official", "person in supernumerary office or appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.prohibition, "Calhoun County official", "assume supernumerary office after effective date", [], [], "", "", "Calhoun County", [], ""⟩,
        ⟨.right, "entitled person", "continue in supernumerary program", [], [], "on effective date", "", "", [], ""⟩,
        ⟨.permission, "Calhoun County official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent Calhoun County official", "purchase service credit in retirement system", [], [], "within one year of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "county commission", "negotiate contract terms with eligible official", [], [], "", "", "Calhoun County", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8A_2_00 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.appropriation, "school tax district of Anniston", "special school tax levied", ["approved by majority of electors", "proceeds solely for public school purposes"], [], "30 years from Oct 1 1977", "50 cents per 100 dollars", "city of Anniston", [], ""⟩,
        ⟨.procedure, "governing body", "special separate election called", [], [], "first Tuesday after 60 days", "", "", [], ""⟩,
        ⟨.duty, "tax collector of Calhoun county", "pay tax proceeds to Anniston", ["proceeds pledged to bonds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector of Calhoun county", "pay proceeds to Anniston school board", [], ["proceeds pledged to bonds"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "self-executing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.duty, "city of Anniston", "issue and sell interest bearing bonds", ["requested by Anniston school board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city of Anniston", "pay net bond proceeds to school board", [], [], "immediately", "", "", [], ""⟩,
        ⟨.power, "city of Anniston", "pledge special tax proceeds for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "not general obligation or constitutional debt", [], [], "", "", "Anniston or Calhoun county", [], ""⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.procedure, "governing body of Anniston", "call conduct and canvass election; pay expenses", [], ["herein otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Anniston", "give 30 days notice by publication/posting", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8A_2_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.purpose, "amendment", "clarify public school purposes of taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 3⟩, [⟨.power, "city of Anniston", "use special tax proceeds for securities", ["requested by city board of education"], [], "", "", "", [], ""⟩,
        ⟨.definition, "costs of constructing school building", "includes costs of acquiring site therefor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "securities", "general or special obligations of Anniston", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city of Anniston", "issue securities under existing municipal powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledges of 8A-2.00 tax proceeds", "take precedence in order made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledges of 8-10.20 tax proceeds", "take precedence in order made; subordinate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector of Calhoun county", "pay 8A-2.00 tax proceeds to Anniston", ["proceeds pledged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector of Calhoun county", "pay proceeds to Anniston school board", [], ["proceeds pledged"], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Anniston", "apply excess pledged tax proceeds", [], [], "", "", "other public school purposes", [], ""⟩], true⟩,
    ⟨⟨x31, "C", some 7⟩, [⟨.effect, "provisions", "supplemental to Sections 8-10.20, 8-10.21, 8A-2.00", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "D", some 8⟩, [⟨.effect, "special elections of 1948 and 1966", "validated despite any irregularities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 7, some 8]⟩

noncomputable def c_s8A_2_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "city of Anniston", "levy special educational property tax", ["approved by majority of electors"], [], "", "3 mills per dollar", "", [], ""⟩,
        ⟨.procedure, "city of Anniston", "conduct election as district school tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_2_03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "governing body of Anniston", "acquire develop land for industrial parks; spend", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "development of land", "includes providing utility facilities and structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "governing body of Anniston", "sell industrial park land or improvements", [], ["less than reasonable market value"], "", "", "", [], ""⟩,
        ⟨.duty, "city of Anniston", "obtain two appraisals before park sale", [], [], "within 180 days prior to sale", "", "", [], ""⟩,
        ⟨.definition, "reasonable market value", "average of market values in appraisals", ["appraisals set forth different values"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "adopt supplemental laws by act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.prohibition, "city of Anniston", "make commitment or project under section", [], ["approved by development board and ordinance"], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of Anniston", "publish proposed ordinance and hearing notice", [], [], "weekly for 3 weeks; 18 days advance", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8A_2_04 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.appropriation, "governing body of Anniston", "appropriate funds to Cerebral Palsy Center", [], [], "", "$35,000.00 one-time", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_2_05 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Legislature", "provide for selection/operation of school board", [], [], "", "", "Anniston", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_2_06 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.establishment, "Water Works and Sewer Board", "governed by seven-member board of directors", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "governing body of Anniston", "appoint four board members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "Calhoun County Legislative Delegation", "appoint three board members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.effect, "serving directors", "continue until expiration of current terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act 95-497", "ratified approved validated and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior actions under Act 95-497", "ratified approved validated and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing without charter amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_10_20 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "governing body of Chambers county", "levy special school ad valorem tax", ["approved by electors", "no 1953 amendment"], [], "maximum 12 years", "maximum 5 mills", "", [], ""⟩,
        ⟨.procedure, "governing body of Chambers county", "call and conduct election under bond laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of Chambers county", "authorize further tax after expiration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Chambers county", "sell and issue tax anticipation bonds", ["tax authorized by electors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chambers county board of education", "expend bond sale revenue for schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "payable solely from pledged special tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Chambers county", "use remaining tax proceeds for debt service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "negotiable instruments eligible for trust investment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "not general obligations of Chambers county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_10_40 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "governing body of Chambers county", "use Section 215.02 tax for health", ["tax approved by electors and levied"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Chambers county", "expend proceeds cooperatively or for consolidation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_10_60 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "governing body of Chambers County", "levy special ad valorem tax", [], [], "", "$.20 per $100; 10 years", "Chambers County", [], ""⟩,
        ⟨.duty, "governing body of Chambers County", "use tax proceeds exclusively for library purposes", [], [], "", "", "Chambers County", [], ""⟩], true⟩,
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.purpose, "tax proceeds", "acquire, construct, operate, maintain public libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 4⟩, [⟨.purpose, "tax proceeds", "acquire, construct, equip other library facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 5⟩, [⟨.purpose, "tax proceeds", "pay principal, interest, securities for library purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax proceeds", "own public library facilities", [], [], "", "", "Chambers County", [], ""⟩,
        ⟨.permission, "tax proceeds", "expend tax proceeds on Lafayette and Valley additions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tax proceeds", "expend tax proceeds on nonlibrary facilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing body of Chambers County", "Sections 93 and 94 inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of Chambers County", "levy tax without another election", ["amendment approved by county electors"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of Chambers County", "levy tax without subsequent election approval", ["amendment rejected by county electors"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of Chambers County", "call and hold subsequent elections", ["interval not less than one year"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of Chambers County", "initially levy tax payable October 1", [], [], "October 1 next succeeding election", "", "", [], ""⟩,
        ⟨.effect, "this amendment", "self-executing without legislative action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this amendment", "Section 284.01 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5]⟩

noncomputable def c_s9_10_61 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "governing body of Chambers County", "continue ad valorem tax under 9-10.60", [], [], "commencing 2003-10-01; expiring 2013-09-30", "$.20 per $100; 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "governing body of Chambers County", "use tax proceeds for library purposes", [], [], "", "", "Chambers County", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.effect, "this amendment", "self-executing without legislative action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "provide for administration and collection of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s9_10_62 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.definition, "CONSTITUTION", "Constitution of Alabama of 1901 amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.definition, "SPECIAL LIBRARY TAX", "special county ad valorem tax authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.definition, "SPECIAL TAX AMENDMENTS", "Section 9-10.60 and Section 9-10.61", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.duty, "governing body of Chambers County", "continue levy of Special Library Tax", [], [], "until and including 2033-09-30", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 5⟩, [⟨.prohibition, "governing body of Chambers County", "expend proceeds to pay tax collection costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Chambers County", "provide for collection costs from proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 6⟩, [⟨.effect, "Special Library Tax", "subject to Special Tax Amendments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of Chambers County", "increase Special Library Tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 7⟩, [⟨.effect, "this amendment", "self-executing without legislative action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact laws supplemental hereto", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "special or local law", "exempt from Constitution Section 106", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_11_00 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Chambers county commission", "establish fire and rescue fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk of Chambers county", "assess court charge on DUI or drugs", [], [], "", "", "Chambers county", [], ""⟩,
        ⟨.effect, "first time offender", "pay court charge of $25", [], [], "", "$25.00", "", [], ""⟩,
        ⟨.effect, "second time offender", "pay court charge of $50", [], [], "", "$50.00", "", [], ""⟩,
        ⟨.effect, "third and other offender", "pay court charge of $100", [], [], "", "$100.00", "", [], ""⟩,
        ⟨.duty, "county commission", "distribute fund moneys equally", [], [], "January 31 of each year; annually", "", "", [], ""⟩,
        ⟨.power, "Chambers county commission", "promulgate rules to implement amendment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "enact laws on fund operation and charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_2_00 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "legislature", "regulate compensation, fees, offices, and terms", [], [], "", "", "Chambers county officers", [], ""⟩,
        ⟨.power, "legislature", "provide distribution of fees and funding", ["officer compensated on salary basis"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_4_00 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Legislature", "provide for economic development public corporation", [], [], "", "", "Chambers County and municipalities", [], ""⟩,
        ⟨.power, "Legislature", "grant powers and exemptions to corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_00 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "elected or appointed Chambers official", "assume supernumerary office", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected or appointed Chambers official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent Chambers County official", "purchase service credit in retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "participate in both retirement systems concurrently", [], [], "", "", "based on same service", [], ""⟩,
        ⟨.definition, "elected or appointed Chambers official", "county representative in state body; appointee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain officials", "not elected or appointed Chambers official", [], [], "", "", "judges, DA, constable, school board", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s67_2_20, c_s67_5_00, c_s67_8_00, c_s67A_2_00, c_s67A_2_01, c_s67A_4_00, c_s7_10_20, c_s7_2_00, c_s7_4_00, c_s7_5_00, c_s7_5_20, c_s7_8_00, c_s7_9_00, c_s8_10_00, c_s8_10_01, c_s8_10_20, c_s8_10_21, c_s8_10_22, c_s8_10_23, c_s8_11_00, c_s8_11_20, c_s8_11_21, c_s8_2_00, c_s8_2_01, c_s8_3_00, c_s8_4_00, c_s8_4_20, c_s8_7_00, c_s8_8_00, c_s8_8_20, c_s8A_2_00, c_s8A_2_01, c_s8A_2_02, c_s8A_2_03, c_s8A_2_04, c_s8A_2_05, c_s8A_2_06, c_s9_10_20, c_s9_10_40, c_s9_10_60, c_s9_10_61, c_s9_10_62, c_s9_11_00, c_s9_2_00, c_s9_4_00, c_s9_8_00]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67_2_20, c_s67_5_00, c_s67_8_00, c_s67A_2_00, c_s67A_2_01, c_s67A_4_00, c_s7_10_20, c_s7_2_00, c_s7_4_00, c_s7_5_00, c_s7_5_20, c_s7_8_00, c_s7_9_00, c_s8_10_00, c_s8_10_01, c_s8_10_20, c_s8_10_21, c_s8_10_22, c_s8_10_23, c_s8_11_00, c_s8_11_20, c_s8_11_21, c_s8_2_00, c_s8_2_01, c_s8_3_00, c_s8_4_00, c_s8_4_20, c_s8_7_00, c_s8_8_00, c_s8_8_20, c_s8A_2_00, c_s8A_2_01, c_s8A_2_02, c_s8A_2_03, c_s8A_2_04, c_s8A_2_05, c_s8A_2_06, c_s9_10_20, c_s9_10_40, c_s9_10_60, c_s9_10_61, c_s9_10_62, c_s9_11_00, c_s9_2_00, c_s9_4_00, c_s9_8_00].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TLP.N6
