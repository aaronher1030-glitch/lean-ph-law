import UsLaw.Kernel.Norm
import States.MN.Code.T103A.S0
import States.MN.Code.T103B.S0
import States.MN.Code.T103C.S0
import States.MN.Code.T103D.S0
import States.MN.Code.T103F.S0
import States.MN.Code.T103G.S0
import States.MN.Code.T114D.S0
import States.MN.Code.T116.S0
import States.MN.Code.T116J.S0
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T176.S0
import States.MN.Code.T205.S0
import States.MN.Code.T275.S0
import States.MN.Code.T375.S0
import States.MN.Code.T429.S0
import States.MN.Code.T444.S0
import States.MN.Code.T462.S0
import States.MN.Code.T466.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0
import States.MN.Code.T473.S1
import States.MN.Code.T86B.S0

namespace States.MN.Rules.Code.T103B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T103B.«s103B.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T103B.«s103B.101»
noncomputable abbrev x2 : Sec := States.MN.Code.T103B.«s103B.102»
noncomputable abbrev x3 : Sec := States.MN.Code.T103B.«s103B.103»
noncomputable abbrev x4 : Sec := States.MN.Code.T103B.«s103B.104»
noncomputable abbrev x5 : Sec := States.MN.Code.T103B.«s103B.105»
noncomputable abbrev x6 : Sec := States.MN.Code.T103B.«s103B.106»
noncomputable abbrev x7 : Sec := States.MN.Code.T103B.«s103B.107»
noncomputable abbrev x8 : Sec := States.MN.Code.T103B.«s103B.151»
noncomputable abbrev x9 : Sec := States.MN.Code.T103B.«s103B.155»
noncomputable abbrev x10 : Sec := States.MN.Code.T103B.«s103B.201»
noncomputable abbrev x11 : Sec := States.MN.Code.T103B.«s103B.205»
noncomputable abbrev x12 : Sec := States.MN.Code.T103B.«s103B.211»
noncomputable abbrev x13 : Sec := States.MN.Code.T103B.«s103B.215»
noncomputable abbrev x14 : Sec := States.MN.Code.T103B.«s103B.221»
noncomputable abbrev x15 : Sec := States.MN.Code.T103B.«s103B.225»
noncomputable abbrev x16 : Sec := States.MN.Code.T103B.«s103B.227»
noncomputable abbrev x17 : Sec := States.MN.Code.T103B.«s103B.231»
noncomputable abbrev x18 : Sec := States.MN.Code.T103B.«s103B.235»
noncomputable abbrev x19 : Sec := States.MN.Code.T103B.«s103B.239»
noncomputable abbrev x20 : Sec := States.MN.Code.T103B.«s103B.241»
noncomputable abbrev x21 : Sec := States.MN.Code.T103B.«s103B.245»
noncomputable abbrev x22 : Sec := States.MN.Code.T103B.«s103B.251»
noncomputable abbrev x23 : Sec := States.MN.Code.T103B.«s103B.252»
noncomputable abbrev x24 : Sec := States.MN.Code.T103B.«s103B.253»
noncomputable abbrev x25 : Sec := States.MN.Code.T103B.«s103B.255»
noncomputable abbrev x26 : Sec := States.MN.Code.T103B.«s103B.301»
noncomputable abbrev x27 : Sec := States.MN.Code.T103B.«s103B.305»
noncomputable abbrev x28 : Sec := States.MN.Code.T103B.«s103B.311»
noncomputable abbrev x29 : Sec := States.MN.Code.T103B.«s103B.312»
noncomputable abbrev x30 : Sec := States.MN.Code.T103B.«s103B.313»
noncomputable abbrev x31 : Sec := States.MN.Code.T103B.«s103B.314»
noncomputable abbrev x32 : Sec := States.MN.Code.T103B.«s103B.315»
noncomputable abbrev x33 : Sec := States.MN.Code.T103B.«s103B.321»
noncomputable abbrev x34 : Sec := States.MN.Code.T103B.«s103B.325»
noncomputable abbrev x35 : Sec := States.MN.Code.T103B.«s103B.331»
noncomputable abbrev x36 : Sec := States.MN.Code.T103B.«s103B.335»
noncomputable abbrev x37 : Sec := States.MN.Code.T103B.«s103B.3355»
noncomputable abbrev x38 : Sec := States.MN.Code.T103B.«s103B.3361»
noncomputable abbrev x39 : Sec := States.MN.Code.T103B.«s103B.3363»
noncomputable abbrev x40 : Sec := States.MN.Code.T103B.«s103B.3367»
noncomputable abbrev x41 : Sec := States.MN.Code.T103B.«s103B.3369»
noncomputable abbrev x42 : Sec := States.MN.Code.T103B.«s103B.341»
noncomputable abbrev x43 : Sec := States.MN.Code.T103B.«s103B.345»
noncomputable abbrev x44 : Sec := States.MN.Code.T103B.«s103B.355»
noncomputable abbrev x45 : Sec := States.MN.Code.T103B.«s103B.451»
noncomputable abbrev x46 : Sec := States.MN.Code.T103B.«s103B.501»
noncomputable abbrev x47 : Sec := States.MN.Code.T103B.«s103B.505»
noncomputable abbrev x48 : Sec := States.MN.Code.T103B.«s103B.511»
noncomputable abbrev x49 : Sec := States.MN.Code.T103B.«s103B.515»
noncomputable abbrev x50 : Sec := States.MN.Code.T103B.«s103B.521»
noncomputable abbrev x51 : Sec := States.MN.Code.T103B.«s103B.525»
noncomputable abbrev x52 : Sec := States.MN.Code.T103B.«s103B.531»
noncomputable abbrev x53 : Sec := States.MN.Code.T103B.«s103B.535»
noncomputable abbrev x54 : Sec := States.MN.Code.T103B.«s103B.541»
noncomputable abbrev x55 : Sec := States.MN.Code.T103B.«s103B.545»
noncomputable abbrev x56 : Sec := States.MN.Code.T103B.«s103B.551»
noncomputable abbrev x57 : Sec := States.MN.Code.T103B.«s103B.555»
noncomputable abbrev x58 : Sec := States.MN.Code.T103B.«s103B.561»
noncomputable abbrev x59 : Sec := States.MN.Code.T103B.«s103B.565»
noncomputable abbrev x60 : Sec := States.MN.Code.T103B.«s103B.571»
noncomputable abbrev x61 : Sec := States.MN.Code.T103B.«s103B.575»
noncomputable abbrev x62 : Sec := States.MN.Code.T103B.«s103B.581»
noncomputable abbrev x63 : Sec := States.MN.Code.T103B.«s103B.601»
noncomputable abbrev x64 : Sec := States.MN.Code.T103B.«s103B.605»
noncomputable abbrev x65 : Sec := States.MN.Code.T103B.«s103B.611»
noncomputable abbrev x66 : Sec := States.MN.Code.T103B.«s103B.615»
noncomputable abbrev x67 : Sec := States.MN.Code.T103B.«s103B.621»
noncomputable abbrev x68 : Sec := States.MN.Code.T103B.«s103B.625»
noncomputable abbrev x69 : Sec := States.MN.Code.T103B.«s103B.631»
noncomputable abbrev x70 : Sec := States.MN.Code.T103B.«s103B.635»
noncomputable abbrev x71 : Sec := States.MN.Code.T103B.«s103B.641»
noncomputable abbrev x72 : Sec := States.MN.Code.T103B.«s103B.645»
noncomputable abbrev x73 : Sec := States.MN.Code.T103B.«s103B.651»
noncomputable abbrev x74 : Sec := States.MN.Code.T103B.«s103B.655»
noncomputable abbrev x75 : Sec := States.MN.Code.T103B.«s103B.661»
noncomputable abbrev x76 : Sec := States.MN.Code.T103B.«s103B.665»
noncomputable abbrev x77 : Sec := States.MN.Code.T103B.«s103B.671»
noncomputable abbrev x78 : Sec := States.MN.Code.T103B.«s103B.675»
noncomputable abbrev x79 : Sec := States.MN.Code.T103B.«s103B.681»
noncomputable abbrev x80 : Sec := States.MN.Code.T103B.«s103B.683»
noncomputable abbrev x81 : Sec := States.MN.Code.T103B.«s103B.685»
noncomputable abbrev x82 : Sec := States.MN.Code.T103B.«s103B.691»
noncomputable abbrev x83 : Sec := States.MN.Code.T103B.«s103B.801»

noncomputable def c_s103B_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Water Law", "chapters 103A, 103B, 103C, 103D, 103E, 103F, and 103G", [], [], "", "", "", [], "constitute the water law of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s103B_101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Board of Water and Soil Resources", "consists of 15 appointed and five ex officio members", [], [], "", "", "", [], "composed of 15 appointed members"⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 3⟩, [⟨.effect, "Board of Water and Soil Resources", "includes three county commissioners", [], [], "", "", "", [⟨x1, "2/a", some 2⟩], "three county commissioners;"⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 4⟩, [⟨.effect, "Board of Water and Soil Resources", "includes three soil and water conservation district supervisors", [], [], "", "", "", [⟨x1, "2/a", some 2⟩], "three soil and water conservation district supervisors;"⟩], true⟩,
    ⟨⟨x1, "2/a/3", some 5⟩, [⟨.effect, "Board of Water and Soil Resources", "includes three watershed district or organization representatives", [], [], "", "", "", [⟨x1, "2/a", some 2⟩], "three watershed district or watershed management"⟩], true⟩,
    ⟨⟨x1, "2/a/4", some 6⟩, [⟨.effect, "Board of Water and Soil Resources", "includes three non-governmental citizens", [], [], "", "", "", [⟨x1, "2/a", some 2⟩], "three citizens who are not employed"⟩], true⟩,
    ⟨⟨x1, "2/a/5", some 7⟩, [⟨.effect, "Board of Water and Soil Resources", "includes one township officer", [], [], "", "", "", [⟨x1, "2/a", some 2⟩], "one township officer;"⟩], true⟩,
    ⟨⟨x1, "2/a/6", some 8⟩, [⟨.effect, "Board of Water and Soil Resources", "includes two elected city officials, one from metropolitan area", [], [], "", "", "", [⟨x1, "2/a", some 2⟩, ⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "two elected city officials, one of whom"⟩], true⟩,
    ⟨⟨x1, "2/a/7", some 9⟩, [⟨.effect, "Board of Water and Soil Resources", "includes the commissioner of agriculture", [], [], "", "", "", [⟨x1, "2/a", some 2⟩], "the commissioner of agriculture;"⟩], true⟩,
    ⟨⟨x1, "2/a/8", some 10⟩, [⟨.effect, "Board of Water and Soil Resources", "includes the commissioner of health", [], [], "", "", "", [⟨x1, "2/a", some 2⟩], "the commissioner of health;"⟩], true⟩,
    ⟨⟨x1, "2/a/9", some 11⟩, [⟨.effect, "Board of Water and Soil Resources", "includes the commissioner of natural resources", [], [], "", "", "", [⟨x1, "2/a", some 2⟩], "the commissioner of natural resources;"⟩], true⟩,
    ⟨⟨x1, "2/a/10", some 12⟩, [⟨.effect, "Board of Water and Soil Resources", "includes commissioner of the Pollution Control Agency", [], [], "", "", "", [⟨x1, "2/a", some 2⟩], "the commissioner of the Pollution Control"⟩], true⟩,
    ⟨⟨x1, "2/a/11", some 13⟩, [⟨.effect, "Board of Water and Soil Resources", "includes director of University of Minnesota Extension Service", [], [], "", "", "", [⟨x1, "2/a", some 2⟩], "the director of the University of"⟩], true⟩,
    ⟨⟨x1, "2/b", some 14⟩, [⟨.duty, "governor", "distribute appointed members with four to six from metropolitan area", [], [], "", "4 to 6 members", "", [⟨x1, "2/a/1", some 3⟩, ⟨x1, "2/a/2", some 4⟩, ⟨x1, "2/a/3", some 5⟩, ⟨x1, "2/a/4", some 6⟩, ⟨x1, "2/a/5", some 7⟩, ⟨x1, "2/a/6", some 8⟩, ⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "must be distributed across the state"⟩], true⟩,
    ⟨⟨x1, "2/c", some 15⟩, [⟨.power, "governor", "appoint members in clauses (1) to (6)", [], [], "", "", "", [⟨x1, "2/a/1", some 3⟩, ⟨x1, "2/a/2", some 4⟩, ⟨x1, "2/a/3", some 5⟩, ⟨x1, "2/a/4", some 6⟩, ⟨x1, "2/a/5", some 7⟩, ⟨x1, "2/a/6", some 8⟩], "are appointed by the governor."⟩,
        ⟨.permission, "governor", "consider persons recommended by specified associations", [], [], "", "", "", [⟨x1, "2/c", some 15⟩], "governor may consider persons recommended by"⟩,
        ⟨.duty, "nominating association", "include at least three nominees for each position", [], [], "", ">= 3 nominees", "", [⟨x1, "2/c", some 15⟩], "must contain at least three nominees"⟩], true⟩,
    ⟨⟨x1, "2/d", some 16⟩, [⟨.effect, "appointed board members", "terms, removal, and vacancies governed by section 15.0575", [], [], "", "", "", [⟨x1, "2/a/1", some 3⟩, ⟨x1, "2/a/2", some 4⟩, ⟨x1, "2/a/3", some 5⟩, ⟨x1, "2/a/4", some 6⟩, ⟨x1, "2/a/5", some 7⟩, ⟨x1, "2/a/6", some 8⟩, ⟨States.MN.Code.T15.«s15.0575», "", none⟩], "are as provided in section 15.0575,"⟩,
        ⟨.right, "appointed board members", "receive compensation up to $125 per day", [], [], "", "<= $125 per day", "", [⟨x1, "2/a/1", some 3⟩, ⟨x1, "2/a/2", some 4⟩, ⟨x1, "2/a/3", some 5⟩, ⟨x1, "2/a/4", some 6⟩, ⟨x1, "2/a/5", some 7⟩, ⟨x1, "2/a/6", some 8⟩], "may be compensated at the rate"⟩], true⟩,
    ⟨⟨x1, "3", some 17⟩, [], true⟩,
    ⟨⟨x1, "4", some 18⟩, [⟨.power, "board", "employ executive director and other permanent and temporary employees", [], [], "", "", "", [], "may employ an executive director in"⟩,
        ⟨.power, "board", "prescribe powers and duties of officers and employees", [], [], "", "", "", [⟨x1, "4", some 18⟩], "may prescribe the powers and duties"⟩,
        ⟨.power, "board", "authorize employees and members to act on board's behalf", [], [], "", "", "", [⟨x1, "4", some 18⟩], "may authorize its employees and members"⟩], true⟩,
    ⟨⟨x1, "5", some 19⟩, [⟨.duty, "governor", "appoint chair from clauses (1) to (4) with senate consent", [], [], "", "", "", [⟨x1, "2/a/1", some 3⟩, ⟨x1, "2/a/2", some 4⟩, ⟨x1, "2/a/3", some 5⟩, ⟨x1, "2/a/4", some 6⟩], "shall appoint a chair from among"⟩,
        ⟨.duty, "board", "elect vice-chair and necessary officers from membership", [], [], "", "", "", [⟨x1, "5", some 19⟩], "shall elect a vice-chair and any"⟩], true⟩,
    ⟨⟨x1, "6", some 20⟩, [⟨.effect, "board", "majority of the board constitutes a quorum", [], [], "", "", "", [], "A majority of the board is"⟩], true⟩,
    ⟨⟨x1, "7", some 21⟩, [⟨.power, "board", "hold public hearings and adopt necessary rules and orders", [], [], "", "", "", [], "may hold public hearings and adopt"⟩], true⟩,
    ⟨⟨x1, "8", some 22⟩, [], true⟩,
    ⟨⟨x1, "8a", some 23⟩, [⟨.duty, "board", "adopt conflict of interest bylaws", [], [], "", "", "", [], "shall adopt bylaws that include provisions"⟩], true⟩,
    ⟨⟨x1, "9/a", some 25⟩, [], true⟩,
    ⟨⟨x1, "9/a/1", some 26⟩, [⟨.duty, "board", "coordinate local water and soil resources planning and implementation", [], [], "", "", "", [⟨x1, "9/a", some 25⟩], "coordinate the water and soil resources"⟩], true⟩,
    ⟨⟨x1, "9/a/2", some 27⟩, [⟨.duty, "board", "facilitate communication and coordination among agencies and local units", [], [], "", "", "", [⟨x1, "9/a", some 25⟩], "facilitate communication and coordination among state"⟩], true⟩,
    ⟨⟨x1, "9/a/3", some 28⟩, [⟨.duty, "board", "coordinate state and local interests for southwestern Minnesota study", [], [], "", "", "", [⟨x1, "9/a", some 25⟩], "coordinate state and local interests with"⟩], true⟩,
    ⟨⟨x1, "9/a/4", some 29⟩, [⟨.duty, "board", "develop information and education programs on water and soil", [], [], "", "", "", [⟨x1, "9/a", some 25⟩], "develop information and education programs designed"⟩], true⟩,
    ⟨⟨x1, "9/a/5", some 30⟩, [⟨.duty, "board", "provide forum for water and soil resources management discussion", [], [], "", "", "", [⟨x1, "9/a", some 25⟩], "provide a forum for the discussion"⟩], true⟩,
    ⟨⟨x1, "9/a/6", some 31⟩, [⟨.duty, "board", "adopt annual budget and work program integrating functions", [], [], "", "", "", [⟨x1, "9/a", some 25⟩], "adopt an annual budget and work"⟩], true⟩,
    ⟨⟨x1, "9/a/7", some 32⟩, [⟨.duty, "board", "report program assessment and recommendations biennially", [], [], "by October 15 of even-numbered years", "", "", [⟨x1, "9/a", some 25⟩], "report to the governor and the"⟩], true⟩,
    ⟨⟨x1, "9/b", some 33⟩, [⟨.power, "board", "accept grants, gifts, donations, or contributions from any source", [], [], "", "", "", [], "may accept grants, gifts, donations, or"⟩,
        ⟨.power, "board", "enter into contracts or agreements to accomplish transfers", [], [], "", "", "", [⟨x1, "9/b", some 33⟩], "may enter into a contract or"⟩,
        ⟨.power, "board", "conduct or participate in water and soil programs", [], [], "", "", "", [⟨x1, "9/b", some 33⟩], "may conduct or participate in local,"⟩,
        ⟨.power, "board", "acquire conservation easements consistent with specified programs", [], [], "", "", "", [], "may receive and expend money to"⟩,
        ⟨.power, "board", "enter into agreements with tribal, federal, and local entities", [], [], "", "", "", [⟨x1, "9/b", some 33⟩], "may enter into agreements, including grant"⟩], true⟩,
    ⟨⟨x1, "9/c", some 34⟩, [⟨.appropriation, "board account", "deposit and dedicate received money for purpose granted", [], [], "", "", "", [], "deposited in an account in a"⟩], true⟩,
    ⟨⟨x1, "10", some 35⟩, [⟨.establishment, "board committee", "resolve disputes, appeals, and interventions", [], [], "", "", "", [⟨States.MN.Code.T103A.«s103A.301», "", none⟩, ⟨States.MN.Code.T103A.«s103A.341», "", none⟩, ⟨x1, "", none⟩, ⟨x17, "", none⟩, ⟨x43, "", none⟩, ⟨States.MN.Code.T103D.«s103D.535», "", none⟩, ⟨States.MN.Code.T103D.«s103D.537», "", none⟩, ⟨States.MN.Code.T103G.«s103G.2242», "9", some 32⟩], "A committee of the board is established"⟩,
        ⟨.power, "board chair", "appoint committee members", [], [], "", "", "", [⟨x1, "10", some 35⟩], "committee is appointed by the board"⟩,
        ⟨.duty, "board", "adopt bylaws governing committee membership and duties", [], [], "", "", "", [⟨x1, "10", some 35⟩], "board shall adopt bylaws governing committee"⟩], true⟩,
    ⟨⟨x1, "11", some 36⟩, [], true⟩,
    ⟨⟨x1, "12/a", some 38⟩, [⟨.power, "board", "issue correction orders and assess monetary penalties", [], [], "", "$10,000", "", [], "board may issue an order requiring"⟩], true⟩,
    ⟨⟨x1, "12/b", some 39⟩, [⟨.right, "recipient of penalty", "appeal administrative penalty order", ["requested in writing within 30 days"], [], "", "", "", [⟨States.MN.Code.T116.«s116.072», "", none⟩, ⟨x1, "12/a", some 38⟩], "may be appealed according to section"⟩,
        ⟨.definition, "commissioner", "the board", [], [], "", "", "/us/mn/code/t116/s116.072", [⟨States.MN.Code.T116.«s116.072», "", none⟩], "terms \"commissioner\" and \"agency\" as used"⟩,
        ⟨.definition, "agency", "the board", [], [], "", "", "/us/mn/code/t116/s116.072", [⟨States.MN.Code.T116.«s116.072», "", none⟩], "terms \"commissioner\" and \"agency\" as used"⟩,
        ⟨.effect, "administrative penalty order", "becomes final order not subject to review", [], ["hearing requested within 30 days"], "", "", "", [⟨x1, "12/a", some 38⟩], "order becomes a final order not"⟩], true⟩,
    ⟨⟨x1, "12/c", some 40⟩, [⟨.power, "board", "enforce administrative penalty orders under section 116.072", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.072», "9", some 49⟩, ⟨x1, "12/a", some 38⟩], "orders issued under paragraph (a) may"⟩,
        ⟨.duty, "recipient of penalty", "remit penalty amounts within 30 days", [], [], "within 30 days of issuance", "", "", [⟨x1, "12/a", some 38⟩], "Penalty amounts must be remitted within"⟩], true⟩,
    ⟨⟨x1, "12/d", some 41⟩, [⟨.power, "board", "forgive all or part of penalty", ["sufficient steps taken to resolve noncompliance"], [], "", "", "", [⟨x1, "12", some 37⟩], "all or part of a penalty"⟩], true⟩,
    ⟨⟨x1, "12a/a", some 43⟩, [⟨.power, "county or watershed district", "issue correction order and assess monetary penalty", [], [], "", "$10,000", "", [⟨States.MN.Code.T103F.«s103F.415», "", none⟩, ⟨States.MN.Code.T103F.«s103F.421», "", none⟩, ⟨States.MN.Code.T103F.«s103F.48», "", none⟩], "A county or watershed district with"⟩,
        ⟨.duty, "county or watershed district", "remit penalty proceeds to district, county, or board", [], [], "", "", "", [⟨x1, "12a/a", some 43⟩], "proceeds collected from an administrative penalty"⟩], true⟩,
    ⟨⟨x1, "12a/b", some 44⟩, [⟨.duty, "Board of Water and Soil Resources", "adopt plan containing penalty order procedures", [], [], "", "", "", [⟨x1, "12", some 37⟩, ⟨x1, "12a", some 42⟩], "Board of Water and Soil Resources"⟩,
        ⟨.effect, "penalty procedures plan and amendments", "effective 30 days after State Register publication", [], [], "", "", "", [⟨x1, "12a/b", some 44⟩], "plan, and any subsequent amendments, is"⟩], true⟩,
    ⟨⟨x1, "12a/c", some 45⟩, [⟨.right, "person subject to penalty", "appeal administrative penalties", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.48», "9", some 54⟩, ⟨x1, "12a/a", some 43⟩], "Administrative penalties may be reissued and"⟩], true⟩,
    ⟨⟨x1, "13/a", some 47⟩, [⟨.duty, "Board of Water and Soil Resources", "work with drainage stakeholders to provide recommendations", [], [], "", "", "", [], "Board of Water and Soil Resources"⟩,
        ⟨.power, "board", "convene informal working groups or work teams", [], [], "", "", "", [], "board may convene informal working groups"⟩], true⟩,
    ⟨⟨x1, "13/b", some 48⟩, [⟨.definition, "Minnesota Public Drainage Manual", "publication prepared and adopted by the board", [], [], "", "", "", [⟨x1, "13/a", some 47⟩], "Minnesota Public Drainage Manual is a"⟩,
        ⟨.duty, "board", "include best management practices in manual", [], [], "", "", "", [⟨x1, "13/b", some 48⟩, ⟨x1, "13/a", some 47⟩], "manual must include best management practices"⟩], true⟩,
    ⟨⟨x1, "14/a", some 50⟩, [⟨.power, "board", "allow plan substitution or replacement with watershed plan", [], [], "", "", "", [], "board may adopt resolutions, policies, or"⟩,
        ⟨.power, "board", "develop criteria for incorporating groundwater plans", [], [], "", "", "", [⟨x25, "", none⟩], "board may also develop criteria for"⟩,
        ⟨.duty, "board", "incorporate watershed approach and establish boundary framework", [], [], "", "", "", [], "board shall, to the extent practicable"⟩], true⟩,
    ⟨⟨x1, "14/b", some 51⟩, [⟨.duty, "board", "work with stakeholders to develop recommendations", [], [], "", "", "", [], "board shall work with local government"⟩,
        ⟨.power, "board", "convene informal working groups or work teams", [], [], "", "", "", [], "board may convene informal working groups"⟩,
        ⟨.power, "local government units", "develop and carry out TMDL implementation plans", [], [], "", "", "", [], "Local government units may develop and"⟩], true⟩,
    ⟨⟨x1, "15/a", some 53⟩, [⟨.permission, "local government units", "request plan boundary determination with approval or separately", [], [], "", "", "", [], "Local government units may either submit"⟩,
        ⟨.duty, "local government units", "provide written documentation of boundary rationale", [], [], "", "", "", [⟨x1, "15/a", some 53⟩], "Local government units must provide written"⟩,
        ⟨.power, "board", "request additional information for boundary determination", [], [], "", "", "", [⟨x1, "15/a", some 53⟩], "board may request additional information needed"⟩], true⟩,
    ⟨⟨x1, "15/b", some 54⟩, [⟨.right, "local government units", "appeal plan disapproval or boundary establishment", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "Local government units may appeal a"⟩,
        ⟨.permission, "local government units", "request dispute resolution committee or director hearing", [], [], "", "", "", [⟨x1, "10", some 35⟩], "Local government units may request the"⟩], true⟩,
    ⟨⟨x1, "16/a", some 56⟩, [], true⟩,
    ⟨⟨x1, "16/a/1", some 57⟩, [⟨.duty, "board", "work with stakeholders to provide recommendations", [], [], "", "", "", [⟨x1, "16/a", some 56⟩], "board must work with state and"⟩], true⟩,
    ⟨⟨x1, "16/a/2", some 58⟩, [⟨.duty, "board", "work with stakeholders to provide recommendations", [], [], "", "", "", [⟨x1, "16/a", some 56⟩], "board must work with state and"⟩], true⟩,
    ⟨⟨x1, "16/a/3", some 59⟩, [⟨.duty, "board", "work with stakeholders to provide recommendations", [], [], "", "", "", [⟨x1, "16/a", some 56⟩], "board must work with state and"⟩], true⟩,
    ⟨⟨x1, "16/a/4", some 60⟩, [⟨.duty, "board", "work with stakeholders to provide recommendations", [], [], "", "", "", [⟨x1, "16/a", some 56⟩], "board must work with state and"⟩], true⟩,
    ⟨⟨x1, "16/a/5", some 61⟩, [⟨.duty, "board", "work with stakeholders to provide recommendations", [], [], "", "", "", [⟨x1, "16/a", some 56⟩], "board must work with state and"⟩], true⟩,
    ⟨⟨x1, "16/b", some 62⟩, [⟨.power, "board", "convene working groups or work teams", [], [], "", "", "", [⟨x1, "16/a", some 56⟩], "board may convene working groups or"⟩], true⟩,
    ⟨⟨x1, "17", some 63⟩, [⟨.duty, "Board of Water and Soil Resources", "work with wetland stakeholders and provide recommendations for wetland management", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.005», "10g", some 26⟩], "The board shall work with wetland stakeholders"⟩,
        ⟨.permission, "Board of Water and Soil Resources", "convene informal working groups or work teams", [], [], "", "", "", [], "The board may convene informal working groups"⟩], true⟩,
    ⟨⟨x1, "18/a", some 65⟩, [], true⟩,
    ⟨⟨x1, "18/a/1", some 66⟩, [⟨.duty, "Board of Water and Soil Resources", "recommend standardized native vegetation specifications for water quality", [], [], "", "", "", [], "provide recommendations for standardized specifications to establish"⟩], true⟩,
    ⟨⟨x1, "18/a/2", some 67⟩, [⟨.duty, "Board of Water and Soil Resources", "recommend standardized native vegetation specifications for soil conservation", [], [], "", "", "", [], "provide recommendations for standardized specifications to establish"⟩], true⟩,
    ⟨⟨x1, "18/a/3", some 68⟩, [⟨.duty, "Board of Water and Soil Resources", "recommend standardized native vegetation specifications for habitat enhancement", [], [], "", "", "", [], "provide recommendations for standardized specifications to establish"⟩], true⟩,
    ⟨⟨x1, "18/a/4", some 69⟩, [⟨.duty, "Board of Water and Soil Resources", "recommend standardized native vegetation specifications for energy conservation", [], [], "", "", "", [], "provide recommendations for standardized specifications to establish"⟩], true⟩,
    ⟨⟨x1, "18/a/5", some 70⟩, [⟨.duty, "Board of Water and Soil Resources", "recommend standardized native vegetation specifications for climate adaptation, resiliency, or mitigation", [], [], "", "", "", [], "provide recommendations for standardized specifications to establish"⟩], true⟩,
    ⟨⟨x1, "18/b", some 71⟩, [⟨.permission, "Board of Water and Soil Resources", "convene working groups or work teams", [], [], "", "", "", [], "The board may convene working groups or"⟩], true⟩,
    ⟨⟨x1, "19", some 72⟩, [⟨.establishment, "special revenue fund", "account to support pollinators", [], [], "", "", "", [], "An account is created in the special"⟩,
        ⟨.prohibition, "anyone", "deposit money in pollinator account", [], ["required by law"], "", "", "", [], "Money may be deposited in the account"⟩,
        ⟨.appropriation, "Board of Water and Soil Resources", "money in account for activities supporting pollinator habitat", [], [], "annually", "", "", [], "Money in the account is annually appropriated"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 47, some 48, some 50, some 51, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s103B_102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "legislature", "establish process to monitor local water management entities", [], [], "", "", "", [], "The legislature finds that a process is"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "local water management entities", "watershed districts, SWCDs, metropolitan organizations, and counties under listed chapters", [], [], "", "", "", [], "\"local water management entities\" means watershed districts"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Board of Water and Soil Resources", "evaluate performance, financial, and activity information for each entity", [], [], "", "", "", [], "The Board of Water and Soil Resources shall evaluate"⟩,
        ⟨.duty, "Board of Water and Soil Resources", "evaluate entities' plan accomplishment progress at least once every ten years", [], [], "", "", "", [], "evaluate the entities' progress in accomplishing their"⟩,
        ⟨.duty, "Board of Water and Soil Resources", "maintain summary of entity performance on website", [], [], "", "", "", [], "The board shall maintain a summary of"⟩,
        ⟨.duty, "Board of Water and Soil Resources", "provide annual performance analysis to legislative environment committee chairs", [], [], "annually beginning February 1, 2008", "", "", [], "provide an analysis of local water management"⟩], true⟩,
    ⟨⟨x2, "4/a", some 4⟩, [⟨.power, "Board of Water and Soil Resources", "reduce, withhold, or redirect grants and funding", ["entity has not corrected deficiencies within one year of notice"], [], "", "", "", [⟨x2, "3", some 2⟩], "reduce, withhold, or redirect grants and"⟩], true⟩,
    ⟨⟨x2, "4/b", some 5⟩, [⟨.power, "Board of Water and Soil Resources", "defer termination petition decision for up to one year", [], [], "", "", "", [⟨x2, "3", some 2⟩, ⟨x14, "", none⟩, ⟨States.MN.Code.T103C.«s103C.225», "", none⟩, ⟨States.MN.Code.T103D.«s103D.271», "", none⟩], "defer a decision on a termination petition"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s103B_103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.establishment, "special revenue fund", "water and soil conservation easement stewardship account and mitigation easement stewardship account", [], [], "", "", "", [], "are created in the special revenue fund"⟩,
        ⟨.duty, "State Board of Investment", "manage accounts to maximize long-term gain", [], [], "", "", "", [], "must manage the accounts to maximize"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "board", "deposit designated revenue into water and soil conservation easement stewardship account", [], [], "", "", "", [⟨x3, "2", some 3⟩], "must be deposited in the water"⟩,
        ⟨.duty, "board", "deposit designated revenue, fees, and payments into mitigation easement stewardship account", [], [], "", "", "", [⟨x3, "2", some 3⟩, ⟨x3, "3", some 12⟩], "must be deposited in the mitigation"⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.appropriation, "board", "5 percent of July 1 balance of each account annually", [], [], "July 1 each year", "5% of balance", "", [⟨x3, "2/1", some 4⟩, ⟨x3, "2/2", some 5⟩, ⟨x3, "2/3", some 6⟩, ⟨x3, "2/4", some 7⟩, ⟨x3, "2/5", some 8⟩, ⟨x3, "2/6", some 9⟩, ⟨x3, "2/7", some 10⟩, ⟨x3, "2/8", some 11⟩], "are annually appropriated to the board"⟩], true⟩,
    ⟨⟨x3, "2/1", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/3", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/4", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/5", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/6", some 9⟩, [], true⟩,
    ⟨⟨x3, "2/7", some 10⟩, [], true⟩,
    ⟨⟨x3, "2/8", some 11⟩, [], true⟩,
    ⟨⟨x3, "3", some 12⟩, [⟨.duty, "board", "seek financial contribution for each conservation easement acquired", [], [], "", "", "", [], "shall seek a financial contribution to"⟩,
        ⟨.duty, "board", "seek contribution or assess stewardship payment for each wetland mitigation easement", [], [], "", "", "", [], "shall seek a financial contribution or"⟩,
        ⟨.duty, "board", "determine contribution or payment amount to balance management costs", [], ["otherwise provided by law"], "", "", "", [⟨x3, "3/1", some 13⟩, ⟨x3, "3/2", some 14⟩, ⟨x3, "3/3", some 15⟩, ⟨x3, "3/4", some 16⟩, ⟨x3, "3/5", some 17⟩, ⟨x3, "3/6", some 18⟩, ⟨x3, "3/7", some 19⟩], "board shall determine the amount of"⟩], true⟩,
    ⟨⟨x3, "3/1", some 13⟩, [], true⟩,
    ⟨⟨x3, "3/2", some 14⟩, [], true⟩,
    ⟨⟨x3, "3/3", some 15⟩, [], true⟩,
    ⟨⟨x3, "3/4", some 16⟩, [], true⟩,
    ⟨⟨x3, "3/5", some 17⟩, [], true⟩,
    ⟨⟨x3, "3/6", some 18⟩, [], true⟩,
    ⟨⟨x3, "3/7", some 19⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s103B_104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Board of Water and Soil Resources", "provide assistance to plant residential landscapes and community spaces", [], [], "", "", "", [⟨x4, "a/1", some 1⟩, ⟨x4, "a/2", some 2⟩], "may provide financial and technical assistance"⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.duty, "board", "establish criteria for grants or payments under this section", [], [], "", "", "", [], "board must establish criteria for grants"⟩,
        ⟨.permission, "board", "give priority to proposals in designated rusty patched bumble bee areas", [], [], "", "", "", [], "may give priority consideration for proposals"⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.power, "board", "collaborate and enter agreements to implement and promote program", [], [], "", "", "", [], "may collaborate with and enter into"⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.effect, "applicant or recipient data", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "classified as private data on individuals"⟩,
        ⟨.effect, "agreement between board and private person", "governed by section 13.05, subdivision 11", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.05», "11", some 30⟩], "Section 13.05, subdivision 11, applies"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103B_105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Board of Water and Soil Resources", "provide assistance to promote native vegetation in utility projects", [], [], "", "", "", [⟨x5, "a/1", some 1⟩, ⟨x5, "a/2", some 2⟩], "may provide financial and technical assistance"⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.duty, "board", "establish criteria for grants or payments under this section", [], [], "", "", "", [], "board must establish criteria for grants"⟩,
        ⟨.permission, "board", "prioritize proposals in areas identified for protecting high-priority resources", [], [], "", "", "", [], "may prioritize proposals in areas identified"⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.power, "board", "collaborate and enter agreements to implement and promote program", [], [], "", "", "", [], "may collaborate with and enter into"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103B_106 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.power, "Board of Water and Soil Resources", "provide financial and technical assistance to establish or enhance diverse native vegetation", [], [], "", "", "", [], "may provide financial and technical assistance"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.power, "Board of Water and Soil Resources", "provide financial and technical assistance to enhance diverse native vegetation", [], [], "", "", "", [], "provide additional benefits for water management"⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.duty, "Board of Water and Soil Resources", "establish criteria for grants or payments under this section", [], [], "", "", "", [], "board must establish criteria for grants"⟩,
        ⟨.permission, "Board of Water and Soil Resources", "prioritize proposals in areas identified as high priority for endangered species", [], [], "", "", "", [], "may prioritize proposals in areas identified"⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.power, "Board of Water and Soil Resources", "collaborate and contract with specified entities to implement program", [], [], "", "", "", [], "may collaborate with and enter into"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103B_107 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "state", "refer data center permitting inquiries to Minnesota Business First Stop", [], [], "", "", "", [⟨States.MN.Code.T116J.«s116J.035», "8", some 23⟩], "It is the policy of this state"⟩,
        ⟨.duty, "executive director of Board of Water and Soil Resources", "take reasonable steps ensuring staff awareness and resources for referrals", [], [], "", "", "", [⟨States.MN.Code.T116J.«s116J.035», "8", some 23⟩], "executive director of the Board of"⟩], true⟩],
    [none]⟩

noncomputable def c_s103B_151 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.duty, "Environmental Quality Board", "coordinate public water resource management and regulation activities among state agencies", [], [], "", "", "", [], "coordinate public water resource management and"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.duty, "Environmental Quality Board", "coordinate comprehensive long-range water resources planning at ten-year intervals", [], [], "by September 15, 2000, and each 10-year interval afterwards", "", "", [], "coordinate comprehensive long-range water resources planning"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.duty, "Environmental Quality Board", "coordinate water planning activities of local, regional, federal bodies with state", [], [], "", "", "", [], "coordinate water planning activities of local"⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.duty, "Environmental Quality Board", "coordinate development of state water policy recommendations and funding priorities", [], [], "", "", "", [], "coordinate development of state water policy"⟩], true⟩,
    ⟨⟨x8, "1/5", some 5⟩, [⟨.duty, "Environmental Quality Board", "administer federal water resources planning with multiagency interests", [], [], "", "", "", [], "administer federal water resources planning with"⟩], true⟩,
    ⟨⟨x8, "1/6", some 6⟩, [⟨.duty, "Environmental Quality Board", "ensure groundwater quality monitoring data integrates into land management information system", [], [], "", "", "", [], "ensure that groundwater quality monitoring and"⟩,
        ⟨.duty, "agency generating groundwater data", "bear costs of integrating data under data compatibility standards", [], [], "", "", "", [], "Costs of integrating the data in"⟩], true⟩,
    ⟨⟨x8, "1/7", some 7⟩, [⟨.duty, "Environmental Quality Board", "coordinate development and evaluation of water information and education materials", [], [], "", "", "", [], "coordinate the development and evaluation of"⟩], true⟩,
    ⟨⟨x8, "1/8", some 8⟩, [⟨.duty, "Environmental Quality Board", "coordinate dissemination of water information and education through existing systems", [], [], "", "", "", [], "coordinate the dissemination of water information"⟩], true⟩,
    ⟨⟨x8, "2", some 9⟩, [⟨.duty, "Environmental Quality Board chair", "represent the governor on interstate water resources organizations", [], [], "", "", "", [], "chair shall represent the governor on"⟩], true⟩,
    ⟨⟨x8, "3", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s103B_155 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commissioner of natural resources", "prepare statewide water and related land resources plan for legislature", [], [], "by November 15, 1975", "", "", [], "commissioner of natural resources, in cooperation"⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩,
    ⟨⟨x9, "5", some 4⟩, [], true⟩,
    ⟨⟨x9, "6", some 5⟩, [], true⟩,
    ⟨⟨x9, "7", some 6⟩, [], true⟩,
    ⟨⟨x9, "8", some 7⟩, [], true⟩,
    ⟨⟨x9, "9", some 8⟩, [], true⟩,
    ⟨⟨x9, "10", some 9⟩, [], true⟩,
    ⟨⟨x9, "11", some 10⟩, [], true⟩,
    ⟨⟨x9, "12", some 11⟩, [], true⟩,
    ⟨⟨x9, "13", some 12⟩, [], true⟩,
    ⟨⟨x9, "14", some 13⟩, [], true⟩,
    ⟨⟨x9, "15", some 14⟩, [], true⟩,
    ⟨⟨x9, "16", some 15⟩, [], true⟩,
    ⟨⟨x9, "17", some 16⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s103B_201 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "water management programs", "protect, preserve, and use natural storage and retention systems", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x25, "", none⟩], "protect, preserve, and use natural"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.purpose, "water management programs", "minimize public capital expenditures for flooding and water quality", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x25, "", none⟩], "minimize public capital expenditures needed"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.purpose, "water management programs", "identify and plan to protect and improve water quality", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x25, "", none⟩], "identify and plan for means"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.purpose, "water management programs", "establish uniform local policies and official controls", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x25, "", none⟩], "establish more uniform local policies"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.purpose, "water management programs", "prevent erosion of soil into surface water systems", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x25, "", none⟩], "prevent erosion of soil into"⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.purpose, "water management programs", "promote groundwater recharge", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x25, "", none⟩], "promote groundwater recharge"⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.purpose, "water management programs", "protect and enhance fish and wildlife habitat and recreation", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x25, "", none⟩], "protect and enhance fish and"⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.purpose, "water management programs", "secure other benefits of proper water management", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x25, "", none⟩], "secure the other benefits associated"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s103B_205 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "definitions", "apply to sections 103B.211 to 103B.255", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x25, "", none⟩], "definitions in this section apply"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Board", "Board of Water and Soil Resources", [], ["context indicates otherwise"], "", "", "", [], "Board of Water and Soil Resources"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Capital improvement program", "itemized program for at least five prospective years", [], [], "", "", "", [], "itemized program for at least"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Groundwater plan", "county plan adopted under section 103B.255", [], [], "", "", "", [⟨x25, "", none⟩], "county plan adopted under section"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Groundwater system", "one of 14 principal aquifers defined by USGS", [], [], "", "", "", [], "one of the 14 principal"⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "Local comprehensive plan", "meaning given in section 473.852, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.852», "5", some 4⟩], "meaning given it in section 473.852, subdivision 5"⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "Local government unit", "meaning given in section 473.852", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.852», "", none⟩], "meaning given it in section 473.852"⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.definition, "Metropolitan area", "meaning given in section 473.121, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "meaning given in section 473.121, subdivision 2"⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.definition, "Minor watershed units", "drainage areas identified under Laws 1977, chapter 455, section 33", [], [], "", "", "", [], "drainage areas identified and delineated"⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.definition, "Official controls", "meaning given in section 473.852", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.852», "", none⟩], "meaning given it in section 473.852"⟩], true⟩,
    ⟨⟨x11, "10a", some 10⟩, [⟨.definition, "State review agencies", "commissioners of natural resources, PCA, agriculture, and health", [], [], "", "", "", [], "commissioners of natural resources, the"⟩], true⟩,
    ⟨⟨x11, "10b", some 11⟩, [⟨.definition, "Subwatershed unit", "hydrologic area less than entire watershed management organization area", [], [], "", "", "", [], "hydrologic area less than the"⟩], true⟩,
    ⟨⟨x11, "11", some 12⟩, [⟨.definition, "Watershed", "drainage area coterminous with contiguous minor watershed units crossing borders", [], [], "", "", "", [], "drainage area having boundaries which"⟩], true⟩,
    ⟨⟨x11, "12", some 13⟩, [⟨.definition, "Watershed district", "district established under chapter 103D", [], [], "", "", "", [], "district established under chapter 103D"⟩], true⟩,
    ⟨⟨x11, "13", some 14⟩, [⟨.definition, "Watershed management organization", "qualifying metropolitan watershed district or joint powers entity", [], [], "", "", "", [⟨x12, "", none⟩], "watershed district wholly within the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s103B_211 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.permission, "joint powers agreement under s. 471.59", "provide joint board authority to adopt and implement watershed plan", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩, ⟨x17, "", none⟩], "provide, in addition to other provisions"⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.permission, "joint powers agreement under s. 471.59", "provide joint board authority to review and approve local plans", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩, ⟨x18, "", none⟩], "authority to review and approve local"⟩], true⟩,
    ⟨⟨x12, "1/a/3", some 4⟩, [⟨.permission, "joint powers agreement under s. 471.59", "provide joint board authority under chapter 103D to regulate land", ["1/a/3/i", "1/a/3/ii", "1/a/3/iii"], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "regulate the use and development of"⟩], true⟩,
    ⟨⟨x12, "1/a/3/i", some 5⟩, [], true⟩,
    ⟨⟨x12, "1/a/3/ii", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/a/3/iii", some 7⟩, [], true⟩,
    ⟨⟨x12, "1/a/4", some 8⟩, [⟨.permission, "joint powers agreement under s. 471.59", "provide joint board authority to accept and manage drainage systems", [], [], "", "", "", [⟨States.MN.Code.T103D.«s103D.625», "", none⟩, ⟨x17, "", none⟩], "accept the transfer of drainage systems"⟩], true⟩,
    ⟨⟨x12, "1/a/5", some 11⟩, [⟨.permission, "joint powers agreement under s. 471.59", "provide joint board authority to adopt budget and levy taxes", [], [], "", "", "", [⟨States.MN.Code.T103D.«s103D.911», "", none⟩], "adopt a budget and decide on"⟩], true⟩,
    ⟨⟨x12, "1/a/6", some 12⟩, [⟨.permission, "joint powers agreement under s. 471.59", "provide joint board authority to certify budget with county auditor", [], [], "", "", "", [⟨States.MN.Code.T103D.«s103D.915», "", none⟩], "certify its budget with the auditor"⟩], true⟩,
    ⟨⟨x12, "1/a/7", some 13⟩, [⟨.permission, "joint powers agreement under s. 471.59", "provide joint board authority to file approved assessment statements", [], [], "", "", "", [⟨States.MN.Code.T103D.«s103D.901», "", none⟩], "file approved assessment statements with each"⟩], true⟩,
    ⟨⟨x12, "1/a/8", some 14⟩, [⟨.permission, "joint powers agreement under s. 471.59", "provide joint board other powers necessary to exercise authority", [], [], "", "", "", [], "other powers necessary to exercise the"⟩], true⟩,
    ⟨⟨x12, "1/b", some 15⟩, [⟨.duty, "Board of Water and Soil Resources", "adopt rules prescribing minimum requirements for joint powers agreements", [], [], "", "", "", [], "shall adopt rules prescribing minimum requirements"⟩], true⟩,
    ⟨⟨x12, "1/c", some 16⟩, [⟨.prohibition, "joint powers board", "require more than majority vote, or two-thirds for capital project", [], [], "", "", "", [], "may not require more than a"⟩], true⟩,
    ⟨⟨x12, "2", some 17⟩, [⟨.duty, "watershed management organization", "submit watershed boundary map to Board of Water and Soil Resources | before commencing planning under s. 103B.231", [], [], "", "", "", [⟨x17, "", none⟩], "shall submit a map delineating the"⟩,
        ⟨.right, "Board of Water and Soil Resources", "comment within 60 days on boundary conformance", [], [], "", "60 days", "", [⟨x11, "", none⟩], "board shall have 60 days to"⟩], true⟩,
    ⟨⟨x12, "3/a", some 19⟩, [⟨.permission, "watershed management organization", "exercise authority throughout delineated watershed including nonmember territory", ["nonmember cities and towns consent", "3/a/1", "3/a/2"], [], "", "", "", [⟨x12, "1", some 0⟩], "may exercise the authority provided in"⟩], true⟩,
    ⟨⟨x12, "3/a/1", some 20⟩, [], true⟩,
    ⟨⟨x12, "3/a/2", some 21⟩, [], true⟩,
    ⟨⟨x12, "3/b", some 22⟩, [⟨.duty, "county", "be responsible for watershed activities in consenting nonmember municipalities", [], [], "", "", "", [⟨x12, "3/a/1", some 20⟩, ⟨x11, "", none⟩], "are responsible for watershed management activities"⟩,
        ⟨.permission, "county", "exercise authority under sections 103B.205 to 103B.255 for consenting nonmembers", [], [], "", "", "", [⟨x11, "", none⟩], "may exercise authority under sections 103B.205"⟩], true⟩,
    ⟨⟨x12, "4/a", some 24⟩, [], true⟩,
    ⟨⟨x12, "4/a/1", some 25⟩, [], true⟩,
    ⟨⟨x12, "4/a/2", some 26⟩, [], true⟩,
    ⟨⟨x12, "4/b", some 27⟩, [⟨.prohibition, "person", "appropriate water below statutory minimum for nonessential use without permit", [], ["permit obtained from district or organization"], "", "", "Hennepin and Ramsey Counties", [⟨x12, "4/a", some 24⟩, ⟨States.MN.Code.T103G.«s103G.271», "4", some 9⟩, ⟨States.MN.Code.T103G.«s103G.291», "", none⟩], "for a nonessential use, as defined"⟩,
        ⟨.power, "watershed district or watershed management organization", "impose fee to cover cost of issuing water appropriation permit", [], [], "", "", "Hennepin and Ramsey Counties", [], "may impose a fee to cover"⟩,
        ⟨.duty, "home rule charter or statutory city", "enforce water appropriation prohibition where appropriation occurs", [], [], "", "", "Hennepin and Ramsey Counties", [], "must be enforced by the home"⟩,
        ⟨.penalty, "violator", "petty misdemeanor for first violation, misdemeanor for second within year", [], [], "", "", "Hennepin and Ramsey Counties", [], "Violation of this subdivision is a"⟩,
        ⟨.duty, "affected cities", "mail notice of law to affected riparian and adjoining landowners", [], [], "", "", "Hennepin and Ramsey Counties", [], "Affected cities shall mail notice of"⟩], true⟩,
    ⟨⟨x12, "5", some 28⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s103B_215 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "metropolitan watershed district", "change boundaries pursuant to this section or chapter 103D", [], [], "", "", "metropolitan area", [], "boundaries of a watershed district wholly"⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.power, "governing board of watershed management organization", "petition board for order changing boundaries of watershed district", [], [], "", "", "metropolitan area", [], "may petition the Board of Water"⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/b/1", some 4⟩, [⟨.duty, "petitioner", "describe boundary change requested, affected territory, and reasons", [], [], "", "", "", [], "describe with particularity the change in"⟩], true⟩,
    ⟨⟨x13, "2/b/2", some 5⟩, [⟨.duty, "petitioner", "show change is consistent with sections 103B.205 to 103B.255", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x25, "", none⟩], "show that the change is consistent"⟩], true⟩,
    ⟨⟨x13, "2/b/3", some 6⟩, [⟨.duty, "petitioner", "identify property subject to section 103B.225", [], [], "", "", "", [⟨x15, "", none⟩], "identify property subject to section 103B.225"⟩], true⟩,
    ⟨⟨x13, "2/c", some 7⟩, [⟨.duty, "petitioner", "accompany petition with written concurrence statement from specified entities", [], [], "", "", "", [], "must be accompanied by a written"⟩], true⟩,
    ⟨⟨x13, "3/a", some 9⟩, [⟨.duty, "board", "give notice of petition filing by publication and mail", [], [], "upon filing of sufficient petition", "", "", [], "board shall give notice of the"⟩], true⟩,
    ⟨⟨x13, "3/b", some 10⟩, [⟨.duty, "board", "describe proposed action and include hearing request announcement in notice", [], [], "", "", "", [], "notice must describe the action proposed"⟩], true⟩,
    ⟨⟨x13, "4/a", some 12⟩, [⟨.duty, "board", "decide on petition without hearing", ["timely request for hearing not received"], [], "within 30 days after last publication", "", "", [], "board shall make a decision on"⟩], true⟩,
    ⟨⟨x13, "4/b", some 13⟩, [⟨.duty, "board", "hold hearing following chapter 103D procedures", ["one or more timely requests received"], [], "", "", "", [], "board shall hold a hearing on"⟩], true⟩,
    ⟨⟨x13, "4/c", some 14⟩, [⟨.duty, "board", "order requested boundary change", ["4/c/1", "4/c/2", "4/c/3"], [], "", "", "", [⟨x13, "4/c/1", some 15⟩, ⟨x13, "4/c/2", some 16⟩, ⟨x13, "4/c/3", some 17⟩], "board shall, by its findings and"⟩], true⟩,
    ⟨⟨x13, "4/c/1", some 15⟩, [], true⟩,
    ⟨⟨x13, "4/c/2", some 16⟩, [], true⟩,
    ⟨⟨x13, "4/c/3", some 17⟩, [], true⟩,
    ⟨⟨x13, "4/d", some 18⟩, [⟨.duty, "board", "file certified copy of findings and order with secretary of state", [], [], "", "", "", [⟨x15, "", none⟩], "board shall file a certified copy"⟩,
        ⟨.power, "board", "amend order prescribing distribution of managers of district", [], [], "", "", "", [], "order making the change may amend"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s103B_221 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "metropolitan watershed district", "be terminated pursuant to this section or chapter 103D", [], [], "", "", "metropolitan area", [], "district wholly within the metropolitan area"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "petitioner", "initiate termination proceedings by joint petition to board", [], [], "", "", "", [], "Proceedings for termination under this subdivision"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "board", "hold hearing in accordance with chapter 103D procedures", [], [], "upon filing of sufficient petition", "", "", [], "board shall hold a hearing in"⟩], true⟩,
    ⟨⟨x14, "4/a", some 4⟩, [⟨.duty, "board", "terminate district by findings and order as requested", ["4/a/1", "4/a/2", "4/a/3"], [], "", "", "", [⟨x14, "4/a/1", some 5⟩, ⟨x14, "4/a/2", some 6⟩, ⟨x14, "4/a/3", some 7⟩], "board shall, by its findings and"⟩], true⟩,
    ⟨⟨x14, "4/a/1", some 5⟩, [], true⟩,
    ⟨⟨x14, "4/a/2", some 6⟩, [], true⟩,
    ⟨⟨x14, "4/a/3", some 7⟩, [], true⟩,
    ⟨⟨x14, "4/b", some 8⟩, [⟨.duty, "board", "file certified copy of findings and order with secretary", [], [], "", "", "", [⟨x15, "", none⟩], "board shall file a certified copy"⟩,
        ⟨.effect, "order terminating district", "transfer district assets to joint powers organization or members", [], [], "", "", "", [], "order terminating the district must transfer"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s103B_225 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "board", "affect benefits or damages for previous improvements by district", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩], "must not affect the benefits or"⟩,
        ⟨.effect, "affected property", "remains liable for proper share of outstanding district indebtedness", [], [], "", "", "", [], "property affected is and remains liable"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "board", "prescribe conditions on boundary change or termination or later effective date", [], [], "", "", "", [], "board may prescribe conditions on the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103B_227 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "watershed management organizations", "notify Board of member appointments and vacancies", [], [], "within 30 days", "", "", [], "notify the Board of Water"⟩,
        ⟨.duty, "appointing authorities", "fill vacant positions", [], [], "by 90 days after vacancy occurs", "", "", [], "shall fill vacant positions by 90 days"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "appointing authorities", "publish notice of vacancies in newspaper of general circulation", [], [], "", "", "", [], "shall publish a notice of vacancies"⟩,
        ⟨.duty, "appointing authorities", "state that interested persons may submit names for consideration", [], [], "", "", "", [], "The notices must state that persons"⟩,
        ⟨.prohibition, "staff of member local units of government", "be appointed to watershed management organization board", [], [], "after December 31, 1999", "", "", [], "are not eligible to be appointed"⟩,
        ⟨.duty, "appointing authorities", "give published notice at least 15 days before appointment", [], [], "", "", "", [], "must be given at least 15 days"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "appointing authorities", "remove members of boards for just cause", [], [], "", "", "", [], "may remove members of watershed management"⟩,
        ⟨.duty, "Board of Water and Soil Resources", "adopt rules prescribing standards and procedures for removing members", [], [], "", "", "", [], "shall adopt rules prescribing standards and"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "watershed management organization", "publish and distribute at least one annual newsletter or communication", [], [], "", "", "", [], "shall publish and distribute at least one"⟩,
        ⟨.duty, "watershed management organization", "explain water management programs and list officers and telephone numbers", [], [], "", "", "", [], "must explain the organization's water management"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "watershed management organization", "solicit proposals for legal, professional, or technical consultant services", [], [], "at least every two years", "", "", [], "shall at least every two years solicit"⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.power, "watershed management organizations", "accept transfer of drainage systems", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x25, "", none⟩], "may accept transfer of drainage systems"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103B_231 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "minor watershed units", "prepare, adopt, and implement plan", ["over 90 percent in metro area"], [], "", "", "", [⟨x11, "", none⟩, ⟨x25, "", none⟩], "watershed management plan must be prepared"⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "minor watershed units", "prepare plan or have county prepare plan", ["90 percent or less in metro"], [], "", "", "", [⟨x1, "", none⟩, ⟨x11, "", none⟩, ⟨x44, "", none⟩], "shall prepare a plan or have the county"⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.permission, "local government units", "enter into agreement outside metro area", [], [], "", "", "", [⟨x12, "", none⟩], "may enter into an agreement under section"⟩], true⟩,
    ⟨⟨x17, "3/a", some 5⟩, [⟨.duty, "watershed management organization", "prepare and adopt plan for watershed", ["watershed management organization exists"], [], "", "", "", [], "plan for the watershed must be prepared"⟩], true⟩,
    ⟨⟨x17, "3/b", some 6⟩, [⟨.duty, "county or counties", "prepare, adopt, and implement watershed plan", ["organization terminated or plan not implemented"], [], "", "", "outside Hennepin and Ramsey counties", [⟨x12, "", none⟩, ⟨x25, "", none⟩], "shall prepare, adopt, and implement"⟩], true⟩,
    ⟨⟨x17, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/c/1", some 8⟩, [⟨.prohibition, "watershed district", "cross primary river or certain boundary river", [], [], "", "", "", [], "may not cross a primary river"⟩], true⟩,
    ⟨⟨x17, "3/c/2", some 9⟩, [⟨.prohibition, "watershed district", "cross county boundaries into multiple drainage territory", [], [], "", "", "", [], "may not cross county boundaries to include"⟩], true⟩,
    ⟨⟨x17, "3/d", some 10⟩, [⟨.permission, "watershed management organization", "request county prepare all or part of plan", [], [], "", "", "", [], "may request a county to prepare"⟩], true⟩,
    ⟨⟨x17, "3/e", some 11⟩, [⟨.power, "county", "delegate plan preparation to soil and water conservation district", [], [], "", "", "", [], "may delegate the preparation of all or"⟩], true⟩,
    ⟨⟨x17, "3/f", some 12⟩, [⟨.power, "county", "delegate plan preparation to city or town", ["requested by city or town"], [], "", "", "", [], "may delegate the preparation of all"⟩], true⟩,
    ⟨⟨x17, "3/g", some 13⟩, [], true⟩,
    ⟨⟨x17, "3/g/1", some 14⟩, [⟨.power, "state agencies", "withhold state funding for water programs", ["organization or county fails draft, implementation, or petition"], [], "", "", "", [], "state agencies may withhold from local government"⟩], true⟩,
    ⟨⟨x17, "3/g/2", some 15⟩, [⟨.power, "state agencies", "withhold delegation of regulatory authority", ["organization or county fails draft, implementation, or petition"], [], "", "", "", [], "state agencies may withhold from local government units delegation"⟩], true⟩,
    ⟨⟨x17, "3/g/3", some 16⟩, [⟨.power, "state agencies", "suspend issuance of water-related permits", ["organization or county fails draft, implementation, or petition"], [], "", "", "", [], "state agencies may suspend issuance of water-related"⟩], true⟩,
    ⟨⟨x17, "3/g/4", some 17⟩, [⟨.power, "Board of Water and Soil Resources", "request state agencies withhold aid funding", ["organization or county fails draft, implementation, or petition"], [], "", "", "", [], "board may request state agencies to withhold"⟩], true⟩,
    ⟨⟨x17, "3/h", some 18⟩, [⟨.procedure, "appellant", "appeal Board determination under section 103B.345 subdivision 5", [], [], "", "", "", [⟨x43, "5", some 9⟩], "Appeals from the Board of Water and"⟩], true⟩,
    ⟨⟨x17, "3a/a", some 20⟩, [⟨.power, "Board of Water and Soil Resources", "develop priority schedule for plan revision", [], [], "", "", "", [], "may develop a priority schedule for the"⟩], true⟩,
    ⟨⟨x17, "3a/b", some 21⟩, [⟨.purpose, "Board of Water and Soil Resources", "prioritize based on plan status and regional priorities", [], [], "", "", "", [], "prioritization should be based on but not"⟩], true⟩,
    ⟨⟨x17, "3a/c", some 22⟩, [⟨.duty, "Board of Water and Soil Resources", "use schedule to direct organizations when to revise", [], [], "", "", "", [], "schedule will be used by the Board"⟩], true⟩,
    ⟨⟨x17, "3a/d", some 23⟩, [⟨.effect, "watershed management organization", "existing plan and controls remain in effect", ["plan expires prior to board notification"], [], "", "", "", [], "existing plan, authorities, and official controls"⟩], true⟩,
    ⟨⟨x17, "3a/e", some 24⟩, [⟨.permission, "watershed management organization", "adopt and implement plan revisions without approval", ["board fails to adjust schedule within 45 days"], [], "", "", "", [], "may proceed to adopt and implement"⟩], true⟩,
    ⟨⟨x17, "4/a", some 26⟩, [⟨.duty, "watershed management organization", "specify plan period between five and ten years", [], [], "", "5 to 10 years", "", [], "must specify the period covered by the"⟩], true⟩,
    ⟨⟨x17, "4/b", some 27⟩, [⟨.duty, "watershed management organization", "review and revise plan for groundwater consistency", [], [], "within 2 years after county adoption", "", "", [], "must be reviewed for consistency with an"⟩], true⟩,
    ⟨⟨x17, "4/b/1", some 28⟩, [⟨.duty, "county", "provide statement identifying inconsistencies and adverse effects", ["requested by watershed management organization"], [], "", "", "", [], "identifies any substantial inconsistencies between the watershed"⟩], true⟩,
    ⟨⟨x17, "4/b/2", some 29⟩, [⟨.duty, "county", "provide statement evaluating and recommending alternatives", ["requested by watershed management organization"], [], "", "", "", [], "evaluates, estimates the cost of, and recommends"⟩], true⟩,
    ⟨⟨x17, "4/c", some 30⟩, [⟨.duty, "watershed management organization", "include required elements with necessary detail", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x17, "6", some 34⟩, ⟨x25, "", none⟩], "plan shall contain the elements required by"⟩], true⟩,
    ⟨⟨x17, "4/d", some 31⟩, [⟨.effect, "watershed management organization", "existing plans remain in force until amended", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x25, "", none⟩], "Existing plans of a watershed management organization"⟩], true⟩,
    ⟨⟨x17, "4/e", some 32⟩, [⟨.duty, "watershed management organization", "coordinate planning activities with contiguous entities", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x26, "", none⟩, ⟨x44, "", none⟩], "Watershed management organizations shall coordinate their"⟩], true⟩,
    ⟨⟨x17, "5", some 33⟩, [], true⟩,
    ⟨⟨x17, "6/a", some 35⟩, [], true⟩,
    ⟨⟨x17, "6/a/1", some 36⟩, [⟨.duty, "watershed plan", "describe physical environment, land use, and development", [], [], "", "", "", [], "describe the existing physical environment"⟩], true⟩,
    ⟨⟨x17, "6/a/2", some 37⟩, [⟨.duty, "watershed plan", "present information on hydrologic system and drainage problems", [], [], "", "", "", [], "present information on the hydrologic system"⟩], true⟩,
    ⟨⟨x17, "6/a/3", some 38⟩, [⟨.duty, "watershed plan", "state objectives and policies including water quality", [], [], "", "", "", [], "state objectives and policies, including management"⟩], true⟩,
    ⟨⟨x17, "6/a/4", some 39⟩, [⟨.duty, "watershed plan", "set forth management plan including hydrologic conditions", [], [], "", "", "", [], "set forth a management plan, including"⟩], true⟩,
    ⟨⟨x17, "6/a/5", some 40⟩, [⟨.duty, "watershed plan", "describe effect of plan on existing drainage systems", [], [], "", "", "", [], "describe the effect of the plan"⟩], true⟩,
    ⟨⟨x17, "6/a/6", some 41⟩, [⟨.duty, "watershed plan", "identify high priority areas for wetland preservation and conflicts", [], [], "", "", "", [], "identify high priority areas for wetland"⟩], true⟩,
    ⟨⟨x17, "6/a/7", some 42⟩, [⟨.duty, "watershed plan", "describe conflicts between watershed plan and local plans", [], [], "", "", "", [], "describe conflicts between the watershed plan"⟩], true⟩,
    ⟨⟨x17, "6/a/8", some 43⟩, [⟨.duty, "watershed plan", "set forth implementation program including capital improvement program", [], [], "", "", "", [], "set forth an implementation program consistent"⟩], true⟩,
    ⟨⟨x17, "6/a/9", some 44⟩, [⟨.duty, "watershed plan", "set out procedures and timelines for amending plan", [], [], "", "", "", [], "set out procedures and timelines for"⟩], true⟩,
    ⟨⟨x17, "6/b", some 45⟩, [⟨.power, "Board of Water and Soil Resources", "adopt rules establishing standards for watershed plan amendments", [], [], "", "", "", [⟨x17, "6/b/1", some 46⟩, ⟨x17, "6/b/2", some 47⟩, ⟨x17, "6/b/3", some 48⟩, ⟨x17, "6/b/4", some 49⟩], "board shall adopt rules to establish"⟩], true⟩,
    ⟨⟨x17, "6/b/1", some 46⟩, [⟨.duty, "Board of Water and Soil Resources", "include performance standards for urban and rural areas", [], [], "", "", "", [], "performance standards for the watershed plans"⟩], true⟩,
    ⟨⟨x17, "6/b/2", some 47⟩, [⟨.duty, "Board of Water and Soil Resources", "include minimum requirements for plan content and participation", [], [], "", "", "", [], "minimum requirements for the content of"⟩], true⟩,
    ⟨⟨x17, "6/b/3", some 48⟩, [⟨.duty, "Board of Water and Soil Resources", "include standards for capital improvement program content", [], [], "", "", "", [], "standards for the content of capital"⟩], true⟩,
    ⟨⟨x17, "6/b/4", some 49⟩, [⟨.duty, "Board of Water and Soil Resources", "include specifications for official controls adopted locally", [], [], "", "", "", [], "how watershed plans are to specify"⟩], true⟩,
    ⟨⟨x17, "7/a", some 51⟩, [⟨.duty, "watershed management organization", "submit draft plan for 60-day review to entities", [], [], "upon completion but before adoption", "", "", [⟨States.MN.Code.T103D.«s103D.401», "", none⟩, ⟨States.MN.Code.T103D.«s103D.405», "", none⟩, ⟨States.MN.Code.T473.«s473.165», "", none⟩, ⟨States.MN.Code.T473.«s473.175», "", none⟩], "submit the draft plan for a"⟩], true⟩,
    ⟨⟨x17, "7/b", some 52⟩, [⟨.duty, "watershed management organization", "respond in writing to review agency concerns", [], [], "at least ten days before hearing", "", "", [], "respond in writing to any concerns"⟩], true⟩,
    ⟨⟨x17, "7/c", some 53⟩, [⟨.duty, "watershed management organization", "hold public hearing on draft plan", [], [], "no sooner than 14 days post-review", "", "", [⟨x22, "", none⟩, ⟨States.MN.Code.T103D.«s103D.901», "2", some 8⟩, ⟨x17, "9", some 55⟩], "hold a public hearing on the"⟩], true⟩,
    ⟨⟨x17, "8", some 54⟩, [], true⟩,
    ⟨⟨x17, "9", some 55⟩, [⟨.procedure, "organization", "submit draft plan and record for final review", [], [], "after review under subdivision 7", "", "", [⟨x11, "", none⟩, ⟨x25, "", none⟩], "shall be submitted to the Metropolitan Council"⟩,
        ⟨.duty, "Board of Water and Soil Resources", "review plan for statutory conformance within 90 days", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x25, "", none⟩], "shall review the plan for conformance"⟩,
        ⟨.prohibition, "Board of Water and Soil Resources", "not prescribe a plan", [], [], "", "", "", [], "board shall not prescribe a plan"⟩,
        ⟨.power, "Board of Water and Soil Resources", "disapprove nonconforming plan or parts thereof", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x25, "", none⟩], "may disapprove all or parts of"⟩,
        ⟨.duty, "Board of Water and Soil Resources", "make binding decision on disputed capital improvement program", ["capital improvement program disputed between counties"], [], "", "", "", [], "shall make a final decision on"⟩], true⟩,
    ⟨⟨x17, "10/a", some 57⟩, [⟨.duty, "organization", "adopt and implement plan within 120 days", [], [], "within 120 days after board approval", "", "", [⟨x17, "9", some 55⟩], "shall adopt and implement its plan"⟩,
        ⟨.power, "watershed district", "implement approved plan and program by board resolution", [], [], "", "", "", [], "may implement its approved plan and"⟩], true⟩,
    ⟨⟨x17, "10/b", some 58⟩, [⟨.duty, "Board of Water and Soil Resources", "adopt rules establishing plan implementation standards and criteria", [], [], "", "", "", [⟨x17, "1", some 0⟩], "shall adopt rules establishing standards and"⟩], true⟩,
    ⟨⟨x17, "11", some 59⟩, [⟨.procedure, "organization", "submit plan amendments for review under subdivisions 7 and 9", [], [], "", "", "", [⟨x17, "7", some 50⟩, ⟨x17, "9", some 55⟩, ⟨x17, "4", some 25⟩], "all amendments to the adopted plan"⟩,
        ⟨.procedure, "organization", "review minor plan amendments under plan standards", [], [], "", "", "", [], "Minor amendments to a plan shall"⟩], true⟩,
    ⟨⟨x17, "12", some 60⟩, [], true⟩,
    ⟨⟨x17, "13", some 61⟩, [⟨.right, "persons aggrieved", "request review of alleged noncompliance with approved plan", [], [], "", "", "", [], "Persons aggrieved by an alleged failure"⟩,
        ⟨.power, "Board of Water and Soil Resources", "establish procedure for resolving implementation disputes and determinations", [], [], "", "", "", [], "board shall establish a procedure for"⟩], true⟩,
    ⟨⟨x17, "14", some 62⟩, [], true⟩,
    ⟨⟨x17, "14/1", some 63⟩, [⟨.power, "Board of Water and Soil Resources", "adopt rules requiring annual organization financial reports", [], [], "", "", "", [], "requirements for annual watershed management organization"⟩], true⟩,
    ⟨⟨x17, "14/2", some 64⟩, [⟨.power, "Board of Water and Soil Resources", "adopt rules for annual audits and audit procedures", [], [], "", "", "", [], "standards for annual financial audits by"⟩], true⟩,
    ⟨⟨x17, "14/3", some 65⟩, [⟨.power, "Board of Water and Soil Resources", "adopt rules on annual activity report contents", [], [], "", "", "", [], "requirements for the content of annual"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s103B_235 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "local government units", "prepare water management plan, capital improvement program, and official controls", [], [], "", "", "", [⟨x17, "", none⟩], "shall prepare or cause to be prepared"⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "town", "determine by resolution whether to prepare plan or delegate to county", [], [], "", "", "Anoka, Carver, Dakota, Scott, and Washington counties", [⟨States.MN.Code.T462.«s462.351», "", none⟩, ⟨States.MN.Code.T462.«s462.364», "", none⟩], "shall by resolution determine whether to prepare"⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "towns", "use county preparation of plan to maximum extent possible", ["county adopted applicable comprehensive plan"], [], "", "", "", [], "must use county preparation of their plan"⟩], true⟩,
    ⟨⟨x18, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x18, "2/a/1", some 6⟩, [⟨.duty, "local plan", "describe existing and proposed physical environment and land use", [], [], "", "", "", [], "describe existing and proposed physical environment"⟩], true⟩,
    ⟨⟨x18, "2/a/2", some 7⟩, [⟨.duty, "local plan", "define drainage areas and stormwater runoff volumes, rates, and paths", [], [], "", "", "", [], "define drainage areas and the volumes"⟩], true⟩,
    ⟨⟨x18, "2/a/3", some 8⟩, [⟨.duty, "local plan", "identify stormwater storage areas and elevations adequate to meet standards", [], [], "", "", "", [], "identify areas and elevations for stormwater"⟩], true⟩,
    ⟨⟨x18, "2/a/4", some 9⟩, [⟨.duty, "local plan", "define water quality and protection methods meeting watershed standards", [], [], "", "", "", [], "define water quality and water quality"⟩], true⟩,
    ⟨⟨x18, "2/a/5", some 10⟩, [⟨.duty, "local plan", "identify regulated areas", [], [], "", "", "", [], "identify regulated areas"⟩], true⟩,
    ⟨⟨x18, "2/a/6", some 11⟩, [⟨.duty, "local plan", "set forth implementation program including official controls and capital improvements", [], [], "", "", "", [], "set forth an implementation program, including"⟩], true⟩,
    ⟨⟨x18, "2/b", some 12⟩, [⟨.duty, "Board of Water and Soil Resources", "adopt rules establishing minimum standards and model environmental management ordinance", [], [], "", "", "", [⟨x17, "6", some 34⟩], "shall adopt rules establishing minimum local"⟩], true⟩,
    ⟨⟨x18, "3", some 13⟩, [⟨.duty, "local unit", "submit water management plan to watershed management organization for review", [], [], "after consideration but before adoption", "", "", [⟨x17, "", none⟩, ⟨x18, "3a", some 14⟩], "shall submit its water management plan"⟩], true⟩,
    ⟨⟨x18, "3a", some 14⟩, [⟨.duty, "local unit of government", "submit water management plan to Metropolitan Council concurrently with organization submission", [], [], "", "", "", [⟨x18, "3", some 13⟩], "shall submit its water management plan to"⟩], true⟩,
    ⟨⟨x18, "4", some 15⟩, [⟨.duty, "local government unit", "adopt and implement plan within 120 days and amend controls within 180", [], [], "after approval of local plan", "", "", [], "shall adopt and implement its plan within"⟩], true⟩,
    ⟨⟨x18, "5", some 16⟩, [⟨.duty, "local government units", "submit plan amendments to organization for review and approval", [], [], "", "", "", [⟨x18, "3", some 13⟩, ⟨x18, "3a", some 14⟩], "all amendments to local water management"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s103B_239 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Board of Water and Soil Resources", "review rules under sections 103B.205 to 103B.255 every five years and amend", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x25, "", none⟩], "shall review the rules relating to"⟩], true⟩],
    [none]⟩

noncomputable def c_s103B_241 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "local government unit or watershed management organization", "levy tax to pay planning or project costs under approved plan", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x18, "", none⟩, ⟨x10, "", none⟩], "may levy a tax to pay"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "county", "levy amounts for increased costs to soil and water conservation districts", [], [], "", "", "", [], "may levy amounts necessary to pay"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103B_245 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.power, "local government unit", "establish watershed management tax district to pay planning costs", [], [], "", "", "territory within watershed", [⟨x17, "", none⟩, ⟨x18, "", none⟩], "Any local government unit planning for water"⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.power, "local government unit", "establish watershed management tax district for capital costs and maintenance", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x18, "", none⟩], "Any local government unit which has part"⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "county or counties", "apportion costs of planning, improvements, and maintenance proportionate to benefits", [], [], "", "", "", [⟨x17, "3", some 4⟩], "A county or counties required by section"⟩,
        ⟨.power, "county", "apportion costs and establish more than one watershed management tax district", [], [], "", "", "", [], "The county may apportion the costs among"⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.procedure, "local government unit", "notify county auditor of new districts", [], [], "by July 1", "", "", [], "Notification of new watershed management tax districts"⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.procedure, "local government unit", "establish district by ordinance adopted after hearing", [], [], "", "", "", [], "The district shall be established by ordinance"⟩,
        ⟨.duty, "local government unit", "publish notice of hearing for two successive weeks", [], [], "ending at least seven days before hearing", "", "", [], "Notice of the time, place, and"⟩,
        ⟨.duty, "local government unit", "describe territory to be included in district in ordinance", [], [], "", "", "", [], "The ordinance shall describe with particularity the"⟩,
        ⟨.duty, "local government unit", "file adopted ordinance with county auditor and county recorder", [], [], "after adoption", "", "", [], "After adoption, the ordinance shall be filed"⟩,
        ⟨.power, "local government unit", "dissolve district following procedures prescribed for establishment", [], [], "", "", "", [], "The district may be dissolved by following"⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.power, "local government unit", "levy annual tax on taxable property in district", [], [], "after adoption of ordinance", "", "", [⟨x21, "2", some 5⟩], "After adoption of the ordinance under subdivision"⟩,
        ⟨.prohibition, "local government unit", "levy tax exceeding 0.02418 percent of estimated market value", [], ["allowed by resolution of town electors"], "", "0.02418 percent", "rural towns other than urban towns", [], "The tax may not exceed 0.02418"⟩,
        ⟨.duty, "local government unit", "pay tax proceeds into fund reserved for tax purposes", [], [], "", "", "", [], "The proceeds of the tax shall be"⟩,
        ⟨.duty, "local government unit", "transfer remaining reserve proceeds to debt service fund", [], [], "tax terminated or district dissolved", "", "", [], "Any proceeds remaining in the reserve fund"⟩], true⟩,
    ⟨⟨x21, "4", some 7⟩, [⟨.power, "local government unit", "issue obligations to pay capital costs of project", ["improvement contract entered or day labor ordered"], [], "after adoption of ordinance", "", "", [⟨x21, "2", some 5⟩], "After adoption of the ordinance under subdivision 2, and after"⟩,
        ⟨.effect, "obligations", "be payable out of proceeds of tax levied", [], [], "", "", "", [⟨x21, "3", some 6⟩], "The obligations shall be payable out of"⟩,
        ⟨.power, "local government unit", "pledge full faith, credit, and taxing power", [], [], "prior to sale of obligations", "", "", [], "The local unit may by resolution of"⟩,
        ⟨.duty, "local government unit", "reimburse taxes levied outside district from taxes levied within district", [], [], "", "", "", [], "The amount of any taxes which are"⟩,
        ⟨.procedure, "local government unit", "issue obligations in accordance with chapter 475 without election", [], [], "", "", "", [], "Obligations shall be issued in accordance with"⟩,
        ⟨.exemption, "obligations", "excluded from determining net indebtedness under debt limits", [], [], "", "", "", [], "amount of any obligations shall not be included"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s103B_251 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "watershed management organization", "certify capital improvement costs to county for payment", ["adopted watershed plan per 103B.231"], [], "", "", "", [⟨x17, "", none⟩], "may certify for payment by the county"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "watershed management organization", "forward copy of improvement plan to county board", [], [], "", "", "", [], "shall be forwarded to the county board"⟩], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.procedure, "watershed management organization", "hold public hearing following published notice for two successive weeks", [], [], "last publication 10 to 30 days before hearing", "", "", [], "following publication once each week"⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.procedure, "notice", "state hearing time, place, nature, estimated cost, and payment method", [], [], "", "", "", [⟨x22, "5", some 8⟩], "The notice shall state the time"⟩], true⟩,
    ⟨⟨x22, "3/c", some 5⟩, [⟨.procedure, "watershed management organization", "give mailed notice to counties, cities, and towns", [], [], "at least ten days before hearing", "", "", [], "notice by mail shall be given"⟩], true⟩,
    ⟨⟨x22, "3/d", some 6⟩, [⟨.effect, "proceedings", "remain valid despite failure of mailed notice or notice defects", [], [], "", "", "", [], "Failure to give mailed notice or defects"⟩], true⟩,
    ⟨⟨x22, "4", some 7⟩, [⟨.duty, "watershed management organization", "hear parties, make findings, determine cost, and certify cost", ["finds improvement promotes welfare and complies with plan"], [], "before October 1", "", "", [⟨x11, "", none⟩, ⟨x25, "", none⟩, ⟨x17, "", none⟩], "certify the cost before October 1"⟩], true⟩,
    ⟨⟨x22, "5", some 8⟩, [⟨.procedure, "watershed management organization", "certify cost to counties proportionately and apportion among subwatershed units", ["territory extends into multiple counties"], [], "", "", "", [], "cost of the improvement shall be certified"⟩], true⟩,
    ⟨⟨x22, "6", some 9⟩, [⟨.duty, "county", "provide funds for certified proportionate share of improvement costs", [], [], "promptly after September 30; at other times in emergency", "", "", [⟨x22, "6", some 9⟩], "shall promptly after September 30 of each"⟩], true⟩,
    ⟨⟨x22, "7", some 10⟩, [⟨.power, "county board", "issue general obligation bonds to pay or refund project costs", [], [], "", "", "", [⟨x22, "6", some 9⟩], "may issue general obligation bonds of the"⟩], true⟩,
    ⟨⟨x22, "8/a", some 12⟩, [⟨.duty, "county", "pledge and levy property tax to pay bonds and maintain reserves", [], [], "", "", "", [⟨x22, "6", some 9⟩, ⟨x22, "7", some 10⟩], "irrevocably pledge and appropriate the proceeds"⟩], true⟩,
    ⟨⟨x22, "8/b", some 13⟩, [⟨.prohibition, "county", "levy tax exceeding 0.02418 percent of estimated market value", [], ["approved by resolution of town electors"], "", "0.02418 percent", "rural towns other than urban towns", [], "may not exceed 0.02418 percent"⟩], true⟩,
    ⟨⟨x22, "8/c", some 14⟩, [⟨.duty, "county", "pay bond principal and interest from available county funds", [], [], "levy amounts are insufficient", "", "", [], "shall make payment from any available funds"⟩], true⟩,
    ⟨⟨x22, "8/d", some 15⟩, [⟨.right, "county", "receive reimbursement from watershed territory taxes for countywide funds used", [], [], "", "", "", [], "shall be reimbursed to the county from"⟩], true⟩,
    ⟨⟨x22, "9", some 16⟩, [⟨.power, "board of managers of a watershed district", "impose ad valorem levy for maintenance fund with county approval", [], [], "", "", "", [⟨x22, "6", some 9⟩, ⟨States.MN.Code.T103D.«s103D.915», "", none⟩, ⟨States.MN.Code.T103D.«s103D.921», "", none⟩], "may impose an ad valorem levy on"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s103B_252 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "local government unit or watershed management organization", "undertake and perform emergency projects", ["has an approved and adopted plan"], [], "", "", "", [], "may undertake and perform emergency projects"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "joint powers board, managers, or local government unit", "declare emergency and designate location, unit, nature, and extent", ["conditions present clear and imminent danger", "delay would prejudice interests or cause harm"], [], "", "", "", [], "may declare the existence of an emergency"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "joint powers board, managers, or local government unit", "order work done under direction and engineer without contract", ["an emergency has been declared"], [], "", "", "", [], "order that the work be done"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103B_253 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "county levying a tax", "not include taxes levied under specified authorities in certified levy", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨States.MN.Code.T275.«s275.07», "1/a", some 1⟩], "shall not include any taxes levied under"⟩,
        ⟨.duty, "county levying under specified sections", "separately certify the tax amount", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩], "shall separately certify that amount"⟩,
        ⟨.duty, "county auditor", "extend levy as special taxing district levy", [], [], "", "", "", [⟨States.MN.Code.T275.«s275.066», "", none⟩, ⟨States.MN.Code.T275.«s275.07», "1/b", some 2⟩], "auditor shall extend that levy as"⟩], true⟩],
    [none]⟩

noncomputable def c_s103B_255 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "metropolitan county", "prepare and adopt groundwater plans", [], [], "", "", "", [], "may prepare and adopt groundwater plans"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.permission, "county", "delegate plan preparation, adoption, and duties to SWCD", ["soil and water conservation district requests"], [], "", "", "", [⟨x17, "", none⟩], "delegate to the soil and water conservation"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "county", "conduct meetings with local units and WMOs", [], [], "", "", "", [], "shall conduct meetings with local units"⟩,
        ⟨.permission, "county", "enter into coordination agreements with local units and WMOs", [], [], "", "", "", [], "may enter into agreements with local"⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.permission, "county", "contract for services in performing plan responsibilities", [], [], "", "", "", [⟨x17, "", none⟩], "may contract with the Minnesota Geological"⟩,
        ⟨.permission, "counties", "enter agreements with other counties or local units", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "enter into agreements with other counties"⟩,
        ⟨.duty, "county", "seek advice of advisory committee and named agencies", [], [], "", "", "", [], "shall seek the advice of the"⟩], true⟩,
    ⟨⟨x25, "5/a", some 5⟩, [⟨.duty, "county", "name an advisory committee of 15 members", [], [], "", "", "", [], "shall name an advisory committee of 15"⟩], true⟩,
    ⟨⟨x25, "5/b", some 6⟩, [⟨.duty, "county", "consult advisory committee on development, content, and implementation", [], [], "", "", "", [], "shall consult the advisory committee on"⟩], true⟩,
    ⟨⟨x25, "6/a", some 8⟩, [⟨.duty, "county", "specify plan period of 5 to 10 years", [], [], "", "5 to 10 years", "", [⟨x11, "", none⟩, ⟨x25, "", none⟩, ⟨x25, "7", some 10⟩], "must specify the period covered by"⟩], true⟩,
    ⟨⟨x25, "6/b", some 9⟩, [⟨.duty, "county", "maximize use of existing data and incorporate existing plans", [], [], "", "", "", [], "shall make maximum use of existing"⟩], true⟩,
    ⟨⟨x25, "7", some 10⟩, [], true⟩,
    ⟨⟨x25, "7/1", some 11⟩, [⟨.duty, "county", "cover the entire area within the county", [], [], "", "", "county", [], "cover the entire area within the"⟩], true⟩,
    ⟨⟨x25, "7/2", some 12⟩, [⟨.duty, "county", "describe physical environment, land use, and development changes", [], [], "", "", "county", [], "describe existing and expected changes to"⟩], true⟩,
    ⟨⟨x25, "7/3", some 13⟩, [⟨.duty, "county", "summarize available information about groundwater and related resources", [], [], "", "", "county", [], "summarize available information about the groundwater"⟩], true⟩,
    ⟨⟨x25, "7/4", some 14⟩, [⟨.duty, "county", "state goals, objectives, scope, and priorities of protection", [], [], "", "", "county", [], "state the goals, objectives, scope"⟩], true⟩,
    ⟨⟨x25, "7/5", some 15⟩, [⟨.duty, "county", "contain groundwater protection standards, criteria, and guidelines", [], [], "", "", "", [], "contain standards, criteria, and guidelines for"⟩], true⟩,
    ⟨⟨x25, "7/6", some 16⟩, [⟨.duty, "county", "describe relationships and possible conflicts between plans", [], [], "", "", "", [], "describe relationships and possible conflicts between"⟩], true⟩,
    ⟨⟨x25, "7/7", some 17⟩, [⟨.duty, "county", "set forth implementation standards, guidelines, and official controls", [], [], "", "", "", [], "set forth standards, guidelines, and official"⟩], true⟩,
    ⟨⟨x25, "7/8", some 18⟩, [⟨.duty, "county", "include procedures and timelines for amending the plan", [], [], "", "", "", [], "include procedures and timelines for amending"⟩], true⟩,
    ⟨⟨x25, "8/a", some 20⟩, [⟨.duty, "county", "submit draft plan for 60-day review to entities", [], [], "before final adoption", "60 days", "", [], "shall submit the draft plan for"⟩,
        ⟨.duty, "political subdivision or WMO", "describe expected substantial amendments and cost in comments", ["expecting substantial plan amendments"], [], "", "", "", [], "shall describe as specifically as possible"⟩,
        ⟨.right, "reviewing entities", "review and comment on draft plan", [], [], "within 60 days", "60 days", "", [], "Reviewing entities have 60 days"⟩,
        ⟨.duty, "local governmental agencies", "mediate differences regarding the plan", [], [], "", "", "", [], "regarding the plan must be mediated"⟩,
        ⟨.duty, "Metropolitan Council", "review plan under section 473.175 authority", [], [], "", "", "", [⟨States.MN.Code.T103D.«s103D.401», "", none⟩, ⟨States.MN.Code.T103D.«s103D.405», "", none⟩, ⟨States.MN.Code.T473.«s473.165», "", none⟩, ⟨States.MN.Code.T473.«s473.175», "", none⟩], "council shall review the plan in"⟩,
        ⟨.duty, "Metropolitan Council", "comment on conformity of anticipated amendments to system plans", [], [], "", "", "", [], "council shall comment on the apparent"⟩,
        ⟨.duty, "Metropolitan Council", "advise BWSR on conformity and recommend changes", [], [], "", "", "", [⟨x25, "8/a", some 20⟩], "council shall advise the Board of"⟩], true⟩,
    ⟨⟨x25, "8/b", some 21⟩, [⟨.duty, "county", "respond in writing to reviewing agencies' concerns", [], [], "within 30 days of receipt", "30 days", "", [], "must respond in writing to any"⟩], true⟩,
    ⟨⟨x25, "8/c", some 22⟩, [⟨.duty, "county", "hold public hearing on draft plan", [], [], "30 to 45 days after 60-day review", "30 to 45 days", "", [], "shall hold a public hearing on"⟩], true⟩,
    ⟨⟨x25, "9", some 23⟩, [⟨.procedure, "county", "submit draft plan and records to specified entities", [], [], "after review under subd 8", "", "", [⟨x25, "8", some 19⟩], "must be submitted to the Metropolitan Council"⟩,
        ⟨.duty, "state review agencies", "review and comment on consistency with state laws", [], [], "", "", "", [], "state review agencies shall review and comment"⟩,
        ⟨.duty, "state review agencies", "forward comments to board within 45 days", [], [], "within 45 days after receipt", "", "", [], "forward their comments to the board within"⟩,
        ⟨.permission, "state review agency", "request and receive up to 30-day review extension", [], [], "", "up to 30 days", "", [], "may request and receive up to a"⟩], true⟩,
    ⟨⟨x25, "10", some 24⟩, [⟨.duty, "Board of Water and Soil Resources", "review plan as provided in section 103D.401", [], [], "after review under subd 9", "", "", [⟨States.MN.Code.T103D.«s103D.401», "", none⟩, ⟨x25, "9", some 23⟩], "shall review the plan as provided"⟩,
        ⟨.duty, "Board of Water and Soil Resources", "review plan for conformance with statutory requirements", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x25, "", none⟩], "shall review the plan for conformance"⟩,
        ⟨.prohibition, "Board of Water and Soil Resources", "prescribe a groundwater plan", [], [], "", "", "", [], "The board may not prescribe a plan"⟩,
        ⟨.power, "Board of Water and Soil Resources", "disapprove nonconforming parts of a plan", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x25, "", none⟩], "may disapprove all or parts of"⟩], true⟩,
    ⟨⟨x25, "11", some 25⟩, [⟨.duty, "county", "adopt and implement groundwater plan within 120 days", [], [], "within 120 days after board approval", "", "", [], "The county shall adopt and implement"⟩], true⟩,
    ⟨⟨x25, "12", some 26⟩, [⟨.procedure, "county", "submit plan amendments to specified entities for review", [], [], "", "", "", [⟨x25, "8", some 19⟩, ⟨x25, "9", some 23⟩, ⟨x25, "10", some 24⟩], "all amendments to the adopted plan"⟩], true⟩,
    ⟨⟨x25, "13", some 27⟩, [⟨.power, "metropolitan county", "levy amounts to administer and implement groundwater plan", [], [], "", "", "", [], "A metropolitan county may levy amounts"⟩,
        ⟨.power, "county", "levy amounts for priority programs increased costs", [], [], "", "", "", [], "A county may levy amounts necessary to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s103B_301 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Sections 103B.301 to 103B.355", "cited as Comprehensive Local Water Management Act", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x44, "", none⟩], "may be cited as the \"Comprehensive"⟩], true⟩],
    [none]⟩

noncomputable def c_s103B_305 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "definitions in section", "apply to sections 103B.301 to 103B.355", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x44, "", none⟩], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Board", "Board of Water and Soil Resources", [], [], "", "", "", [], "\"Board\" means the Board of Water"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "Comprehensive local water management plan", "plan adopted by county under sections 103B.311 and 103B.315", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x32, "", none⟩], "mean the plan adopted by a county"⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "Groundwater systems", "14 principal aquifers of the state", [], [], "", "", "", [], "\"Groundwater systems\" means the 14 principal"⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "Local units of government", "specified local entities exercising water management authority", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "\"Local units of government\" means municipalities"⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.definition, "Municipality", "statutory or home rule charter city", [], [], "", "", "", [], "\"Municipality\" means a statutory or home"⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.definition, "Official controls", "ordinances and regulations controlling physical development or objectives", [], [], "", "", "", [], "\"Official controls\" means ordinances and regulations"⟩], true⟩,
    ⟨⟨x27, "7a", some 7⟩, [⟨.definition, "Plan authority", "local government units coordinating planning under specified sections", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x36, "", none⟩], "\"Plan authority\" means those local government"⟩], true⟩,
    ⟨⟨x27, "7b", some 8⟩, [⟨.definition, "Priority concerns", "issues, resources, subwatersheds, or demographic priority areas", [], [], "", "", "", [], "\"Priority concerns\" means issues, resources, subwatersheds"⟩], true⟩,
    ⟨⟨x27, "7c", some 9⟩, [⟨.definition, "Priority concerns scoping document", "list and account of chosen priority concerns", [], [], "", "", "", [], "\"Priority concerns scoping document\" means the"⟩], true⟩,
    ⟨⟨x27, "8", some 10⟩, [⟨.definition, "Related land resources", "land affected by practices impacting groundwater or surface water", [], [], "", "", "", [], "\"Related land resources\" means land affected"⟩], true⟩,
    ⟨⟨x27, "8a", some 11⟩, [⟨.definition, "State review agencies", "Board, specified departments, PCA, and designated agencies", [], [], "", "", "", [], "\"State review agencies\" means the Board"⟩], true⟩,
    ⟨⟨x27, "9", some 12⟩, [⟨.definition, "Watershed management organization", "meaning given in section 103B.205, subdivision 13", [], [], "", "", "", [⟨x11, "13", some 14⟩], "has the meaning given in section 103B.205"⟩], true⟩,
    ⟨⟨x27, "10", some 13⟩, [⟨.definition, "Watershed units", "each of 81 major watershed units identified", [], [], "", "", "", [], "\"Watershed units\" means each of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s103B_311 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/1", some 1⟩, [⟨.duty, "county developing and implementing a plan", "prepare and adopt a local water management plan", [], [], "", "", "", [⟨x32, "", none⟩], "prepare and adopt a local water"⟩], true⟩,
    ⟨⟨x28, "1/2", some 2⟩, [⟨.duty, "county developing and implementing a plan", "review water and land resources plans and official controls", [], [], "", "", "", [], "review water and related land resources"⟩], true⟩,
    ⟨⟨x28, "1/3", some 3⟩, [⟨.power, "county developing and implementing a plan", "exercise powers necessary to assure implementation of plans", [], [], "", "", "", [], "exercise any and all powers necessary"⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.duty, "county", "be responsible for preparing, adopting, and assuring plan implementation", [], [], "", "", "", [], "responsible for preparing, adopting, and assuring"⟩,
        ⟨.permission, "county", "delegate preparation of the plan to specified local entities", [], [], "", "", "", [], "may delegate all or part"⟩,
        ⟨.prohibition, "county", "delegate eminent domain, taxation, or assessment to entities lacking them", [], [], "", "", "", [], "may not delegate authority for the"⟩], true⟩,
    ⟨⟨x28, "3/a", some 6⟩, [⟨.duty, "county intending to adopt a plan", "conduct meetings with other local units of government", [], [], "", "", "", [], "shall conduct meetings with other local"⟩,
        ⟨.permission, "county intending to adopt a plan", "execute agreements establishing responsibilities during plan preparation and implementation", [], [], "", "", "", [], "may execute agreements with other local"⟩], true⟩,
    ⟨⟨x28, "3/b", some 7⟩, [⟨.duty, "county intending to adopt a plan", "coordinate its planning program with contiguous counties", [], [], "", "", "", [], "coordinate its planning program with contiguous"⟩,
        ⟨.duty, "county board", "notify boards of contiguous counties before meeting local governments", [], [], "", "", "", [], "shall notify the county boards of"⟩], true⟩,
    ⟨⟨x28, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x28, "4/a/1", some 10⟩, [⟨.duty, "local water management plan", "cover the entire area within a county", [], [], "", "", "", [], "cover the entire area within a"⟩], true⟩,
    ⟨⟨x28, "4/a/2", some 11⟩, [⟨.duty, "local water management plan", "address water problems in watershed units and groundwater systems", [], [], "", "", "", [], "address water problems in the context"⟩], true⟩,
    ⟨⟨x28, "4/a/3", some 12⟩, [⟨.duty, "local water management plan", "be based upon sound hydrologic, environmental, and efficient management", [], [], "", "", "", [], "based upon principles of sound hydrologic"⟩], true⟩,
    ⟨⟨x28, "4/a/4", some 13⟩, [⟨.duty, "local water management plan", "be consistent with local plans within same watershed or groundwater", [], [], "", "", "", [], "be consistent with local water management"⟩], true⟩,
    ⟨⟨x28, "4/a/5", some 14⟩, [⟨.duty, "local water management plan", "specify coverage period extending five to ten years from approval", [], [], "", "5 to 10 years", "", [], "specify the period covered by the"⟩,
        ⟨.duty, "local water management plan with inconsistent date", "comply with revision date if within ten years of approval", [], [], "", "10 years", "", [], "must comply with that date, provided"⟩], true⟩,
    ⟨⟨x28, "4/b", some 15⟩, [⟨.duty, "plan preparer", "fully utilize existing water and land resources plans", [], [], "", "", "", [], "must be fully utilized in preparing"⟩,
        ⟨.exemption, "plan preparer", "need not duplicate existing plans", [], [], "", "", "", [], "Duplication of the existing plans is"⟩], true⟩,
    ⟨⟨x28, "5", some 16⟩, [], true⟩,
    ⟨⟨x28, "6", some 17⟩, [], true⟩,
    ⟨⟨x28, "7", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s103B_312 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "priority concerns scoping document", "contain the list of proposed priority concerns", [], [], "", "", "", [], "list of proposed priority concerns the"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/i", some 2⟩, [⟨.duty, "priority concerns scoping document", "contain list of forums held to gather input with details", [], [], "", "", "", [], "list of all public and internal"⟩], true⟩,
    ⟨⟨x29, "2/ii", some 3⟩, [⟨.duty, "priority concerns scoping document", "contain process used to coordinate and resolve concern differences", [], [], "", "", "", [], "process used to locally coordinate and"⟩], true⟩,
    ⟨⟨x29, "2/iii", some 4⟩, [⟨.duty, "priority concerns scoping document", "contain list of unselected stakeholder issues, reasons, and disposition", [], [], "", "", "", [], "list of issues identified by the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103B_313 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "local water management plan authority", "send notice of intent to revise plan with invitation", [], [], "", "", "", [], "shall send a notice to local"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "local governments and state review agencies", "submit priority concerns within 45 days or agreed timeframe", [], [], "within 45 days of notice", "", "", [⟨x30, "1", some 0⟩], "must submit the priority concerns they"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "plan authority", "publish legal notice and conduct public information meeting", [], [], "before submitting scoping document to board", "", "", [], "shall publish a legal notice for"⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "plan authority", "send scoping document to all state review agencies", [], [], "", "", "", [], "shall send the scoping document to"⟩,
        ⟨.duty, "state review agencies", "provide comments on plan outline to board within 30 days", [], [], "within 30 days of receipt", "", "", [], "shall provide comments on the plan"⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "board", "review scoping document and submitted comments", [], [], "", "", "", [], "shall review the scoping document and"⟩,
        ⟨.duty, "board", "provide comments to local plan authority within 60 days or next meeting", [], [], "within 60 days or next meeting", "", "", [], "shall provide comments to the local"⟩,
        ⟨.prohibition, "board", "approve local water management plan without addressing board comments", [], [], "", "", "", [⟨x32, "", none⟩], "No local water management plan may"⟩,
        ⟨.permission, "plan authority", "request resolution of unresolved issues pursuant to board policy", [], [], "", "", "", [⟨x43, "", none⟩], "may request that resolution of unresolved"⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.duty, "state review agencies", "provide existing plans, reports, and data analysis upon request", [], [], "within 60 days of request", "", "", [], "shall, upon request from the local"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103B_314 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.duty, "local water management plan", "include purpose of local water management plan in executive summary", [], [], "", "", "", [], "the purpose of the local water"⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [⟨.duty, "local water management plan", "include description of priority concerns in executive summary", [], [], "", "", "", [], "a description of the priority concerns"⟩], true⟩,
    ⟨⟨x31, "1/3", some 3⟩, [⟨.duty, "local water management plan", "include summary of goals, actions, and projected total costs", [], [], "", "", "", [], "a summary of goals and actions"⟩], true⟩,
    ⟨⟨x31, "1/4", some 4⟩, [⟨.duty, "local water management plan", "include summary of consistency and inconsistencies with other plans", [], [], "", "", "", [], "a summary of the consistency of"⟩], true⟩,
    ⟨⟨x31, "1/5", some 5⟩, [⟨.duty, "local water management plan", "include summary of recommended amendments to other plans", [], [], "", "", "", [], "a summary of recommended amendments to"⟩], true⟩,
    ⟨⟨x31, "2", some 6⟩, [⟨.duty, "local water management plan", "analyze relevant data and describe magnitude of each priority concern", [], [], "", "", "", [⟨x29, "1", some 0⟩, ⟨x30, "6", some 5⟩], "the plan shall analyze relevant data"⟩], true⟩,
    ⟨⟨x31, "3", some 7⟩, [⟨.duty, "local water management plan", "contain measurable goals coordinating and resolving conflicts with other policies", [], [], "", "", "", [], "Each plan must contain specific measurable"⟩], true⟩,
    ⟨⟨x31, "4/a", some 9⟩, [⟨.duty, "local water management plan", "include implementation program addressing measurable goals", [], [], "", "", "", [⟨x31, "3", some 7⟩, ⟨x31, "4/b", some 10⟩, ⟨x31, "4/c", some 11⟩, ⟨x31, "4/d", some 12⟩, ⟨x31, "4/e", some 13⟩], "each plan must include an implementation"⟩], true⟩,
    ⟨⟨x31, "4/b", some 10⟩, [⟨.permission, "local water management plan", "include actions involving data, education, projects, enforcement, or controls", [], [], "", "", "", [], "An implementation program may include actions"⟩,
        ⟨.duty, "local government", "explain why actions are not needed", ["no actions are necessary to address goals"], [], "", "", "", [⟨x31, "3", some 7⟩], "it must explain why actions are"⟩,
        ⟨.duty, "local water management plan", "state staff and financial resources available or needed", [], [], "", "", "", [], "Staff and financial resources available or"⟩], true⟩,
    ⟨⟨x31, "4/c", some 11⟩, [⟨.duty, "implementation schedule", "state time each implementation program action will be taken", [], [], "", "", "", [], "The implementation schedule must state the"⟩], true⟩,
    ⟨⟨x31, "4/d", some 12⟩, [⟨.duty, "local water management plan", "specify participating local unit, responsibility, and implementation timeline", ["implementation agreement made with another local unit"], [], "", "", "", [], "that local unit must be specified"⟩], true⟩,
    ⟨⟨x31, "4/e", some 13⟩, [], true⟩,
    ⟨⟨x31, "4/e/1", some 14⟩, [⟨.duty, "local water management plan", "include physical components, approximate size, configuration, and location", ["capital improvement projects are proposed"], [], "", "", "", [], "the physical components of the project"⟩], true⟩,
    ⟨⟨x31, "4/e/2", some 15⟩, [⟨.duty, "local water management plan", "include project purposes and relationship to plan objectives", ["capital improvement projects are proposed"], [], "", "", "", [], "the purposes of the project and"⟩], true⟩,
    ⟨⟨x31, "4/e/3", some 16⟩, [⟨.duty, "local water management plan", "include proposed schedule for project construction", ["capital improvement projects are proposed"], [], "", "", "", [], "the proposed schedule for project construction"⟩], true⟩,
    ⟨⟨x31, "4/e/4", some 17⟩, [⟨.duty, "local water management plan", "include expected federal, state, and local costs", ["capital improvement projects are proposed"], [], "", "", "", [], "the expected federal, state, and local"⟩], true⟩,
    ⟨⟨x31, "4/e/5", some 18⟩, [⟨.duty, "local water management plan", "include types of financing proposed", ["capital improvement projects are proposed"], [], "", "", "", [], "the types of financing proposed, such"⟩], true⟩,
    ⟨⟨x31, "4/e/6", some 19⟩, [⟨.duty, "local water management plan", "include sources of local financing proposed", ["capital improvement projects are proposed"], [], "", "", "", [], "the sources of local financing proposed"⟩], true⟩,
    ⟨⟨x31, "5", some 20⟩, [⟨.duty, "local water management plan", "describe actions, identify organizations involved, and estimate cost", [], [], "", "", "", [], "The plan must also describe the"⟩], true⟩,
    ⟨⟨x31, "6/a", some 22⟩, [⟨.permission, "plan authority", "initiate plan amendment by submitting petition and sending notice", [], [], "", "", "", [⟨x27, "5", some 4⟩], "The plan authority may initiate an"⟩], true⟩,
    ⟨⟨x31, "6/b", some 23⟩, [⟨.duty, "board", "review amendment pursuant to section 103B.315, subdivision 5", [], [], "after the public hearing", "", "", [⟨x32, "5/b", some 6⟩, ⟨x32, "5/c", some 7⟩], "the board shall review the amendment"⟩,
        ⟨.effect, "proposed amendment", "becomes part of local water management plan", [], [], "after being approved by the board", "", "", [], "The amendment becomes part of the"⟩,
        ⟨.duty, "board", "send order and approved amendment to receiving entities", [], [], "", "", "", [⟨x31, "6/a", some 22⟩], "The board must send the order"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s103B_315 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "county board", "conduct public hearing on local water management plan", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.51», "", none⟩], "shall conduct a public hearing on"⟩], true⟩,
    ⟨⟨x32, "5/a", some 5⟩, [⟨.duty, "county board", "submit plan, comments, hearing record, and summary to board", [], [], "after hearing, before final adoption", "", "", [⟨x32, "4", some 3⟩], "county board must submit its local"⟩,
        ⟨.duty, "Board of Water and Soil Resources", "complete review within 90 days after receiving plan", [], [], "within 90 days after receiving plan", "", "", [], "complete the review within 90 days"⟩,
        ⟨.duty, "Board of Water and Soil Resources", "consult specified state agencies during review", [], [], "", "", "", [], "consult with the Departments of Agriculture"⟩], true⟩,
    ⟨⟨x32, "5/b", some 6⟩, [⟨.power, "Board of Water and Soil Resources", "disapprove local water management plan", ["plan is not consistent with state law"], [], "", "", "", [], "may disapprove a local water management"⟩,
        ⟨.duty, "Board of Water and Soil Resources", "provide written statement of reasons for disapproval", ["a plan is disapproved"], [], "", "", "", [], "provide a written statement of its"⟩,
        ⟨.duty, "county board", "revise and resubmit plan within 120 days", [], ["board extends period for good cause"], "within 120 days after notice", "", "", [], "revised by the county board and"⟩], true⟩,
    ⟨⟨x32, "5/c", some 7⟩, [⟨.permission, "local government unit", "initiate mediation through informal dispute resolution process", [], [], "within 60 days", "", "", [⟨x43, "1", some 0⟩], "initiate mediation through the board's informal"⟩,
        ⟨.right, "local government unit", "appeal disapproval to court of appeals", [], [], "", "", "", [], "appeal disapproval to the court of"⟩,
        ⟨.effect, "decision of the board on appeal", "subject to judicial review under sections 14.63 to 14.69", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "subject to judicial review under sections"⟩], true⟩,
    ⟨⟨x32, "6", some 8⟩, [⟨.duty, "county board", "adopt and begin implementation of plan", [], [], "within 120 days after approval notice", "", "", [], "adopt and begin implementation of its"⟩], true⟩,
    ⟨⟨x32, "7", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s103B_321 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.duty, "Board of Water and Soil Resources", "develop guidelines for contents of local water management plans", [], [], "", "", "", [⟨x33, "1", some 0⟩], "develop guidelines for the contents of"⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.duty, "Board of Water and Soil Resources", "coordinate assistance of state agencies to counties and local units", [], [], "", "", "", [⟨x33, "1", some 0⟩], "coordinate assistance of state agencies to"⟩], true⟩,
    ⟨⟨x33, "1/3", some 3⟩, [⟨.duty, "Board of Water and Soil Resources", "conduct active program of information and education", [], [], "", "", "", [⟨x33, "1", some 0⟩, ⟨x26, "", none⟩, ⟨x44, "", none⟩], "conduct an active program of information"⟩], true⟩,
    ⟨⟨x33, "1/4", some 4⟩, [⟨.duty, "Board of Water and Soil Resources", "determine contested cases under section 103B.345", [], [], "", "", "", [⟨x33, "1", some 0⟩, ⟨x43, "", none⟩], "determine contested cases under section 103B.345"⟩], true⟩,
    ⟨⟨x33, "1/5", some 5⟩, [⟨.duty, "Board of Water and Soil Resources", "establish review process assuring plans consist with state law", [], [], "", "", "", [⟨x33, "1", some 0⟩], "establish a process for review of"⟩], true⟩,
    ⟨⟨x33, "1/6", some 6⟩, [⟨.duty, "Board of Water and Soil Resources", "make grants to counties for planning, implementation, and well sealing", [], [], "", "", "", [⟨x33, "1", some 0⟩], "make grants to counties for local"⟩], true⟩,
    ⟨⟨x33, "2", some 7⟩, [⟨.power, "Board of Water and Soil Resources", "adopt rules to implement sections 103B.301 to 103B.355", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x44, "", none⟩], "may adopt rules to implement sections"⟩], true⟩,
    ⟨⟨x33, "3", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s103B_325 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "local units of government", "amend existing resources plans and official controls to conform to plan", [], [], "", "", "", [], "amend existing water and related land"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "local units of government", "submit existing plans and official controls to county board", [], [], "within 90 days after notification", "", "", [], "must submit existing water and related"⟩,
        ⟨.duty, "county board", "identify inconsistencies and recommend conforming amendments", [], [], "", "", "", [], "identify any inconsistency between the plans"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "local units of government", "revise plans and controls and initiate implementation", [], [], "within 180 days after recommendations or appeal", "", "", [], "revise existing plans and official controls"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.permission, "local unit of government", "appeal recommendation to Board of Water and Soil Resources", [], [], "within 60 days after recommendations", "", "", [⟨x43, "", none⟩], "appeal any recommendation to the Board"⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "local units of government", "submit proposed new or amended plans and controls to county board", [], [], "", "", "", [], "shall be submitted to the county"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103B_331 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "county", "exercise authority specified in this section", [], [], "local water plan adopted", "", "", [], "county has the authority specified"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/1", some 2⟩, [⟨.power, "county", "regulate water and land resource use and development", ["no consistent municipal plan or controls"], [], "", "", "incorporated areas", [], "may regulate the use and development"⟩], true⟩,
    ⟨⟨x35, "2/2", some 3⟩, [⟨.power, "county", "regulate water and land resource use and development", ["municipal variance or conditional use inconsistent"], [], "", "", "incorporated areas", [], "may regulate the use and development"⟩], true⟩,
    ⟨⟨x35, "2/3", some 4⟩, [⟨.power, "county", "regulate water and land resource use and development", ["municipality authorizes county permit requirement"], [], "", "", "incorporated areas", [], "may regulate the use and development"⟩], true⟩,
    ⟨⟨x35, "2/4", some 5⟩, [⟨.power, "county", "regulate water and land resource use and development", ["state agency delegated permit program"], [], "", "", "incorporated areas", [], "may regulate the use and development"⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [], true⟩,
    ⟨⟨x35, "3/1", some 7⟩, [⟨.power, "county", "acquire real and personal property by condemnation", [], [], "", "", "", [], "acquire in the name of the"⟩], true⟩,
    ⟨⟨x35, "3/2", some 8⟩, [⟨.power, "county", "assess project costs upon benefited property", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x44, "", none⟩], "assess the costs of projects necessary"⟩], true⟩,
    ⟨⟨x35, "3/3", some 9⟩, [⟨.power, "county", "charge users for necessary services", [], [], "", "", "", [], "charge users for services provided by"⟩], true⟩,
    ⟨⟨x35, "3/4", some 10⟩, [⟨.power, "county", "establish special taxing districts and issue bonds", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x44, "", none⟩], "establish one or more special taxing"⟩], true⟩,
    ⟨⟨x35, "4/a", some 12⟩, [⟨.procedure, "county board", "establish tax district by resolution after published hearing", [], [], "", "", "", [⟨x35, "3/4", some 10⟩], "must be established by resolution adopted"⟩], true⟩,
    ⟨⟨x35, "4/b", some 13⟩, [⟨.power, "county", "annually levy tax on taxable property in district", [], [], "after adoption of resolution", "", "", [], "may annually levy a tax on"⟩], true⟩,
    ⟨⟨x35, "4/c", some 14⟩, [⟨.power, "county", "issue obligations to pay improvement capital costs", [], [], "", "", "", [], "county may issue obligations in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s103B_335 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "governing body of county, municipality, or township", "levy tax required to implement sections or plan", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x44, "", none⟩, ⟨x39, "", none⟩], "may levy a tax in an"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "county", "levy amounts to pay district program administration costs", [], [], "", "", "", [⟨x39, "", none⟩], "may levy amounts necessary to pay"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103B_3355 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "state", "determine wetland public values based on water quality functions", [], [], "", "", "", [⟨x37, "a", some 0⟩], "public values of wetlands must be"⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "state", "determine wetland public values based on floodwater retention", [], [], "", "", "", [⟨x37, "a", some 0⟩], "public values of wetlands must be"⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "state", "determine wetland public values based on recreation and education", [], [], "", "", "", [⟨x37, "a", some 0⟩], "public values of wetlands must be"⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.duty, "state", "determine wetland public values based on commercial uses", [], [], "", "", "", [⟨x37, "a", some 0⟩], "public values of wetlands must be"⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.duty, "state", "determine wetland public values based on fish, wildlife, plant habitats", [], [], "", "", "", [⟨x37, "a", some 0⟩], "public values of wetlands must be"⟩], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [⟨.duty, "state", "determine wetland public values based on low-flow augmentation", [], [], "", "", "", [⟨x37, "a", some 0⟩], "public values of wetlands must be"⟩], true⟩,
    ⟨⟨x37, "a/7", some 7⟩, [⟨.duty, "state", "determine wetland public values based on carbon sequestration", [], [], "", "", "", [⟨x37, "a", some 0⟩], "public values of wetlands must be"⟩], true⟩,
    ⟨⟨x37, "a/8", some 8⟩, [⟨.duty, "state", "determine wetland public values based on other public uses", [], [], "", "", "", [⟨x37, "a", some 0⟩], "public values of wetlands must be"⟩], true⟩,
    ⟨⟨x37, "b", some 9⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 10⟩, [⟨.power, "Board of Water and Soil Resources", "adopt rules establishing scientific methodologies to determine wetland functions", [], [], "", "", "", [⟨x37, "b", some 9⟩], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 11⟩, [⟨.power, "Board of Water and Soil Resources", "adopt rules establishing criteria for resulting wetland public values", [], [], "", "", "", [⟨x37, "b", some 9⟩], ""⟩], true⟩,
    ⟨⟨x37, "c", some 12⟩, [⟨.duty, "state", "use established or approved methodologies and criteria for wetland values", [], [], "", "", "in the state", [⟨x37, "a", some 0⟩, ⟨x37, "b", some 9⟩], "must be used to determine"⟩], true⟩,
    ⟨⟨x37, "d", some 13⟩, [⟨.exemption, "areas subject to local comprehensive wetland plan", "public value criteria established or approved under section do not apply", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.2243», "", none⟩], "do not apply in areas"⟩], true⟩,
    ⟨⟨x37, "e", some 14⟩, [⟨.duty, "Board of Water and Soil Resources", "identify high public value wetland areas and replacement priority areas", [], [], "", "", "", [⟨x37, "a", some 0⟩], "must identify areas of the state"⟩], true⟩,
    ⟨⟨x37, "f", some 15⟩, [⟨.permission, "local units of government", "identify priority areas for wetland replacement and provide for consideration", [], [], "", "", "", [⟨x37, "e", some 14⟩, ⟨x39, "3", some 2⟩, ⟨x39, "3a", some 3⟩, ⟨States.MN.Code.T103G.«s103G.2243», "", none⟩], "may identify priority areas for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s103B_3361 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Sections 103B.3361 to 103B.3369", "may be cited as local water resources protection and management program", [], [], "", "", "", [⟨x38, "", none⟩, ⟨x41, "", none⟩], "may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s103B_3363 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "definitions in section", "apply to sections 103B.3363 to 103B.3369", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x41, "", none⟩], "apply to sections 103B.3363 to"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Board", "Board of Water and Soil Resources", [], [], "", "", "", [], "\"Board\" means the Board"⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "Comprehensive local water management plan", "specified county water plans, watershed plans, or county groundwater plans", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x17, "", none⟩, ⟨States.MN.Code.T103D.«s103D.401», "", none⟩, ⟨States.MN.Code.T103D.«s103D.405», "", none⟩, ⟨x25, "", none⟩], "\"Comprehensive local water management plan,\""⟩], true⟩,
    ⟨⟨x39, "3a", some 3⟩, [⟨.definition, "Comprehensive watershed management plan", "watershed plan consisting of subdivision 3 plans or approved substitute plan", [], [], "", "", "", [⟨x39, "3", some 2⟩, ⟨States.MN.Code.T103A.«s103A.212», "", none⟩, ⟨States.MN.Code.T103A.«s103A.201», "", none⟩, ⟨States.MN.Code.T103A.«s103A.211», "", none⟩], "\"Comprehensive watershed management plan\" means"⟩], true⟩,
    ⟨⟨x39, "4", some 4⟩, [⟨.definition, "Local unit of government", "specified local government entities with water and land resources management jurisdiction", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "\"Local unit of government\" means"⟩], true⟩,
    ⟨⟨x39, "5", some 5⟩, [⟨.definition, "Program", "water-related program", [], [], "", "", "", [], "\"Program\" means a water-related"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103B_3367 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "board", "grant extensions with or without conditions of water plan revision date", [], [], "", "", "", [⟨x39, "2", some 1⟩, ⟨x39, "3", some 2⟩, ⟨x39, "3a", some 3⟩], "board may grant extensions with"⟩], true⟩],
    [none]⟩

noncomputable def c_s103B_3369 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "state agencies", "give priority to qualifying local government unit requests", [], [], "administering water-related assistance programs", "", "", [], "State agencies may give priority"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.establishment, "local water resources restoration, protection, and management program", "established", [], [], "", "", "", [], "A local water resources restoration,"⟩,
        ⟨.power, "the board", "provide financial assistance to local units of government", [], [], "", "", "", [], "The board may provide financial"⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.permission, "local unit of government", "contract to implement programs", [], [], "", "", "", [], "A local unit of government may"⟩,
        ⟨.duty, "local unit of government", "accompany grant requests with explanation of contracted responsibilities", [], [], "", "", "", [], "An explanation of the program"⟩,
        ⟨.duty, "contracting local unit of government", "ensure proper expenditure and provide annual report to board", [], [], "", "", "", [], "A local unit of government that"⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.power, "the board", "award grants or financial assistance to qualifying local units", [], [], "", "", "", [], "The board may award performance-based,"⟩,
        ⟨.power, "the board", "award performance-based grants to carry out TMDL implementation plans", ["TMDL plan incorporated or publicly reviewed"], [], "", "", "", [], "board may also award performance-based"⟩,
        ⟨.power, "the board", "award assistance in advance and prescribe local match amount", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.41», "", none⟩], "board may award performance-based, watershed-based,"⟩,
        ⟨.power, "the board", "enter into intergovernmental agreements providing water management funding", [], [], "", "", "", [], "board may enter into intergovernmental"⟩], true⟩,
    ⟨⟨x41, "6/a", some 6⟩, [⟨.procedure, "state agency with statutory authority", "review grants to assure compliance with minimum state standards", [], [], "", "", "", [], "Grants provided to implement programs"⟩,
        ⟨.duty, "the board", "revoke noncompliant portion of grant at commissioner's request", [], [], "", "", "", [], "the board shall revoke the"⟩], true⟩,
    ⟨⟨x41, "6/b", some 7⟩, [⟨.permission, "the board", "provide grants to develop, amend, or implement qualifying plans", [], [], "", "", "", [], "Grants may be provided to"⟩], true⟩,
    ⟨⟨x41, "6/c", some 8⟩, [⟨.prohibition, "local unit of government", "request or be awarded project implementation grants", [], ["qualifying plan developed, amended, adopted, and approved"], "", "", "", [], "local unit of government may"⟩], true⟩,
    ⟨⟨x41, "7", some 9⟩, [], true⟩,
    ⟨⟨x41, "8", some 10⟩, [], true⟩,
    ⟨⟨x41, "9/a", some 12⟩, [⟨.duty, "the board", "develop and use performance-based criteria for programs and projects", [], [], "", "", "", [], "board must develop and use"⟩], true⟩,
    ⟨⟨x41, "9/b", some 13⟩, [⟨.power, "the board", "develop and use eligibility criteria for state financial assistance", [], [], "", "", "", [], "board may develop and use"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s103B_341 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "comprehensive water plan drainage projects", "be established, repaired, and improved under chapter 103E", [], [], "", "", "", [], "must be established, repaired, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s103B_345 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "county or other local unit of government", "request meeting with chair to informally resolve dispute", [], [], "", "", "", [], "may request a meeting with the chair"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/1", some 2⟩, [⟨.permission, "county or other local unit of government", "petition for a hearing by the board", ["interpretation and implementation of comprehensive plan challenged"], [], "", "", "", [⟨x43, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x43, "2/2", some 3⟩, [⟨.permission, "county or other local unit of government", "petition for a hearing by the board", ["two or more counties disagree about cost apportionment"], [], "", "", "", [⟨x43, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x43, "2/3", some 4⟩, [⟨.permission, "county or other local unit of government", "petition for a hearing by the board", ["disagreement about change in local water plan"], [], "", "", "", [⟨x43, "2", some 1⟩, ⟨x34, "", none⟩], "may petition for a hearing by"⟩], true⟩,
    ⟨⟨x43, "3", some 5⟩, [], true⟩,
    ⟨⟨x43, "3/1", some 6⟩, [⟨.procedure, "county or other local unit of government", "file petition by 60 days after plan decision", [], [], "", "", "", [⟨x43, "3", some 5⟩], "must file the petition by 60"⟩], true⟩,
    ⟨⟨x43, "3/2", some 7⟩, [⟨.procedure, "county or other local unit of government", "file petition by 60 days after receiving recommendation", [], [], "", "", "", [⟨x43, "3", some 5⟩, ⟨x34, "", none⟩], "date a local unit of government receives"⟩], true⟩,
    ⟨⟨x43, "4", some 8⟩, [⟨.duty, "Board of Water and Soil Resources", "conduct hearing within 60 days of request", ["aggrieved county or local government files petition"], [], "", "", "", [], "hearing must be conducted by the board"⟩,
        ⟨.prohibition, "Board of Water and Soil Resources", "extend hearing to questions concerning comprehensive plan need", [], [], "", "", "", [], "may not extend to questions concerning"⟩,
        ⟨.duty, "Board of Water and Soil Resources", "make final decision within 60 days after hearing", [], [], "within 60 days after hearing close", "", "", [], "shall, by resolution containing findings of fact"⟩], true⟩,
    ⟨⟨x43, "5", some 9⟩, [⟨.right, "local unit of government or state agency", "appeal final decision to court of appeals", ["aggrieved by final decision of board"], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "may appeal the decision to the court"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s103B_355 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "specified statutory sections", "not apply in specified metropolitan or agreement areas", [], ["provided in section 103B.311 subdivision 4 clause 4"], "", "", "", [⟨x10, "", none⟩, ⟨x17, "1", some 0⟩, ⟨x17, "2", some 3⟩, ⟨x25, "", none⟩, ⟨x26, "", none⟩, ⟨x36, "", none⟩, ⟨x42, "", none⟩], "do not apply in areas subject to"⟩], true⟩],
    [none]⟩

noncomputable def c_s103B_451 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.establishment, "South Dakota-Minnesota Boundary Waters Commission", "established as interstate commission", [], [], "", "", "", [], "South Dakota-Minnesota Boundary Waters Commission is established"⟩,
        ⟨.effect, "South Dakota-Minnesota Boundary Waters Commission", "members are designated South Dakota and Minnesota agency heads", [], [], "", "", "", [], "The members of the commission shall be"⟩,
        ⟨.duty, "governors of Minnesota and South Dakota", "appoint fifth member engineer for four-year term", [], [], "", "", "", [], "fifth member shall be a qualified engineer"⟩], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x45, "2/a/1", some 3⟩, [⟨.power, "South Dakota-Minnesota Boundary Waters Commission", "determine desirable boundary water levels and prescribe regulation plan", [], [], "", "", "", [], "to investigate and determine the most desirable"⟩], true⟩,
    ⟨⟨x45, "2/a/2", some 4⟩, [⟨.power, "South Dakota-Minnesota Boundary Waters Commission", "hold hearings, take evidence, and issue water level orders", [], [], "", "", "", [], "to hold hearings and take evidence"⟩], true⟩,
    ⟨⟨x45, "2/a/3", some 5⟩, [⟨.power, "South Dakota-Minnesota Boundary Waters Commission", "plan, propose, coordinate, and hold hearings on lake projects", [], [], "", "", "", [], "to plan, propose, coordinate and hold"⟩], true⟩,
    ⟨⟨x45, "2/a/4", some 6⟩, [⟨.power, "South Dakota-Minnesota Boundary Waters Commission", "accept and distribute grants from any source", [], [], "", "", "", [], "to accept and distribute grants from any"⟩], true⟩,
    ⟨⟨x45, "2/b", some 7⟩, [⟨.duty, "South Dakota-Minnesota Boundary Waters Commission", "seek local advice and encourage voluntary local implementation", [], [], "", "", "", [], "The commission shall seek the advice of"⟩,
        ⟨.prohibition, "South Dakota-Minnesota Boundary Waters Commission", "implement lake protection or rehabilitation projects itself", [], [], "", "", "", [], "commission itself has no authority to implement"⟩], true⟩,
    ⟨⟨x45, "3", some 8⟩, [⟨.duty, "South Dakota-Minnesota Boundary Waters Commission", "establish one local advisory committee for all activities", [], [], "", "", "", [], "commission shall establish one local advisory committee"⟩,
        ⟨.effect, "local advisory committee", "majority must be local or tribal elected officials equally apportioned", [], [], "", "", "", [], "majority of the members of the committee"⟩,
        ⟨.duty, "South Dakota-Minnesota Boundary Waters Commission", "consult advisory committee prior to any activity", [], [], "", "", "", [], "advisory committee shall be consulted prior to"⟩], true⟩,
    ⟨⟨x45, "4/a", some 10⟩, [⟨.procedure, "South Dakota-Minnesota Boundary Waters Commission", "hold hearings in counties affected by subject matter", [], [], "", "", "", [], "Hearings must be held at a time"⟩], true⟩,
    ⟨⟨x45, "4/b", some 11⟩, [⟨.procedure, "South Dakota-Minnesota Boundary Waters Commission", "give two weeks' published notice in affected border counties", [], [], "", "", "", [], "At least two weeks' published notice of"⟩], true⟩,
    ⟨⟨x45, "4/c", some 12⟩, [⟨.procedure, "South Dakota-Minnesota Boundary Waters Commission", "publish final orders weekly for two consecutive weeks", [], [], "", "", "", [], "All final orders of the commission must"⟩,
        ⟨.procedure, "printer", "file affidavit of publication of notices and orders", [], [], "", "", "", [], "printer's affidavit of publication of all notices"⟩,
        ⟨.exemption, "South Dakota-Minnesota Boundary Waters Commission hearings", "not subject to requirements of chapter 14", [], [], "", "", "", [], "shall not be subject to the requirements"⟩], true⟩,
    ⟨⟨x45, "5", some 13⟩, [⟨.right, "aggrieved party", "appeal commission order to designated district or circuit court", [], [], "", "", "", [], "may appeal to the district court or"⟩,
        ⟨.procedure, "aggrieved party", "serve notice of appeal within 30 days from publication", [], [], "within 30 days from last publication date", "", "", [], "Notice of appeal must be served upon"⟩,
        ⟨.right, "aggrieved party", "appeal district or circuit court judgment to appellate courts", [], [], "", "", "", [], "Appeals may likewise be taken from the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s103B_501 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "sections 103B.501 to 103B.581", "cited as Lake Improvement District Law", [], [], "", "", "", [⟨x62, "", none⟩], "cited as the \"Lake Improvement District"⟩], true⟩],
    [none]⟩

noncomputable def c_s103B_505 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "\"Board\"", "county board", [], [], "", "", "", [], "\"Board\" means county board."⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.definition, "\"Commissioner\"", "the commissioner of natural resources", [], [], "", "", "", [], "\"Commissioner\" means the commissioner"⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.definition, "\"District\"", "a lake improvement district", [], [], "", "", "", [], "\"District\" means a lake improvement district."⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.definition, "\"Joint county authority\"", "a joint county authority formed under section 103B.525", [], [], "", "", "", [⟨x51, "", none⟩], "\"Joint county authority\" means a joint county"⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.definition, "\"Property owner\"", "owner of real property or buyer under contract for deed", [], [], "", "", "", [], "\"Property owner\" means the owner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103B_511 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1/a", some 1⟩, [⟨.purpose, "statewide lake-improvement program", "established to preserve lakes and shoreland and protect water quality", [], [], "", "", "", [], "established to: preserve the natural character"⟩,
        ⟨.duty, "commissioner", "coordinate and supervise local-state program for establishing lake improvement districts", [], [], "", "", "", [], "commissioner shall coordinate and supervise"⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.duty, "commissioner of natural resources", "consult with and obtain advice from other state agencies", [], [], "", "", "", [], "commissioner of natural resources shall consult"⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.duty, "commissioner", "adopt permanent rules providing guidelines, criteria, and standards", [], [], "", "", "", [], "commissioner shall adopt permanent rules"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s103B_515 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "county board", "initiate establishment of a lake improvement district by resolution", [], [], "", "", "", [], "county board may initiate the establishment"⟩], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [⟨.duty, "resolution", "specify district boundaries consistent with natural hydrologic boundaries", [], [], "", "", "", [], "specify the boundaries of the district"⟩], true⟩,
    ⟨⟨x49, "1/2", some 2⟩, [⟨.duty, "resolution", "prescribe water and related land resource management programs", [], [], "", "", "", [], "prescribe the water and related land"⟩], true⟩,
    ⟨⟨x49, "1/3", some 3⟩, [⟨.duty, "resolution", "state how programs will be financed", [], [], "", "", "", [], "state how the programs will be"⟩], true⟩,
    ⟨⟨x49, "1/4", some 4⟩, [⟨.duty, "resolution", "designate responsible county officer or agency", [], [], "", "", "", [], "designate the county officer or agency"⟩], true⟩,
    ⟨⟨x49, "1/5", some 5⟩, [⟨.duty, "resolution", "set a date for hearing on resolution", [], [], "", "", "", [], "set a date for a hearing"⟩], true⟩,
    ⟨⟨x49, "2", some 6⟩, [⟨.duty, "county board", "send affected town board copy of resolution and encourage response", [], [], "at least 30 days before order", "", "", [], "county board shall, at least 30"⟩], true⟩,
    ⟨⟨x49, "3", some 7⟩, [⟨.duty, "county board", "hold a public hearing on district establishment", [], [], "", "", "", [], "county board must hold a public"⟩,
        ⟨.right, "interested person", "file objections and offer objections, criticisms, or suggestions", [], [], "", "", "", [], "any interested person may file objections"⟩], true⟩,
    ⟨⟨x49, "4/a", some 9⟩, [⟨.power, "county board", "establish lake improvement district by order", ["district necessary or promotes welfare", "property benefited", "no long-range pollution"], [], "", "", "", [], "county board may establish a lake"⟩], true⟩,
    ⟨⟨x49, "4/a/1", some 10⟩, [], true⟩,
    ⟨⟨x49, "4/a/2", some 11⟩, [], true⟩,
    ⟨⟨x49, "4/a/3", some 12⟩, [], true⟩,
    ⟨⟨x49, "4/b", some 13⟩, [⟨.duty, "order establishing the district", "state board findings and specify items in subdivision 1 clauses (1)-(4)", [], [], "", "", "", [⟨x49, "1/1", some 1⟩, ⟨x49, "1/2", some 2⟩, ⟨x49, "1/3", some 3⟩, ⟨x49, "1/4", some 4⟩], "order establishing the district must state"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s103B_521 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1/a", some 1⟩, [⟨.permission, "petitioner", "initiate lake improvement district by petition to county board", [], [], "", "", "", [], "lake improvement district may be initiated"⟩], true⟩,
    ⟨⟨x50, "1/a/1", some 2⟩, [⟨.duty, "petition", "state name of proposed district", [], [], "", "", "", [], "name of the proposed lake improvement"⟩], true⟩,
    ⟨⟨x50, "1/a/2", some 3⟩, [⟨.duty, "petition", "state necessity to promote public health or welfare", [], [], "", "", "", [], "necessity of the proposed district to"⟩], true⟩,
    ⟨⟨x50, "1/a/3", some 4⟩, [⟨.duty, "petition", "state benefits to property from district establishment", [], [], "", "", "", [], "benefits to property from the establishment"⟩], true⟩,
    ⟨⟨x50, "1/a/4", some 5⟩, [⟨.duty, "petition", "state boundaries consistent with natural hydrologic boundaries", [], [], "", "", "", [], "boundaries of the proposed district which"⟩], true⟩,
    ⟨⟨x50, "1/a/5", some 6⟩, [⟨.duty, "petition", "include a map of the proposed district", [], [], "", "", "", [], "a map of the proposed district"⟩], true⟩,
    ⟨⟨x50, "1/a/6", some 7⟩, [⟨.duty, "petition", "state proposed number of directors from five to nine", [], [], "", "5 to 9 directors", "", [], "number, from five to nine, of"⟩], true⟩,
    ⟨⟨x50, "1/a/7", some 8⟩, [⟨.duty, "petition", "request establishing the district as proposed", [], [], "", "", "", [], "request for establishing the district as"⟩], true⟩,
    ⟨⟨x50, "1/b", some 9⟩, [⟨.duty, "petition", "be signed by a majority of district property owners", [], [], "", "", "", [], "petition must be signed by a"⟩,
        ⟨.permission, "governmental subdivisions", "sign the petition", [], ["state or federal governments"], "", "", "", [], "Governmental subdivisions, other than the state"⟩], true⟩,
    ⟨⟨x50, "1/c", some 10⟩, [⟨.procedure, "petition", "be filed with county auditor and addressed to board", [], [], "", "", "", [], "petition must be filed with the"⟩], true⟩,
    ⟨⟨x50, "1/d", some 11⟩, [⟨.duty, "county board", "send affected town board copy of petition and encourage response", [], [], "at least 30 days before acting", "", "", [], "county board shall, at least 30"⟩], true⟩,
    ⟨⟨x50, "2", some 12⟩, [⟨.duty, "county auditor", "verify signatures and notify county board after receiving petition", [], [], "", "", "", [], "county auditor must verify the signatures"⟩,
        ⟨.duty, "county board", "hold public hearing on whether district should be established", [], [], "within 30 days after being notified", "", "", [], "county board must hold a public"⟩], true⟩,
    ⟨⟨x50, "3", some 13⟩, [⟨.duty, "county board", "establish or deny establishment of district by order", [], [], "within 30 days after public hearing", "", "", [⟨x53, "", none⟩], "county board shall, by order, establish"⟩,
        ⟨.power, "county board", "modify petition regarding boundaries, functions, financing, or organization", [], [], "", "", "", [], "may modify the petition relating to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s103B_525 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "county boards of affected counties", "form joint county authority and establish lake improvement district", ["boundaries extend into multiple counties"], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "may form a joint county authority"⟩,
        ⟨.power, "joint county authority", "initiate district by petition to affected county boards", [], [], "", "", "", [⟨x49, "", none⟩], "initiated by the joint county authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s103B_531 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.permission, "petitioner", "submit petition for lake improvement district to commissioner", ["county board disapproved petition"], [], "", "", "", [⟨x50, "1", some 0⟩], "may be submitted to the commissioner"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "commissioner of natural resources", "hold public hearing on establishing requested district", [], [], "within 30 days following verification", "", "", [], "may, within 30 days following verification"⟩,
        ⟨.duty, "commissioner of natural resources", "examine all facts relating to petition before deciding hearing", [], [], "", "", "", [], "shall examine all facts relating to"⟩], true⟩,
    ⟨⟨x52, "3/a", some 3⟩, [⟨.duty, "commissioner of natural resources", "approve or disapprove establishment of requested district by order", [], [], "within 30 days following specified event", "", "", [], "commissioner shall, by order, approve"⟩], true⟩,
    ⟨⟨x52, "3/b", some 4⟩, [⟨.duty, "commissioner of natural resources", "approve establishment of lake improvement district by order", ["criteria for public interest and statutory purposes met"], [], "", "", "", [⟨x48, "1", some 0⟩], "commissioner shall by order approve the"⟩,
        ⟨.duty, "commissioner of natural resources", "disapprove establishment of district by order", [], ["commissioner approves establishment of the district"], "", "", "", [], "commissioner shall by order disapprove the"⟩], true⟩,
    ⟨⟨x52, "3/c", some 5⟩, [⟨.power, "commissioner of natural resources", "modify boundaries, functions, financing, or organization in approval order", [], [], "", "", "", [], "may contain modifications of the area's"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s103B_535 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "entity issuing establishment order", "state name of district in establishment order", [], [], "", "", "", [], "order establishing a district must state"⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "entity issuing establishment order", "state boundaries of district in establishment order", [], [], "", "", "", [], "boundaries of the district, which are"⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "entity issuing establishment order", "state water and related land resources management programs", [], [], "", "", "", [], "water and related land resources management"⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "entity issuing establishment order", "state manner of financing programs and services", [], [], "", "", "", [], "manner of financing programs and services"⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.duty, "entity issuing establishment order", "state board governance, election, removal, and vacancy rules", [], [], "", "", "", [], "number, qualifications, terms of office, and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103B_541 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "county board or joint county authority", "publish establishment order in official newspapers and file with agencies", ["lake improvement district is established"], [], "", "", "", [⟨x52, "", none⟩], "shall publish the order once in"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "establishment of lake improvement district", "takes effect 30 days after publication or specified later date", [], [], "", "", "", [], "effective 30 days after publication or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103B_545 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.right, "26 percent of property owners", "petition for referendum on establishing proposed district", [], [], "before effective date of establishment", "26%", "", [⟨x49, "", none⟩, ⟨x50, "", none⟩, ⟨x52, "", none⟩], "may petition for a referendum on"⟩,
        ⟨.duty, "proposing authority", "issue order staying establishment until referendum vote taken", [], [], "after receiving referendum petition", "", "", [], "must issue an order staying the"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "county board or joint county authority", "conduct special election on authorized date within district", [], [], "", "", "", [⟨States.MN.Code.T205.«s205.10», "3a", some 3⟩], "shall conduct a special election on"⟩,
        ⟨.duty, "county auditor", "administer special election", [], [], "", "", "", [], "county auditor shall administer the special"⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "county board or joint county authority", "submit referendum question in substantially statutory form", [], [], "", "", "", [], "question to be submitted and voted"⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "county auditor", "certify vote on submitted referendum question", [], [], "", "", "", [], "county auditor must certify the vote"⟩,
        ⟨.effect, "stay on establishing district", "lifted", ["majority voting on question favor establishment"], [], "", "", "", [], "stay on establishing the district is"⟩,
        ⟨.effect, "establishment of proposed district", "denied", ["majority voting do not favor establishment"], [], "", "", "", [], "establishment is denied"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103B_551 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "county board, joint county authority, or commissioner", "appoint initial board of directors for the district", [], [], "after lake improvement district established", "", "", [], "shall appoint persons to serve"⟩,
        ⟨.duty, "persons owning property in the district", "elect subsequent board members at annual meeting", [], [], "", "", "", [], "Subsequent board members must be elected"⟩,
        ⟨.effect, "order creating board of directors", "govern number, qualifications, terms, election, removal, and vacancies", [], [], "", "", "", [], "shall be as provided in the order"⟩,
        ⟨.duty, "board of directors", "include property owners; majority must be district residents", [], [], "", "", "", [], "must include persons owning property"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.right, "directors", "receive compensation determined by property owners at annual meeting", [], [], "", "", "", [], "shall serve with compensation as determined"⟩,
        ⟨.permission, "directors", "be reimbursed for actual expenses incurred", [], [], "", "", "", [], "may be reimbursed for their actual expenses"⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.power, "county boards, joint authorities, cities, and towns", "delegate powers in this section to district board", [], [], "", "", "", [], "may, by order, delegate the powers"⟩,
        ⟨.duty, "district board of directors", "ensure programs and services align with state and regional plans", [], [], "", "", "", [], "Programs and services undertaken must be consistent"⟩,
        ⟨.prohibition, "district board of directors", "improve body of water using delegated authority", [], ["public has shoreline access"], "", "", "", [], "may not be improved by using authority"⟩], true⟩,
    ⟨⟨x56, "3/1", some 3⟩, [⟨.power, "county boards, joint authorities, cities, and towns", "delegate authority to acquire dam or control works", [], [], "", "", "", [], "acquire by gift or purchase"⟩], true⟩,
    ⟨⟨x56, "3/2", some 4⟩, [⟨.power, "county boards, joint authorities, cities, and towns", "delegate authority to construct and operate approved water control structures", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.245», "", none⟩], "construct and operate water control structures"⟩], true⟩,
    ⟨⟨x56, "3/3", some 5⟩, [⟨.power, "county boards, joint authorities, cities, and towns", "delegate authority to change course, current, or cross section", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.245», "", none⟩], "undertake projects to change the course"⟩], true⟩,
    ⟨⟨x56, "3/4", some 6⟩, [⟨.power, "county boards, joint authorities, cities, and towns", "delegate authority to acquire property or facilities to improve navigation", [], [], "", "", "", [], "acquire property, equipment, or other facilities"⟩], true⟩,
    ⟨⟨x56, "3/5", some 7⟩, [⟨.power, "county boards, joint authorities, cities, and towns", "delegate authority to contract with watershed or soil conservation district", [], [], "", "", "", [], "contract with a board of managers"⟩], true⟩,
    ⟨⟨x56, "3/6", some 8⟩, [⟨.power, "county boards, joint authorities, cities, and towns", "delegate authority to undertake research and transmit results", [], [], "", "", "", [], "undertake research to determine the condition"⟩], true⟩,
    ⟨⟨x56, "3/7", some 9⟩, [⟨.power, "county boards, joint authorities, cities, and towns", "delegate authority to develop and implement water pollution elimination plan", [], [], "", "", "", [], "develop and implement a comprehensive plan"⟩], true⟩,
    ⟨⟨x56, "3/8", some 10⟩, [⟨.power, "county boards, joint authorities, cities, and towns", "delegate authority to conduct water improvement and conservation program", [], [], "", "", "", [], "conduct a program of water improvement"⟩], true⟩,
    ⟨⟨x56, "3/9", some 11⟩, [⟨.power, "county boards, joint authorities, cities, and towns", "delegate authority to construct water or sewer system", [], [], "", "", "", [⟨States.MN.Code.T444.«s444.075», "", none⟩], "construct a water, sewer, or water"⟩], true⟩,
    ⟨⟨x56, "3/10", some 12⟩, [⟨.power, "county boards, joint authorities, cities, and towns", "delegate authority to receive aid and participate in pollution projects", [], [], "", "", "", [], "receive financial assistance from and participate"⟩], true⟩,
    ⟨⟨x56, "3/11", some 13⟩, [⟨.power, "county boards, joint authorities, cities, and towns", "delegate authority to make intergovernmental cooperative agreements", [], [], "", "", "", [], "make cooperative agreements with the United"⟩], true⟩,
    ⟨⟨x56, "3/12", some 14⟩, [⟨.power, "county boards, joint authorities, cities, and towns", "delegate authority to maintain public beaches, docks, and access facilities", [], [], "", "", "", [], "maintain public beaches, public docks"⟩], true⟩,
    ⟨⟨x56, "3/13", some 15⟩, [⟨.power, "county boards, joint authorities, cities, and towns", "delegate authority to provide and finance authorized local government service", [], [], "", "", "", [], "provide and finance a government service"⟩], true⟩,
    ⟨⟨x56, "3/14", some 16⟩, [⟨.power, "county boards, joint authorities, cities, and towns", "delegate authority to regulate water surface use", [], [], "", "", "", [⟨States.MN.Code.T86B.«s86B.205», "", none⟩, ⟨States.MN.Code.T103G.«s103G.605», "", none⟩, ⟨States.MN.Code.T103G.«s103G.621», "", none⟩], "regulate water surface use as provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s103B_555 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "county board or joint county authority", "undertake improvement projects consistent with district purposes", [], [], "", "", "", [], "may undertake projects of improvement"⟩], true⟩,
    ⟨⟨x57, "1/1", some 1⟩, [⟨.power, "county board or joint county authority", "assess project costs upon benefited property", ["sought other funding sources"], [], "", "", "", [], "assess the costs of the projects"⟩], true⟩,
    ⟨⟨x57, "1/2", some 2⟩, [⟨.power, "county board or joint county authority", "impose service charges on lake improvement district users", ["sought other funding sources"], [], "", "", "", [], "impose service charges on the users"⟩], true⟩,
    ⟨⟨x57, "1/3", some 3⟩, [⟨.power, "county board or joint county authority", "issue obligations", ["sought other funding sources"], [], "", "", "", [⟨States.MN.Code.T429.«s429.091», "", none⟩], "issue obligations as provided in section"⟩], true⟩,
    ⟨⟨x57, "1/4", some 4⟩, [⟨.power, "county board or joint county authority", "levy ad valorem tax solely on district property for special benefits", ["sought other funding sources"], [], "", "", "", [], "levy an ad valorem tax solely"⟩], true⟩,
    ⟨⟨x57, "1/5", some 5⟩, [⟨.power, "county board or joint county authority", "impose or issue combination of charges, assessments, obligations, and taxes", ["sought other funding sources"], [], "", "", "", [], "impose or issue any combination"⟩], true⟩,
    ⟨⟨x57, "2", some 6⟩, [⟨.effect, "tax under subdivision 1", "may be in addition to countywide taxes for similar purposes", [], [], "", "", "", [⟨x57, "1", some 0⟩], "may be in addition to amounts"⟩], true⟩,
    ⟨⟨x57, "3", some 7⟩, [⟨.duty, "county board or joint county authority boards", "include provisions in budget for district operation", [], [], "", "", "", [], "shall include appropriate provisions in their"⟩], true⟩,
    ⟨⟨x57, "4", some 8⟩, [⟨.power, "district", "exercise city powers to finance improvements", ["county board or joint authority approves by resolution"], [], "", "", "", [⟨States.MN.Code.T444.«s444.075», "", none⟩, ⟨x57, "4/1", some 9⟩, ⟨x57, "4/2", some 10⟩, ⟨x57, "4/3", some 11⟩], "may exercise the powers of a"⟩], true⟩,
    ⟨⟨x57, "4/1", some 9⟩, [], true⟩,
    ⟨⟨x57, "4/2", some 10⟩, [], true⟩,
    ⟨⟨x57, "4/3", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s103B_561 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "county boards", "vote on joint actions based on proportional district population", ["district established under section 103B.531"], ["each county or member represents substantially equal persons"], "", "", "", [⟨x52, "", none⟩], "shall be based on proportional representation"⟩], true⟩],
    [none]⟩

noncomputable def c_s103B_565 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "personnel of affected counties", "enforce joint ordinances and regulations in any part of district", ["district established under cited sections"], [], "", "", "any part of district", [⟨x51, "", none⟩, ⟨x52, "", none⟩], "ordinances and regulations adopted by joint action"⟩], true⟩],
    [none]⟩

noncomputable def c_s103B_571 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "lake improvement district", "hold annual meeting annually in July or August", [], ["changed by vote of previous annual meeting"], "", "", "", [], "A district must have an annual meeting"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.procedure, "lake improvement district", "give two weeks' published and ten days' mailed notice", [], [], "", "$5,000", "", [], "annual meeting shall be preceded by"⟩], true⟩,
    ⟨⟨x60, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x60, "3/a/1", some 4⟩, [⟨.duty, "present district property owners", "elect directors to fill midterm vacancies", [], [], "", "", "", [], "elect one or more directors to fill"⟩], true⟩,
    ⟨⟨x60, "3/a/2", some 5⟩, [⟨.duty, "present district property owners", "approve budget for the fiscal year", [], [], "", "", "", [], "approve a budget for the fiscal year"⟩], true⟩,
    ⟨⟨x60, "3/a/3", some 6⟩, [⟨.duty, "present district property owners", "approve or disapprove proposed projects costing over $5,000", [], [], "", "$5,000", "", [], "approve or disapprove proposed projects"⟩], true⟩,
    ⟨⟨x60, "3/a/4", some 7⟩, [⟨.duty, "present district property owners", "take up and consider other business", [], [], "", "", "", [], "take up and consider other business"⟩], true⟩,
    ⟨⟨x60, "3/b", some 8⟩, [⟨.duty, "all district property owners", "elect directors for board positions with expiring terms", [], [], "", "", "", [], "elect one or more directors for board"⟩], true⟩,
    ⟨⟨x60, "4", some 9⟩, [⟨.duty, "board of directors", "prepare and file annual report and transmit copies", [], [], "by four months after annual meeting", "", "", [], "board of directors shall prepare and file"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s103B_575 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "county board or authority", "enlarge district boundary under establishment procedures", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x54, "", none⟩], "boundary of a district may be enlarged"⟩], true⟩],
    [none]⟩

noncomputable def c_s103B_581 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.procedure, "property owners", "initiate termination by petition signed by majority of property owners", [], [], "", "", "", [], "Termination of a district may be initiated"⟩,
        ⟨.duty, "county board or joint county authority", "set time and place for hearing on terminating district", [], [], "within 30 days after receiving petition", "", "", [], "must set a time and place for"⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "county board or joint county authority", "make findings and terminate district by order", ["district no longer in public welfare and unneeded"], [], "", "", "", [⟨x62, "2", some 1⟩], "shall make the findings and terminate"⟩,
        ⟨.effect, "lake improvement district", "terminates and ceases to be political subdivision", [], [], "on filing certified copy with designated entities", "", "", [], "district is terminated and ceases to be"⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.prohibition, "lake improvement district", "undertake additional programs with special taxes or levy additional special taxes", ["district terminated under subdivision 2"], [], "", "", "", [⟨x62, "2", some 1⟩], "programs may not be undertaken with"⟩,
        ⟨.power, "affected county", "finance existing programs from general revenue fund", ["money raised by past special tax levies exhausted"], [], "", "", "", [], "further operation and maintenance of existing programs"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103B_601 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "Board", "governing board of the directors of the district", [], [], "", "", "/us/mn/code/t103B/s103B.601 to /us/mn/code/t103B/s103B.645", [⟨x63, "", none⟩, ⟨x72, "", none⟩], "governing board of the directors"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "District", "Lake Minnetonka Conservation District", [], [], "", "", "/us/mn/code/t103B/s103B.601 to /us/mn/code/t103B/s103B.645", [⟨x63, "", none⟩, ⟨x72, "", none⟩], "Lake Minnetonka Conservation District"⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.definition, "Municipality", "named home rule charter or statutory cities", [], [], "", "", "/us/mn/code/t103B/s103B.601 to /us/mn/code/t103B/s103B.645", [⟨x63, "", none⟩, ⟨x72, "", none⟩], "home rule charter or statutory city"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103B_605 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.establishment, "Lake Minnetonka Conservation District", "corporate and political body and political subdivision", [], [], "", "", "", [], "is a corporate and political body"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "Lake Minnetonka Conservation District", "employer under section 176.011, subdivision 10, subject to chapter 176", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.011», "10", some 67⟩], "is an employer within the definition"⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.effect, "Lake Minnetonka Conservation District", "public corporation under section 466.01, subject to chapter 466", [], [], "", "", "", [⟨States.MN.Code.T466.«s466.01», "", none⟩], "is a public corporation within the"⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.power, "governing bodies of three-quarters of municipalities", "dissolve the district", [], [], "", "", "", [], "district may be dissolved by the decision"⟩,
        ⟨.power, "board of supervisors of a town", "make decision of a town to dissolve district", [], [], "", "", "", [], "decision of a town shall be made"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103B_611 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "each municipality", "appoint one board member", [], [], "", "", "Lake Minnetonka", [], "may appoint one member"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "board member", "term of office is three years", [], ["appointing municipality recalls the member"], "", "", "", [], "term of office of each board member"⟩], true⟩,
    ⟨⟨x65, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x65, "3/a/1", some 4⟩, [⟨.power, "district", "regulate boat types permitted to use lake and set service fees", [], [], "", "", "Lake Minnetonka", [], "regulate the types of boats permitted"⟩], true⟩,
    ⟨⟨x65, "3/a/2", some 5⟩, [⟨.power, "district", "regulate, maintain, and police public beaches, docks, and access facilities", [], [], "", "", "Lake Minnetonka", [], "regulate, maintain, and police public beaches"⟩], true⟩,
    ⟨⟨x65, "3/a/3", some 6⟩, [⟨.power, "district", "limit by rule lake use at various times and places", [], [], "", "", "Lake Minnetonka", [], "limit by rule the use of the lake"⟩], true⟩,
    ⟨⟨x65, "3/a/4", some 7⟩, [⟨.power, "district", "regulate speed of boats and conduct of activities on lake", [], [], "", "", "Lake Minnetonka", [], "regulate the speed of boats on the lake"⟩], true⟩,
    ⟨⟨x65, "3/a/5", some 8⟩, [⟨.power, "district", "contract with other law enforcement agencies to police lake and shore", [], [], "", "", "Lake Minnetonka", [], "contract with other law enforcement agencies"⟩], true⟩,
    ⟨⟨x65, "3/a/6", some 9⟩, [⟨.power, "district", "regulate construction, installation, and maintenance of docks and moorings", [], [], "", "", "Lake Minnetonka", [], "regulate the construction, installation, and maintenance"⟩], true⟩,
    ⟨⟨x65, "3/a/7", some 10⟩, [⟨.power, "district", "regulate mechanical and chemical lake deicing and weed and algae removal", [], [], "", "", "Lake Minnetonka", [], "regulate the construction and use of mechanical"⟩], true⟩,
    ⟨⟨x65, "3/a/8", some 11⟩, [⟨.power, "district", "regulate commercial marinas below ordinary high-water mark", [], [], "", "", "Lake Minnetonka", [], "regulate the construction, configuration, size, location"⟩], true⟩,
    ⟨⟨x65, "3/a/9", some 12⟩, [⟨.power, "district", "contract with other governmental bodies to perform district functions", [], [], "", "", "Lake Minnetonka", [], "contract with other governmental bodies to perform"⟩], true⟩,
    ⟨⟨x65, "3/a/10", some 13⟩, [⟨.power, "district", "undertake research, transmit studies, and develop comprehensive antipollution program", [], [], "", "", "Lake Minnetonka", [], "undertake research to determine the condition"⟩], true⟩,
    ⟨⟨x65, "3/a/11", some 14⟩, [⟨.power, "district", "receive financial assistance, join projects, and contract with agencies", [], [], "", "", "Lake Minnetonka", [], "receive financial assistance from and join"⟩], true⟩,
    ⟨⟨x65, "3/a/12", some 15⟩, [⟨.power, "district", "petition watershed district board of managers for improvements without bond", [], [], "", "", "Lake Minnetonka", [⟨States.MN.Code.T103D.«s103D.705», "", none⟩], "petition the board of managers of a watershed"⟩], true⟩,
    ⟨⟨x65, "3/b", some 16⟩, [⟨.definition, "watercourses connected to the lake", "does not include channels connecting lake portions to one another", [], [], "", "", "", [], "\"watercourses connected to the lake\" does not"⟩], true⟩,
    ⟨⟨x65, "4", some 17⟩, [⟨.duty, "board", "adopt seal, bylaws for district regulation, and rules of procedure", [], [], "", "", "", [], "board shall adopt a seal, bylaws"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s103B_615 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1/a", some 1⟩, [⟨.duty, "board", "elect chair for one year and elect secretary and treasurer", [], [], "", "", "", [], "board shall elect from its membership"⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.effect, "officers", "hold office at pleasure of the board", [], [], "", "", "", [], "officers hold office at the pleasure"⟩], true⟩,
    ⟨⟨x66, "2", some 3⟩, [⟨.duty, "board", "fix compensation of officers", [], [], "", "", "", [], "board shall fix the compensation of"⟩], true⟩,
    ⟨⟨x66, "3", some 4⟩, [⟨.power, "board", "appoint other officers, agents, and employees", [], [], "", "", "", [], "board may appoint other officers, agents"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103B_621 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "treasurer", "give bond to district in amount determined by board", [], [], "before taking office", "", "", [], "treasurer shall give bond to the district"⟩], true⟩,
    ⟨⟨x67, "2/a", some 2⟩, [⟨.duty, "treasurer", "receive and be responsible for all money of district", [], [], "", "", "", [], "treasurer shall receive and is responsible"⟩], true⟩,
    ⟨⟨x67, "2/b", some 3⟩, [⟨.duty, "treasurer", "disburse funds of district in accordance with board rules", [], [], "", "", "", [], "treasurer shall disburse the funds of"⟩], true⟩,
    ⟨⟨x67, "3/a", some 5⟩, [⟨.power, "treasurer", "invest surplus funds in specified federal or state obligations", [], [], "", "", "", [], "treasurer may invest the funds in"⟩], true⟩,
    ⟨⟨x67, "3/b", some 6⟩, [⟨.effect, "interest and profit on investments", "credited to and constitute part of district funds", [], [], "", "", "", [], "interest and profit on investments shall"⟩], true⟩,
    ⟨⟨x67, "4", some 7⟩, [⟨.duty, "treasurer", "keep account of funds and file annual financial statement", [], [], "", "", "", [], "treasurer shall keep an account of"⟩], true⟩,
    ⟨⟨x67, "4/1", some 8⟩, [], true⟩,
    ⟨⟨x67, "4/2", some 9⟩, [], true⟩,
    ⟨⟨x67, "4/3", some 10⟩, [], true⟩,
    ⟨⟨x67, "4/4", some 11⟩, [], true⟩,
    ⟨⟨x67, "4/5", some 12⟩, [], true⟩,
    ⟨⟨x67, "5", some 13⟩, [⟨.permission, "district", "pay treasurer compensation to cover hiring clerks", [], [], "", "", "", [], "district may pay to the treasurer"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s103B_625 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "board", "appoint an executive director for the district", [], [], "", "", "", [], "board may appoint an executive director"⟩,
        ⟨.effect, "executive director", "serve at pleasure of board and receive determined compensation", [], [], "", "", "", [], "shall serve at the pleasure of"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/1", some 2⟩, [⟨.effect, "executive director", "is executive and operating officer of district", [], [], "", "", "", [], "is the executive and operating officer"⟩], true⟩,
    ⟨⟨x68, "2/2", some 3⟩, [⟨.duty, "executive director", "operate, manage, promote district activities and perform prescribed duties", [], [], "", "", "", [], "is responsible for the operation, management"⟩], true⟩,
    ⟨⟨x68, "2/3", some 4⟩, [⟨.power, "executive director", "exercise necessary incidental powers and other board-granted powers", [], ["directed by board in bylaws or minutes"], "", "", "", [], "has the powers necessarily incident to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103B_631 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.permission, "employees of the municipalities", "execute duties of the district", [], [], "", "", "", [], "may be executed by employees"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "municipalities", "bear expenses of the district in proportion to net tax capacity", [], [], "", "min $200, max 20 percent", "", [], "expenses of the district shall be borne"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103B_635 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "board", "submit detailed budget and municipal proportions to municipalities", [], [], "on or before July 1 each year", "", "", [], "must, on or before July 1 each"⟩,
        ⟨.duty, "governing body of each municipality in the district", "review the budget", [], [], "", "", "", [], "shall review the budget"⟩,
        ⟨.duty, "board", "hear objections to budget upon notice from municipality", ["notice from a municipality"], [], "", "", "", [], "must hear objections to the budget"⟩,
        ⟨.power, "board", "modify or amend budget after hearing", [], [], "after the hearing", "", "", [], "may modify or amend the budget"⟩,
        ⟨.duty, "board", "give notice of modifications or amendments to municipalities", [], [], "", "", "", [], "Notice must be given to the municipalities"⟩], true⟩,
    ⟨⟨x70, "2/a", some 2⟩, [⟨.duty, "governing body or board of supervisors of each municipality", "provide funds to meet its proportion of total cost", [], ["three-fourths of municipalities concur by resolution"], "", "max .00242 percent estimated market value", "", [], "must provide the funds necessary to meet"⟩], true⟩,
    ⟨⟨x70, "2/b", some 3⟩, [⟨.duty, "municipality", "deposit funds in district treasury as treasurer requires", [], [], "", "", "", [], "must be deposited in the treasury"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s103B_641 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1/a", some 1⟩, [⟨.power, "district", "adopt rules and regulations to effectuate purpose and powers", [], [], "", "", "", [], "may adopt rules and regulations to effectuate"⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.effect, "rules and regulations", "have effect of ordinance if declared by board", ["declared by board and stated in rule"], [], "", "", "", [], "have the effect of an ordinance"⟩], true⟩,
    ⟨⟨x71, "1/c", some 3⟩, [⟨.power, "district", "enforce rules and regulations by injunction", [], [], "", "", "", [], "may be enforced by the district"⟩], true⟩,
    ⟨⟨x71, "2/a", some 5⟩, [⟨.duty, "district", "suitably title a rule or regulation", [], [], "", "", "", [], "must be suitably titled"⟩], true⟩,
    ⟨⟨x71, "2/b", some 6⟩, [⟨.procedure, "board of directors", "adopt rule by majority vote, sign, attest, and publish", [], [], "", "", "", [], "must be adopted by a majority vote"⟩], true⟩,
    ⟨⟨x71, "2/c", some 7⟩, [⟨.procedure, "board of directors", "attach proof of publication and record rule within 20 days", [], [], "by 20 days after its publication", "", "", [], "Proof of publication must be attached"⟩], true⟩,
    ⟨⟨x71, "3", some 8⟩, [⟨.penalty, "person who violates rule having effect of ordinance", "guilty of misdemeanor; max 90 days or $100 fine", [], [], "", "max 90 days, max $100", "", [], "is guilty of a misdemeanor and subject"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s103B_645 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.procedure, "district", "bring prosecution in district name upon complaint and warrant", [], [], "", "", "", [], "prosecution for a violation of a rule"⟩,
        ⟨.procedure, "accused", "plead to written complaint and have warrant issued", ["arrested without a warrant"], [], "", "", "", [], "written complaint shall be made"⟩,
        ⟨.procedure, "police officer, court officer, or sheriff", "receive directed warrant and process for service", [], [], "", "", "", [], "warrant and all other process in such"⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.procedure, "pleader", "plead district rules by section and number or chapter", [], [], "", "", "", [], "sufficient pleading of the rules and regulations"⟩,
        ⟨.effect, "rules and regulations", "have effect of general laws without trial evidence", [], [], "", "", "within the district", [], "shall have the effect of general laws"⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.right, "party", "appeal from district court as in civil actions", [], [], "", "", "", [], "Appeals may be taken from the district"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103B_651 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "definitions", "apply to sections 103B.655 to 103B.691", [], [], "", "", "", [⟨x74, "", none⟩, ⟨x82, "", none⟩], "definitions in this section apply to sections"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "Board", "governing board of the district", [], [], "", "", "", [], "\"Board\" means the governing board of"⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.definition, "District", "White Bear Lake Conservation District", [], [], "", "", "", [], "\"District\" means the White Bear Lake"⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.definition, "Municipality", "White Bear Lake, White Bear, Birchwood, Mahtomedi, or Dellwood", [], [], "", "", "", [], "\"Municipality\" means the city of White"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103B_655 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.establishment, "White Bear Lake Conservation District", "corporate and political body that may sue, contract, hold property", [], [], "", "", "", [], "is a corporate and political body"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.effect, "White Bear Lake Conservation District", "is employer under section 176.011(10) and subject to chapter 176", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.011», "10", some 67⟩], "is an employer within the definition"⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.effect, "White Bear Lake Conservation District", "public corporation, political subdivision, and within section 466.01", [], [], "", "", "", [⟨States.MN.Code.T466.«s466.01», "", none⟩], "is a public corporation and a"⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.power, "governing bodies of four of the municipalities", "dissolve the district", [], [], "", "", "", [], "may be dissolved by the decision of"⟩,
        ⟨.procedure, "board of supervisors of the town", "make town's decision regarding dissolution", [], [], "", "", "", [], "decision of a town shall be made"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103B_661 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1/a", some 1⟩, [⟨.duty, "each municipality", "elect two members to the district board", [], [], "", "", "", [], "Each municipality shall elect two members."⟩,
        ⟨.establishment, "district board", "govern the district, composed of members elected by included municipalities", [], [], "", "", "", [], "The district shall be governed by the board"⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.effect, "member of the board", "term of office is three years", [], [], "", "", "", [], "The term of office of each member"⟩], true⟩,
    ⟨⟨x75, "2", some 3⟩, [], true⟩,
    ⟨⟨x75, "2/1", some 4⟩, [⟨.power, "district", "regulate boats permitted to use the lake and set service fees", [], [], "", "", "", [], "regulate the types of boats permitted"⟩], true⟩,
    ⟨⟨x75, "2/2", some 5⟩, [⟨.power, "district", "limit use of motors on the lake, including types and horsepower", [], [], "", "", "", [], "limit the use of motors"⟩], true⟩,
    ⟨⟨x75, "2/3", some 6⟩, [⟨.power, "district", "regulate, maintain, and police public lake access facilities within municipalities", [], [], "", "", "", [], "regulate, maintain, and police public beaches"⟩], true⟩,
    ⟨⟨x75, "2/4", some 7⟩, [⟨.power, "district", "limit by rule lake use times and parts of the lake", [], [], "", "", "", [], "limit by rule the use of the"⟩], true⟩,
    ⟨⟨x75, "2/5", some 8⟩, [⟨.power, "district", "regulate boat speed and lake activities for public safety and use", [], [], "", "", "", [], "regulate the speed of boats on the"⟩], true⟩,
    ⟨⟨x75, "2/6", some 9⟩, [⟨.power, "district", "contract with law enforcement agencies to police the lake and shores", [], [], "", "", "", [], "contract with other law enforcement agencies"⟩], true⟩,
    ⟨⟨x75, "2/7", some 10⟩, [⟨.power, "district", "regulate construction, installation, and maintenance of docks and moorings", [], [], "", "", "", [], "regulate the construction, installation, and maintenance"⟩], true⟩,
    ⟨⟨x75, "2/8", some 11⟩, [⟨.power, "district", "regulate deicing methods and removal of weeds and algae", [], [], "", "", "", [], "regulate the construction and use of mechanical"⟩], true⟩,
    ⟨⟨x75, "2/9", some 12⟩, [⟨.power, "district", "regulate construction, configuration, size, location, and maintenance of commercial marinas", [], [], "", "", "", [], "regulate the construction, configuration, size, location"⟩], true⟩,
    ⟨⟨x75, "2/10", some 13⟩, [⟨.power, "district", "contract with governmental bodies to perform district functions", [], [], "", "", "", [], "contract with other governmental bodies"⟩], true⟩,
    ⟨⟨x75, "2/11", some 14⟩, [⟨.power, "district", "undertake research, transmit studies, and develop comprehensive pollution program", [], [], "", "", "", [], "undertake research to determine the condition"⟩], true⟩,
    ⟨⟨x75, "2/12", some 15⟩, [⟨.power, "district", "receive financial assistance and join projects or contract regarding pollution", [], [], "", "", "", [], "receive financial assistance from and join"⟩], true⟩,
    ⟨⟨x75, "2/13", some 16⟩, [⟨.power, "district", "petition watershed district board of managers for improvements without bond", [], [], "", "", "", [], "petition the board of managers of"⟩], true⟩,
    ⟨⟨x75, "2/14", some 17⟩, [⟨.power, "district", "require submission of plans affecting lakeshore use and recommend revisions", [], [], "within 60 days of submission", "", "", [], "require the submission of all plans"⟩], true⟩,
    ⟨⟨x75, "3", some 18⟩, [⟨.duty, "board", "adopt seal, bylaws, and rules of procedure consistent with law", [], [], "", "", "", [], "The board shall adopt a seal"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s103B_665 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1/a", some 1⟩, [⟨.duty, "board", "elect chair, vice-chair, secretary, and treasurer for one year", [], [], "", "", "", [], "The board shall elect from its"⟩,
        ⟨.duty, "board", "combine offices of secretary and treasurer", [], ["resolution adopted to contrary prior to election"], "", "", "", [], "offices of secretary and treasurer shall"⟩], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [⟨.effect, "officers", "hold office at the pleasure of the board", [], [], "", "", "", [], "The officers shall hold office at"⟩], true⟩,
    ⟨⟨x76, "2", some 3⟩, [⟨.duty, "board", "set compensation of the officers", [], [], "", "", "", [], "The board shall set the compensation"⟩], true⟩,
    ⟨⟨x76, "3", some 4⟩, [⟨.power, "board", "appoint other officers, agents, and employees", [], [], "", "", "", [], "The board may appoint other officers"⟩,
        ⟨.effect, "other officers, agents, and employees", "removable at the pleasure of the board", [], [], "", "", "", [], "are removable at the pleasure of"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103B_671 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "treasurer", "give bond to district in amount determined by board", [], [], "before taking office", "", "", [], "Before taking office, the treasurer shall"⟩], true⟩,
    ⟨⟨x77, "2/a", some 2⟩, [⟨.duty, "treasurer", "receive and be responsible for district money", [], [], "", "", "", [], "The treasurer shall receive and is"⟩,
        ⟨.effect, "money of the district", "considered public funds", [], [], "", "", "", [], "money of the district shall be"⟩], true⟩,
    ⟨⟨x77, "2/b", some 3⟩, [⟨.duty, "treasurer", "disburse district funds in accordance with board rules", [], [], "", "", "", [], "The treasurer shall disburse the funds"⟩], true⟩,
    ⟨⟨x77, "3/a", some 5⟩, [⟨.permission, "treasurer", "invest unneeded funds in specified federal or state securities", ["funds are not currently needed"], [], "", "", "", [], "the treasurer may invest the funds"⟩], true⟩,
    ⟨⟨x77, "3/b", some 6⟩, [⟨.duty, "board", "certify to treasurer that invested funds are needed for current purposes", ["board determines funds needed before maturity"], [], "", "", "", [], "the board shall certify to the"⟩,
        ⟨.duty, "treasurer", "order sale or conversion of needed securities into cash", ["board certifies invested funds needed"], [], "", "", "", [], "treasurer shall order the sale or"⟩], true⟩,
    ⟨⟨x77, "3/c", some 7⟩, [⟨.effect, "interest and profit on investments", "credited to and constitute part of district funds", [], [], "", "", "", [], "interest and profit on investments shall"⟩], true⟩,
    ⟨⟨x77, "4", some 8⟩, [⟨.duty, "treasurer", "keep account of funds received and disbursed", [], [], "", "", "", [], "The treasurer shall keep an account"⟩], true⟩,
    ⟨⟨x77, "4/1", some 9⟩, [⟨.duty, "treasurer", "file financial statement showing receipts and disbursements since last statement", [], [], "at least once a year", "", "", [⟨x77, "4", some 8⟩], "the receipts and disbursements since the"⟩], true⟩,
    ⟨⟨x77, "4/2", some 10⟩, [⟨.duty, "treasurer", "file financial statement showing money on hand and appropriated purposes", [], [], "at least once a year", "", "", [⟨x77, "4", some 8⟩], "the money on hand and the"⟩], true⟩,
    ⟨⟨x77, "4/3", some 11⟩, [⟨.duty, "treasurer", "file financial statement showing purchased securities, source funds, interest, and profit", [], [], "at least once a year", "", "", [⟨x77, "4", some 8⟩], "an account of bonds, notes, and"⟩], true⟩,
    ⟨⟨x77, "5", some 12⟩, [⟨.permission, "district", "pay treasurer compensation to cover hiring clerks and carrying out duties", [], [], "", "", "", [], "The district may pay to the"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s103B_675 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1/a", some 1⟩, [⟨.power, "board", "appoint an executive director", [], [], "", "", "", [], "board may appoint an executive"⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.duty, "executive director", "serve at pleasure of board and receive compensation set by board", [], [], "", "", "", [], "shall serve at the pleasure"⟩], true⟩,
    ⟨⟨x78, "2/a", some 4⟩, [⟨.duty, "executive director", "manage operation, management, and promotion of district activities", [], [], "", "", "", [], "responsible for the operation, management"⟩], true⟩,
    ⟨⟨x78, "2/b", some 5⟩, [⟨.power, "executive director", "exercise powers necessarily incident to performance of duties", [], ["directed by board as shown by bylaws or minutes"], "", "", "", [], "powers necessarily incident to the performance"⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s103B_681 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "district", "adopt rules to effectuate purposes and granted powers", [], [], "", "", "", [], "district may adopt rules to"⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "rules", "have force and effect of an ordinance", ["declared by board and stated in rules"], [], "", "", "", [], "force and effect of an ordinance"⟩], true⟩,
    ⟨⟨x79, "3/a", some 3⟩, [⟨.procedure, "board", "enact rule by majority vote, signed by chair and attested", [], [], "", "", "", [], "enacted by a majority vote of"⟩], true⟩,
    ⟨⟨x79, "3/b", some 4⟩, [⟨.procedure, "district", "publish rule once in official newspapers of Washington and Ramsey Counties", [], [], "", "", "", [], "published once in official newspapers"⟩], true⟩,
    ⟨⟨x79, "3/c", some 5⟩, [⟨.procedure, "district", "record rule in rule book", [], [], "within 20 days after publication", "", "", [], "recorded in the rule book within"⟩], true⟩,
    ⟨⟨x79, "4/a", some 7⟩, [⟨.penalty, "person violating rule", "sentence of up to 90 days or fine up to $300", [], [], "", "$300, 90 days", "", [], "violation of rule is a misdemeanor"⟩], true⟩,
    ⟨⟨x79, "4/b", some 8⟩, [⟨.procedure, "district", "bring prosecutions in district name upon complaint and warrant", [], [], "", "", "", [], "prosecutions for violations of rules shall"⟩], true⟩,
    ⟨⟨x79, "5", some 9⟩, [⟨.power, "district", "enforce rules by injunction", [], [], "", "", "", [], "enforced by the district by injunction"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s103B_683 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.procedure, "district", "bring prosecution in district name upon complaint and warrant", [], [], "", "", "", [], "prosecution for a violation of a"⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.procedure, "district", "plead rules by section and number, chapter, or clear reference", [], [], "", "", "", [], "sufficient pleading of the rules and"⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.right, "party", "appeal from district court as from judgments in civil actions", [], [], "", "", "", [], "Appeals may be taken from the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103B_685 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.permission, "employees of the municipalities", "execute duties of the district", [], [], "", "", "", [], "duties of the district may be"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "municipalities", "bear district expenses in proportion to net tax capacity", [], [], "", "$200 per year", "", [], "expenses of the district shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103B_691 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "board", "prepare and submit detailed budget to each municipality", [], [], "on or before July 1 each year", "", "", [], "board must, on or before July"⟩], true⟩,
    ⟨⟨x82, "2/a", some 2⟩, [⟨.duty, "governing body or board of supervisors", "provide funds for its proportion of certified total cost", [], [], "", "", "", [], "shall provide the funds necessary to"⟩], true⟩,
    ⟨⟨x82, "2/b", some 3⟩, [⟨.power, "municipalities", "raise funds and levy tax up to .02418 percent of estimated market value", [], [], "", ".02418 percent", "", [], "levy a tax not to exceed"⟩], true⟩,
    ⟨⟨x82, "2/c", some 4⟩, [⟨.duty, "municipality", "deposit funds into district treasury as required by treasurer", [], [], "", "", "", [], "funds must be deposited into the"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s103B_801 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "this section", "definitions under section 103B.3363, subdivisions 2 to 4, apply", [], [], "", "", "", [⟨x39, "2", some 1⟩, ⟨x39, "3", some 2⟩, ⟨x39, "4", some 4⟩], "definitions under section 103B.3363, subdivisions 2"⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "2/1", some 2⟩, [⟨.purpose, "comprehensive watershed management plan program", "align local water planning purposes and procedures on watershed boundaries", [], [], "", "", "", [⟨x1, "14/a", some 50⟩], "align local water planning purposes and"⟩], true⟩,
    ⟨⟨x83, "2/2", some 3⟩, [⟨.purpose, "comprehensive watershed management plan program", "acknowledge and build off existing local government structure and capacity", [], [], "", "", "", [⟨x1, "14/a", some 50⟩], "acknowledge and build off existing local"⟩], true⟩,
    ⟨⟨x83, "2/3", some 4⟩, [⟨.purpose, "comprehensive watershed management plan program", "incorporate and make use of data and information", [], [], "", "", "", [⟨x1, "14/a", some 50⟩, ⟨States.MN.Code.T114D.«s114D.26», "", none⟩], "incorporate and make use of data"⟩], true⟩,
    ⟨⟨x83, "2/4", some 5⟩, [⟨.purpose, "comprehensive watershed management plan program", "solicit input and engage experts from agencies, citizens, and stakeholders", [], [], "", "", "", [⟨x1, "14/a", some 50⟩], "solicit input and engage experts from"⟩], true⟩,
    ⟨⟨x83, "2/5", some 6⟩, [⟨.purpose, "comprehensive watershed management plan program", "focus on implementation of prioritized and targeted actions", [], [], "", "", "", [⟨x1, "14/a", some 50⟩], "focus on implementation of prioritized and"⟩], true⟩,
    ⟨⟨x83, "2/6", some 7⟩, [⟨.purpose, "comprehensive watershed management plan program", "serve as a substitute for specified water and watershed plans", [], [], "", "", "", [⟨x1, "14/a", some 50⟩], "serve as a substitute for a"⟩], true⟩,
    ⟨⟨x83, "3", some 8⟩, [⟨.duty, "board", "develop policies for coordination and development of comprehensive watershed management plans", [], [], "", "", "", [], "board shall develop policies for coordination"⟩], true⟩,
    ⟨⟨x83, "3/1", some 9⟩, [⟨.duty, "board", "address a boundary framework consistent with statutory standards in policies", [], [], "", "", "", [⟨x1, "14/a", some 50⟩, ⟨States.MN.Code.T103A.«s103A.212», "", none⟩, ⟨States.MN.Code.T473.«s473.121», "2", some 1⟩, ⟨x10, "", none⟩, ⟨x25, "", none⟩], "boundary framework consistent with section 103B.101"⟩], true⟩,
    ⟨⟨x83, "3/2", some 10⟩, [⟨.duty, "board", "address intergovernmental coordination, participation, and commitment requirements in policies", [], [], "", "", "", [], "requirements for coordination, participation, and commitment"⟩], true⟩,
    ⟨⟨x83, "3/3", some 11⟩, [⟨.duty, "board", "address consistency requirements with state agency-adopted water and resource plans", [], [], "", "", "", [], "requirements for consistency with state agency-adopted"⟩], true⟩,
    ⟨⟨x83, "3/4", some 12⟩, [⟨.duty, "board", "address development, review, and approval procedures and resolve public interest conflicts", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x25, "", none⟩, ⟨x28, "", none⟩, ⟨x33, "", none⟩, ⟨States.MN.Code.T103D.«s103D.401», "", none⟩, ⟨States.MN.Code.T103D.«s103D.405», "", none⟩], "procedures for plan development, review, and"⟩], true⟩,
    ⟨⟨x83, "4", some 13⟩, [⟨.duty, "board", "develop policies for required comprehensive watershed management plan content", [], [], "", "", "", [], "board shall develop policies for required"⟩], true⟩,
    ⟨⟨x83, "4/1", some 14⟩, [⟨.duty, "comprehensive watershed management plan", "include an analysis and prioritization of issues and resource concerns", [], [], "", "", "", [], "analysis and prioritization of issues and"⟩], true⟩,
    ⟨⟨x83, "4/2", some 15⟩, [⟨.duty, "comprehensive watershed management plan", "include measurable goals addressing issues and resource concerns", [], [], "", "", "", [], "measurable goals to address the issues"⟩], true⟩,
    ⟨⟨x83, "4/2/i", some 16⟩, [], true⟩,
    ⟨⟨x83, "4/2/ii", some 17⟩, [], true⟩,
    ⟨⟨x83, "4/2/iii", some 18⟩, [], true⟩,
    ⟨⟨x83, "4/2/iv", some 19⟩, [], true⟩,
    ⟨⟨x83, "4/2/v", some 20⟩, [], true⟩,
    ⟨⟨x83, "4/2/vi", some 21⟩, [], true⟩,
    ⟨⟨x83, "4/2/vii", some 22⟩, [], true⟩,
    ⟨⟨x83, "4/2/viii", some 23⟩, [], true⟩,
    ⟨⟨x83, "4/2/ix", some 24⟩, [], true⟩,
    ⟨⟨x83, "4/2/x", some 25⟩, [], true⟩,
    ⟨⟨x83, "4/3", some 26⟩, [⟨.duty, "comprehensive watershed management plan", "include a targeted implementation schedule describing specified details", [], [], "", "", "", [], "targeted implementation schedule describing at a"⟩], true⟩,
    ⟨⟨x83, "4/4", some 27⟩, [⟨.duty, "comprehensive watershed management plan", "include a description of implementation programs", [], [], "", "", "", [], "description of implementation programs, including how"⟩], true⟩,
    ⟨⟨x83, "4/5", some 28⟩, [⟨.duty, "comprehensive watershed management plan", "include a land and water resource inventory", [], [], "", "", "", [], "land and water resource inventory"⟩], true⟩,
    ⟨⟨x83, "5/a", some 30⟩, [⟨.duty, "board", "develop and adopt transition plan for comprehensive watershed management plans", [], [], "by June 30, 2016", "", "", [⟨States.MN.Code.T103A.«s103A.212», "", none⟩], "board shall develop and adopt, by"⟩], true⟩,
    ⟨⟨x83, "5/b", some 31⟩, [⟨.power, "board", "use authority under section 103B.3369, subdivision 9 to support plans", [], [], "", "", "", [⟨x41, "9", some 11⟩], "board may use the authority under"⟩], true⟩,
    ⟨⟨x83, "6", some 32⟩, [⟨.right, "local government", "retain chapter 103B, 103C, and 103D authorities upon substitute plan adoption", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x25, "", none⟩, ⟨x28, "", none⟩, ⟨States.MN.Code.T103C.«s103C.331», "", none⟩, ⟨States.MN.Code.T103D.«s103D.401», "", none⟩, ⟨States.MN.Code.T103D.«s103D.405», "", none⟩], "authorities granted to local government through"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32]⟩

noncomputable def all : List Coverage := [c_s103B_001, c_s103B_101, c_s103B_102, c_s103B_103, c_s103B_104, c_s103B_105, c_s103B_106, c_s103B_107, c_s103B_151, c_s103B_155, c_s103B_201, c_s103B_205, c_s103B_211, c_s103B_215, c_s103B_221, c_s103B_225, c_s103B_227, c_s103B_231, c_s103B_235, c_s103B_239, c_s103B_241, c_s103B_245, c_s103B_251, c_s103B_252, c_s103B_253, c_s103B_255, c_s103B_301, c_s103B_305, c_s103B_311, c_s103B_312, c_s103B_313, c_s103B_314, c_s103B_315, c_s103B_321, c_s103B_325, c_s103B_331, c_s103B_335, c_s103B_3355, c_s103B_3361, c_s103B_3363, c_s103B_3367, c_s103B_3369, c_s103B_341, c_s103B_345, c_s103B_355, c_s103B_451, c_s103B_501, c_s103B_505, c_s103B_511, c_s103B_515, c_s103B_521, c_s103B_525, c_s103B_531, c_s103B_535, c_s103B_541, c_s103B_545, c_s103B_551, c_s103B_555, c_s103B_561, c_s103B_565, c_s103B_571, c_s103B_575, c_s103B_581, c_s103B_601, c_s103B_605, c_s103B_611, c_s103B_615, c_s103B_621, c_s103B_625, c_s103B_631, c_s103B_635, c_s103B_641, c_s103B_645, c_s103B_651, c_s103B_655, c_s103B_661, c_s103B_665, c_s103B_671, c_s103B_675, c_s103B_681, c_s103B_683, c_s103B_685, c_s103B_691, c_s103B_801]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s103B_001, c_s103B_101, c_s103B_102, c_s103B_103, c_s103B_104, c_s103B_105, c_s103B_106, c_s103B_107, c_s103B_151, c_s103B_155, c_s103B_201, c_s103B_205, c_s103B_211, c_s103B_215, c_s103B_221, c_s103B_225, c_s103B_227, c_s103B_231, c_s103B_235, c_s103B_239, c_s103B_241, c_s103B_245].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s103B_251, c_s103B_252, c_s103B_253, c_s103B_255, c_s103B_301, c_s103B_305, c_s103B_311, c_s103B_312, c_s103B_313, c_s103B_314, c_s103B_315, c_s103B_321, c_s103B_325, c_s103B_331, c_s103B_335, c_s103B_3355, c_s103B_3361, c_s103B_3363, c_s103B_3367, c_s103B_3369, c_s103B_341, c_s103B_345, c_s103B_355, c_s103B_451, c_s103B_501, c_s103B_505, c_s103B_511, c_s103B_515, c_s103B_521, c_s103B_525, c_s103B_531, c_s103B_535, c_s103B_541, c_s103B_545, c_s103B_551, c_s103B_555, c_s103B_561, c_s103B_565, c_s103B_571].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s103B_575, c_s103B_581, c_s103B_601, c_s103B_605, c_s103B_611, c_s103B_615, c_s103B_621, c_s103B_625, c_s103B_631, c_s103B_635, c_s103B_641, c_s103B_645, c_s103B_651, c_s103B_655, c_s103B_661, c_s103B_665, c_s103B_671, c_s103B_675, c_s103B_681, c_s103B_683, c_s103B_685, c_s103B_691, c_s103B_801].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T103B.N0
