import UsLaw.Kernel.Norm
import States.VA.Code.T12_1.S0
import States.VA.Code.T13_1.S0
import States.VA.Code.T13_1.S1
import States.VA.Code.T13_1.S2
import States.VA.Code.T17_1.S0
import States.VA.Code.T55_1.S1
import States.VA.Code.T55_1.S2
import States.VA.Code.T8_01.S0

namespace States.VA.Rules.Code.T13_1.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T13_1.«s13.1-870.1»
noncomputable abbrev x1 : Sec := States.VA.Code.T13_1.«s13.1-870.2»
noncomputable abbrev x2 : Sec := States.VA.Code.T13_1.«s13.1-871»
noncomputable abbrev x3 : Sec := States.VA.Code.T13_1.«s13.1-871.1»
noncomputable abbrev x4 : Sec := States.VA.Code.T13_1.«s13.1-872»
noncomputable abbrev x5 : Sec := States.VA.Code.T13_1.«s13.1-873»
noncomputable abbrev x6 : Sec := States.VA.Code.T13_1.«s13.1-874»
noncomputable abbrev x7 : Sec := States.VA.Code.T13_1.«s13.1-875»
noncomputable abbrev x8 : Sec := States.VA.Code.T13_1.«s13.1-876»
noncomputable abbrev x9 : Sec := States.VA.Code.T13_1.«s13.1-877»
noncomputable abbrev x10 : Sec := States.VA.Code.T13_1.«s13.1-878»
noncomputable abbrev x11 : Sec := States.VA.Code.T13_1.«s13.1-879.1»
noncomputable abbrev x12 : Sec := States.VA.Code.T13_1.«s13.1-880»
noncomputable abbrev x13 : Sec := States.VA.Code.T13_1.«s13.1-881»
noncomputable abbrev x14 : Sec := States.VA.Code.T13_1.«s13.1-882»
noncomputable abbrev x15 : Sec := States.VA.Code.T13_1.«s13.1-883»
noncomputable abbrev x16 : Sec := States.VA.Code.T13_1.«s13.1-884»
noncomputable abbrev x17 : Sec := States.VA.Code.T13_1.«s13.1-885»
noncomputable abbrev x18 : Sec := States.VA.Code.T13_1.«s13.1-886»
noncomputable abbrev x19 : Sec := States.VA.Code.T13_1.«s13.1-887»
noncomputable abbrev x20 : Sec := States.VA.Code.T13_1.«s13.1-887.1»
noncomputable abbrev x21 : Sec := States.VA.Code.T13_1.«s13.1-888»
noncomputable abbrev x22 : Sec := States.VA.Code.T13_1.«s13.1-889»
noncomputable abbrev x23 : Sec := States.VA.Code.T13_1.«s13.1-891»
noncomputable abbrev x24 : Sec := States.VA.Code.T13_1.«s13.1-892»
noncomputable abbrev x25 : Sec := States.VA.Code.T13_1.«s13.1-893»
noncomputable abbrev x26 : Sec := States.VA.Code.T13_1.«s13.1-893.1»
noncomputable abbrev x27 : Sec := States.VA.Code.T13_1.«s13.1-894»
noncomputable abbrev x28 : Sec := States.VA.Code.T13_1.«s13.1-895»
noncomputable abbrev x29 : Sec := States.VA.Code.T13_1.«s13.1-896»
noncomputable abbrev x30 : Sec := States.VA.Code.T13_1.«s13.1-897»
noncomputable abbrev x31 : Sec := States.VA.Code.T13_1.«s13.1-897.1»
noncomputable abbrev x32 : Sec := States.VA.Code.T13_1.«s13.1-898.1:1»
noncomputable abbrev x33 : Sec := States.VA.Code.T13_1.«s13.1-898.2»
noncomputable abbrev x34 : Sec := States.VA.Code.T13_1.«s13.1-898.3»
noncomputable abbrev x35 : Sec := States.VA.Code.T13_1.«s13.1-898.4»
noncomputable abbrev x36 : Sec := States.VA.Code.T13_1.«s13.1-898.5»
noncomputable abbrev x37 : Sec := States.VA.Code.T13_1.«s13.1-898.6»
noncomputable abbrev x38 : Sec := States.VA.Code.T13_1.«s13.1-898.7»
noncomputable abbrev x39 : Sec := States.VA.Code.T13_1.«s13.1-899»
noncomputable abbrev x40 : Sec := States.VA.Code.T13_1.«s13.1-900»
noncomputable abbrev x41 : Sec := States.VA.Code.T13_1.«s13.1-901»
noncomputable abbrev x42 : Sec := States.VA.Code.T13_1.«s13.1-902»
noncomputable abbrev x43 : Sec := States.VA.Code.T13_1.«s13.1-903»
noncomputable abbrev x44 : Sec := States.VA.Code.T13_1.«s13.1-904»
noncomputable abbrev x45 : Sec := States.VA.Code.T13_1.«s13.1-905»
noncomputable abbrev x46 : Sec := States.VA.Code.T13_1.«s13.1-906»
noncomputable abbrev x47 : Sec := States.VA.Code.T13_1.«s13.1-907»
noncomputable abbrev x48 : Sec := States.VA.Code.T13_1.«s13.1-908»
noncomputable abbrev x49 : Sec := States.VA.Code.T13_1.«s13.1-908.1»
noncomputable abbrev x50 : Sec := States.VA.Code.T13_1.«s13.1-908.2»
noncomputable abbrev x51 : Sec := States.VA.Code.T13_1.«s13.1-908.3»
noncomputable abbrev x52 : Sec := States.VA.Code.T13_1.«s13.1-909»
noncomputable abbrev x53 : Sec := States.VA.Code.T13_1.«s13.1-910»
noncomputable abbrev x54 : Sec := States.VA.Code.T13_1.«s13.1-911»
noncomputable abbrev x55 : Sec := States.VA.Code.T13_1.«s13.1-912»
noncomputable abbrev x56 : Sec := States.VA.Code.T13_1.«s13.1-913»
noncomputable abbrev x57 : Sec := States.VA.Code.T13_1.«s13.1-914»
noncomputable abbrev x58 : Sec := States.VA.Code.T13_1.«s13.1-915»
noncomputable abbrev x59 : Sec := States.VA.Code.T13_1.«s13.1-916»
noncomputable abbrev x60 : Sec := States.VA.Code.T13_1.«s13.1-917»
noncomputable abbrev x61 : Sec := States.VA.Code.T13_1.«s13.1-919»
noncomputable abbrev x62 : Sec := States.VA.Code.T13_1.«s13.1-920»
noncomputable abbrev x63 : Sec := States.VA.Code.T13_1.«s13.1-921»
noncomputable abbrev x64 : Sec := States.VA.Code.T13_1.«s13.1-922»
noncomputable abbrev x65 : Sec := States.VA.Code.T13_1.«s13.1-923»
noncomputable abbrev x66 : Sec := States.VA.Code.T13_1.«s13.1-924»
noncomputable abbrev x67 : Sec := States.VA.Code.T13_1.«s13.1-925»
noncomputable abbrev x68 : Sec := States.VA.Code.T13_1.«s13.1-926»
noncomputable abbrev x69 : Sec := States.VA.Code.T13_1.«s13.1-927»
noncomputable abbrev x70 : Sec := States.VA.Code.T13_1.«s13.1-928»
noncomputable abbrev x71 : Sec := States.VA.Code.T13_1.«s13.1-928.1»
noncomputable abbrev x72 : Sec := States.VA.Code.T13_1.«s13.1-928.2»
noncomputable abbrev x73 : Sec := States.VA.Code.T13_1.«s13.1-929»
noncomputable abbrev x74 : Sec := States.VA.Code.T13_1.«s13.1-930»
noncomputable abbrev x75 : Sec := States.VA.Code.T13_1.«s13.1-931»
noncomputable abbrev x76 : Sec := States.VA.Code.T13_1.«s13.1-931.1»
noncomputable abbrev x77 : Sec := States.VA.Code.T13_1.«s13.1-932»
noncomputable abbrev x78 : Sec := States.VA.Code.T13_1.«s13.1-933»
noncomputable abbrev x79 : Sec := States.VA.Code.T13_1.«s13.1-934»
noncomputable abbrev x80 : Sec := States.VA.Code.T13_1.«s13.1-935»
noncomputable abbrev x81 : Sec := States.VA.Code.T13_1.«s13.1-935.1»
noncomputable abbrev x82 : Sec := States.VA.Code.T13_1.«s13.1-936»
noncomputable abbrev x83 : Sec := States.VA.Code.T13_1.«s13.1-936.1»
noncomputable abbrev x84 : Sec := States.VA.Code.T13_1.«s13.1-936.2»
noncomputable abbrev x85 : Sec := States.VA.Code.T13_1.«s13.1-937»
noncomputable abbrev x86 : Sec := States.VA.Code.T13_1.«s13.1-938»
noncomputable abbrev x87 : Sec := States.VA.Code.T13_1.«s13.1-939»
noncomputable abbrev x88 : Sec := States.VA.Code.T13_1.«s13.1-944.1»
noncomputable abbrev x89 : Sec := States.VA.Code.T13_1.«s13.1-944.2»
noncomputable abbrev x90 : Sec := States.VA.Code.T13_1.«s13.1-944.3»
noncomputable abbrev x91 : Sec := States.VA.Code.T13_1.«s13.1-944.4»
noncomputable abbrev x92 : Sec := States.VA.Code.T13_1.«s13.1-944.5»
noncomputable abbrev x93 : Sec := States.VA.Code.T13_1.«s13.1-944.6»
noncomputable abbrev x94 : Sec := States.VA.Code.T13_1.«s13.1-944.7»
noncomputable abbrev x95 : Sec := States.VA.Code.T13_1.«s13.1-945»
noncomputable abbrev x96 : Sec := States.VA.Code.T13_1.«s13.1-981»
noncomputable abbrev x97 : Sec := States.VA.Code.T13_1.«s13.1-982»
noncomputable abbrev x98 : Sec := States.VA.Code.T13_1.«s13.1-983»
noncomputable abbrev x99 : Sec := States.VA.Code.T13_1.«s13.1-984»
noncomputable abbrev x100 : Sec := States.VA.Code.T13_1.«s13.1-985»
noncomputable abbrev x101 : Sec := States.VA.Code.T13_1.«s13.1-986»
noncomputable abbrev x102 : Sec := States.VA.Code.T13_1.«s13.1-987»
noncomputable abbrev x103 : Sec := States.VA.Code.T13_1.«s13.1-988»
noncomputable abbrev x104 : Sec := States.VA.Code.T13_1.«s13.1-989»
noncomputable abbrev x105 : Sec := States.VA.Code.T13_1.«s13.1-990»
noncomputable abbrev x106 : Sec := States.VA.Code.T13_1.«s13.1-991»
noncomputable abbrev x107 : Sec := States.VA.Code.T13_1.«s13.1-992»
noncomputable abbrev x108 : Sec := States.VA.Code.T13_1.«s13.1-993»
noncomputable abbrev x109 : Sec := States.VA.Code.T13_1.«s13.1-994»
noncomputable abbrev x110 : Sec := States.VA.Code.T13_1.«s13.1-995»
noncomputable abbrev x111 : Sec := States.VA.Code.T13_1.«s13.1-996»
noncomputable abbrev x112 : Sec := States.VA.Code.T13_1.«s13.1-997»
noncomputable abbrev x113 : Sec := States.VA.Code.T13_1.«s13.1-998»

noncomputable def c_s13_1_870_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [⟨.effect, "damages assessed against officer or director", "capped at lesser of specified amount or A/2 formula", [], ["willful misconduct or knowing criminal violation"], "", "", "", [⟨x0, "C", some 6⟩, ⟨x0, "A/2", some 2⟩], "damages assessed against an officer or director"⟩], true⟩,
    ⟨⟨x0, "A/2", some 2⟩, [⟨.effect, "damages assessed against officer or director", "capped at greater of $100,000 or 12-month compensation", [], ["willful misconduct or knowing criminal violation"], "", "", "", [⟨x0, "C", some 6⟩], "greater of (i) $100,000, or (ii)"⟩], true⟩,
    ⟨⟨x0, "B", some 5⟩, [⟨.effect, "damages assessed against compensated exempt corporation officer/director", "capped at 12-month compensation from the corporation", [], ["willful misconduct or knowing criminal violation"], "", "", "", [⟨x0, "C", some 6⟩], "damages assessed arising out of a single"⟩,
        ⟨.exemption, "uncompensated officer or director of exempt corporation", "not liable for damages in proceeding", [], ["willful misconduct or knowing criminal violation"], "", "", "", [⟨x0, "C", some 6⟩], "serves such an exempt corporation without compensation"⟩,
        ⟨.effect, "immunity under this subsection", "survives termination, cancellation, or discontinuance of corporation", [], [], "", "", "", [], "immunity provided by this subsection shall survive"⟩], true⟩,
    ⟨⟨x0, "C", some 6⟩, [⟨.exemption, "officer or director", "liability limitations of section do not apply", ["engaged in willful misconduct", "or knowing violation of criminal law"], [], "", "", "", [], "liability of an officer or director shall"⟩], true⟩,
    ⟨⟨x0, "D", some 7⟩, [⟨.prohibition, "corporation", "must not affect liability limitation retroactively by amendment", [], [], "", "", "", [], "No limitation on or elimination of liability"⟩], true⟩,
    ⟨⟨x0, "E/1", some 9⟩, [⟨.effect, "damages assessed against compensated community association officer/director", "capped at 12-month compensation from association", [], ["willful misconduct or knowing criminal violation"], "", "", "", [⟨x0, "E/2", some 10⟩], "damages assessed arising out of a single"⟩,
        ⟨.exemption, "uncompensated officer or director of community association", "not liable for damages in proceeding", [], ["willful misconduct or knowing criminal violation"], "", "", "", [⟨x0, "E/2", some 10⟩], "serves such an association without compensation"⟩], true⟩,
    ⟨⟨x0, "E/2", some 10⟩, [⟨.exemption, "officer or director of community association", "liability limitations of subsection do not apply", ["engaged in willful misconduct", "or knowing violation of criminal law"], [], "", "", "", [], "liability of an officer or director shall"⟩], true⟩,
    ⟨⟨x0, "E/3", some 11⟩, [⟨.definition, "community association", "corporation incorporated under Act with mandatory-membership covenant real estate", [], [], "", "", "", [], "\"community association\" shall mean a corporation"⟩], true⟩,
    ⟨⟨x0, "E/4", some 12⟩, [⟨.effect, "immunity under this subsection", "survives termination, cancellation, or discontinuance of association", [], [], "", "", "", [], "immunity provided by this subsection shall survive"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_1_870_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.definition, "community association", "unincorporated association or corporation with mandatory-membership covenant real estate", [], [], "", "", "", [], "\"community association\" shall mean an unincorporated"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.effect, "damages assessed against compensated community association officer/director", "capped at 12-month compensation from association", [], ["willful misconduct or knowing criminal violation"], "", "", "", [⟨x1, "C", some 2⟩], "damages assessed arising out of a single"⟩,
        ⟨.exemption, "uncompensated officer or director of community association", "not liable for damages in proceeding", [], ["willful misconduct or knowing criminal violation"], "", "", "", [⟨x1, "C", some 2⟩], "serves such an association without compensation"⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.exemption, "officer or director of community association", "liability limitations of section do not apply", ["engaged in willful misconduct", "or knowing violation of criminal law"], [], "", "", "", [], "liability of an officer or director shall"⟩], true⟩,
    ⟨⟨x1, "D", some 3⟩, [⟨.effect, "immunity under this section", "survives termination, cancellation, or discontinuance of association", [], [], "", "", "", [], "immunity provided by this section shall survive"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_871 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.definition, "conflict of interests transaction", "transaction where a corporate director has interest precluding disinterested status", [], [], "", "", "", [], "conflict of interests transaction is a transaction"⟩], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.exemption, "corporation", "cannot void conflict transaction", ["facts and interest disclosed to board", "board authorized approved or ratified transaction"], [], "", "", "", [⟨x2, "A", some 0⟩, ⟨x2, "B", some 4⟩], "transaction is not voidable by the corporation"⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.exemption, "corporation", "cannot void conflict transaction", ["facts and interest disclosed to voting members", "members authorized approved or ratified transaction"], [], "", "", "", [⟨x2, "A", some 0⟩, ⟨x2, "C", some 5⟩], "transaction is not voidable by the corporation"⟩], true⟩,
    ⟨⟨x2, "A/3", some 3⟩, [⟨.exemption, "corporation", "cannot void conflict transaction", ["transaction was fair to corporation"], [], "", "", "", [⟨x2, "A", some 0⟩], "transaction was fair to the corporation"⟩], true⟩,
    ⟨⟨x2, "B", some 4⟩, [⟨.effect, "conflict of interests transaction", "authorized if approved by majority of disinterested directors", [], [], "", "", "", [⟨x2, "A/1", some 1⟩], "affirmative vote of a majority of the disinterested directors"⟩,
        ⟨.prohibition, "single director", "may not authorize approve or ratify conflict transaction under section", [], [], "", "", "", [], "shall not be authorized, approved, or ratified under this section by a single director"⟩,
        ⟨.effect, "disinterested directors", "majority vote constitutes quorum for taking action under section", [], [], "", "", "", [], "a quorum is present for the purpose"⟩,
        ⟨.effect, "action under subdivision A 1", "not invalidated by presence or vote of interested director", ["transaction otherwise authorized approved or ratified"], [], "", "", "", [⟨x2, "A/1", some 1⟩], "does not affect the validity of any action"⟩], true⟩,
    ⟨⟨x2, "C", some 5⟩, [⟨.effect, "conflict of interests transaction", "authorized if approved by majority of votes entitled to be counted", [], [], "", "", "", [⟨x2, "A/2", some 2⟩], "majority of the votes entitled to be counted"⟩,
        ⟨.prohibition, "corporate members", "cannot count votes controlled by interested director under subdivision A 2", [], [], "", "", "", [⟨x2, "A/2", some 2⟩], "may not be counted in a vote of members"⟩,
        ⟨.permission, "corporate members", "may count director's votes under other sections of Act", [], [], "", "", "", [], "director's votes, however, may be counted"⟩,
        ⟨.effect, "members entitled to be counted", "majority constitutes quorum for action under section", [], [], "", "", "", [], "constitutes a quorum for the purpose"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_871_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], true⟩,
    ⟨⟨x3, "A/1", some 1⟩, [⟨.prohibition, "corporation or plaintiff", "cannot obtain equitable relief damages or sanctions for business opportunity", ["director brought opportunity to corporation before legal obligation", "directors disclaimed interest under 13.1-871 A 1"], [], "", "", "", [⟨x2, "A/1", some 1⟩], "may not be the subject of equitable relief"⟩], true⟩,
    ⟨⟨x3, "A/2", some 2⟩, [⟨.prohibition, "corporation or plaintiff", "cannot obtain equitable relief damages or sanctions for business opportunity", ["director brought opportunity to corporation before legal obligation", "members disclaimed interest under 13.1-871 A 2"], [], "", "", "", [⟨x2, "A/2", some 2⟩], "may not be the subject of equitable relief"⟩], true⟩,
    ⟨⟨x3, "B", some 3⟩, [⟨.effect, "court or proceeding", "director not employing subsection A procedures creates no adverse inference", [], [], "", "", "", [⟨x3, "A", some 0⟩], "shall not create an inference that the opportunity"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_872 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "corporation", "maintain officers stated in bylaws or resolution to execute required documents", [], ["provided in agreement authorized by 13.1-852.1"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-852.1», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-804», "F", some 5⟩], "corporation shall have such officers"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.power, "board of directors", "may elect individuals to fill one or more corporate offices", [], [], "", "", "", [], "board of directors may elect individuals"⟩,
        ⟨.power, "corporate officer", "may appoint officers or assistant officers", ["authorized by bylaws or board of directors"], [], "", "", "", [], "officer may appoint one or more officers"⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.duty, "secretary or designated officer", "prepare and maintain meeting minutes and authenticate corporate records", [], [], "", "", "", [], "secretary or any other officer as designated"⟩], true⟩,
    ⟨⟨x4, "D", some 3⟩, [⟨.permission, "individual", "may simultaneously hold more than one corporate office", [], [], "", "", "", [], "simultaneously hold more than one office"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_873 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "corporate officer", "has authority and duties in bylaws or prescribed consistent with bylaws", [], [], "", "", "", [], "Each officer has the authority and shall perform"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_874 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.permission, "an officer", "resign by delivering notice to the corporation", [], [], "", "", "", [], "officer may resign at any time"⟩,
        ⟨.effect, "resignation", "effective when notice delivered", [], ["notice specifies a later effective time"], "", "", "", [], "resignation is effective when the notice"⟩,
        ⟨.permission, "corporation", "fill pending vacancy before effective time", ["resignation effective at later time", "successor does not take office until effective time"], [], "", "", "", [], "corporation may fill the pending vacancy"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.permission, "board of directors", "remove any officer with or without cause", [], [], "", "", "", [], "board of directors may remove any"⟩,
        ⟨.permission, "officer", "remove officer or assistant officer appointed by officer", [], [], "", "", "", [], "likewise be removed by such officer"⟩,
        ⟨.effect, "election or appointment", "not create contract rights in officer or corporation", [], [], "", "", "", [], "not of itself create any contract"⟩,
        ⟨.effect, "removal or resignation", "not affect contract rights with corporation or officer", [], [], "", "", "", [], "removal does not affect such officer's"⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.permission, "person", "file statement with Commission regarding officer status", [], [], "", "", "", [], "may file a statement to that"⟩], true⟩,
    ⟨⟨x6, "D", some 3⟩, [⟨.permission, "corporation", "file amended annual report with Commission", [], [], "upon resignation or removal of officer", "", "", [], "may file an amended annual report"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_875 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "\"Corporation\"", "domestic corporation and certain predecessor entities", [], [], "", "", "", [], "\"Corporation\" includes any domestic corporation and"⟩], true⟩,
    ⟨⟨x7, "_2", some 1⟩, [⟨.definition, "\"Director\" or \"officer\"", "individual serving as director or officer or representative", [], [], "", "", "", [], "\"Director\" or \"officer\" means an individual"⟩], true⟩,
    ⟨⟨x7, "_3", some 2⟩, [⟨.definition, "\"Expenses\"", "counsel fees", [], [], "", "", "", [], "\"Expenses\" includes counsel fees"⟩], true⟩,
    ⟨⟨x7, "_4", some 3⟩, [⟨.definition, "\"Liability\"", "obligation to pay judgment, settlement, penalty, or expenses", [], [], "", "", "", [], "\"Liability\" means the obligation to pay"⟩], true⟩,
    ⟨⟨x7, "_5", some 4⟩, [⟨.definition, "\"Official capacity\"", "office of director or officer in corporation", [], [], "", "", "", [⟨x13, "", none⟩], "\"Official capacity\" means, (i) when"⟩], true⟩,
    ⟨⟨x7, "_6", some 7⟩, [⟨.definition, "\"Party\"", "individual named defendant or respondent in proceeding", [], [], "", "", "", [], "\"Party\" means an individual who was"⟩], true⟩,
    ⟨⟨x7, "_7", some 8⟩, [⟨.definition, "\"Proceeding\"", "civil, criminal, administrative, arbitrative, or investigative action", [], [], "", "", "", [], "\"Proceeding\" means any threatened, pending, or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s13_1_876 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.permission, "corporation", "indemnify director against liability incurred in proceeding", ["director conducted himself in good faith", "director satisfied belief and lawfulness standards"], ["provided in subsection D"], "", "", "", [⟨x8, "D", some 8⟩, ⟨x8, "A/1", some 1⟩, ⟨x8, "A/2", some 2⟩, ⟨x8, "A/3", some 5⟩], "corporation may indemnify an individual made"⟩], true⟩,
    ⟨⟨x8, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "A/2/a", some 3⟩, [], true⟩,
    ⟨⟨x8, "A/2/b", some 4⟩, [], true⟩,
    ⟨⟨x8, "A/3", some 5⟩, [], true⟩,
    ⟨⟨x8, "B", some 6⟩, [⟨.effect, "director's conduct", "satisfies subdivision A 2 b requirement", ["conduct for purpose believed in plan beneficiaries' interests"], [], "", "", "", [⟨x8, "A/2/b", some 4⟩], "satisfies the requirement of subdivision A"⟩], true⟩,
    ⟨⟨x8, "C", some 7⟩, [⟨.effect, "termination of proceeding", "not determinative that director failed standard of conduct", [], [], "", "", "", [], "not, of itself, determinative that"⟩], true⟩,
    ⟨⟨x8, "D", some 8⟩, [⟨.prohibition, "corporation", "indemnify director under this section", [], ["ordered by court under subsection C"], "", "", "", [⟨x11, "", none⟩, ⟨x8, "D/1", some 9⟩, ⟨x8, "D/2", some 10⟩], "corporation may not indemnify a director"⟩], true⟩,
    ⟨⟨x8, "D/1", some 9⟩, [⟨.prohibition, "corporation", "indemnify director in proceeding by or for corporation", [], ["for reasonable expenses if standard met"], "", "", "", [⟨x8, "A", some 0⟩], "In connection with a proceeding by"⟩], true⟩,
    ⟨⟨x8, "D/2", some 10⟩, [⟨.prohibition, "corporation", "indemnify director where improper personal benefit was adjudged", [], [], "", "", "", [], "charging improper personal benefit to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1_877 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "corporation", "indemnify director against reasonable expenses", ["director entirely prevails in defense of proceeding"], ["limited by articles of incorporation"], "", "", "", [], "corporation shall indemnify a director who"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_878 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.permission, "corporation", "advance reasonable expenses incurred by a director", ["director furnishes signed written repayment undertaking"], [], "", "", "", [⟨x9, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩], "corporation may pay for or reimburse"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.effect, "director's undertaking", "be unlimited general obligation not requiring security", [], [], "", "", "", [⟨x10, "A", some 0⟩], "undertaking required by subsection A shall"⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [], true⟩,
    ⟨⟨x10, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x10, "C/1/a", some 4⟩, [⟨.power, "disinterested directors", "authorize payment by majority vote or committee", ["two or more disinterested directors"], [], "", "", "", [], "If there are two or more"⟩], true⟩,
    ⟨⟨x10, "C/1/b", some 5⟩, [⟨.power, "board of directors", "authorize payment by standard board vote", ["fewer than two disinterested directors"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-868», "", none⟩], "If there are fewer than two"⟩], true⟩,
    ⟨⟨x10, "C/2", some 6⟩, [⟨.power, "members", "authorize payment excluding interested director's membership interest", [], [], "", "", "", [], "The members, but any membership interest"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_879_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.right, "director", "apply to court for advances, reimbursement, or indemnification", [], [], "", "", "", [], "may apply to a court for"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.duty, "court", "order advances, reimbursement, indemnification, and expenses", ["director is entitled to such relief"], [], "", "", "", [], "The court shall order the corporation"⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.power, "court", "order reasonable expenses indemnification despite liability", ["proceeding by or in right of corporation"], [], "", "", "", [], "court may (i) order indemnification"⟩], true⟩,
    ⟨⟨x11, "D", some 5⟩, [⟨.effect, "corporate inaction or denial", "create no presumption or defense against application", [], [], "", "", "", [], "Neither (i) the failure of the"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s13_1_880 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.prohibition, "corporation", "indemnify director without authorization and permissible determination", [], [], "", "", "", [⟨x8, "", none⟩], "corporation may not indemnify a director"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [], true⟩,
    ⟨⟨x12, "B/1", some 2⟩, [⟨.power, "disinterested directors", "determine indemnification is permissible", ["two or more disinterested directors"], [], "", "", "", [⟨x12, "B", some 1⟩], "board of directors by a majority"⟩], true⟩,
    ⟨⟨x12, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x12, "B/2/a", some 4⟩, [⟨.power, "special legal counsel", "determine indemnification is permissible", ["selected under subdivision B 1"], [], "", "", "", [⟨x12, "B/1", some 2⟩], "Selected in the manner prescribed in"⟩], true⟩,
    ⟨⟨x12, "B/2/b", some 5⟩, [⟨.power, "special legal counsel", "determine indemnification is permissible", ["fewer than two disinterested directors"], [], "", "", "", [], "selected by the board of directors"⟩], true⟩,
    ⟨⟨x12, "B/3", some 6⟩, [⟨.power, "members", "determine indemnification excluding interested director's membership interests", [], [], "", "", "", [], "By the members, but membership interests"⟩], true⟩,
    ⟨⟨x12, "C", some 7⟩, [⟨.procedure, "corporation", "authorize indemnification", [], [], "", "", "", [⟨x12, "B/2", some 3⟩], "Authorization of indemnification shall be made"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_881 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "officer", "mandatory and court-ordered indemnification like director", [], ["limited by articles of incorporation"], "", "", "", [⟨x9, "", none⟩, ⟨x11, "", none⟩], "officer of the corporation is entitled"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "corporation", "indemnify and advance expenses to officer like director", [], ["limited by articles of incorporation"], "", "", "", [], "corporation may indemnify and advance expenses"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_1_882 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "corporation", "purchase and maintain insurance for directors and officers", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x9, "", none⟩], "corporation may purchase and maintain insurance"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_883 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.effect, "authorization of indemnification", "does not prevent corporation from providing indemnity", [], ["articles or bylaws expressly provide otherwise"], "", "", "", [⟨x15, "A", some 0⟩], "shall not be deemed to prevent"⟩,
        ⟨.permission, "corporation", "obligate itself in advance to indemnify and advance expenses", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x10, "", none⟩], "may obligate itself in advance"⟩,
        ⟨.effect, "obligatory provision", "satisfies authorization requirements in § 13.1-878 C and § 13.1-880 C", [], [], "", "", "", [⟨x10, "C", some 2⟩, ⟨x12, "C", some 7⟩], "deemed to satisfy the requirements"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.power, "corporation", "make further indemnity and advance expenses to director or officer", [], ["willful misconduct or knowing criminal violation"], "", "", "", [], "power to make any further indemnity"⟩,
        ⟨.effect, "provision obligating fullest indemnity", "deemed to obligate expense advances to fullest extent permitted", [], ["articles, bylaw, or resolution expressly provides otherwise"], "", "", "", [⟨x10, "", none⟩, ⟨x8, "", none⟩], "deemed, unless the articles of incorporation"⟩,
        ⟨.procedure, "corporation", "determine right to further indemnity under § 13.1-880 B", [], ["articles, bylaw, or resolution expressly provides otherwise"], "", "", "", [⟨x12, "B", some 1⟩], "shall be made in accordance with"⟩,
        ⟨.effect, "indemnity", "may continue after capacity ceases and inure to heirs", [], [], "", "", "", [], "Each such indemnity may continue"⟩], true⟩,
    ⟨⟨x15, "C", some 4⟩, [⟨.effect, "this article and Article 8", "apply to any cooperative organized under Code of Virginia", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-853», "", none⟩], "shall apply to the same extent"⟩], true⟩,
    ⟨⟨x15, "D", some 5⟩, [⟨.prohibition, "corporation", "reduce or eliminate accrued rights by amending articles or bylaws", [], [], "", "", "", [], "No right provided to any person"⟩], true⟩,
    ⟨⟨x15, "E", some 6⟩, [⟨.exemption, "corporation", "power to pay expenses of nonparty witness director or officer", [], [], "", "", "", [], "does not limit a corporation's power"⟩], true⟩,
    ⟨⟨x15, "F", some 7⟩, [⟨.exemption, "corporation", "power to indemnify, advance expenses, or insure non-director/officer employee", [], [], "", "", "", [], "does not limit a corporation's power"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_884 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.permission, "corporation", "amend articles of incorporation at any time", [], [], "", "", "", [], "may amend its articles of incorporation"⟩,
        ⟨.effect, "validity of provision", "determined as of effective date of amendment", [], [], "", "", "", [], "determined as of the effective date"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.effect, "member of corporation", "has no vested property right from articles of incorporation", [], [], "", "", "", [], "does not have a vested property"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_885 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.procedure, "board of directors", "adopt amendment by two-thirds vote of directors in office", ["no members or no voting members"], [], "", "", "", [], "amendment shall be adopted at a"⟩,
        ⟨.permission, "board of directors", "adopt one or more amendments at any one meeting", ["no members or no voting members"], [], "", "", "", [], "board may adopt one or more"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [], true⟩,
    ⟨⟨x17, "B/1", some 2⟩, [⟨.permission, "board of directors", "delete names and addresses of initial directors without member action", [], ["articles of incorporation provide otherwise"], "", "", "", [], "To delete the names and addresses"⟩], true⟩,
    ⟨⟨x17, "B/2", some 3⟩, [⟨.permission, "board of directors", "delete initial registered agent or office without member action", ["statement of change on file with Commission"], ["articles of incorporation provide otherwise"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-834», "", none⟩], "delete the name of the initial"⟩], true⟩,
    ⟨⟨x17, "B/3", some 4⟩, [⟨.permission, "board of directors", "add, delete, or change geographic attribution without member action", [], ["articles of incorporation provide otherwise"], "", "", "", [], "add, delete, or change a geographic"⟩], true⟩,
    ⟨⟨x17, "B/4", some 5⟩, [⟨.permission, "board of directors", "make other change expressly permitted without member action", [], ["articles of incorporation provide otherwise"], "", "", "", [], "make any other change expressly permitted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_886 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [], true⟩,
    ⟨⟨x18, "A/1", some 1⟩, [⟨.duty, "board of directors", "adopt proposed amendment", ["members have voting rights", "member approval required by this Act"], [], "", "", "", [], "proposed amendment shall be adopted"⟩], true⟩,
    ⟨⟨x18, "A/2", some 2⟩, [⟨.duty, "board of directors", "submit amendment to members for approval", [], [], "after adopting proposed amendment", "", "", [], "shall submit the amendment to"⟩,
        ⟨.duty, "board of directors", "transmit recommendation to approve amendment", [], ["conflicts of interest or special circumstances"], "", "", "", [], "transmit to the members a recommendation"⟩,
        ⟨.duty, "board of directors", "transmit basis for not making recommendation", ["conflicts of interest or special circumstances"], [], "", "", "", [], "transmit to the members the basis"⟩], true⟩,
    ⟨⟨x18, "A/3", some 3⟩, [⟨.duty, "members entitled to vote", "approve amendment as provided in subsection D", [], [], "", "", "", [⟨x18, "D", some 6⟩], "shall approve the amendment as provided"⟩], true⟩,
    ⟨⟨x18, "B", some 4⟩, [⟨.permission, "board of directors", "condition submission of proposed amendment on any basis", [], [], "", "", "", [], "may condition its submission of"⟩], true⟩,
    ⟨⟨x18, "C", some 5⟩, [⟨.duty, "corporation", "notify each member entitled to vote of proposed meeting", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-842», "", none⟩], "shall notify each member entitled to"⟩,
        ⟨.duty, "corporation", "state purpose and include copy of amendment in notice", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-842», "", none⟩], "notice of meeting shall also state"⟩], true⟩,
    ⟨⟨x18, "D", some 6⟩, [⟨.effect, "amendment", "approved by more than two-thirds of votes cast by each group", [], ["Act, board, or articles require different vote"], "", "", "", [⟨x18, "B", some 4⟩], "shall be approved by each voting"⟩,
        ⟨.permission, "articles of incorporation", "provide for greater or lesser vote or separate voting groups", [], ["less than majority of votes cast with quorum"], "", "", "", [], "articles of incorporation may provide for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_887 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "articles of incorporation", "provide class members vote as separate voting group", [], [], "", "", "", [], "articles of incorporation may provide that"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_887_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "board of directors or incorporators", "adopt amendments to articles of incorporation", [], [], "corporation has not completed organization", "", "", [], "may adopt one or more amendments"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_888 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [], true⟩,
    ⟨⟨x21, "A/1", some 1⟩, [⟨.duty, "corporation amending articles", "file articles setting forth corporate name with Commission", [], [], "", "", "", [], "file with the Commission articles of"⟩], true⟩,
    ⟨⟨x21, "A/2", some 2⟩, [⟨.duty, "corporation amending articles", "file text of amendment or specified information", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-804», "L/5", some 30⟩], "text of each amendment adopted or"⟩], true⟩,
    ⟨⟨x21, "A/3", some 3⟩, [⟨.duty, "corporation amending articles", "file date of each amendment's adoption", [], [], "", "", "", [], "date of each amendment's adoption"⟩], true⟩,
    ⟨⟨x21, "A/4", some 4⟩, [⟨.duty, "corporation amending articles", "file statement of approval and why member approval unneeded", ["adopted without member approval"], [], "", "", "", [], "statement that the amendment was duly"⟩], true⟩,
    ⟨⟨x21, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x21, "A/5/a", some 6⟩, [⟨.duty, "corporation amending articles", "file statement of unanimous member consent adoption", ["approved by members by unanimous consent"], [], "", "", "", [], "statement that the amendment was adopted"⟩], true⟩,
    ⟨⟨x21, "A/5/b", some 7⟩, [], true⟩,
    ⟨⟨x21, "A/5/b/1", some 8⟩, [⟨.duty, "corporation amending articles", "file statement of quorum of each separate voting group", ["proposed by board and submitted to members"], [], "", "", "", [], "existence of a quorum of each"⟩], true⟩,
    ⟨⟨x21, "A/5/b/2", some 9⟩, [⟨.duty, "corporation amending articles", "file vote totals or undisputed votes and sufficiency statement", ["proposed by board and submitted to members"], [], "", "", "", [], "total number of votes cast for"⟩], true⟩,
    ⟨⟨x21, "B", some 10⟩, [⟨.duty, "Commission", "issue certificate of amendment", ["articles comply with law", "all fees paid"], [], "", "", "", [], "it shall issue a certificate of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1_889 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.permission, "board of directors", "restate its articles of incorporation", [], [], "", "", "", [], "may restate its articles of incorporation"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.permission, "restatement", "include one or more new amendments to articles", [], [], "", "", "", [], "may include one or more new"⟩,
        ⟨.procedure, "corporation", "adopt and approve new amendment per § 13.1-886", ["new amendment requires member approval"], [], "", "", "", [⟨x18, "", none⟩], "shall be adopted and approved as"⟩,
        ⟨.procedure, "corporation", "adopt amendment per § 13.1-885", ["amendment does not require member approval"], [], "", "", "", [⟨x17, "", none⟩], "shall be adopted as provided in"⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.duty, "corporation", "notify each voting member of proposed meeting", ["board submits restatement for member approval"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-842», "", none⟩], "shall notify each member entitled to"⟩,
        ⟨.duty, "corporation", "state purpose and include restatement identifying amendments", ["board submits restatement for member approval"], [], "", "", "", [], "notice shall also state that the"⟩], true⟩,
    ⟨⟨x22, "D", some 3⟩, [], true⟩,
    ⟨⟨x22, "D/1", some 4⟩, [⟨.duty, "corporation", "file articles of restatement with prior name", [], [], "", "", "", [⟨x22, "D", some 3⟩], "name of the corporation immediately prior"⟩], true⟩,
    ⟨⟨x22, "D/2", some 5⟩, [⟨.duty, "corporation", "file whether restatement contains new amendment", [], [], "", "", "", [⟨x22, "D", some 3⟩], "Whether the restatement contains a new"⟩], true⟩,
    ⟨⟨x22, "D/3", some 6⟩, [⟨.duty, "corporation", "file text of restated or amended articles", [], [], "", "", "", [⟨x22, "D", some 3⟩], "text of the restated articles of"⟩], true⟩,
    ⟨⟨x22, "D/4", some 7⟩, [⟨.duty, "corporation", "file information required by § 13.1-804 L 5", [], [], "", "", "", [⟨x22, "D", some 3⟩, ⟨States.VA.Code.T13_1.«s13.1-804», "L/5", some 30⟩], "Information required by subdivision L 5"⟩], true⟩,
    ⟨⟨x22, "D/5", some 8⟩, [⟨.duty, "corporation", "file date of adoption of restatement", [], [], "", "", "", [⟨x22, "D", some 3⟩], "date of the restatement's adoption"⟩], true⟩,
    ⟨⟨x22, "D/6", some 9⟩, [⟨.duty, "corporation", "file statement that board adopted restatement", ["restatement lacks new amendment"], [], "", "", "", [⟨x22, "D", some 3⟩], "board of directors adopted the restatement"⟩], true⟩,
    ⟨⟨x22, "D/7", some 10⟩, [⟨.duty, "corporation", "file information required by § 13.1-888 A 4", ["new amendment does not require member approval"], [], "", "", "", [⟨x22, "D", some 3⟩, ⟨x21, "A/4", some 4⟩], "information required by subdivision A 4"⟩], true⟩,
    ⟨⟨x22, "D/8", some 11⟩, [⟨.duty, "corporation", "file information required by § 13.1-888 A 5", ["new amendment requires member approval"], [], "", "", "", [⟨x22, "D", some 3⟩, ⟨x21, "A/5", some 5⟩], "information required by subdivision A 5"⟩], true⟩,
    ⟨⟨x22, "E", some 12⟩, [⟨.duty, "Commission", "issue certificate of restatement", ["articles comply with law and fees paid"], [], "", "", "", [], "shall issue a certificate of restatement"⟩,
        ⟨.effect, "restated articles", "supersede original articles and all amendments", [], [], "certificate of restatement is effective", "", "", [], "supersede the original articles of incorporation"⟩], true⟩,
    ⟨⟨x22, "F", some 13⟩, [⟨.power, "Commission", "certify restated articles as currently in effect", [], [], "", "", "", [], "may certify restated articles of incorporation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13_1_891 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "amendment", "does not affect existing cause, proceeding, or nonmember rights", [], [], "", "", "", [], "does not affect a cause of"⟩,
        ⟨.effect, "name change amendment", "does not abate proceeding under former name", [], [], "", "", "", [], "does not abate a proceeding brought"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_892 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "board of directors", "amend or repeal the corporation's bylaws", [], ["reserved exclusively to members", "members prohibit board amendment"], "", "", "", [⟨x24, "1", some 0⟩, ⟨x24, "2", some 1⟩, ⟨x25, "", none⟩], "may amend or repeal the corporation's"⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_1_893 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [], false⟩,
    ⟨⟨x25, "A/1", some 1⟩, [⟨.permission, "members", "amend or repeal board quorum or voting bylaw", ["originally adopted by members"], ["bylaws otherwise provide"], "", "", "", [⟨x25, "A", some 0⟩], "only by the members, unless the"⟩], true⟩,
    ⟨⟨x25, "A/2", some 2⟩, [⟨.permission, "members or board", "amend or repeal board quorum or voting bylaw", ["adopted by board of directors"], [], "", "", "", [⟨x25, "A", some 0⟩], "either by the members or by"⟩], true⟩,
    ⟨⟨x25, "B", some 3⟩, [⟨.permission, "members", "require specified vote to amend quorum or voting bylaw", [], [], "", "", "", [], "may provide that it shall be"⟩], true⟩,
    ⟨⟨x25, "C", some 4⟩, [⟨.effect, "board action", "effective only if meeting quorum and vote then required", [], [], "", "", "", [⟨x25, "A", some 0⟩], "shall be effective only if it"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_893_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "_1", some 0⟩, [⟨.definition, "Merger", "business combination pursuant to § 13.1-894", [], [], "", "", "", [⟨x27, "", none⟩], "business combination pursuant to § 13.1-894"⟩], true⟩,
    ⟨⟨x26, "_2", some 1⟩, [⟨.definition, "Party to a merger", "corporation or eligible entity that will merge under plan", [], [], "", "", "", [], "any domestic or foreign corporation or"⟩,
        ⟨.definition, "Survivor", "entity into which other entities are merged", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "survivor of a merger", "preexist the merger or be created by the merger", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_1_894 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.permission, "domestic corporation", "merge pursuant to a plan of merger", [], [], "", "", "", [], "domestic corporations may merge with one"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.permission, "foreign corporation or foreign eligible entity", "be a party to or survivor of a merger", ["permitted by organic law of foreign entity"], [], "", "", "", [], "may be a party to a"⟩], true⟩,
    ⟨⟨x27, "C", some 2⟩, [], true⟩,
    ⟨⟨x27, "C/1", some 3⟩, [⟨.duty, "plan of merger", "include each party's name, jurisdiction, and type of entity", [], [], "", "", "", [], "As to each party to the"⟩], true⟩,
    ⟨⟨x27, "C/2", some 4⟩, [⟨.duty, "plan of merger", "include survivor's name, jurisdiction, type, and creation statement", [], [], "", "", "", [], "The survivor's name, jurisdiction of formation"⟩], true⟩,
    ⟨⟨x27, "C/3", some 5⟩, [⟨.duty, "plan of merger", "include terms and conditions of merger", [], [], "", "", "", [], "The terms and conditions of the"⟩], true⟩,
    ⟨⟨x27, "C/4", some 6⟩, [⟨.duty, "plan of merger", "include manner and basis of converting membership interests or eligible interests", [], [], "", "", "", [], "The manner and basis of converting"⟩], true⟩,
    ⟨⟨x27, "C/5", some 7⟩, [⟨.duty, "plan of merger", "include manner and basis of converting rights to acquire interests", [], [], "", "", "", [], "converting any rights to acquire the"⟩], true⟩,
    ⟨⟨x27, "C/6", some 8⟩, [⟨.duty, "plan of merger", "include amendment to survivor's articles, restated articles, or new articles", [], [], "", "", "", [], "Any amendment to the articles of"⟩], true⟩,
    ⟨⟨x27, "C/7", some 9⟩, [⟨.duty, "plan of merger", "include other provisions required by governing laws or organic documents", [], [], "", "", "", [], "Any other provisions required by the"⟩], true⟩,
    ⟨⟨x27, "D", some 10⟩, [⟨.permission, "plan of merger", "contain any other provision not prohibited by law", [], [], "", "", "", [⟨x27, "C", some 2⟩], "may contain any other provision not"⟩], true⟩,
    ⟨⟨x27, "E", some 11⟩, [⟨.permission, "terms of plan of merger", "be dependent on objectively ascertainable facts outside the plan", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-804», "L", some 14⟩], "may be made dependent on facts"⟩], true⟩,
    ⟨⟨x27, "F", some 12⟩, [⟨.permission, "plan of merger", "be amended prior to effective date of certificate of merger", [], ["plan provides otherwise"], "", "", "", [], "plan of merger may be amended"⟩], true⟩,
    ⟨⟨x27, "F/1", some 13⟩, [⟨.prohibition, "plan of merger", "be amended post-member approval to change consideration received", [], ["amendment is subject to member approval", "plan does not require member vote"], "", "", "", [⟨x27, "F", some 12⟩], "plan may not be amended subsequent"⟩], true⟩,
    ⟨⟨x27, "F/2", some 14⟩, [⟨.prohibition, "plan of merger", "be amended post-member approval to change survivor's articles", [], ["amendment is subject to member approval", "permitted by § 13.1-885(B)"], "", "", "", [⟨x27, "F", some 12⟩, ⟨x17, "B", some 1⟩], "articles of incorporation of any domestic"⟩], true⟩,
    ⟨⟨x27, "F/3", some 15⟩, [⟨.prohibition, "plan of merger", "be amended post-member approval to change terms adversely affecting members", [], ["amendment is subject to member approval"], "", "", "", [⟨x27, "F", some 12⟩], "Any of the other terms or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s13_1_895 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.power, "board of directors", "condition submission of plan on any basis", [], [], "", "", "", [], "may condition its submission of the plan"⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [], true⟩,
    ⟨⟨x28, "D", some 3⟩, [], true⟩,
    ⟨⟨x28, "E", some 4⟩, [], true⟩,
    ⟨⟨x28, "E/1", some 5⟩, [], true⟩,
    ⟨⟨x28, "E/1/a", some 6⟩, [⟨.duty, "class of members", "vote separately on plan of merger", ["membership interests are converted under plan"], [], "", "", "", [], "Separate voting by voting groups is required"⟩], true⟩,
    ⟨⟨x28, "E/1/b", some 7⟩, [⟨.duty, "class of members", "vote separately on plan of merger", ["entitled to vote separately under § 13.1-887"], [], "", "", "", [⟨x19, "", none⟩], "Who would be entitled to vote as"⟩], true⟩,
    ⟨⟨x28, "E/2", some 8⟩, [⟨.duty, "voting group", "vote separately on plan of merger", ["entitled under articles to vote as group"], [], "", "", "", [], "On a plan of merger, if the"⟩], true⟩,
    ⟨⟨x28, "F", some 9⟩, [⟨.exemption, "corporation", "member approval of plan of merger not required", ["F/1", "F/2", "F/3"], ["articles of incorporation otherwise provide"], "", "", "", [⟨x28, "F/1", some 10⟩, ⟨x28, "F/2", some 11⟩, ⟨x28, "F/3", some 12⟩], "approval by the corporation's members of"⟩], true⟩,
    ⟨⟨x28, "F/1", some 10⟩, [], true⟩,
    ⟨⟨x28, "F/2", some 11⟩, [], true⟩,
    ⟨⟨x28, "F/3", some 12⟩, [], true⟩,
    ⟨⟨x28, "G", some 13⟩, [⟨.duty, "board of directors", "adopt plan of merger by majority vote", ["merging corporation has no voting members"], [], "", "", "", [], "shall be adopted at a meeting of"⟩], true⟩,
    ⟨⟨x28, "H", some 14⟩, [⟨.duty, "member", "execute separate written consent to owner liability", ["member would become subject to owner liability"], [], "", "", "", [], "shall require the execution by each member"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13_1_896 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "each party to merger", "execute articles of merger", [], [], "after adoption and approval of plan", "", "", [], "articles of merger shall be executed"⟩], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [⟨.duty, "articles of merger", "set forth plan, parties' names, and foreign jurisdictions", [], [], "", "", "", [], "The articles shall set forth"⟩], true⟩,
    ⟨⟨x29, "A/2", some 2⟩, [⟨.duty, "articles of merger", "attach survivor's amended articles or new corporation's articles", ["survivor amended or new corporation created"], [], "", "", "", [], "as an attachment to the articles"⟩], true⟩,
    ⟨⟨x29, "A/3", some 3⟩, [⟨.duty, "articles of merger", "set forth adoption date by each domestic corporation", [], [], "", "", "", [], "The date the plan of merger"⟩], true⟩,
    ⟨⟨x29, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x29, "A/4/a", some 5⟩, [⟨.duty, "articles of merger", "state plan approved by unanimous member consent", ["member approval required"], [], "", "", "", [⟨x29, "A/4", some 4⟩], "approved by the unanimous consent of"⟩], true⟩,
    ⟨⟨x29, "A/4/b", some 6⟩, [], true⟩,
    ⟨⟨x29, "A/4/b/1", some 7⟩, [⟨.duty, "articles of merger", "state voting group designations and entitled votes", ["submitted to members by board"], [], "", "", "", [⟨x29, "A/4", some 4⟩, ⟨x29, "A/4/b", some 6⟩], "The designation of and number of"⟩], true⟩,
    ⟨⟨x29, "A/4/b/2", some 8⟩, [⟨.duty, "articles of merger", "state votes cast or undisputed votes with sufficiency statement", ["submitted to members by board"], [], "", "", "", [⟨x29, "A/4", some 4⟩, ⟨x29, "A/4/b", some 6⟩], "Either the total number of votes"⟩], true⟩,
    ⟨⟨x29, "A/5", some 9⟩, [⟨.duty, "articles of merger", "state board majority approval and why member vote unneeded", ["adopted without member approval"], [], "", "", "", [], "duly approved by the vote of"⟩], true⟩,
    ⟨⟨x29, "A/6", some 10⟩, [⟨.duty, "articles of merger", "state foreign party's participation was duly authorized", [], [], "", "", "", [], "participation of the foreign corporation or"⟩], true⟩,
    ⟨⟨x29, "B", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_897 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [], true⟩,
    ⟨⟨x30, "A/1", some 1⟩, [⟨.effect, "designated survivor", "continues or comes into existence", [], [], "merger becomes effective", "", "", [], "continues or comes into existence as"⟩], true⟩,
    ⟨⟨x30, "A/2", some 2⟩, [⟨.effect, "merged entity", "separate existence ceases", [], [], "merger becomes effective", "", "", [], "separate existence of every domestic or"⟩], true⟩,
    ⟨⟨x30, "A/3", some 3⟩, [⟨.effect, "survivor", "vests with property and contract rights without reversion", [], ["violates contractual prohibition on assignment by law"], "merger becomes effective", "", "", [], "vested in the survivor without reversion"⟩], true⟩,
    ⟨⟨x30, "A/4", some 4⟩, [⟨.effect, "survivor", "vests with all liabilities of merged entities", [], [], "merger becomes effective", "", "", [], "liabilities of each domestic or foreign"⟩], true⟩,
    ⟨⟨x30, "A/5", some 5⟩, [⟨.permission, "survivor", "be substituted in pending proceeding for merged party", [], [], "merger becomes effective", "", "", [], "The name of the survivor may"⟩], true⟩,
    ⟨⟨x30, "A/6", some 6⟩, [⟨.effect, "survivor articles or organic document", "is amended to extent provided in plan", [], [], "merger becomes effective", "", "", [], "is amended to the extent provided"⟩], true⟩,
    ⟨⟨x30, "A/7", some 7⟩, [⟨.effect, "new survivor articles or organic document", "becomes effective", [], [], "merger becomes effective", "", "", [], "created by the merger becomes effective"⟩], true⟩,
    ⟨⟨x30, "A/8", some 8⟩, [⟨.effect, "membership or eligible interests", "convert and holders receive plan rights or organic law rights", [], [], "merger becomes effective", "", "", [], "are converted, and the former holders"⟩], true⟩,
    ⟨⟨x30, "B", some 9⟩, [⟨.effect, "foreign survivor", "deemed to appoint Commission clerk as process agent", [], [], "merger becomes effective", "", "", [], "deemed to appoint the clerk of"⟩], true⟩,
    ⟨⟨x30, "C", some 10⟩, [⟨.prohibition, "corporation required to be domestic", "cease to be a domestic corporation by merger", [], [], "", "", "", [], "No corporation that is required by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1_897_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.permission, "domestic corporation", "abandon merger plan without member action", [], ["plan provides otherwise", "foreign or entity law provides otherwise"], "before certificate of merger becomes effective", "", "", [], "plan may be abandoned by a domestic"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.duty, "parties to merger plan", "sign and deliver statement of abandonment to Commission", ["merger abandoned after articles filed"], [], "prior to effective time and date", "", "", [], "all parties to the plan of merger"⟩,
        ⟨.duty, "Commission", "issue certificate of abandonment", ["statement of abandonment complies with law"], [], "", "", "", [], "it shall issue a certificate of abandonment"⟩,
        ⟨.effect, "merger", "deemed abandoned and not effective", ["certificate of abandonment issued"], [], "", "", "", [], "merger shall be deemed abandoned and shall"⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [], true⟩,
    ⟨⟨x31, "C/1", some 3⟩, [⟨.duty, "statement of abandonment", "contain name, jurisdiction of formation, and entity type of each party", [], [], "", "", "", [], "The statement of abandonment shall contain:"⟩], true⟩,
    ⟨⟨x31, "C/2", some 4⟩, [⟨.duty, "statement of abandonment", "contain name of survivor set forth in articles of merger", ["survivor will be domestic corporation or stock corporation"], [], "", "", "", [], "name of the survivor set forth in"⟩], true⟩,
    ⟨⟨x31, "C/3", some 5⟩, [⟨.duty, "statement of abandonment", "contain date articles of merger were filed with Commission", [], [], "", "", "", [], "date on which the articles of merger"⟩], true⟩,
    ⟨⟨x31, "C/4", some 6⟩, [⟨.duty, "statement of abandonment", "contain date and time certificate of merger becomes effective", [], [], "", "", "", [], "date and time on which the Commission's"⟩], true⟩,
    ⟨⟨x31, "C/5", some 7⟩, [⟨.duty, "statement of abandonment", "contain statement that merger is being abandoned under this section", [], [], "", "", "", [], "statement that the merger is being abandoned"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_898_1_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "_1", some 0⟩, [⟨.definition, "domesticated corporation", "domesticating corporation continuing in existence after domestication", [], [], "", "", "", [], "Domesticated corporation\" means the domesticating corporation"⟩], true⟩,
    ⟨⟨x32, "_2", some 1⟩, [⟨.definition, "domesticating corporation", "corporation approving plan of domestication pursuant to law", [], [], "", "", "", [⟨x34, "", none⟩], "Domesticating corporation\" means the domestic corporation"⟩], true⟩,
    ⟨⟨x32, "_3", some 2⟩, [⟨.definition, "domestication", "transaction pursuant to this article including cross-jurisdiction domestication", [], [], "", "", "", [], "Domestication\" means a transaction pursuant to"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13_1_898_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.permission, "foreign corporation", "become domestic corporation", ["foreign laws authorize domestication in another jurisdiction"], [], "", "", "", [], "foreign corporation may become a domestic corporation"⟩,
        ⟨.effect, "laws of the Commonwealth", "govern effect of domesticating in the Commonwealth", [], [], "", "", "", [], "laws of the Commonwealth shall govern the"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.permission, "domestic corporation", "become foreign corporation", ["foreign jurisdiction allows domestication", "not required by law to be domestic"], [], "", "", "", [], "domestic corporation not required by law"⟩,
        ⟨.duty, "domestic corporation", "approve domestication in manner provided in this article", [], [], "", "", "", [], "domestication shall be approved in the manner"⟩,
        ⟨.effect, "laws of foreign jurisdiction", "govern effect of domesticating in that jurisdiction", [], [], "", "", "", [], "laws of the jurisdiction in which the"⟩], true⟩,
    ⟨⟨x33, "C", some 2⟩, [], true⟩,
    ⟨⟨x33, "C/1", some 3⟩, [⟨.duty, "plan of domestication", "set forth jurisdiction in which corporation is domesticated", [], [], "", "", "", [], "statement of the jurisdiction in which the"⟩], true⟩,
    ⟨⟨x33, "C/2", some 4⟩, [⟨.duty, "plan of domestication", "set forth terms and conditions of domestication", [], [], "", "", "", [], "terms and conditions of the domestication"⟩], true⟩,
    ⟨⟨x33, "C/3", some 5⟩, [⟨.duty, "plan of domestication", "include amended and restated articles complying with § 13.1-819", ["foreign corporation becoming domestic corporation"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-819», "", none⟩], "amended and restated articles of incorporation"⟩], true⟩,
    ⟨⟨x33, "D", some 6⟩, [⟨.permission, "plan of domestication", "include any other provision relating to domestication", [], [], "", "", "", [], "plan of domestication may include any other"⟩], true⟩,
    ⟨⟨x33, "E", some 7⟩, [⟨.permission, "plan of domestication", "authorize board of directors to amend plan before consummation", [], [], "", "", "", [], "plan of domestication may also include"⟩,
        ⟨.prohibition, "board of directors", "alter terms adversely affecting members of any class", ["plan submitted to members", "amendment made subsequent to submission"], [], "", "", "", [], "amendment made subsequent to the submission"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_898_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [], true⟩,
    ⟨⟨x34, "A/1", some 1⟩, [⟨.duty, "board of directors", "adopt the plan of domestication", ["members have voting rights"], [], "", "", "", [], "board of directors of the corporation shall"⟩], true⟩,
    ⟨⟨x34, "A/2", some 2⟩, [⟨.duty, "board of directors", "submit plan of domestication for approval by members", [], [], "after adopting plan of domestication", "", "", [], "board of directors shall submit the plan"⟩], true⟩,
    ⟨⟨x34, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x34, "A/3/a", some 4⟩, [⟨.duty, "board of directors", "recommend the plan to the members", [], ["board determines conflict or special circumstances exist"], "", "", "", [], "board of directors shall recommend the plan"⟩], true⟩,
    ⟨⟨x34, "A/3/b", some 5⟩, [⟨.duty, "members", "approve plan as provided in subdivision 6", [], [], "", "", "", [⟨x34, "A/6", some 8⟩], "members shall approve the plan as provided"⟩], true⟩,
    ⟨⟨x34, "A/4", some 6⟩, [⟨.permission, "board of directors", "condition submission of plan to members on any basis", [], [], "", "", "", [], "board of directors may condition its submission"⟩], true⟩,
    ⟨⟨x34, "A/5", some 7⟩, [⟨.duty, "corporation", "notify each member entitled to vote of proposed meeting", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-842», "", none⟩], "corporation shall notify each member entitled"⟩], true⟩,
    ⟨⟨x34, "A/6", some 8⟩, [⟨.procedure, "voting group entitled to vote", "approve plan by over two-thirds of all votes entitled", [], ["greater or lesser vote applies"], "", "", "", [⟨x34, "A/4", some 6⟩], "plan of domestication shall be approved by"⟩], true⟩,
    ⟨⟨x34, "A/7", some 9⟩, [⟨.duty, "class of members", "vote as separate voting group on plan of domestication", ["plan contains provision entitling separate group vote"], [], "", "", "", [⟨x19, "", none⟩], "Voting by a class of members as"⟩], true⟩,
    ⟨⟨x34, "B", some 10⟩, [⟨.duty, "board of directors", "adopt plan of domestication by majority vote of directors", ["corporation has no voting members"], [], "", "", "", [], "plan of domestication shall be adopted at"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1_898_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "foreign corporation", "file articles of domestication with Commission setting forth items", [], [], "after domestication approved under foreign law", "", "", [⟨x35, "A/1", some 1⟩, ⟨x35, "A/2", some 2⟩, ⟨x35, "A/3", some 3⟩, ⟨x35, "A/4", some 4⟩], "corporation shall file with the Commission articles"⟩], true⟩,
    ⟨⟨x35, "A/1", some 1⟩, [⟨.other, "foreign corporation", "set forth prior name and conforming name if changed", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-829», "", none⟩], "name of the corporation immediately prior to"⟩], true⟩,
    ⟨⟨x35, "A/2", some 2⟩, [⟨.other, "foreign corporation", "set forth plan of domestication", [], [], "", "", "", [], "The plan of domestication"⟩], true⟩,
    ⟨⟨x35, "A/3", some 3⟩, [⟨.other, "foreign corporation", "set forth original jurisdiction, incorporation date, and subsequent jurisdictions", [], [], "", "", "", [], "original jurisdiction of the corporation and the"⟩], true⟩,
    ⟨⟨x35, "A/4", some 4⟩, [⟨.other, "foreign corporation", "set forth statement of foreign law compliance and permission", [], [], "", "", "", [], "statement that the domestication is permitted by"⟩], true⟩,
    ⟨⟨x35, "B", some 5⟩, [⟨.duty, "Commission", "issue a certificate of domestication", ["articles comply with law and fees paid"], [], "", "", "", [], "it shall issue a certificate of domestication"⟩], true⟩,
    ⟨⟨x35, "C", some 6⟩, [⟨.effect, "certificate of domestication", "become effective pursuant to § 13.1-806", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-806», "", none⟩], "certificate of domestication shall become effective pursuant"⟩], true⟩,
    ⟨⟨x35, "D", some 7⟩, [⟨.effect, "foreign corporation", "existence as domestic corporation begins and certificate is conclusive evidence", [], [], "certificate of domestication is effective", "", "", [], "existence as a domestic corporation shall begin"⟩], true⟩,
    ⟨⟨x35, "E", some 8⟩, [⟨.effect, "certificate of authority", "be canceled automatically", ["authorized to transact business under Article 14"], [], "on effective date of certificate of domestication", "", "", [⟨x61, "", none⟩], "certificate of authority shall be canceled automatically"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_898_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [], true⟩,
    ⟨⟨x36, "A/1", some 1⟩, [⟨.duty, "domestic corporation", "include its name in articles of surrender", ["plan of domestication adopted and approved"], [], "", "", "", [], "The name of the corporation;"⟩], true⟩,
    ⟨⟨x36, "A/2", some 2⟩, [⟨.duty, "domestic corporation", "include destination jurisdiction and resulting name in surrender articles", ["plan of domestication adopted and approved"], [], "", "", "", [], "The jurisdiction in which the corporation"⟩], true⟩,
    ⟨⟨x36, "A/3", some 3⟩, [⟨.duty, "domestic corporation", "include plan of domestication in articles of surrender", ["plan of domestication adopted and approved"], [], "", "", "", [], "The plan of domestication;"⟩], true⟩,
    ⟨⟨x36, "A/4", some 4⟩, [⟨.duty, "domestic corporation", "include statement of domestication context and charter surrender", ["plan of domestication adopted and approved"], [], "", "", "", [], "A statement that the articles of"⟩], true⟩,
    ⟨⟨x36, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x36, "A/5/a", some 6⟩, [⟨.duty, "domestic corporation", "state plan was adopted by unanimous member consent", ["members have voting rights", "plan adopted by unanimous consent"], [], "", "", "", [], "That the plan was adopted by"⟩], true⟩,
    ⟨⟨x36, "A/5/b", some 7⟩, [], true⟩,
    ⟨⟨x36, "A/5/b/1", some 8⟩, [⟨.duty, "domestic corporation", "state existence of quorum of each voting group", ["members have voting rights", "plan submitted by board of directors"], [], "", "", "", [], "The existence of a quorum of"⟩], true⟩,
    ⟨⟨x36, "A/5/b/2", some 9⟩, [⟨.duty, "domestic corporation", "state vote counts and sufficiency for each voting group", ["members have voting rights", "plan submitted by board of directors"], [], "", "", "", [], "Either the total number of votes"⟩], true⟩,
    ⟨⟨x36, "A/6", some 10⟩, [⟨.duty, "domestic corporation", "state lack of voting members, meeting date, and director vote", ["no members or no voting members"], [], "", "", "", [], "Where the corporation has no members,"⟩], true⟩,
    ⟨⟨x36, "A/7", some 11⟩, [⟨.duty, "domestic corporation", "state revocation of registered agent and appointment of clerk", ["plan of domestication adopted and approved"], [], "", "", "", [], "A statement that the corporation revokes"⟩], true⟩,
    ⟨⟨x36, "A/8", some 12⟩, [⟨.duty, "domestic corporation", "provide mailing address for clerk to mail served process", ["plan of domestication adopted and approved"], [], "", "", "", [⟨x36, "A/7", some 11⟩], "A mailing address to which the"⟩], true⟩,
    ⟨⟨x36, "A/9", some 13⟩, [⟨.duty, "domestic corporation", "commit to notify clerk of future mailing address changes", ["plan of domestication adopted and approved"], [], "", "", "", [], "A commitment by the corporation to"⟩], true⟩,
    ⟨⟨x36, "B", some 14⟩, [⟨.duty, "Commission", "issue a certificate of incorporation surrender", ["surrender articles comply", "all required fees paid"], [], "", "", "", [], "it shall issue a certificate of"⟩], true⟩,
    ⟨⟨x36, "C", some 15⟩, [⟨.effect, "corporation", "automatically ceases to be a domestic corporation", [], [], "certificate of incorporation surrender becomes effective", "", "", [], "automatically cease to be a domestic"⟩], true⟩,
    ⟨⟨x36, "D", some 16⟩, [⟨.duty, "former domestic corporation", "deliver application for certificate of authority and authenticated documents", ["intends to continue transacting business"], [], "within 30 days after effective date", "", "", [⟨x63, "", none⟩], "it shall deliver to the Commission"⟩], true⟩,
    ⟨⟨x36, "E", some 17⟩, [⟨.effect, "former domestic corporation", "service of process on clerk constitutes service on corporation", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "Service of process on the clerk"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s13_1_898_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [⟨.effect, "foreign corporation", "title to property remains in corporation without reversion or impairment", [], [], "certificate of domestication becomes effective", "", "", [], "The title to all real estate"⟩], true⟩,
    ⟨⟨x37, "A/2", some 2⟩, [⟨.effect, "foreign corporation", "liabilities remain liabilities of the corporation", [], [], "certificate of domestication becomes effective", "", "", [], "The liabilities remain the liabilities of"⟩], true⟩,
    ⟨⟨x37, "A/3", some 3⟩, [⟨.effect, "foreign corporation", "pending proceedings may continue as if domestication did not occur", [], [], "certificate of domestication becomes effective", "", "", [], "A proceeding pending may be continued"⟩], true⟩,
    ⟨⟨x37, "A/4", some 4⟩, [⟨.effect, "foreign corporation", "attached articles constitute articles of incorporation of corporation", [], [], "certificate of domestication becomes effective", "", "", [], "constitute the articles of incorporation of"⟩], true⟩,
    ⟨⟨x37, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x37, "A/5/a", some 6⟩, [⟨.effect, "foreign corporation", "deemed incorporated under Commonwealth laws for all purposes", [], [], "certificate of domestication becomes effective", "", "", [], "Be incorporated under the laws of"⟩], true⟩,
    ⟨⟨x37, "A/5/b", some 7⟩, [⟨.effect, "foreign corporation", "deemed same corporation as existed in former jurisdictions", [], [], "certificate of domestication becomes effective", "", "", [], "Be the same corporation as the"⟩], true⟩,
    ⟨⟨x37, "A/5/c", some 8⟩, [⟨.effect, "foreign corporation", "deemed incorporated on date originally incorporated or organized", [], [], "certificate of domestication becomes effective", "", "", [], "Have been incorporated on the date"⟩], true⟩,
    ⟨⟨x37, "B", some 9⟩, [⟨.effect, "member or director", "not released from pre-domestication liabilities or obligations", [], [], "", "", "", [], "is not released from those liabilities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_898_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.permission, "domestic corporation", "abandon plan of domestication without action by members", [], ["otherwise provided in plan of domestication"], "before certificate of incorporation surrender is effective", "", "", [], "the plan may be abandoned by"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.permission, "domesticating foreign corporation", "abandon domestication in manner prescribed by organic law", [], [], "", "", "", [], "may abandon its domestication to a"⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [⟨.duty, "domesticating corporation", "deliver signed statement of abandonment to Commission for filing", ["domestication abandoned after articles filed", "certificate not yet effective"], [], "prior to effective time and date", "", "", [], "statement of abandonment signed by the domesticating"⟩,
        ⟨.duty, "Commission", "issue certificate of abandonment", ["statement complies with law"], [], "", "", "", [], "it shall issue a certificate of"⟩,
        ⟨.effect, "domestication", "deemed abandoned and shall not become effective", [], [], "upon issuance of certificate of abandonment", "", "", [], "domestication shall be deemed abandoned and"⟩], true⟩,
    ⟨⟨x38, "D", some 3⟩, [], true⟩,
    ⟨⟨x38, "D/1", some 4⟩, [⟨.duty, "statement of abandonment", "contain domesticating corporation name and jurisdiction of formation", [], [], "", "", "", [], "The name of the domesticating corporation"⟩], true⟩,
    ⟨⟨x38, "D/2", some 5⟩, [⟨.duty, "statement of abandonment", "contain name of domesticated corporation in articles of domestication", ["domesticating corporation is foreign corporation"], [], "", "", "", [], "When the domestication corporation is a"⟩], true⟩,
    ⟨⟨x38, "D/3", some 6⟩, [⟨.duty, "statement of abandonment", "contain date articles filed with the Commission", [], [], "", "", "", [], "The date on which the articles"⟩], true⟩,
    ⟨⟨x38, "D/4", some 7⟩, [⟨.duty, "statement of abandonment", "contain date and time Commission's certificate becomes effective", [], [], "", "", "", [], "The date and time on which"⟩], true⟩,
    ⟨⟨x38, "D/5", some 8⟩, [⟨.duty, "statement of abandonment", "contain statement that domestication is being abandoned", [], [], "", "", "", [], "A statement that domestication is being"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_899 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.exemption, "corporation", "member approval to dispose of assets in usual course", [], ["articles of incorporation provide otherwise"], "", "", "", [], "To sell, lease, exchange, or"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.exemption, "corporation", "member approval to mortgage or encumber corporation assets", [], ["articles of incorporation provide otherwise"], "", "", "", [], "To mortgage, pledge or dedicate to"⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.exemption, "corporation", "member approval to transfer assets to wholly owned entities", [], ["articles of incorporation provide otherwise"], "", "", "", [], "To transfer any or all of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13_1_900 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.permission, "corporation", "dispose of all or substantially all assets", ["board adopts", "members approve"], [], "", "", "", [], "A corporation may sell, lease, exchange"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [], true⟩,
    ⟨⟨x40, "B/1", some 2⟩, [⟨.duty, "board of directors", "adopt resolution and submit proposed disposition to members", [], [], "", "", "", [⟨x39, "", none⟩], "The board of directors shall adopt"⟩], true⟩,
    ⟨⟨x40, "B/2", some 3⟩, [⟨.power, "board of directors", "condition submission of proposed transaction on any basis", [], [], "", "", "", [], "board of directors may condition its"⟩], true⟩,
    ⟨⟨x40, "B/3", some 4⟩, [⟨.duty, "corporation", "notify members of meeting and provide agreement or summary", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-842», "", none⟩], "The corporation shall notify each member"⟩], true⟩,
    ⟨⟨x40, "B/4", some 5⟩, [⟨.procedure, "members", "approve disposition by more than two-thirds of votes", [], ["board requires greater vote", "articles provide otherwise"], "", "", "", [⟨x40, "B/2", some 3⟩], "the disposition to be authorized shall"⟩], true⟩,
    ⟨⟨x40, "B/5", some 6⟩, [⟨.permission, "board of directors", "abandon approved disposition before consummation", [], ["parties agreed otherwise"], "", "", "", [], "it may be abandoned, subject to"⟩], true⟩,
    ⟨⟨x40, "C", some 7⟩, [⟨.procedure, "board of directors", "authorize transaction by majority vote of directors", ["no members having voting rights"], [], "", "", "", [], "proposed transaction shall be authorized upon"⟩], true⟩,
    ⟨⟨x40, "D", some 8⟩, [⟨.exemption, "disposition of assets", "section does not govern dissolution dispositions", [], [], "", "", "", [⟨x42, "", none⟩], "not governed by this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_901 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "board of trustees or directors", "sell and convey excess real estate over 1,000 acres", ["institution holds over 1,000 acres outside town"], [], "", "> 1,000 acres", "outside of a city or incorporated town", [], "sell and convey all of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_902 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.power, "board of directors", "propose dissolution for submission to members", ["members have voting rights"], [], "", "", "", [], "board of directors may propose dissolution"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [], true⟩,
    ⟨⟨x42, "B/1", some 2⟩, [⟨.duty, "board of directors", "recommend dissolution to members", [], ["conflict of interests or special circumstances"], "", "", "", [], "The board of directors shall recommend"⟩], true⟩,
    ⟨⟨x42, "B/2", some 3⟩, [⟨.duty, "members entitled to vote", "approve proposal to dissolve", [], [], "", "", "", [⟨x42, "E", some 6⟩], "members entitled to vote shall approve"⟩], true⟩,
    ⟨⟨x42, "C", some 4⟩, [⟨.power, "board of directors", "condition submission of dissolution proposal on any basis", [], [], "", "", "", [], "board of directors may condition its"⟩], true⟩,
    ⟨⟨x42, "D", some 5⟩, [⟨.duty, "corporation", "notify voting members of meeting regarding dissolution", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-842», "", none⟩], "corporation shall notify each member entitled"⟩], true⟩,
    ⟨⟨x42, "E", some 6⟩, [⟨.procedure, "members", "approve dissolution by more than two-thirds of votes", [], ["board requires greater vote", "articles provide otherwise"], "", "", "", [⟨x42, "C", some 4⟩], "dissolution to be authorized shall have"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_903 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "board of directors", "authorize dissolution by majority vote of directors", ["no members having voting rights"], [], "", "", "", [], "dissolution of the corporation shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_904 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [], true⟩,
    ⟨⟨x44, "A/1", some 1⟩, [⟨.procedure, "corporation", "file articles of dissolution setting forth its name", [], [], "after dissolution is approved", "", "", [], "filing with the Commission articles of dissolution"⟩], true⟩,
    ⟨⟨x44, "A/2", some 2⟩, [⟨.procedure, "corporation", "include date dissolution was authorized in articles", [], [], "after dissolution is approved", "", "", [], "date dissolution was authorized"⟩], true⟩,
    ⟨⟨x44, "A/3", some 3⟩, [⟨.procedure, "corporation", "include statements regarding voting members' authorization", ["members have voting rights"], [], "after dissolution is approved", "", "", [], "Where there are members having voting"⟩], true⟩,
    ⟨⟨x44, "A/4", some 6⟩, [⟨.procedure, "corporation", "include statements regarding board authorization", ["no members have voting rights"], [], "after dissolution is approved", "", "", [], "Where there are no members"⟩], true⟩,
    ⟨⟨x44, "B", some 7⟩, [⟨.duty, "Commission", "issue certificate of dissolution", ["articles comply", "fees and taxes paid"], [], "", "", "", [], "it shall issue a certificate of"⟩], true⟩,
    ⟨⟨x44, "C", some 8⟩, [⟨.effect, "corporation", "is dissolved upon effective date of certificate", [], [], "", "", "", [], "dissolved upon the effective date of"⟩], true⟩,
    ⟨⟨x44, "D", some 9⟩, [⟨.definition, "dissolved corporation", "corporation whose articles of dissolution became effective", [], [], "", "", "", [⟨x42, "", none⟩, ⟨x50, "", none⟩], "\"dissolved corporation\" means a corporation whose"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_905 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.permission, "corporation", "revoke dissolution", [], [], "prior to termination effective date", "", "", [], "corporation may revoke its dissolution at"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.procedure, "corporation", "authorize revocation in same manner as dissolution", [], ["authorization permitted board action alone"], "", "", "", [], "Revocation of dissolution shall be authorized"⟩], true⟩,
    ⟨⟨x45, "C", some 2⟩, [], true⟩,
    ⟨⟨x45, "C/1", some 3⟩, [⟨.procedure, "corporation", "file articles of revocation setting forth name", [], [], "after revocation is authorized", "", "", [], "The name of the corporation"⟩], true⟩,
    ⟨⟨x45, "C/2", some 4⟩, [⟨.procedure, "corporation", "include effective date of revoked dissolution", [], [], "after revocation is authorized", "", "", [], "effective date of the dissolution that"⟩], true⟩,
    ⟨⟨x45, "C/3", some 5⟩, [⟨.procedure, "corporation", "include date revocation was authorized", [], [], "after revocation is authorized", "", "", [], "date that the revocation of dissolution"⟩], true⟩,
    ⟨⟨x45, "C/4", some 6⟩, [⟨.procedure, "corporation", "statement that board revocation was permitted", ["board revoked member-authorized dissolution"], [], "after revocation is authorized", "", "", [], "If the corporation's board of directors"⟩], true⟩,
    ⟨⟨x45, "C/5", some 7⟩, [⟨.procedure, "corporation", "provide voting information under § 13.1-904 A 3", ["member action was required"], [], "after revocation is authorized", "", "", [⟨x44, "A/3", some 3⟩], "If member action was required to"⟩], true⟩,
    ⟨⟨x45, "D", some 8⟩, [⟨.duty, "Commission", "issue certificate of revocation of dissolution", ["articles comply and fees paid"], [], "", "", "", [], "it shall issue a certificate of"⟩], true⟩,
    ⟨⟨x45, "E", some 9⟩, [⟨.effect, "revocation of dissolution", "relates back to effective date of dissolution", [], [], "revocation is effective", "", "", [], "relates back to and takes effect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_906 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.effect, "dissolved corporation", "continues existence but prohibited from transacting non-winding-up business", [], [], "", "", "", [], "continues its corporate existence but may"⟩], true⟩,
    ⟨⟨x46, "A/1", some 1⟩, [⟨.permission, "dissolved corporation", "collect its assets", [], [], "", "", "", [], "Collecting its assets"⟩], true⟩,
    ⟨⟨x46, "A/2", some 2⟩, [⟨.permission, "dissolved corporation", "dispose of its properties", [], [], "", "", "", [], "Disposing of its properties"⟩], true⟩,
    ⟨⟨x46, "A/3", some 3⟩, [⟨.permission, "dissolved corporation", "discharge or make provision for its liabilities", [], [], "", "", "", [], "Discharging or making provision for discharging"⟩], true⟩,
    ⟨⟨x46, "A/4", some 4⟩, [⟨.permission, "dissolved corporation", "distribute its remaining property", [], [], "", "", "", [], "Distributing its remaining property"⟩], true⟩,
    ⟨⟨x46, "A/5", some 5⟩, [⟨.permission, "dissolved corporation", "do acts necessary to wind up affairs", [], [], "", "", "", [], "Doing every other act necessary to"⟩], true⟩,
    ⟨⟨x46, "B", some 6⟩, [], true⟩,
    ⟨⟨x46, "B/1", some 7⟩, [⟨.effect, "dissolution", "does not transfer title to corporate property", [], [], "", "", "", [], "Transfer title to the corporation's property"⟩], true⟩,
    ⟨⟨x46, "B/2", some 8⟩, [⟨.effect, "dissolution", "does not change directors' standards of conduct", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-870», "", none⟩], "Subject its directors to standards of"⟩], true⟩,
    ⟨⟨x46, "B/3", some 9⟩, [⟨.effect, "dissolution", "does not change quorum, voting, selection, or bylaws", [], [], "", "", "", [], "Change quorum or voting requirements for"⟩], true⟩,
    ⟨⟨x46, "B/4", some 10⟩, [⟨.effect, "dissolution", "does not prevent proceeding by or against corporation", [], [], "", "", "", [], "Prevent commencement of a proceeding by"⟩], true⟩,
    ⟨⟨x46, "B/5", some 11⟩, [⟨.effect, "dissolution", "does not abate or suspend pending proceeding", [], [], "", "", "", [], "Abate or suspend a proceeding pending"⟩], true⟩,
    ⟨⟨x46, "B/6", some 12⟩, [⟨.effect, "dissolution", "does not terminate registered agent's authority", [], [], "", "", "", [], "Terminate the authority of the registered"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_1_907 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [], true⟩,
    ⟨⟨x47, "A/1", some 1⟩, [⟨.duty, "corporation", "pay or provide for all liabilities and obligations", [], [], "", "", "", [], "liabilities and obligations of the corporation"⟩], true⟩,
    ⟨⟨x47, "A/2", some 2⟩, [⟨.duty, "corporation", "return or convey assets held upon condition of dissolution", [], [], "", "", "", [], "Assets held by the corporation upon"⟩], true⟩,
    ⟨⟨x47, "A/3", some 3⟩, [⟨.duty, "corporation", "transfer restricted charitable assets to similar organizations pursuant to plan", [], [], "", "", "", [], "Assets received and held by the"⟩], true⟩,
    ⟨⟨x47, "A/4", some 4⟩, [⟨.duty, "corporation", "distribute other assets under articles or bylaws", [], [], "", "", "", [], "Other assets, if any, shall be"⟩], true⟩,
    ⟨⟨x47, "A/5", some 5⟩, [⟨.permission, "corporation", "distribute remaining assets specified in a plan of distribution", [], [], "", "", "", [], "Any remaining assets may be distributed"⟩], true⟩,
    ⟨⟨x47, "B", some 6⟩, [⟨.permission, "corporation", "adopt a plan for distribution of assets", [], [], "", "", "", [⟨x42, "", none⟩, ⟨x43, "", none⟩], "may be adopted by a corporation"⟩,
        ⟨.duty, "corporation", "adopt plan to authorize transfers requiring a plan", [], [], "", "", "", [⟨x42, "", none⟩, ⟨x43, "", none⟩], "shall be adopted by a corporation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_908 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.permission, "dissolved corporation", "dispose of known claims under this section", [], [], "", "", "", [], "dissolved corporation may dispose of the"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [], true⟩,
    ⟨⟨x48, "B/1", some 2⟩, [⟨.duty, "dissolved corporation", "provide reasonable description of the claim in notice", [], [], "after effective date of dissolution", "", "", [], "Provide a reasonable description of the"⟩], true⟩,
    ⟨⟨x48, "B/2", some 3⟩, [⟨.duty, "dissolved corporation", "state if claim is admitted, amount, and interest", [], [], "after effective date of dissolution", "", "", [], "State whether the claim is admitted"⟩], true⟩,
    ⟨⟨x48, "B/3", some 6⟩, [⟨.duty, "dissolved corporation", "provide mailing address where claim may be sent", [], [], "after effective date of dissolution", "", "", [], "Provide a mailing address where a"⟩], true⟩,
    ⟨⟨x48, "B/4", some 7⟩, [⟨.duty, "dissolved corporation", "state deadline of at least 120 days for confirmation", [], [], "after effective date of dissolution", ">= 120 days", "", [], "State the deadline, which may not"⟩], true⟩,
    ⟨⟨x48, "B/5", some 8⟩, [⟨.duty, "dissolved corporation", "state unadmitted claim is barred if confirmation missed", [], [], "after effective date of dissolution", "", "", [], "State that, except to the extent"⟩], true⟩,
    ⟨⟨x48, "C", some 9⟩, [], true⟩,
    ⟨⟨x48, "C/1", some 10⟩, [⟨.effect, "unadmitted claim", "barred if claimant fails to deliver confirmation by deadline", ["notice delivered under subsection B"], [], "", "", "", [⟨x48, "B", some 1⟩], "claim against the dissolved corporation is barred"⟩], true⟩,
    ⟨⟨x48, "C/2", some 11⟩, [⟨.effect, "unadmitted claim", "barred if proceeding not commenced within 90 days of confirmation", ["notice of nonadmission delivered", "confirmation delivered"], [], "", "90 days", "", [], "barred to the extent that it is"⟩], true⟩,
    ⟨⟨x48, "D", some 12⟩, [⟨.definition, "\"claim\"", "excludes contingent liabilities, post-dissolution claims, and maturities over 60 days", [], [], "", "60 days", "", [⟨x48, "B", some 1⟩], "\"claim\" does not include"⟩], true⟩,
    ⟨⟨x48, "E", some 15⟩, [⟨.permission, "claimant", "amend pleadings to include post-filing damages", ["proceeding commenced under subdivision C 2"], [], "", "", "", [⟨x48, "C/2", some 11⟩], "claimant may amend the pleadings after"⟩,
        ⟨.power, "court", "continue proceeding if further damages may still occur", ["proceeding commenced under subdivision C 2"], [], "", "", "", [⟨x48, "C/2", some 11⟩], "court having jurisdiction of such claim"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s13_1_908_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.permission, "dissolved corporation", "deliver notice of dissolution to certain known claimants", [], [], "", "", "", [⟨x48, "D", some 12⟩, ⟨x48, "", none⟩], "deliver notice of its dissolution to"⟩,
        ⟨.permission, "dissolved corporation", "publish notice of dissolution one time in newspaper", [], [], "", "", "", [], "publish notice of its dissolution one"⟩,
        ⟨.duty, "dissolved corporation", "request persons with claims present them per notice", [], [], "", "", "", [], "notice of dissolution shall request that"⟩], true⟩,
    ⟨⟨x49, "B", some 3⟩, [], true⟩,
    ⟨⟨x49, "B/1", some 4⟩, [⟨.procedure, "dissolved corporation", "describe required claim information and provide mailing address", [], [], "", "", "", [], "Describe the information that is required"⟩], true⟩,
    ⟨⟨x49, "B/2", some 5⟩, [⟨.procedure, "dissolved corporation", "state claim will be barred unless proceeding commenced timely", [], [], "", "", "", [], "State that a claim against the"⟩], true⟩,
    ⟨⟨x49, "C", some 6⟩, [], true⟩,
    ⟨⟨x49, "C/1", some 7⟩, [⟨.effect, "claim", "barred", ["dissolved corporation gave notice under section"], ["proceeding commenced within statutory period"], "", "", "", [⟨x48, "", none⟩], "claim of each of the following"⟩], true⟩,
    ⟨⟨x49, "C/2", some 8⟩, [⟨.effect, "claim", "barred", ["dissolved corporation gave notice under section"], ["proceeding commenced within statutory period"], "", "", "", [], "claim of each of the following"⟩], true⟩,
    ⟨⟨x49, "C/3", some 9⟩, [⟨.effect, "claim", "barred", ["dissolved corporation gave notice under section"], ["proceeding commenced within statutory period"], "", "", "", [⟨x48, "D", some 12⟩, ⟨x48, "", none⟩], "claim of each of the following"⟩], true⟩,
    ⟨⟨x49, "D", some 10⟩, [], true⟩,
    ⟨⟨x49, "D/1", some 11⟩, [⟨.right, "claimant", "enforce claim against corporation to extent undistributed assets", [], [], "", "", "", [⟨x48, "C", some 9⟩, ⟨x49, "C", some 6⟩], "Against the dissolved corporation, to the"⟩], true⟩,
    ⟨⟨x49, "D/2", some 12⟩, [⟨.right, "claimant", "enforce claim against member to lesser of pro rata share or distributed assets", [], ["provided in § 13.1-908.2 D"], "", "<= total assets distributed to member", "", [⟨x50, "D", some 3⟩, ⟨x48, "C", some 9⟩, ⟨x49, "C", some 6⟩], "against a member of the dissolved"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_1_908_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.permission, "dissolved corporation", "apply to circuit court for security determination", ["published notice under § 13.1-908.1"], [], "", "", "", [⟨x49, "", none⟩], "may file an application with the"⟩,
        ⟨.exemption, "dissolved corporation", "provision need not be made for barred claims", [], [], "", "", "", [⟨x49, "C", some 6⟩], "Provision need not be made for"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.duty, "dissolved corporation", "give notice of proceeding to known contingent claimants", [], [], "within 10 days after filing application", "", "", [], "notice of the proceeding shall be"⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [⟨.power, "court", "appoint guardian ad litem for unknown claimants", [], [], "", "", "", [], "court may appoint a guardian ad"⟩,
        ⟨.duty, "dissolved corporation", "pay reasonable fees and expenses of guardian", [], [], "", "", "", [], "fees and expenses of such guardian"⟩], true⟩,
    ⟨⟨x50, "D", some 3⟩, [⟨.effect, "dissolved corporation", "provision for security satisfies obligations for certain claims", [], [], "", "", "", [⟨x50, "A", some 0⟩, ⟨x48, "D", some 12⟩], "Provision by the dissolved corporation for"⟩,
        ⟨.prohibition, "claimant", "not enforce satisfied claims against member receiving assets", [], [], "", "", "", [], "claims may not be enforced against"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_908_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.duty, "board of directors", "apply remaining assets to claims then distribute to members", [], [], "", "", "", [], "board of directors shall cause the"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.exemption, "directors", "not liable for breach of subsection A", ["disposed of claims per referenced sections"], [], "", "", "", [⟨x51, "A", some 0⟩, ⟨x48, "", none⟩, ⟨x49, "", none⟩, ⟨x50, "", none⟩], "shall not be liable for breach"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_909 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [], true⟩,
    ⟨⟨x52, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x52, "A/1/a", some 2⟩, [⟨.power, "circuit court", "dissolve a corporation", ["directors deadlocked", "members cannot break deadlock"], [], "", "", "", [⟨x52, "C", some 14⟩, ⟨x52, "A/1", some 1⟩], "circuit court in any city or county"⟩], true⟩,
    ⟨⟨x52, "A/1/b", some 3⟩, [⟨.power, "circuit court", "dissolve a corporation", ["directors acted illegal, oppressive, or fraudulent"], [], "", "", "", [⟨x52, "C", some 14⟩, ⟨x52, "A/1", some 1⟩], "acted, are acting, or will act"⟩], true⟩,
    ⟨⟨x52, "A/1/c", some 4⟩, [⟨.power, "circuit court", "dissolve a corporation", ["members deadlocked in voting power"], [], "", "", "", [⟨x52, "C", some 14⟩, ⟨x52, "A/1", some 1⟩], "deadlocked in voting power and have failed"⟩], true⟩,
    ⟨⟨x52, "A/1/d", some 5⟩, [⟨.power, "circuit court", "dissolve a corporation", ["corporate assets misapplied or wasted"], [], "", "", "", [⟨x52, "C", some 14⟩, ⟨x52, "A/1", some 1⟩], "assets are being misapplied or wasted"⟩], true⟩,
    ⟨⟨x52, "A/1/e", some 6⟩, [⟨.power, "circuit court", "dissolve a corporation", ["corporation unable to carry out purposes"], [], "", "", "", [⟨x52, "C", some 14⟩, ⟨x52, "A/1", some 1⟩], "unable to carry out its purposes"⟩], true⟩,
    ⟨⟨x52, "A/2", some 7⟩, [], true⟩,
    ⟨⟨x52, "A/2/a", some 8⟩, [⟨.power, "circuit court", "dissolve a corporation", ["creditor claim reduced to judgment", "execution unsatisfied", "corporation insolvent"], [], "", "", "", [⟨x52, "C", some 14⟩, ⟨x52, "A/2", some 7⟩], "claim has been reduced to judgment"⟩], true⟩,
    ⟨⟨x52, "A/2/b", some 9⟩, [⟨.power, "circuit court", "dissolve a corporation", ["corporation admitted creditor claim due", "corporation insolvent"], [], "", "", "", [⟨x52, "C", some 14⟩, ⟨x52, "A/2", some 7⟩], "admitted in writing that the creditor's"⟩], true⟩,
    ⟨⟨x52, "A/3", some 10⟩, [⟨.power, "circuit court", "dissolve a corporation", ["voluntary dissolution continued under court supervision"], [], "", "", "", [⟨x52, "C", some 14⟩], "voluntary dissolution continued under court supervision"⟩], true⟩,
    ⟨⟨x52, "A/4", some 11⟩, [⟨.power, "circuit court", "dissolve a corporation", ["representative vote impossible", "liquidation in members' interest"], [], "", "", "", [⟨x52, "C", some 14⟩], "Upon application by the board"⟩], true⟩,
    ⟨⟨x52, "A/5", some 12⟩, [⟨.power, "circuit court", "dissolve a corporation", ["Commission ordered liquidation precede corporate termination"], [], "", "", "", [⟨x52, "C", some 14⟩], "When the Commission has instituted"⟩], true⟩,
    ⟨⟨x52, "B", some 13⟩, [⟨.power, "circuit court", "liquidate assets and business of corporation", [], [], "after termination of corporate existence", "", "", [⟨x52, "C", some 14⟩], "full power to liquidate the assets"⟩], true⟩,
    ⟨⟨x52, "C", some 14⟩, [⟨.procedure, "circuit court", "locate venue where principal or registered office situated", [], [], "", "", "", [], "Venue for a proceeding brought under"⟩], true⟩,
    ⟨⟨x52, "D", some 15⟩, [⟨.exemption, "party to proceeding", "directors or members need not be parties", [], ["relief is sought against them individually"], "", "", "", [], "not necessary to make directors or members"⟩], true⟩,
    ⟨⟨x52, "E", some 16⟩, [⟨.power, "court", "issue injunctions, appoint receiver pendente lite, preserve assets", [], [], "until full hearing can be held", "", "", [], "issue injunctions, appoint a receiver"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13_1_910 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.power, "court", "appoint receivers to wind up or custodians to manage corporation", [], [], "", "", "", [], "appoint one or more receivers"⟩,
        ⟨.duty, "court", "hold hearing before appointing receiver or custodian", [], [], "", "", "", [], "court shall hold a hearing"⟩,
        ⟨.effect, "court", "has exclusive jurisdiction over corporation and property", [], [], "appointing receiver or custodian", "", "", [], "exclusive jurisdiction over the corporation"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.power, "court", "appoint individual or domestic or foreign corporation", [], [], "", "", "", [], "appoint an individual, a domestic corporation"⟩,
        ⟨.power, "court", "require receiver or custodian to post bond", [], [], "", "", "", [], "require the receiver or custodian to post"⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.duty, "court", "describe powers and duties in appointing order", [], [], "", "", "", [], "describe the powers and duties"⟩], true⟩,
    ⟨⟨x53, "C/1", some 3⟩, [⟨.permission, "receiver", "dispose of assets and sue or defend in receiver's name", [], [], "", "", "", [], "dispose of all or any part"⟩], true⟩,
    ⟨⟨x53, "C/2", some 6⟩, [⟨.permission, "custodian", "exercise corporate powers to manage affairs", [], [], "", "", "", [], "exercise all of the powers"⟩], true⟩,
    ⟨⟨x53, "D", some 7⟩, [⟨.power, "court", "redesignate receiver as custodian or custodian as receiver", ["in best interest of corporation"], [], "", "", "", [], "redesignate the receiver a custodian"⟩], true⟩,
    ⟨⟨x53, "E", some 8⟩, [⟨.power, "court", "order compensation and expense disbursements paid from assets", [], [], "", "", "", [], "order compensation paid and expense disbursements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_911 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.power, "court", "enter a decree directing corporation dissolution", ["grounds for judicial dissolution exist"], [], "", "", "", [⟨x52, "", none⟩], "it may enter a decree directing"⟩,
        ⟨.duty, "clerk of the court", "deliver certified copy of decree to Commission", [], [], "", "", "", [], "clerk of the court shall deliver"⟩,
        ⟨.duty, "Commission", "enter an order of involuntary dissolution", [], [], "", "", "", [], "Commission, which shall enter an order"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.duty, "court", "direct winding up and liquidation of corporation", [], [], "after order of involuntary dissolution entered", "", "", [⟨x46, "", none⟩, ⟨x47, "", none⟩, ⟨x48, "", none⟩, ⟨x49, "", none⟩, ⟨x50, "", none⟩], "court shall direct the winding up"⟩,
        ⟨.duty, "court", "advise Commission all corporate assets have been distributed", [], [], "all assets have been distributed", "", "", [], "court shall so advise the Commission"⟩,
        ⟨.duty, "Commission", "enter order of termination of corporate existence", [], [], "advised assets have been distributed", "", "", [], "Commission, which shall enter an order of termination"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_912 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.duty, "corporation", "file articles of termination with Commission", ["distributed all assets", "voluntary dissolution not revoked"], [], "", "", "", [], "it shall file articles of termination"⟩], true⟩,
    ⟨⟨x55, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x55, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x55, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x55, "B", some 4⟩, [⟨.duty, "Commission", "issue certificate of termination of corporate existence", ["articles comply with law", "required fees paid"], [], "", "", "", [], "it shall by order issue a certificate"⟩,
        ⟨.effect, "corporation", "existence ceases upon issuance of certificate", [], ["for suits proceedings and appropriate corporate action"], "", "", "", [], "existence of the corporation shall cease"⟩], true⟩,
    ⟨⟨x55, "C", some 5⟩, [⟨.definition, "that all the assets of the corporation have been distributed", "corporation divested all assets by payment or assignment", [], [], "", "", "", [⟨x47, "", none⟩], "means that the corporation has divested"⟩,
        ⟨.permission, "corporation", "pay missing claimant's share to State Treasurer", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2513», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2524», "", none⟩], "corporation may thereupon, and without awaiting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_913 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "initial directors or incorporators", "dissolve corporation and terminate corporate existence by filing articles", ["corporation has not commenced business"], [], "", "", "", [⟨x56, "1", some 0⟩, ⟨x56, "2", some 1⟩, ⟨x56, "3", some 2⟩, ⟨x56, "4", some 3⟩, ⟨x56, "5", some 4⟩], "may dissolve the corporation and terminate"⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "3", some 2⟩, [], true⟩,
    ⟨⟨x56, "4", some 3⟩, [], true⟩,
    ⟨⟨x56, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_914 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.duty, "Commission", "mail notice of impending termination of corporate existence", ["corporation fails to timely file report or pay fee"], [], "", "", "", [], "Commission shall mail to each such corporation"⟩,
        ⟨.effect, "domestic corporation", "corporate existence automatically terminates", ["report or fee not filed within four months"], [], "", "", "", [], "corporate existence of the corporation shall be automatically terminated"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.duty, "Commission", "mail notice of impending termination of corporate existence", ["change statement not filed within 31 days"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-835», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-834», "", none⟩], "Commission shall mail notice to the corporation"⟩,
        ⟨.effect, "domestic corporation", "corporate existence automatically terminates", ["statement of change not filed within two months"], [], "", "", "", [], "corporate existence of the corporation shall be automatically terminated as of that day"⟩], true⟩,
    ⟨⟨x57, "C", some 2⟩, [⟨.effect, "properties and affairs of corporation", "pass automatically to directors as trustees in liquidation", [], [], "corporate existence terminated pursuant to this section", "", "", [], "pass automatically to its directors as trustees"⟩,
        ⟨.duty, "trustees in liquidation", "collect assets, satisfy liabilities, and liquidate business", [], [], "corporate existence terminated pursuant to section", "", "", [], "trustees shall then proceed to"⟩,
        ⟨.duty, "trustees in liquidation", "distribute remainder of assets in accordance with statute", [], [], "after paying or providing for obligations", "", "", [⟨x47, "", none⟩], "trustees shall distribute the remainder of its assets"⟩], true⟩,
    ⟨⟨x57, "D", some 6⟩, [⟨.exemption, "officer, director, or agent of corporation", "personal obligation for corporate liabilities", [], [], "solely by reason of termination pursuant to section", "", "", [], "No officer, director, or agent of a corporation shall have"⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s13_1_915 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.power, "Commission", "terminate corporate existence involuntarily by order", ["statutory grounds found"], [], "", "", "", [], "existence of a corporation may be terminated"⟩,
        ⟨.effect, "properties and affairs of corporation", "pass automatically to directors as trustees in liquidation", [], [], "upon termination", "", "", [], "shall pass automatically to its directors"⟩,
        ⟨.duty, "trustees in liquidation", "collect assets, satisfy liabilities, and liquidate business", [], [], "upon termination", "", "", [], "trustees then shall proceed to collect"⟩,
        ⟨.duty, "trustees in liquidation", "distribute remainder of assets in accordance with statute", [], [], "", "", "", [⟨x47, "", none⟩], "trustees shall distribute the remainder"⟩,
        ⟨.prohibition, "corporation", "be reinstated", ["terminated under clause (iv)"], [], "for at least one year", "", "", [], "shall not be eligible for reinstatement"⟩], true⟩,
    ⟨⟨x58, "B", some 5⟩, [⟨.duty, "convicted corporation", "report conviction and file authenticated copy of judgment", [], [], "immediately", "", "", [⟨x58, "A", some 0⟩], "shall immediately report such conviction"⟩], true⟩,
    ⟨⟨x58, "C", some 6⟩, [⟨.duty, "Commission", "issue rule to show cause before entering termination order", [], [], "before entering order", "", "", [], "Commission shall issue a rule against"⟩,
        ⟨.power, "Commission", "issue rule on own motion or on Attorney General motion", [], [], "", "", "", [], "may issue the rule on its own"⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s13_1_916 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.right, "corporation", "apply to Commission for reinstatement", [], ["terminated for exceeding authority or under non-reinstating decree"], "within five years of ceasing to exist", "", "", [⟨x54, "", none⟩], "may apply to the Commission for reinstatement"⟩], true⟩,
    ⟨⟨x59, "B", some 3⟩, [], true⟩,
    ⟨⟨x59, "B/1", some 4⟩, [⟨.duty, "corporation", "provide application for reinstatement with identification number", [], [], "", "", "", [], "An application for reinstatement, which shall include"⟩], true⟩,
    ⟨⟨x59, "B/2", some 5⟩, [⟨.duty, "corporation", "pay reinstatement fee", [], [], "", "$10", "", [], "A reinstatement fee of $10"⟩], true⟩,
    ⟨⟨x59, "B/3", some 6⟩, [⟨.duty, "corporation", "pay all past and accrued annual registration fees and penalties", [], [], "", "", "", [], "All annual registration fees and penalties"⟩], true⟩,
    ⟨⟨x59, "B/4", some 7⟩, [⟨.duty, "corporation", "provide annual report corresponding to latest annual registration fee", [], [], "", "", "", [], "An annual report for the calendar year"⟩], true⟩,
    ⟨⟨x59, "B/5", some 8⟩, [⟨.duty, "corporation", "provide articles of amendment to change name and filing fee", ["name does not comply with § 13.1-829"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-829», "", none⟩], "articles of amendment to the articles of"⟩], true⟩,
    ⟨⟨x59, "B/6", some 9⟩, [⟨.duty, "corporation", "provide statement of change pursuant to § 13.1-834", ["registered agent resigned and no new agent appointed"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-834», "", none⟩], "a statement of change pursuant to"⟩], true⟩,
    ⟨⟨x59, "C", some 10⟩, [⟨.duty, "Commission", "enter order of reinstatement of corporate existence", ["corporation complies with this section"], [], "", "", "", [], "Commission shall enter an order of reinstatement"⟩,
        ⟨.effect, "corporate existence", "deemed continued from termination date as if never terminated", [], [], "upon entry of order", "", "", [], "deemed to have continued from the date"⟩,
        ⟨.effect, "post-termination liability", "determined as if termination never occurred", [], [], "upon entry of order", "", "", [], "liability incurred by the corporation or a"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1_917 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "remedies, rights, claims, or liabilities", "not impaired or taken away by termination of corporate existence", [], [], "", "", "", [], "shall not take away or impair any"⟩,
        ⟨.permission, "corporation", "prosecute or defend actions in its corporate name", [], [], "", "", "", [], "may be prosecuted or defended by the"⟩,
        ⟨.power, "members, directors and officers", "take appropriate corporate or other action to protect remedy", [], [], "", "", "", [], "shall have power to take such corporate"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_919 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.prohibition, "foreign corporation", "transact business in the Commonwealth", [], ["it obtains certificate of authority from Commission"], "", "", "", [], "may not transact business in the Commonwealth"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [], true⟩,
    ⟨⟨x61, "B/1", some 2⟩, [⟨.exemption, "foreign corporation", "maintaining, defending, or settling any proceeding", [], [], "", "", "", [⟨x61, "A", some 0⟩], "Maintaining, defending, or settling any proceeding"⟩], true⟩,
    ⟨⟨x61, "B/2", some 3⟩, [⟨.exemption, "foreign corporation", "holding meetings or carrying on internal corporate affairs", [], [], "", "", "", [⟨x61, "A", some 0⟩], "Holding meetings of the board of directors"⟩], true⟩,
    ⟨⟨x61, "B/3", some 4⟩, [⟨.exemption, "foreign corporation", "maintaining bank accounts", [], [], "", "", "", [⟨x61, "A", some 0⟩], "Maintaining bank accounts"⟩], true⟩,
    ⟨⟨x61, "B/4", some 5⟩, [⟨.exemption, "foreign corporation", "selling through independent contractors", [], [], "", "", "", [⟨x61, "A", some 0⟩], "Selling through independent contractors"⟩], true⟩,
    ⟨⟨x61, "B/5", some 6⟩, [⟨.exemption, "foreign corporation", "soliciting or obtaining orders", ["orders require acceptance outside Commonwealth before contracting"], [], "", "", "", [⟨x61, "A", some 0⟩], "Soliciting or obtaining orders, whether by mail"⟩], true⟩,
    ⟨⟨x61, "B/6", some 7⟩, [⟨.exemption, "foreign corporation", "creating or acquiring indebtedness, deeds, and security interests", [], [], "", "", "", [⟨x61, "A", some 0⟩], "Creating or acquiring indebtedness, deeds of trust"⟩], true⟩,
    ⟨⟨x61, "B/7", some 8⟩, [⟨.exemption, "foreign corporation", "securing or collecting debts or enforcing securing interests", [], [], "", "", "", [⟨x61, "A", some 0⟩], "Securing or collecting debts or enforcing"⟩], true⟩,
    ⟨⟨x61, "B/8", some 9⟩, [⟨.exemption, "foreign corporation", "owning, without more, real or personal property", [], [], "", "", "", [⟨x61, "A", some 0⟩], "Owning, without more, real or personal"⟩], true⟩,
    ⟨⟨x61, "B/9", some 10⟩, [⟨.exemption, "foreign corporation", "conducting isolated transaction completed within 30 days", ["not in course of repeated like transactions"], [], "", "", "", [⟨x61, "A", some 0⟩], "Conducting an isolated transaction that is completed"⟩], true⟩,
    ⟨⟨x61, "B/10", some 11⟩, [⟨.exemption, "foreign corporation", "producing, directing, filming, crewing or acting in films", ["period under 90 consecutive days", "films sent outside Commonwealth for processing"], [], "", "", "", [⟨x61, "A", some 0⟩], "producing, directing, filming, crewing or acting"⟩], true⟩,
    ⟨⟨x61, "B/11", some 12⟩, [⟨.exemption, "foreign corporation", "serving as general partner or partner in general partner", ["limited partnership does not otherwise transact business"], [], "", "", "", [⟨x61, "A", some 0⟩], "Serving, without more, as a general"⟩], true⟩,
    ⟨⟨x61, "C", some 13⟩, [⟨.effect, "subsection B list", "is not exhaustive", [], [], "", "", "", [⟨x61, "B", some 1⟩], "list of activities in subsection B is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13_1_920 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.prohibition, "foreign corporation transacting unauthorized business", "maintain proceeding in any court in the Commonwealth", [], ["it obtains a certificate of authority"], "", "", "", [], "may not maintain a proceeding in any"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.effect, "corporate act or defense", "validity not impaired and defense of proceeding not prevented", [], [], "", "", "", [⟨x62, "A", some 0⟩, ⟨x62, "C", some 2⟩], "does not impair the validity of its"⟩], true⟩,
    ⟨⟨x62, "C", some 2⟩, [], true⟩,
    ⟨⟨x62, "D", some 3⟩, [], true⟩,
    ⟨⟨x62, "E", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_921 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.permission, "foreign corporation", "apply to the Commission for a certificate of authority", [], [], "", "", "", [], "foreign corporation may apply to the Commission"⟩], true⟩,
    ⟨⟨x63, "A/1", some 1⟩, [⟨.duty, "foreign corporation", "set forth name or compliant designated name in application", [], [], "", "", "", [⟨x66, "", none⟩, ⟨x66, "B", some 1⟩], "The application shall set forth"⟩], true⟩,
    ⟨⟨x63, "A/2", some 2⟩, [⟨.duty, "foreign corporation", "set forth jurisdiction of formation and prior authorization details", [], [], "", "", "", [], "foreign corporation's jurisdiction of formation"⟩], true⟩,
    ⟨⟨x63, "A/3", some 7⟩, [⟨.duty, "foreign corporation", "set forth original incorporation date and duration period", [], [], "", "", "", [], "original date of incorporation, organization, or formation"⟩], true⟩,
    ⟨⟨x63, "A/4", some 8⟩, [⟨.duty, "foreign corporation", "set forth principal office street address", [], [], "", "", "", [], "street address of the foreign corporation's principal office"⟩], true⟩,
    ⟨⟨x63, "A/5", some 9⟩, [⟨.duty, "foreign corporation", "set forth registered office address and registered agent qualifications", [], [], "", "", "", [], "address of the proposed registered office"⟩], true⟩,
    ⟨⟨x63, "A/6", some 12⟩, [⟨.duty, "foreign corporation", "set forth names and usual business addresses of directors and officers", [], [], "", "", "", [], "names and usual business addresses of the current"⟩], true⟩,
    ⟨⟨x63, "B", some 13⟩, [⟨.duty, "foreign corporation", "deliver authenticated copy of articles and amendments with application", [], [], "", "", "", [], "foreign corporation shall deliver with the completed application"⟩], true⟩,
    ⟨⟨x63, "C", some 14⟩, [⟨.right, "foreign corporation", "receive certificate regardless of law differences with home jurisdiction", [], [], "", "", "", [], "foreign corporation is not precluded from receiving"⟩], true⟩,
    ⟨⟨x63, "D", some 15⟩, [⟨.duty, "Commission", "issue certificate of authority to transact business in the Commonwealth", ["application complies with law", "all required fees have been paid"], [], "", "", "", [], "it shall issue a certificate of authority"⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s13_1_922 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [], true⟩,
    ⟨⟨x64, "A/1", some 1⟩, [⟨.duty, "foreign corporation", "obtain amended certificate if changing name or jurisdiction", [], [], "", "", "", [], "foreign corporation authorized to transact business in the Commonwealth shall obtain"⟩], true⟩,
    ⟨⟨x64, "A/2", some 2⟩, [⟨.duty, "foreign corporation", "obtain amended certificate to abandon or change designated name", [], [], "", "", "", [⟨x66, "B", some 1⟩], "obtain an amended certificate of authority"⟩], true⟩,
    ⟨⟨x64, "B", some 3⟩, [⟨.effect, "requirements of § 13.1-921", "apply to obtaining an amended certificate under this section", [], [], "", "", "", [⟨x63, "", none⟩], "requirements of § 13.1-921 for obtaining an original certificate"⟩], true⟩,
    ⟨⟨x64, "C", some 4⟩, [⟨.duty, "foreign corporation", "file authenticated copy of articles amendment with Commission", [], [], "within 30 days after amendment becomes effective", "", "", [], "foreign corporation shall file with the Commission a copy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_923 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.effect, "certificate of authority", "authorizes foreign corporation to transact business in Commonwealth", [], [], "", "", "", [], "certificate of authority authorizes the foreign corporation"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.effect, "foreign corporation holding valid certificate", "has no greater rights than a domestic corporation", [], [], "", "", "", [], "foreign corporation holding a valid certificate of authority"⟩], true⟩,
    ⟨⟨x65, "C", some 2⟩, [⟨.effect, "this Act", "does not authorize Commonwealth to regulate organization or internal affairs", [], [], "", "", "", [], "Act does not authorize the Commonwealth to regulate"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_924 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.prohibition, "Commission", "issue certificate of authority unless corporate name satisfies § 13.1-829", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-829», "", none⟩], "No certificate of authority shall be issued"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.permission, "foreign corporation", "use compliant designated name if real name is unavailable", ["it informs the Commission of the designated name"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-829», "", none⟩], "foreign corporation may use a designated name that is available"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_925 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [], true⟩,
    ⟨⟨x67, "A/1", some 1⟩, [⟨.duty, "foreign corporation", "continuously maintain registered office in Commonwealth", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "foreign corporation", "maintain registered office at any place of business", [], [], "", "", "", [], "may be the same as any"⟩], true⟩,
    ⟨⟨x67, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x67, "A/2/a", some 3⟩, [⟨.duty, "foreign corporation", "maintain individual resident meeting qualifications as registered agent", [], [], "", "", "", [], "An individual who is a resident"⟩], true⟩,
    ⟨⟨x67, "A/2/b", some 4⟩, [⟨.duty, "foreign corporation", "maintain authorized business entity as registered agent", [], ["registered agent serves as its own registered agent"], "", "", "", [⟨x67, "A/2/b", some 4⟩], "A domestic or foreign stock or"⟩,
        ⟨.prohibition, "business entity registered agent", "serve as its own registered agent", [], [], "", "", "", [], "shall not be its own registered"⟩,
        ⟨.duty, "business entity registered agent", "designate natural person at office to receive service", [], [], "", "", "", [], "designate by instrument in writing, acknowledged"⟩,
        ⟨.duty, "business entity registered agent", "continuously maintain at least one designated person at office", [], [], "", "", "", [], "continuously maintain at least one such"⟩,
        ⟨.duty, "serving party", "attach photographic copy of designation instrument to return", [], [], "designated person accepts service", "", "", [], "photographic copy of such instrument shall"⟩], true⟩,
    ⟨⟨x67, "B", some 7⟩, [⟨.duty, "registered agent", "forward process, notice or demand to corporation's last address", [], [], "", "", "", [], "sole duty of the registered agent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s13_1_926 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.permission, "foreign corporation", "change registered office or agent by filing statement", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x68, "A/1", some 1⟩, ⟨x68, "A/2", some 2⟩, ⟨x68, "A/3", some 3⟩, ⟨x68, "A/4", some 4⟩, ⟨x68, "A/5", some 5⟩, ⟨x68, "A/6", some 6⟩], "may change its registered office or"⟩], true⟩,
    ⟨⟨x68, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x68, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x68, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x68, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x68, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x68, "B", some 7⟩, [⟨.duty, "foreign corporation", "file statement of change forthwith with Commission", ["agent dies, resigns or ceases qualification"], [], "", "", "", [⟨x67, "", none⟩], "statement of change shall forthwith be"⟩], true⟩,
    ⟨⟨x68, "C", some 8⟩, [⟨.permission, "foreign corporation's registered agent", "sign statement of change", ["business address changes or name legally changes"], [], "", "", "", [], "registered agent may sign a statement"⟩,
        ⟨.permission, "foreign corporation's new registered agent", "sign and submit statement of change", ["former agent merged and qualified under § 13.1-925"], [], "", "", "", [⟨x67, "", none⟩], "new registered agent may sign and"⟩,
        ⟨.duty, "registered agent or surviving entity", "forthwith file statement of change reciting mailing notice", [], [], "", "", "", [], "shall forthwith file a statement as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_927 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.permission, "registered agent", "resign by filing statement of resignation with Commission", [], [], "", "", "", [], "registered agent may resign as agent"⟩,
        ⟨.duty, "registered agent", "accompany resignation with certification of certified mailing to principal office", [], [], "", "", "", [], "statement of resignation shall be accompanied"⟩,
        ⟨.effect, "registered office", "registered office is discontinued", [], [], "statement of resignation takes effect", "", "", [], "registered office is also discontinued"⟩], true⟩,
    ⟨⟨x69, "B", some 4⟩, [⟨.effect, "statement of resignation", "resignation takes effect at earlier of specified times", [], [], "", "", "", [⟨x68, "", none⟩], "takes effect on the earlier of"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s13_1_928 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.effect, "registered agent", "registered agent is corporation's agent for service of process", [], [], "", "", "", [], "registered agent of a foreign corporation"⟩,
        ⟨.permission, "registered agent", "designate in writing natural person in office for service", [], [], "", "", "", [], "registered agent may by instrument in"⟩,
        ⟨.duty, "serving party", "attach photographic copy of designation instrument to return", [], [], "designated person accepts service", "", "", [], "photographic copy of such instrument shall"⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [⟨.effect, "clerk of the Commission", "clerk is agent for service pursuant to § 12.1-19.1", ["corporation fails to maintain agent or agent cannot be found"], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "clerk of the Commission shall be"⟩], true⟩,
    ⟨⟨x70, "C", some 2⟩, [⟨.right, "any person", "serve process, notice, order or demand in other lawful manner", [], [], "", "", "", [], "Nothing in this section shall limit"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_928_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.duty, "foreign corporation surviving merger", "file authenticated copy of merger instrument with Commission", [], ["merges with domestic corporation without articles amended", "domestic articles contain specified statements"], "within 30 days after effective date", "", "", [⟨x29, "", none⟩], "file with the Commission a copy"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.duty, "surviving or resulting entity not continuing business", "deliver authenticated merger or consolidation instrument and comply with § 13.1-929", ["predecessor not surviving or consolidation", "not continuing business in Commonwealth"], [], "within 30 days after effective date", "", "", [⟨x73, "", none⟩], "deliver to the Commission a copy"⟩,
        ⟨.duty, "surviving or resulting entity continuing business", "deliver application for certificate of authority and required documents", ["continuing business without certificate of authority"], [], "within 30 days after effective date", "", "", [], "deliver to the Commission an application"⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [⟨.effect, "property in Commonwealth", "passes to surviving or resulting corporation", [], ["otherwise provided by governing state laws"], "authenticated instrument filed with Commission", "", "", [], "all such property shall pass"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_928_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.duty, "surviving or resulting entity", "file authenticated instrument of entity conversion with Commission", [], [], "within 30 days after effective date", "", "", [], "file with the Commission a copy"⟩], true⟩,
    ⟨⟨x72, "A/1", some 1⟩, [⟨.duty, "surviving or resulting entity", "comply on behalf of predecessor corporation with § 13.1-929", ["not continuing business or not listed foreign entity"], [], "within 30 days after conversion", "", "", [⟨x73, "", none⟩], "comply on behalf of the predecessor"⟩], true⟩,
    ⟨⟨x72, "A/2", some 2⟩, [⟨.duty, "surviving or resulting entity", "deliver application or statement of registration to Commission", ["listed foreign entity continuing business"], [], "within 30 days after conversion", "", "", [], "deliver to the Commission an application"⟩], true⟩,
    ⟨⟨x72, "B", some 3⟩, [⟨.effect, "property in Commonwealth", "passes to surviving or resulting entity", [], ["otherwise provided by governing jurisdiction laws"], "authenticated instrument filed with Commission", "", "", [], "shall pass to the surviving or resulting"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_929 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.prohibition, "foreign corporation authorized to transact business in Commonwealth", "withdraw from the Commonwealth", [], ["obtains certificate of withdrawal from Commission"], "", "", "", [], "may not withdraw from the Commonwealth until"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.permission, "foreign corporation authorized to transact business in Commonwealth", "apply to Commission for certificate of withdrawal", [], [], "", "", "", [], "may apply to the Commission for a"⟩], true⟩,
    ⟨⟨x73, "B/1", some 2⟩, [⟨.duty, "foreign corporation applying for withdrawal", "set forth name and jurisdiction of incorporation in application", [], [], "", "", "", [], "The name of the foreign corporation"⟩], true⟩,
    ⟨⟨x73, "B/2", some 3⟩, [⟨.duty, "foreign corporation applying for withdrawal", "state merger, consolidation, or conversion details", ["applicable"], [], "", "", "", [], "If applicable, a statement that the"⟩], true⟩,
    ⟨⟨x73, "B/3", some 4⟩, [⟨.duty, "foreign corporation applying for withdrawal", "state it is not transacting business and surrenders authority", [], [], "", "", "", [], "That the foreign corporation is not transacting"⟩], true⟩,
    ⟨⟨x73, "B/4", some 5⟩, [⟨.duty, "foreign corporation applying for withdrawal", "revoke registered agent authority and appoint clerk of Commission", [], [], "", "", "", [], "That the foreign corporation revokes the authority"⟩], true⟩,
    ⟨⟨x73, "B/5", some 6⟩, [⟨.duty, "foreign corporation applying for withdrawal", "set forth mailing address for process served under subdivision 4", [], [], "", "", "", [⟨x73, "B/4", some 5⟩], "A mailing address to which the clerk"⟩], true⟩,
    ⟨⟨x73, "B/6", some 7⟩, [⟨.duty, "foreign corporation applying for withdrawal", "commit to notify clerk of future mailing address changes", [], [], "", "", "", [], "A commitment to notify the clerk of"⟩], true⟩,
    ⟨⟨x73, "C", some 8⟩, [⟨.prohibition, "Commission", "allow foreign corporation to withdraw", [], ["files statement certifying tax filings and payments"], "", "", "", [], "The Commission shall not allow any foreign"⟩,
        ⟨.permission, "foreign corporation", "file returns and pay taxes before due", ["seeking certificate of withdrawal"], [], "", "", "", [], "corporation may file returns and pay taxes"⟩,
        ⟨.duty, "Commission", "issue a certificate of withdrawal", ["application complies with law", "all required fees paid"], [], "", "", "", [], "it shall issue a certificate of withdrawal"⟩], true⟩,
    ⟨⟨x73, "D", some 9⟩, [⟨.duty, "foreign corporation authorized to transact business in Commonwealth", "file with Commission application for withdrawal", [], [], "before terminating corporate existence", "", "", [], "it shall file with the Commission an"⟩,
        ⟨.effect, "remedies against foreign corporation", "not impaired by termination of corporate existence", [], [], "", "", "", [], "shall not take away or impair any"⟩,
        ⟨.permission, "foreign corporation", "defend action or proceeding in corporate name", [], [], "after termination of corporate existence", "", "", [], "may be defended by such corporation in"⟩,
        ⟨.power, "members, directors and officers", "take appropriate action to protect remedy, right, or claim", [], [], "", "", "", [], "shall have power to take such corporate"⟩,
        ⟨.effect, "right to institute actions in Commonwealth courts", "governed by law of state of incorporation", [], [], "", "", "", [], "shall be governed by the law of"⟩], true⟩,
    ⟨⟨x73, "E", some 10⟩, [⟨.effect, "service on clerk of Commission", "is service on withdrawn foreign corporation", [], [], "", "", "", [], "Service of process on the clerk of"⟩,
        ⟨.procedure, "person serving process", "serve clerk per § 12.1-19.1 or serve corporation per law", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "Service upon the clerk shall be made"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1_930 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.duty, "Commission", "mail notice of impending revocation to foreign corporation", ["foreign corporation fails timely filing or payment"], [], "", "", "", [], "Commission shall mail to each such corporation"⟩,
        ⟨.effect, "foreign corporation", "cease business authorization and certificate revoked", ["fails report or fee by deadline"], [], "last day of fourth month following due date", "", "", [], "certificate of authority shall be automatically revoked"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.duty, "foreign corporation", "pay annual registration fee required by law", [], [], "on or before annual fee due date", "", "", [⟨x83, "A", some 0⟩], "shall pay the annual registration fee required"⟩], true⟩,
    ⟨⟨x74, "C", some 2⟩, [⟨.duty, "Commission", "mail notice of impending revocation to foreign corporation", ["foreign corporation fails timely statement of change"], [], "within 31 days after resignation filed", "", "", [⟨x68, "", none⟩, ⟨x69, "", none⟩], "Commission shall mail notice to the foreign"⟩,
        ⟨.effect, "foreign corporation", "cease business authorization and certificate revoked", ["fails to file statement of change timely"], [], "last day of second month following notice", "", "", [], "certificate of authority shall be automatically revoked"⟩], true⟩,
    ⟨⟨x74, "D", some 3⟩, [⟨.effect, "clerk of the Commission", "appointed foreign corporation's agent for service of process", ["certificate of authority revoked under this section"], [], "", "", "cause arising during authorized transaction of business", [], "constitutes the appointment of the clerk"⟩,
        ⟨.procedure, "person serving process", "serve process on clerk in accordance with § 12.1-19.1", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "shall be made on the clerk in"⟩], true⟩,
    ⟨⟨x74, "E", some 4⟩, [⟨.effect, "registered agent", "authority is not terminated by certificate revocation", [], [], "", "", "", [], "does not terminate the authority of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_931 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [], true⟩,
    ⟨⟨x75, "A/1", some 1⟩, [⟨.power, "Commission", "revoke certificate of authority by order", ["corporation continued exceeding legal authority"], [], "", "", "", [], "certificate of authority to transact business in"⟩], true⟩,
    ⟨⟨x75, "A/2", some 2⟩, [⟨.power, "Commission", "revoke certificate of authority by order", ["corporation failed maintaining registered office or agent"], [], "", "", "", [], "certificate of authority to transact business in"⟩], true⟩,
    ⟨⟨x75, "A/3", some 3⟩, [⟨.power, "Commission", "revoke certificate of authority by order", ["corporation failed filing document required by Act"], [], "", "", "", [], "certificate of authority to transact business in"⟩], true⟩,
    ⟨⟨x75, "A/4", some 4⟩, [⟨.power, "Commission", "revoke certificate of authority by order", ["corporation no longer exists under home laws"], [], "", "", "", [], "certificate of authority to transact business in"⟩], true⟩,
    ⟨⟨x75, "A/5", some 5⟩, [⟨.power, "Commission", "revoke certificate of authority by order", ["convicted of 8 U.S.C. § 1324a(f) violation"], [], "", "", "", [], "certificate of authority to transact business in"⟩,
        ⟨.effect, "certificate revoked under A 5", "ineligible for reinstatement", [], [], "for at least one year", "", "", [⟨x75, "A/5", some 5⟩], ""⟩], true⟩,
    ⟨⟨x75, "B", some 6⟩, [⟨.duty, "foreign corporation", "report conviction and file authenticated judgment with Commission", ["convicted of subdivision A 5 offense"], [], "immediately", "", "", [⟨x75, "A/5", some 5⟩], "shall immediately report such conviction"⟩], true⟩,
    ⟨⟨x75, "C", some 7⟩, [⟨.duty, "Commission", "issue rule to show cause before entering order", [], [], "before entering revocation order", "", "", [], "Commission shall issue a rule against the"⟩,
        ⟨.power, "Commission", "issue rule on own motion or Attorney General's motion", [], [], "", "", "", [], "Commission may issue the rule on its"⟩], true⟩,
    ⟨⟨x75, "D", some 8⟩, [⟨.effect, "foreign corporation", "authority to transact business ceases", [], [], "date shown on revocation order", "", "", [], "ceases on the date shown on the"⟩], true⟩,
    ⟨⟨x75, "E", some 9⟩, [⟨.effect, "clerk of the Commission", "appointed foreign corporation's agent for service of process", ["certificate of authority revoked by Commission"], [], "", "", "cause arising during authorized transaction of business", [], "appoints the clerk of the Commission the"⟩,
        ⟨.procedure, "person serving process", "serve process on clerk in accordance with § 12.1-19.1", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "shall be made on the clerk in"⟩], true⟩,
    ⟨⟨x75, "F", some 10⟩, [⟨.effect, "registered agent", "authority is not terminated by certificate revocation", [], [], "", "", "", [], "does not terminate the authority of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1_931_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.power, "Commission", "reinstate certificate of authority of foreign corporation", [], ["revoked pursuant to subdivision A 1", "more than five years elapsed"], "within five years after withdrawal or revocation", "", "", [⟨x75, "A/1", some 1⟩], "have its certificate of authority reinstated"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [], true⟩,
    ⟨⟨x76, "B/1", some 2⟩, [⟨.duty, "foreign corporation", "provide application for reinstatement with identification number", [], [], "", "", "", [], "An application for reinstatement, which shall"⟩], true⟩,
    ⟨⟨x76, "B/2", some 3⟩, [⟨.duty, "foreign corporation", "pay reinstatement fee of $10", [], [], "", "$10", "", [], "A reinstatement fee of $10"⟩], true⟩,
    ⟨⟨x76, "B/3", some 4⟩, [⟨.duty, "foreign corporation", "pay all past and intervening registration fees and penalties", [], [], "", "", "", [], "All annual registration fees and penalties"⟩], true⟩,
    ⟨⟨x76, "B/4", some 5⟩, [⟨.duty, "foreign corporation", "provide corresponding annual report to Commission", [], [], "", "", "", [], "An annual report for the calendar year"⟩], true⟩,
    ⟨⟨x76, "B/5", some 6⟩, [⟨.duty, "foreign corporation", "provide authenticated constituent document amendments, mergers, and fees", [], [], "", "", "", [], "A duly authenticated copy of any amendments"⟩], true⟩,
    ⟨⟨x76, "B/6", some 7⟩, [⟨.duty, "foreign corporation", "file amended certificate application adopting compliant name", ["name does not comply with § 13.1-924"], [], "", "", "", [⟨x66, "", none⟩], "If the name of the foreign corporation"⟩], true⟩,
    ⟨⟨x76, "B/7", some 8⟩, [⟨.duty, "foreign corporation", "file statement of change pursuant to § 13.1-926", ["registered agent resigned and no replacement appointed"], [], "", "", "", [⟨x68, "", none⟩], "If the foreign corporation's registered agent"⟩], true⟩,
    ⟨⟨x76, "C", some 9⟩, [⟨.duty, "Commission", "enter order of reinstatement", ["foreign corporation complies with this section"], [], "", "", "", [], "the Commission shall enter an order"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_932 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.duty, "corporation", "keep permanent records of meetings and actions taken", [], [], "", "", "", [], "A corporation shall keep as permanent records"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.duty, "corporation", "maintain appropriate accounting records", [], [], "", "", "", [], "A corporation shall maintain appropriate accounting records"⟩], true⟩,
    ⟨⟨x77, "C", some 2⟩, [⟨.duty, "corporation or its agent", "maintain record of members permitting alphabetical list", [], [], "", "", "", [], "A corporation or its agent shall maintain"⟩], true⟩,
    ⟨⟨x77, "D", some 3⟩, [⟨.duty, "corporation", "maintain records in written or convertible form", [], [], "", "", "", [], "A corporation shall maintain its records"⟩], true⟩,
    ⟨⟨x77, "E", some 4⟩, [], true⟩,
    ⟨⟨x77, "E/1", some 5⟩, [⟨.duty, "corporation", "keep articles, amendments, and specified notices to members", [], [], "", "", "", [], "Its articles or restated articles of incorporation"⟩], true⟩,
    ⟨⟨x77, "E/2", some 6⟩, [⟨.duty, "corporation", "keep bylaws and all current amendments", [], [], "", "", "", [], "Its bylaws or restated bylaws and all"⟩], true⟩,
    ⟨⟨x77, "E/3", some 7⟩, [⟨.duty, "corporation", "keep board resolutions creating member classes and rights", [], [], "", "", "", [], "Resolutions adopted by its board of directors"⟩], true⟩,
    ⟨⟨x77, "E/4", some 8⟩, [⟨.duty, "corporation", "keep members meetings minutes and actions for past three years", [], [], "", "", "", [], "The minutes of all members' meetings"⟩], true⟩,
    ⟨⟨x77, "E/5", some 9⟩, [⟨.duty, "corporation", "keep all written communications to members within past three years", [], [], "", "", "", [], "All written communications to members generally"⟩], true⟩,
    ⟨⟨x77, "E/6", some 10⟩, [⟨.duty, "corporation", "keep list of names and business addresses of directors and officers", [], [], "", "", "", [], "A list of the names and business"⟩], true⟩,
    ⟨⟨x77, "E/7", some 11⟩, [⟨.duty, "corporation", "keep most recent annual report delivered under § 13.1-936", [], [], "", "", "", [⟨x82, "", none⟩], "Its most recent annual report delivered to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_933 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.right, "member of a corporation", "inspect and copy specified records at principal office during regular hours", ["gives written notice at least five business days before"], [], "", "", "", [⟨x79, "C", some 2⟩, ⟨x77, "E", some 4⟩], "entitled to inspect and copy, during regular"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [], true⟩,
    ⟨⟨x78, "B/1", some 2⟩, [⟨.right, "member of a corporation", "inspect and copy specified minutes, actions, and records", ["meets subsection C", "gives 5 business days written notice"], [], "", "", "", [⟨x78, "B", some 1⟩, ⟨x78, "C", some 5⟩], "Excerpts from minutes of any meeting"⟩], true⟩,
    ⟨⟨x78, "B/2", some 3⟩, [⟨.right, "member of a corporation", "inspect and copy accounting records of the corporation", ["meets subsection C", "gives 5 business days written notice"], [], "", "", "", [⟨x78, "B", some 1⟩, ⟨x78, "C", some 5⟩], "Accounting records of the corporation"⟩], true⟩,
    ⟨⟨x78, "B/3", some 4⟩, [⟨.right, "member of a corporation", "inspect and copy the record of members", ["meets subsection C", "gives 5 business days written notice"], [], "", "", "", [⟨x78, "B", some 1⟩, ⟨x78, "C", some 5⟩], "The record of members."⟩], true⟩,
    ⟨⟨x78, "C", some 5⟩, [], true⟩,
    ⟨⟨x78, "C/1", some 6⟩, [⟨.effect, "member", "satisfy inspection eligibility criterion of 6 months membership", [], [], "", "", "", [⟨x78, "B", some 1⟩, ⟨x78, "C", some 5⟩], "member of record for at least six months"⟩], true⟩,
    ⟨⟨x78, "C/2", some 7⟩, [⟨.effect, "member", "satisfy inspection eligibility criterion of good faith and proper purpose", [], [], "", "", "", [⟨x78, "B", some 1⟩, ⟨x78, "C", some 5⟩], "demand is made in good faith"⟩], true⟩,
    ⟨⟨x78, "C/3", some 8⟩, [⟨.effect, "member", "satisfy inspection eligibility criterion of describing purpose and records", [], [], "", "", "", [⟨x78, "B", some 1⟩, ⟨x78, "C", some 5⟩], "describes with reasonable particularity his purpose"⟩], true⟩,
    ⟨⟨x78, "C/4", some 9⟩, [⟨.effect, "member", "satisfy inspection eligibility criterion that records connect with purpose", [], [], "", "", "", [⟨x78, "B", some 1⟩, ⟨x78, "C", some 5⟩], "records are directly connected with his purpose"⟩], true⟩,
    ⟨⟨x78, "D", some 10⟩, [⟨.prohibition, "corporation", "abolish or limit section inspection right in articles or bylaws", [], [], "", "", "", [], "may not be abolished or limited"⟩], true⟩,
    ⟨⟨x78, "E", some 11⟩, [], true⟩,
    ⟨⟨x78, "E/1", some 12⟩, [⟨.exemption, "member in litigation with corporation", "section affecting inspection rights as a litigant", [], [], "", "", "", [], "right of a member to inspect records"⟩], true⟩,
    ⟨⟨x78, "E/2", some 13⟩, [⟨.exemption, "court", "section affecting independent power to compel corporate records production", [], [], "", "", "", [], "power of a court, independently of this Act"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13_1_934 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.right, "member's agent or attorney", "have same inspection and copying rights as member represented", [], [], "", "", "", [], "same inspection and copying rights as the member"⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.effect, "right to copy records", "includes reasonable receipt of xerographic or electronic transmission copies", [], [], "", "", "", [⟨x78, "", none⟩], "includes, if reasonable, the right to receive"⟩], true⟩,
    ⟨⟨x79, "C", some 2⟩, [⟨.permission, "corporation", "impose reasonable charge covering labor and material costs for copies", [], ["charge exceeds estimated cost of production"], "", "", "", [], "may impose a reasonable charge"⟩], true⟩,
    ⟨⟨x79, "D", some 3⟩, [⟨.permission, "corporation", "comply with member record demand by providing list compiled timely", [], [], "", "", "", [⟨x78, "B/3", some 4⟩], "may comply with a member's demand"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_935 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.power, "circuit court", "summarily order corporate-expense inspection and copying on member application", ["corporation fails to allow inspection under § 13.1-933(A)"], [], "", "", "", [⟨x78, "A", some 0⟩], "may summarily order inspection and copying"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.power, "circuit court", "order demanded inspection and copying on member application on expedited basis", ["corporation fails to allow other inspection timely"], [], "", "", "", [⟨x78, "B", some 1⟩, ⟨x78, "C", some 5⟩], "may apply to the circuit court"⟩], true⟩,
    ⟨⟨x80, "C", some 2⟩, [⟨.power, "court", "order corporation to pay member's costs and reasonable counsel fees", ["corporation refused inspection without reasonable basis for doubt"], [], "", "", "", [], "may also order the corporation to pay"⟩], true⟩,
    ⟨⟨x80, "D", some 3⟩, [⟨.power, "court", "impose reasonable restrictions on use or distribution of records", ["court orders inspection and copying"], [], "", "", "", [], "may impose reasonable restrictions on the use"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_935_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.right, "director of a corporation", "inspect and copy corporate books, records, and documents reasonably", [], ["for improper purpose or violating corporate duty"], "", "", "", [], "entitled to inspect and copy the books"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.power, "circuit court", "order inspection and copying upon director application on expedited basis", [], ["corporation establishes director not entitled"], "", "", "", [], "may order inspection and copying of the"⟩], true⟩,
    ⟨⟨x81, "C", some 2⟩, [⟨.power, "court", "include protective provisions and order corporation to reimburse costs and fees", ["corporation lacked reasonable basis for doubt"], [], "", "", "", [], "may include provisions protecting the corporation from"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_936 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [], true⟩,
    ⟨⟨x82, "A/1", some 1⟩, [⟨.duty, "domestic or foreign corporation", "set forth corporation name, principal office address, and state of incorporation", [], [], "", "", "", [⟨x82, "A", some 0⟩], "The name of the corporation, the address"⟩], true⟩,
    ⟨⟨x82, "A/2", some 2⟩, [⟨.duty, "domestic or foreign corporation", "set forth registered office address and registered agent name", [], [], "", "", "", [⟨x82, "A", some 0⟩], "The address of the registered office"⟩], true⟩,
    ⟨⟨x82, "A/3", some 5⟩, [⟨.duty, "domestic or foreign corporation", "set forth names and post office addresses of directors and principal officers", [], [], "", "", "", [⟨x82, "A", some 0⟩], "The names and post office addresses"⟩], true⟩,
    ⟨⟨x82, "B", some 6⟩, [⟨.procedure, "domestic or foreign corporation", "file report on Commission forms with information current as of report date", [], [], "", "", "", [], "made on forms prescribed and furnished"⟩], true⟩,
    ⟨⟨x82, "C", some 7⟩, [⟨.duty, "domestic or foreign corporation", "file annual report on or before designated due date", [], [], "annually", "", "", [], "shall be filed with the Commission"⟩,
        ⟨.prohibition, "domestic or foreign corporation", "file annual report earlier than three months prior to due date", [], [], "", "", "", [], "filed no earlier than three months"⟩,
        ⟨.duty, "Commission", "return incomplete or inaccurate annual report for correction or explanation", ["report appears incomplete or inaccurate"], [], "", "", "", [], "Commission shall return it for correction"⟩,
        ⟨.duty, "Commission", "file annual report in clerk's office", [], ["report appears incomplete or inaccurate"], "", "", "", [], "Commission shall file it in the clerk's"⟩,
        ⟨.power, "Commission", "extend annual report due date on monthly basis up to 11 months", [], [], "", "", "", [], "due date for a corporation may be extended"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_936_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.duty, "domestic or foreign corporation", "pay annual registration fee into state treasury", [], [], "annually on or before due date", "$25", "", [], "shall pay into the state treasury"⟩,
        ⟨.power, "Commission", "extend annual registration fee due date on monthly basis up to 11 months", [], [], "", "", "", [], "annual registration fee due date for a corporation may be extended"⟩,
        ⟨.effect, "annual registration fee", "apply irrespective of any specific license tax or other tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonstock corporations incorporated before 1970", "not liable for annual registration fee", ["not liable for fee before 1970"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.duty, "Commission", "ascertain corporations and assess annual registration fee", [], [], "annually", "", "", [], "ascertain from its records each domestic corporation"⟩,
        ⟨.effect, "annual registration fee assessment", "increase assessment by prorated amount covering extension period", ["due date is extended pursuant to subsection A"], [], "", "", "", [⟨x83, "A", some 0⟩], "increased by a prorated amount"⟩,
        ⟨.duty, "clerk of the Commission", "forward statement of assessment to Comptroller and each corporation", [], [], "when assessment made", "", "", [], "forwarded by the clerk of the Commission"⟩], true⟩,
    ⟨⟨x83, "C", some 2⟩, [⟨.penalty, "domestic or foreign corporation", "incur penalty added to annual registration fee due", ["corporation fails to pay fee within prescribed time"], [], "", "$10", "", [], "shall incur a penalty of $10"⟩], true⟩,
    ⟨⟨x83, "D", some 3⟩, [⟨.appropriation, "Commission", "use special fund to defray specified administration costs", [], [], "", "one-half of fees collected", "", [⟨States.VA.Code.T13_1.«s13.1-501», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-557», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-653», "", none⟩], "set aside as a special fund"⟩,
        ⟨.duty, "Commission", "pay excess fees collected over projected costs into general fund", [], [], "prior to close of fiscal year", "", "", [], "paid into the general fund prior to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_936_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Commonwealth", "enforce unpaid registration fee, penalty, and interest by equity action", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-261», "", none⟩], "registration fee with penalty and interest shall"⟩,
        ⟨.procedure, "Commonwealth", "place venue in accordance with § 8.01-261", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-261», "", none⟩], "Venue shall be in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_937 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "domestic and foreign corporations", "be subject to provisions of this chapter", [], ["otherwise provided"], "", "", "", [], "provisions of this chapter shall apply"⟩,
        ⟨.effect, "corporate charter", "be subject to provisions of this chapter", [], [], "", "", "", [], "charter of every corporation heretofore or hereafter"⟩,
        ⟨.effect, "certificate of authority", "continue in effect subject to provisions hereof", [], [], "", "", "foreign corporations", [], "certificate of authority to transact business"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_938 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "qualifying pre-1900 society charter", "deemed to remain in full force and effect", [], [], "", "", "", [⟨x85, "", none⟩], "deemed to have remained, and to be"⟩,
        ⟨.duty, "qualifying pre-1900 society", "file past due reports with Commission", [], [], "on or before August 1, 1986", "", "", [], "shall be filed with the Commission"⟩,
        ⟨.effect, "qualifying pre-1900 society", "deemed to hold charter subject to Constitution and laws", [], [], "", "", "", [], "deemed to hold its charter subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_939 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [], true⟩,
    ⟨⟨x87, "A/1", some 1⟩, [⟨.effect, "statute operation or prior action", "not affected by repeal of statute", [], ["exception in subsection B applies"], "", "", "", [⟨x87, "B", some 5⟩], "operation of the statute or any action"⟩], true⟩,
    ⟨⟨x87, "A/2", some 2⟩, [⟨.effect, "acquired ratification, right, remedy, privilege, obligation, or liability", "not affected by repeal of statute", [], ["exception in subsection B applies"], "", "", "", [⟨x87, "B", some 5⟩], "Any ratification, right, remedy, privilege"⟩], true⟩,
    ⟨⟨x87, "A/3", some 3⟩, [⟨.effect, "prior statutory violation, penalty, forfeiture, or punishment", "not affected by repeal of statute", [], ["exception in subsection B applies"], "", "", "", [⟨x87, "B", some 5⟩], "Any violation of the statute, or"⟩], true⟩,
    ⟨⟨x87, "A/4", some 4⟩, [⟨.effect, "prior proceeding, reorganization, or dissolution", "may be completed under repealed statute", [], ["exception in subsection B applies"], "", "", "", [⟨x87, "B", some 5⟩], "may be completed in accordance with"⟩], true⟩,
    ⟨⟨x87, "B", some 5⟩, [⟨.duty, "court or authority", "impose reduced penalty or punishment under this Act", ["penalty reduced and not already imposed"], [], "", "", "", [], "penalty or punishment if not already imposed"⟩], true⟩,
    ⟨⟨x87, "C", some 6⟩, [⟨.effect, "chapter provisions", "control to maximum extent permitted by federal law", ["provision modifies, limits, or supersedes E-SIGN"], [], "", "", "", [], "shall control to the maximum extent permitted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_944_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "_1", some 0⟩, [⟨.definition, "Articles of organization", "meaning specified in § 13.1-1002", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1002», "", none⟩], "Articles of organization\" has the same meaning"⟩], true⟩,
    ⟨⟨x88, "_2", some 1⟩, [⟨.definition, "Converting entity", "domestic corporation adopting plan of entity conversion", [], [], "", "", "", [], "domestic corporation that adopts a plan"⟩], true⟩,
    ⟨⟨x88, "_3", some 2⟩, [⟨.definition, "Corporation", "meaning specified in § 13.1-803", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-803», "", none⟩], "Corporation\" has the same meaning specified"⟩], true⟩,
    ⟨⟨x88, "_4", some 3⟩, [⟨.definition, "Limited liability company", "meaning specified in § 13.1-1002", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1002», "", none⟩], "Limited liability company\" has the same"⟩], true⟩,
    ⟨⟨x88, "_5", some 4⟩, [⟨.definition, "LLC membership interest", "meaning of membership interest in § 13.1-1002", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1002», "", none⟩], "same meaning as membership interest in"⟩,
        ⟨.definition, "Member", "meaning in § 13.1-803 for corporation, § 13.1-1002 for LLC", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-803», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1002», "", none⟩], ""⟩], true⟩,
    ⟨⟨x88, "_6", some 5⟩, [⟨.definition, "Membership interest", "meaning specified in § 13.1-803", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-803», "", none⟩], "Membership interest\" has the same meaning"⟩], true⟩,
    ⟨⟨x88, "_7", some 6⟩, [⟨.definition, "Person", "meaning specified in § 13.1-803", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-803», "", none⟩], "Person\" has the same meaning specified"⟩], true⟩,
    ⟨⟨x88, "_8", some 7⟩, [⟨.definition, "Resulting entity", "limited liability company existing immediately after conversion", [], [], "", "", "", [], "limited liability company that is in existence"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_944_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "domestic corporation", "become a domestic limited liability company", [], [], "", "", "", [], "domestic corporation may become a domestic"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_944_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [], true⟩,
    ⟨⟨x90, "A/1", some 1⟩, [⟨.duty, "domestic corporation", "state intention to convert to limited liability company", [], [], "", "", "", [], "statement of the corporation's intention to"⟩], true⟩,
    ⟨⟨x90, "A/2", some 2⟩, [⟨.duty, "domestic corporation", "set forth terms and conditions of conversion", [], [], "", "", "", [], "terms and conditions of the conversion"⟩], true⟩,
    ⟨⟨x90, "A/3", some 3⟩, [⟨.duty, "domestic corporation", "designate members of resulting entity", ["corporation has no members"], [], "", "", "", [], "designation of each person who is"⟩,
        ⟨.prohibition, "domestic corporation", "designate person as member without prior consent", ["corporation has no members"], [], "", "", "", [], "no person shall be designated as"⟩], true⟩,
    ⟨⟨x90, "A/4", some 4⟩, [⟨.duty, "domestic corporation", "attach full text of resulting articles of organization", [], [], "", "", "", [], "full text of the articles of"⟩], true⟩,
    ⟨⟨x90, "A/5", some 5⟩, [⟨.permission, "domestic corporation", "include other desired conversion provisions in plan", [], [], "", "", "", [], "Any other provision relating to the"⟩], true⟩,
    ⟨⟨x90, "B", some 6⟩, [⟨.permission, "domestic corporation", "include provision authorizing board amendment before effective date", [], [], "", "", "", [], "plan of entity conversion may also"⟩,
        ⟨.prohibition, "board of directors", "alter terms adversely affecting membership interests", [], ["approved by members under § 13.1-944.4"], "after submission of plan to members", "", "", [⟨x91, "", none⟩], "An amendment made after the submission"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_944_4 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.effect, "plan of entity conversion", "adopted upon vote of two-thirds of directors", ["no members or no voting members"], [], "", "", "", [], "plan shall be adopted upon receiving"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [], true⟩,
    ⟨⟨x91, "B/1", some 2⟩, [⟨.duty, "board of directors", "adopt the plan of entity conversion", ["members have voting rights"], [], "", "", "", [], "plan of entity conversion shall be adopted"⟩], true⟩,
    ⟨⟨x91, "B/2", some 3⟩, [⟨.duty, "board of directors", "submit plan and recommend approval to members", [], ["board determines conflicts or special circumstances exist"], "after adopting plan", "", "", [], "board of directors shall submit the plan"⟩], true⟩,
    ⟨⟨x91, "B/3", some 4⟩, [⟨.duty, "voting members", "approve the plan as provided in C 3", ["members have voting rights"], [], "", "", "", [⟨x91, "C/3", some 8⟩], "voting members shall approve the plan"⟩], true⟩,
    ⟨⟨x91, "C", some 5⟩, [], true⟩,
    ⟨⟨x91, "C/1", some 6⟩, [⟨.permission, "board of directors", "condition submission of plan on any basis", [], [], "", "", "", [], "board of directors may condition its"⟩], true⟩,
    ⟨⟨x91, "C/2", some 7⟩, [⟨.duty, "corporation", "notify each member of meeting with copy", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-842», "", none⟩], "corporation shall notify each member"⟩], true⟩,
    ⟨⟨x91, "C/3", some 8⟩, [⟨.duty, "voting group", "approve plan by more than two-thirds votes", [], ["chapter, board, or articles provide otherwise"], "", "", "", [⟨x91, "C/1", some 6⟩], "plan of entity conversion shall be approved"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_944_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [], true⟩,
    ⟨⟨x92, "A/1", some 1⟩, [⟨.duty, "converting entity", "deliver articles setting forth corporation names", [], [], "", "", "", [⟨x92, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x92, "A/2", some 2⟩, [⟨.duty, "converting entity", "deliver articles setting forth corporation historical information", [], [], "", "", "", [⟨x92, "A", some 0⟩], "The date on which the corporation"⟩], true⟩,
    ⟨⟨x92, "A/3", some 3⟩, [⟨.duty, "converting entity", "deliver articles setting forth plan including organization articles", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1000», "", none⟩, ⟨x92, "A", some 0⟩], "The plan of entity conversion, including"⟩], true⟩,
    ⟨⟨x92, "A/4", some 4⟩, [⟨.duty, "converting entity", "deliver articles setting forth approval date", [], [], "", "", "", [⟨x92, "A", some 0⟩], "The date the plan of entity"⟩], true⟩,
    ⟨⟨x92, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x92, "A/5/a", some 6⟩, [⟨.duty, "converting entity", "set forth adoption by two-thirds directors statement", [], [], "", "", "", [⟨x92, "A", some 0⟩, ⟨x92, "A/5", some 5⟩], "That the plan was adopted by"⟩], true⟩,
    ⟨⟨x92, "A/5/b", some 7⟩, [⟨.duty, "converting entity", "set forth unanimous member consent statement", [], [], "", "", "", [⟨x92, "A", some 0⟩, ⟨x92, "A/5", some 5⟩], "That the plan was adopted by the"⟩], true⟩,
    ⟨⟨x92, "A/5/c", some 8⟩, [], true⟩,
    ⟨⟨x92, "A/5/c/1", some 9⟩, [⟨.duty, "converting entity", "set forth statement of quorum existence", [], [], "", "", "", [⟨x92, "A", some 0⟩, ⟨x92, "A/5", some 5⟩, ⟨x92, "A/5/c", some 8⟩], "The existence of a quorum of each"⟩], true⟩,
    ⟨⟨x92, "A/5/c/2", some 10⟩, [⟨.duty, "converting entity", "set forth votes cast statement for voting groups", [], [], "", "", "", [⟨x92, "A", some 0⟩, ⟨x92, "A/5", some 5⟩, ⟨x92, "A/5/c", some 8⟩], "Either the total number of votes"⟩], true⟩,
    ⟨⟨x92, "B", some 11⟩, [⟨.duty, "Commission", "issue a certificate of entity conversion", ["articles comply with law", "required fees paid"], [], "", "", "", [], "it shall issue a certificate of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_944_6 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [], true⟩,
    ⟨⟨x93, "A/1", some 1⟩, [⟨.effect, "title to property", "remains in the resulting entity without reversion", [], [], "conversion becomes effective", "", "", [], "title to all real estate and"⟩], true⟩,
    ⟨⟨x93, "A/2", some 2⟩, [⟨.effect, "liabilities", "remain liabilities of the resulting entity", [], [], "conversion becomes effective", "", "", [], "liabilities remain the liabilities of the"⟩], true⟩,
    ⟨⟨x93, "A/3", some 3⟩, [⟨.permission, "pending proceeding", "may be continued by or against the resulting entity", [], [], "conversion becomes effective", "", "", [], "pending proceeding may be continued by"⟩], true⟩,
    ⟨⟨x93, "A/4", some 4⟩, [⟨.effect, "attached articles of organization", "constitute the articles of organization of resulting entity", [], [], "conversion becomes effective", "", "", [], "constitute the articles of organization of"⟩], true⟩,
    ⟨⟨x93, "A/5", some 5⟩, [⟨.effect, "corporate membership interests", "are reclassified into LLC membership interests per plan", [], [], "conversion becomes effective", "", "", [], "membership interests, if any, of the"⟩], true⟩,
    ⟨⟨x93, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x93, "A/6/a", some 7⟩, [⟨.effect, "resulting entity", "is deemed a limited liability company for all purposes", [], [], "conversion becomes effective", "", "", [], "limited liability company for all purposes"⟩], true⟩,
    ⟨⟨x93, "A/6/b", some 8⟩, [⟨.effect, "resulting entity", "is deemed same entity without interruption", [], [], "conversion becomes effective", "", "", [], "same entity without interruption as the"⟩], true⟩,
    ⟨⟨x93, "A/6/c", some 9⟩, [⟨.effect, "resulting entity", "is deemed organized on original incorporation or formation date", [], [], "conversion becomes effective", "", "", [], "organized on the date that the"⟩], true⟩,
    ⟨⟨x93, "A/7", some 10⟩, [⟨.effect, "converting corporation", "ceases to be a corporation", [], [], "certificate of conversion effective", "", "", [], "corporation shall cease to be a"⟩], true⟩,
    ⟨⟨x93, "B", some 11⟩, [⟨.effect, "member of converting entity", "remains liable for pre-conversion liabilities or obligations", [], [], "", "", "", [], "not released from those liabilities or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_944_7 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.permission, "converting domestic corporation", "may abandon conversion plan without member action", [], ["plan provides otherwise"], "before certificate becomes effective", "", "", [], "plan may be abandoned by the"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.duty, "converting domestic corporation", "must sign and deliver statement of abandonment to Commission", ["conversion abandoned after filing articles"], [], "before certificate becomes effective", "", "", [], "statement of abandonment shall be signed"⟩,
        ⟨.duty, "Commission", "must issue certificate of abandonment", ["statement complies with law"], [], "", "", "", [], "it shall issue a certificate of"⟩,
        ⟨.effect, "entity conversion", "is deemed abandoned and shall not become effective", [], [], "statement of abandonment received", "", "", [], "deemed abandoned and shall not become"⟩], true⟩,
    ⟨⟨x94, "C", some 2⟩, [], true⟩,
    ⟨⟨x94, "C/1", some 3⟩, [⟨.duty, "statement of abandonment", "must contain name of converting domestic corporation", [], [], "", "", "", [], "name of the converting domestic corporation"⟩], true⟩,
    ⟨⟨x94, "C/2", some 4⟩, [⟨.duty, "statement of abandonment", "must contain name of converted entity in articles", [], [], "", "", "", [], "name of the converted entity set"⟩], true⟩,
    ⟨⟨x94, "C/3", some 5⟩, [⟨.duty, "statement of abandonment", "must contain filing date of articles of conversion", [], [], "", "", "", [], "date on which the articles of"⟩], true⟩,
    ⟨⟨x94, "C/4", some 6⟩, [⟨.duty, "statement of abandonment", "must contain effective date and time of certificate", [], [], "", "", "", [], "date and time on which the"⟩], true⟩,
    ⟨⟨x94, "C/5", some 7⟩, [⟨.duty, "statement of abandonment", "must contain statement that conversion is being abandoned", [], [], "", "", "", [], "statement that the entity conversion is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_945 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.duty, "clerk of Commission", "must issue certificate reciting change, merger, conversion, or domestication", [], [], "upon request", "", "", [], "clerk of the Commission, upon request,"⟩,
        ⟨.permission, "certificate", "may be recorded in deed books to maintain continuity", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-227», "", none⟩], "certificate may be admitted to record"⟩,
        ⟨.duty, "person filing certificate", "must pay fee to clerk of court", [], [], "", "$10", "", [], "person filing the certificate shall pay"⟩,
        ⟨.exemption, "person filing certificate", "is exempt from tax on recording certificate", [], [], "", "", "", [], "no tax shall be due thereon"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.permission, "foreign authority's certificate", "may be recorded in deed books to maintain continuity", ["foreign corporation cannot or chooses not to obtain Virginia certificate"], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-227», "", none⟩, ⟨x95, "A", some 0⟩], "similar certificate by any competent authority"⟩,
        ⟨.duty, "person filing certificate", "must pay fee to clerk of court", [], [], "", "$10", "", [], "person filing the certificate shall pay a fee of $10"⟩,
        ⟨.exemption, "person filing certificate", "is exempt from tax on recording foreign certificate", [], [], "", "", "", [], "but no tax shall be due thereon"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_981 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.purpose, "this chapter", "may be cited as Virginia Industrial Development Corporation Act", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_982 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "Board of directors", "board of directors of corporation created under this chapter", [], [], "", "", "", [], "board of directors of a corporation"⟩,
        ⟨.definition, "Commission", "State Corporation Commission of Virginia", [], [], "", "", "", [], "State Corporation Commission of Virginia"⟩,
        ⟨.definition, "Corporation", "Virginia industrial development corporation created under this chapter", [], [], "", "", "", [], "Virginia industrial development corporation created under"⟩,
        ⟨.definition, "Financial institution", "any bank, trust company, savings institution, industrial loan association, or insurer", [], [], "", "", "", [], "bank, trust company, savings institution, industrial"⟩,
        ⟨.definition, "Loan limit", "maximum outstanding loans permitted at one time by member", [], [], "", "", "", [], "maximum amount permitted to be outstanding"⟩,
        ⟨.definition, "Member", "financial institution undertaking to lend money to corporation upon call", [], [], "", "", "", [], "financial institution which shall undertake to"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_983 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "industrial development corporation", "be incorporated in the Commonwealth", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-618», "", none⟩], "An industrial development corporation may be"⟩,
        ⟨.effect, "Chapter 9 provisions not in conflict", "apply to such corporation", [], ["hereinafter otherwise provided"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-601», "", none⟩], "all the provisions of Chapter 9"⟩,
        ⟨.duty, "industrial development corporation", "recite specified statutory purposes in articles of incorporation", [], [], "", "", "", [], "purpose clause of the articles of incorporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_984 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "corporation created under this chapter", "include words \"Industrial Development\" in corporate name", [], [], "", "", "", [], "Every corporation created under this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_985 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "Commission", "issue articles of incorporation", [], ["approved by Governor in writing"], "", "", "", [], "The articles of incorporation shall not"⟩,
        ⟨.prohibition, "Governor", "approve articles of incorporation", [], [], "before seeking advice of CEO of VEDP", "", "", [], "Such approval shall not be given"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_986 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "corporation created under this chapter", "derive funds from specified sources", [], [], "", "", "", [], "may derive funds from the sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_987 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.prohibition, "corporation", "approve loan application", [], [], "before applicant shows written refusal from financial institution", "", "", [], "It shall not approve any application"⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.prohibition, "corporation", "incur secondary liability for debts of others", [], [], "", "", "", [], "It shall not incur any secondary"⟩,
        ⟨.permission, "corporation", "assume primary liability for debts of others", [], [], "", "", "", [], "may assume primary liability therefor"⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.prohibition, "corporation", "give security for any loan made to it", [], ["all loans secured ratably", "loan from state or federal agency"], "", "", "", [], "It shall not give security for"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13_1_988 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "any person, corporation, financial institution or railroad", "acquire, hold, or dispose of corporation's securities or stock", [], [], "", "<= 10 percent of member's loan limit", "", [], "may acquire, hold, sell, assign"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_989 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.power, "any financial institution", "become a member of a corporation by application", [], [], "", "", "", [], "authorized to become a member of a corporation"⟩,
        ⟨.effect, "membership", "become effective upon acceptance of application by board", [], [], "", "", "", [], "membership shall become effective upon acceptance"⟩,
        ⟨.effect, "membership", "endure for duration of the corporation", [], ["member withdraws on two years written notice"], "", "", "", [], "Membership shall be for the duration"⟩,
        ⟨.permission, "member", "withdraw from membership at expiration date of notice", ["written notice given two years in advance"], [], "", "", "", [], "member may withdraw from membership at the expiration"⟩,
        ⟨.exemption, "withdrawing member", "making any loans to the corporation", [], [], "after expiration date of notice", "", "", [], "shall not thereafter be obligated to make"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.duty, "member", "make loans to corporation when called upon", [], [], "", "", "", [], "Each member shall make loans to the corporation"⟩], true⟩,
    ⟨⟨x104, "B/1", some 2⟩, [⟨.effect, "all loans", "be evidenced by transferable instruments of corporation", [], [], "", "", "", [], "evidenced by transferable instruments of the corporation"⟩,
        ⟨.effect, "all loans", "bear interest at rate above commercial prime or base rate", [], [], "", ">= 0.5% in excess of prime", "", [], "bear interest at a rate of not less"⟩], true⟩,
    ⟨⟨x104, "B/2", some 3⟩, [⟨.permission, "loan", "provide for fluctuating rate of interest subject to adjustment", ["expressly provided in call"], [], "", "", "", [], "may provide for a rate of interest which"⟩], true⟩,
    ⟨⟨x104, "B/3", some 4⟩, [⟨.procedure, "corporation", "establish loan limits at nearest $1,000 amount", [], [], "", "", "", [], "All loan limits shall be established at the"⟩], true⟩,
    ⟨⟨x104, "B/4", some 5⟩, [⟨.prohibition, "development corporation", "receive loan if obligations exceed ten times capital surplus subordinated indebtedness", [], [], "", "", "", [⟨x109, "", none⟩], "No loan pursuant to call under this section"⟩], true⟩,
    ⟨⟨x104, "B/5", some 6⟩, [⟨.prohibition, "member", "exceed outstanding loan limit to development corporation", [], [], "", "", "", [], "total amount outstanding at any one time"⟩], true⟩,
    ⟨⟨x104, "B/6", some 7⟩, [⟨.procedure, "corporation", "recompute all loan limits", [], [], "as of January 1 of even-numbered years", "", "", [], "recomputed as of January 1 of each"⟩,
        ⟨.prohibition, "corporation", "increase member loan limit upon recomputation without member consent", [], [], "", "", "", [], "no member's loan limit shall be increased"⟩], true⟩,
    ⟨⟨x104, "B/7", some 8⟩, [⟨.duty, "corporation", "prorate loan calls among members by adjusted loan limits", [], [], "", "", "", [], "Each call for loans made by the"⟩,
        ⟨.definition, "adjusted loan limit", "member loan limit reduced by outstanding loans and capital stock investment", [], [], "", "", "", [], "adjusted loan limit\" of a member shall"⟩], true⟩,
    ⟨⟨x104, "B/8", some 9⟩, [⟨.prohibition, "member", "be a member of more than one such corporation", [], [], "", "", "", [], "shall not be a member of more than"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_990 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "share of common stock", "have par value of $100 and be issued for cash", [], [], "", "$100", "", [], "have a par value of $100, and"⟩,
        ⟨.right, "shareholder", "one vote for each share of capital stock held", [], [], "", "1 vote per share", "", [], "entitled to one vote, in person or"⟩,
        ⟨.right, "member", "one vote for each $1,000 of authorized loan limit", [], [], "", "1 vote per $1,000", "", [⟨x104, "", none⟩], "entitled to one vote, in person or by proxy, for each $1000"⟩,
        ⟨.effect, "member", "hold meeting attendance, notice, and voting rights of shareholders", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-601», "", none⟩], "rights given by Chapter 9 (§ 13.1-601"⟩,
        ⟨.procedure, "shareholders and members", "vote separately by classes as separate classes", [], [], "", "", "", [], "shareholders and members shall in all cases"⟩,
        ⟨.effect, "quorum at meeting", "require majority of holders of voting rights of each class", [], [], "", "", "", [], "A quorum at a meeting shall require"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_991 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "board of directors", "conduct business and affairs of corporation", [], [], "", "", "", [], "business and affairs of a corporation shall be conducted"⟩,
        ⟨.effect, "number of directors", "be a multiple of three", [], [], "", "", "", [], "number of directors shall be a multiple"⟩,
        ⟨.effect, "directors", "two-thirds elected by members and one-third elected by shareholders", [], [], "", "", "", [], "Two-thirds of the directors shall be elected"⟩,
        ⟨.power, "directors elected by members", "fill vacancy in office of director elected by members", [], [], "", "", "", [], "vacancy in the office of a director elected by the members may be filled"⟩,
        ⟨.power, "directors elected by shareholders", "fill vacancy in office of director elected by shareholders", [], [], "", "", "", [], "vacancy in the office of director elected by the shareholders may be filled"⟩,
        ⟨.power, "shareholders and members or directors", "provide by bylaw for reduced quorum of board of directors", [], [], "", ">= 1/3 of fixed directors", "", [], "may by bylaw provide that a quorum"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_992 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "board of directors", "designate five or more directors as an executive committee", [], [], "", "", "", [], "may designate five or more directors"⟩,
        ⟨.power, "executive committee", "exercise authority of board except approving amendments or mergers", [], ["excluded by resolution or bylaws"], "", "", "", [⟨x104, "", none⟩], "shall have and may exercise all"⟩,
        ⟨.power, "executive committee", "fill vacancies in board of directors or executive committee", [], ["expressly provided to contrary by resolution or bylaw"], "", "", "", [], "power to fill any vacancy occurring"⟩,
        ⟨.procedure, "remaining members of executive committee", "fill vacancy by affirmative vote of a majority", [], ["expressly provided to contrary by resolution or bylaw"], "", "", "", [], "filled by the affirmative vote"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_993 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "corporation", "amend articles affecting member obligations, loans, withdrawal, or voting without consent", [], ["consent of each member affected"], "", "", "", [], "No amendment to the articles"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_994 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "corporation", "set apart at least ten percent of net earnings as earned surplus | until: surplus equals one-half paid-in capital stock", [], [], "", "10% net earnings", "", [], "shall set apart as earned surplus"⟩,
        ⟨.duty, "corporation", "rebuild impaired earned surplus to required amount", [], [], "surplus becomes impaired", "", "", [], "shall be built up again"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_995 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "members of a corporation created hereunder", "have shareholder rights under specified code sections", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-614», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-624», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-629», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-742», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-744», "", none⟩], "rights given to shareholders under"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_996 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "corporation organized under this chapter", "receive money on deposit", [], [], "", "", "", [], "authorized to receive money on deposit"⟩,
        ⟨.prohibition, "corporation", "deposit funds in banking institution not designated as depository", [], ["designated by board or executive committee"], "", "", "", [], "shall not deposit any of its funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_997 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "corporation", "keep record of members' names, addresses, and loan statuses", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-770», "", none⟩], "shall keep, in addition to"⟩,
        ⟨.right, "members", "have same rights regarding books and records as shareholders", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-770», "", none⟩], "Members shall have the same rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_998 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "credit of the Commonwealth", "is not pledged herein", [], [], "", "", "", [], "Under no circumstances is the credit"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s13_1_870_1, c_s13_1_870_2, c_s13_1_871, c_s13_1_871_1, c_s13_1_872, c_s13_1_873, c_s13_1_874, c_s13_1_875, c_s13_1_876, c_s13_1_877, c_s13_1_878, c_s13_1_879_1, c_s13_1_880, c_s13_1_881, c_s13_1_882, c_s13_1_883, c_s13_1_884, c_s13_1_885, c_s13_1_886, c_s13_1_887, c_s13_1_887_1, c_s13_1_888, c_s13_1_889, c_s13_1_891, c_s13_1_892, c_s13_1_893, c_s13_1_893_1, c_s13_1_894, c_s13_1_895, c_s13_1_896, c_s13_1_897, c_s13_1_897_1, c_s13_1_898_1_1, c_s13_1_898_2, c_s13_1_898_3, c_s13_1_898_4, c_s13_1_898_5, c_s13_1_898_6, c_s13_1_898_7, c_s13_1_899, c_s13_1_900, c_s13_1_901, c_s13_1_902, c_s13_1_903, c_s13_1_904, c_s13_1_905, c_s13_1_906, c_s13_1_907, c_s13_1_908, c_s13_1_908_1, c_s13_1_908_2, c_s13_1_908_3, c_s13_1_909, c_s13_1_910, c_s13_1_911, c_s13_1_912, c_s13_1_913, c_s13_1_914, c_s13_1_915, c_s13_1_916, c_s13_1_917, c_s13_1_919, c_s13_1_920, c_s13_1_921, c_s13_1_922, c_s13_1_923, c_s13_1_924, c_s13_1_925, c_s13_1_926, c_s13_1_927, c_s13_1_928, c_s13_1_928_1, c_s13_1_928_2, c_s13_1_929, c_s13_1_930, c_s13_1_931, c_s13_1_931_1, c_s13_1_932, c_s13_1_933, c_s13_1_934, c_s13_1_935, c_s13_1_935_1, c_s13_1_936, c_s13_1_936_1, c_s13_1_936_2, c_s13_1_937, c_s13_1_938, c_s13_1_939, c_s13_1_944_1, c_s13_1_944_2, c_s13_1_944_3, c_s13_1_944_4, c_s13_1_944_5, c_s13_1_944_6, c_s13_1_944_7, c_s13_1_945, c_s13_1_981, c_s13_1_982, c_s13_1_983, c_s13_1_984, c_s13_1_985, c_s13_1_986, c_s13_1_987, c_s13_1_988, c_s13_1_989, c_s13_1_990, c_s13_1_991, c_s13_1_992, c_s13_1_993, c_s13_1_994, c_s13_1_995, c_s13_1_996, c_s13_1_997, c_s13_1_998]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13_1_870_1, c_s13_1_870_2, c_s13_1_871, c_s13_1_871_1, c_s13_1_872, c_s13_1_873, c_s13_1_874, c_s13_1_875, c_s13_1_876, c_s13_1_877, c_s13_1_878, c_s13_1_879_1, c_s13_1_880, c_s13_1_881, c_s13_1_882, c_s13_1_883, c_s13_1_884, c_s13_1_885, c_s13_1_886, c_s13_1_887, c_s13_1_887_1, c_s13_1_888, c_s13_1_889, c_s13_1_891, c_s13_1_892, c_s13_1_893, c_s13_1_893_1, c_s13_1_894, c_s13_1_895, c_s13_1_896, c_s13_1_897, c_s13_1_897_1, c_s13_1_898_1_1, c_s13_1_898_2, c_s13_1_898_3, c_s13_1_898_4, c_s13_1_898_5, c_s13_1_898_6, c_s13_1_898_7, c_s13_1_899, c_s13_1_900, c_s13_1_901, c_s13_1_902, c_s13_1_903, c_s13_1_904, c_s13_1_905].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_1_906, c_s13_1_907, c_s13_1_908, c_s13_1_908_1, c_s13_1_908_2, c_s13_1_908_3, c_s13_1_909, c_s13_1_910, c_s13_1_911, c_s13_1_912, c_s13_1_913, c_s13_1_914, c_s13_1_915, c_s13_1_916, c_s13_1_917, c_s13_1_919, c_s13_1_920, c_s13_1_921, c_s13_1_922, c_s13_1_923, c_s13_1_924, c_s13_1_925, c_s13_1_926, c_s13_1_927, c_s13_1_928, c_s13_1_928_1, c_s13_1_928_2, c_s13_1_929, c_s13_1_930, c_s13_1_931, c_s13_1_931_1, c_s13_1_932, c_s13_1_933, c_s13_1_934, c_s13_1_935, c_s13_1_935_1, c_s13_1_936, c_s13_1_936_1, c_s13_1_936_2, c_s13_1_937, c_s13_1_938, c_s13_1_939, c_s13_1_944_1, c_s13_1_944_2, c_s13_1_944_3, c_s13_1_944_4, c_s13_1_944_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13_1_944_6, c_s13_1_944_7, c_s13_1_945, c_s13_1_981, c_s13_1_982, c_s13_1_983, c_s13_1_984, c_s13_1_985, c_s13_1_986, c_s13_1_987, c_s13_1_988, c_s13_1_989, c_s13_1_990, c_s13_1_991, c_s13_1_992, c_s13_1_993, c_s13_1_994, c_s13_1_995, c_s13_1_996, c_s13_1_997, c_s13_1_998].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T13_1.N6
