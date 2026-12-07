import UsLaw.Kernel.Norm
import States.CT.Code.T1.S0
import States.CT.Code.T1.S1

namespace States.CT.Rules.Code.T1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T1.«s1-1»
noncomputable abbrev x1 : Sec := States.CT.Code.T1.«s1-10»
noncomputable abbrev x2 : Sec := States.CT.Code.T1.«s1-100»
noncomputable abbrev x3 : Sec := States.CT.Code.T1.«s1-100b»
noncomputable abbrev x4 : Sec := States.CT.Code.T1.«s1-101»
noncomputable abbrev x5 : Sec := States.CT.Code.T1.«s1-101a»
noncomputable abbrev x6 : Sec := States.CT.Code.T1.«s1-101aa»
noncomputable abbrev x7 : Sec := States.CT.Code.T1.«s1-101bb»
noncomputable abbrev x8 : Sec := States.CT.Code.T1.«s1-101mm»
noncomputable abbrev x9 : Sec := States.CT.Code.T1.«s1-101nn»
noncomputable abbrev x10 : Sec := States.CT.Code.T1.«s1-101oo»
noncomputable abbrev x11 : Sec := States.CT.Code.T1.«s1-101pp»
noncomputable abbrev x12 : Sec := States.CT.Code.T1.«s1-101qq»
noncomputable abbrev x13 : Sec := States.CT.Code.T1.«s1-101rr»
noncomputable abbrev x14 : Sec := States.CT.Code.T1.«s1-102»
noncomputable abbrev x15 : Sec := States.CT.Code.T1.«s1-103»
noncomputable abbrev x16 : Sec := States.CT.Code.T1.«s1-11»
noncomputable abbrev x17 : Sec := States.CT.Code.T1.«s1-110»
noncomputable abbrev x18 : Sec := States.CT.Code.T1.«s1-110a»
noncomputable abbrev x19 : Sec := States.CT.Code.T1.«s1-110b»
noncomputable abbrev x20 : Sec := States.CT.Code.T1.«s1-110c»
noncomputable abbrev x21 : Sec := States.CT.Code.T1.«s1-110d»
noncomputable abbrev x22 : Sec := States.CT.Code.T1.«s1-12»
noncomputable abbrev x23 : Sec := States.CT.Code.T1.«s1-120»
noncomputable abbrev x24 : Sec := States.CT.Code.T1.«s1-121»
noncomputable abbrev x25 : Sec := States.CT.Code.T1.«s1-122»
noncomputable abbrev x26 : Sec := States.CT.Code.T1.«s1-123»
noncomputable abbrev x27 : Sec := States.CT.Code.T1.«s1-124»
noncomputable abbrev x28 : Sec := States.CT.Code.T1.«s1-125»
noncomputable abbrev x29 : Sec := States.CT.Code.T1.«s1-125a»
noncomputable abbrev x30 : Sec := States.CT.Code.T1.«s1-126»
noncomputable abbrev x31 : Sec := States.CT.Code.T1.«s1-127»
noncomputable abbrev x32 : Sec := States.CT.Code.T1.«s1-13»
noncomputable abbrev x33 : Sec := States.CT.Code.T1.«s1-139a»
noncomputable abbrev x34 : Sec := States.CT.Code.T1.«s1-14»
noncomputable abbrev x35 : Sec := States.CT.Code.T1.«s1-141»
noncomputable abbrev x36 : Sec := States.CT.Code.T1.«s1-141a»
noncomputable abbrev x37 : Sec := States.CT.Code.T1.«s1-141b»
noncomputable abbrev x38 : Sec := States.CT.Code.T1.«s1-16»
noncomputable abbrev x39 : Sec := States.CT.Code.T1.«s1-17»
noncomputable abbrev x40 : Sec := States.CT.Code.T1.«s1-17a»
noncomputable abbrev x41 : Sec := States.CT.Code.T1.«s1-18»
noncomputable abbrev x42 : Sec := States.CT.Code.T1.«s1-1a»
noncomputable abbrev x43 : Sec := States.CT.Code.T1.«s1-1b»
noncomputable abbrev x44 : Sec := States.CT.Code.T1.«s1-1c»
noncomputable abbrev x45 : Sec := States.CT.Code.T1.«s1-1d»
noncomputable abbrev x46 : Sec := States.CT.Code.T1.«s1-1e»
noncomputable abbrev x47 : Sec := States.CT.Code.T1.«s1-1f»
noncomputable abbrev x48 : Sec := States.CT.Code.T1.«s1-1g»
noncomputable abbrev x49 : Sec := States.CT.Code.T1.«s1-1h»
noncomputable abbrev x50 : Sec := States.CT.Code.T1.«s1-1i»
noncomputable abbrev x51 : Sec := States.CT.Code.T1.«s1-1j»
noncomputable abbrev x52 : Sec := States.CT.Code.T1.«s1-1k»
noncomputable abbrev x53 : Sec := States.CT.Code.T1.«s1-1l»
noncomputable abbrev x54 : Sec := States.CT.Code.T1.«s1-1m»
noncomputable abbrev x55 : Sec := States.CT.Code.T1.«s1-1n»
noncomputable abbrev x56 : Sec := States.CT.Code.T1.«s1-1t»
noncomputable abbrev x57 : Sec := States.CT.Code.T1.«s1-2»
noncomputable abbrev x58 : Sec := States.CT.Code.T1.«s1-200»
noncomputable abbrev x59 : Sec := States.CT.Code.T1.«s1-201»
noncomputable abbrev x60 : Sec := States.CT.Code.T1.«s1-202»
noncomputable abbrev x61 : Sec := States.CT.Code.T1.«s1-205»
noncomputable abbrev x62 : Sec := States.CT.Code.T1.«s1-205a»
noncomputable abbrev x63 : Sec := States.CT.Code.T1.«s1-206»
noncomputable abbrev x64 : Sec := States.CT.Code.T1.«s1-210»
noncomputable abbrev x65 : Sec := States.CT.Code.T1.«s1-211»
noncomputable abbrev x66 : Sec := States.CT.Code.T1.«s1-212»
noncomputable abbrev x67 : Sec := States.CT.Code.T1.«s1-213»
noncomputable abbrev x68 : Sec := States.CT.Code.T1.«s1-214»
noncomputable abbrev x69 : Sec := States.CT.Code.T1.«s1-214a»
noncomputable abbrev x70 : Sec := States.CT.Code.T1.«s1-215»
noncomputable abbrev x71 : Sec := States.CT.Code.T1.«s1-215a»
noncomputable abbrev x72 : Sec := States.CT.Code.T1.«s1-216»
noncomputable abbrev x73 : Sec := States.CT.Code.T1.«s1-217»
noncomputable abbrev x74 : Sec := States.CT.Code.T1.«s1-218»
noncomputable abbrev x75 : Sec := States.CT.Code.T1.«s1-219»
noncomputable abbrev x76 : Sec := States.CT.Code.T1.«s1-22»
noncomputable abbrev x77 : Sec := States.CT.Code.T1.«s1-225»
noncomputable abbrev x78 : Sec := States.CT.Code.T1.«s1-225a»
noncomputable abbrev x79 : Sec := States.CT.Code.T1.«s1-226»
noncomputable abbrev x80 : Sec := States.CT.Code.T1.«s1-227»
noncomputable abbrev x81 : Sec := States.CT.Code.T1.«s1-228»
noncomputable abbrev x82 : Sec := States.CT.Code.T1.«s1-229»
noncomputable abbrev x83 : Sec := States.CT.Code.T1.«s1-23»
noncomputable abbrev x84 : Sec := States.CT.Code.T1.«s1-230»
noncomputable abbrev x85 : Sec := States.CT.Code.T1.«s1-231»
noncomputable abbrev x86 : Sec := States.CT.Code.T1.«s1-232»
noncomputable abbrev x87 : Sec := States.CT.Code.T1.«s1-24»
noncomputable abbrev x88 : Sec := States.CT.Code.T1.«s1-240»
noncomputable abbrev x89 : Sec := States.CT.Code.T1.«s1-241»
noncomputable abbrev x90 : Sec := States.CT.Code.T1.«s1-242»
noncomputable abbrev x91 : Sec := States.CT.Code.T1.«s1-24a»
noncomputable abbrev x92 : Sec := States.CT.Code.T1.«s1-25»
noncomputable abbrev x93 : Sec := States.CT.Code.T1.«s1-26»
noncomputable abbrev x94 : Sec := States.CT.Code.T1.«s1-266»
noncomputable abbrev x95 : Sec := States.CT.Code.T1.«s1-267»
noncomputable abbrev x96 : Sec := States.CT.Code.T1.«s1-268»
noncomputable abbrev x97 : Sec := States.CT.Code.T1.«s1-269»
noncomputable abbrev x98 : Sec := States.CT.Code.T1.«s1-27»
noncomputable abbrev x99 : Sec := States.CT.Code.T1.«s1-270»
noncomputable abbrev x100 : Sec := States.CT.Code.T1.«s1-271»
noncomputable abbrev x101 : Sec := States.CT.Code.T1.«s1-272»
noncomputable abbrev x102 : Sec := States.CT.Code.T1.«s1-2a»
noncomputable abbrev x103 : Sec := States.CT.Code.T1.«s1-2b»
noncomputable abbrev x104 : Sec := States.CT.Code.T1.«s1-2c»
noncomputable abbrev x105 : Sec := States.CT.Code.T1.«s1-2z»
noncomputable abbrev x106 : Sec := States.CT.Code.T1.«s1-273»
noncomputable abbrev x107 : Sec := States.CT.Code.T1.«s1-274»
noncomputable abbrev x108 : Sec := States.CT.Code.T1.«s1-275»
noncomputable abbrev x109 : Sec := States.CT.Code.T1.«s1-276»
noncomputable abbrev x110 : Sec := States.CT.Code.T1.«s1-277»
noncomputable abbrev x111 : Sec := States.CT.Code.T1.«s1-278»
noncomputable abbrev x112 : Sec := States.CT.Code.T1.«s1-279»
noncomputable abbrev x113 : Sec := States.CT.Code.T1.«s1-28»
noncomputable abbrev x114 : Sec := States.CT.Code.T1.«s1-280»
noncomputable abbrev x115 : Sec := States.CT.Code.T1.«s1-281»
noncomputable abbrev x116 : Sec := States.CT.Code.T1.«s1-282»
noncomputable abbrev x117 : Sec := States.CT.Code.T1.«s1-283»
noncomputable abbrev x118 : Sec := States.CT.Code.T1.«s1-284»
noncomputable abbrev x119 : Sec := States.CT.Code.T1.«s1-285»

noncomputable def c_s1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.procedure, "courts", "construe words by common usage and technical terms accordingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "railroad company", "corporations, receivers or persons operating a railroad", [], ["repugnant to context or manifest intention"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "banks", "all incorporated banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.definition, "savings banks", "savings banks, societies for savings and savings societies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.definition, "public buildings", "state or municipal buildings, churches, and schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.procedure, "courts", "construe singular to include plural and vice versa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.procedure, "courts", "construe masculine to apply to females and vice versa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.procedure, "courts", "construe joint authority as given to majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 8⟩, [⟨.definition, "month", "calendar month", [], ["otherwise expressed"], "", "", "", [], ""⟩,
        ⟨.definition, "year", "calendar year", [], ["otherwise expressed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 9⟩, [⟨.definition, "oath", "includes affirmations where permitted by law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "swear", "includes affirm where affirmation permitted by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "k", some 10⟩, [⟨.definition, "person and another", "includes communities, companies, corporations, LLCs, societies, associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "l", some 11⟩, [⟨.definition, "preceding, following and succeeding", "section next preceding, next following or next succeeding", [], ["other section expressly designated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "m", some 12⟩, [⟨.definition, "legislative body", "town meeting, board, council or committee by entity type", [], ["section 7-452"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "n", some 17⟩, [⟨.definition, "ordinance", "enactment under section 7-157", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "o", some 18⟩, [⟨.definition, "voters", "persons qualified to vote under section 7-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "p", some 19⟩, [], true⟩,
    ⟨⟨x0, "q", some 20⟩, [⟨.definition, "agriculture and farming", "specified farming, livestock, aquaculture, timber and harvesting activities", [], ["cultivation of cannabis", "otherwise specifically defined"], "", "", "", [], ""⟩,
        ⟨.definition, "farm", "farm buildings, nurseries, orchards, greenhouses and structures", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aquaculture", "farming waters and wetlands producing protein food", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agriculture definition", "does not restrict local zoning authority powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "r", some 21⟩, [], true⟩,
    ⟨⟨x0, "s", some 22⟩, [⟨.effect, "repealed repealing statute", "does not revive first statute without express words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "t", some 23⟩, [⟨.effect, "repeal of act", "does not affect prior penalties or pending actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "u", some 24⟩, [⟨.effect, "passage or repeal of act", "does not affect any action then pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "v", some 25⟩, [⟨.effect, "statutes on annual town meetings", "applicable to biennial meetings", [], ["contrary intent appears"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "w", some 26⟩, [⟨.definition, "correctional institution, state prison, community correctional center or jail", "correctional facility administered by Commissioner of Correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "x", some 27⟩, [⟨.duty, "any person", "suit gender of title to individual's gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "y", some 28⟩, [⟨.definition, "deposit account", "includes share account of savings and loan association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "z", some 29⟩, [⟨.effect, "statutory reference to another statute", "includes amendments to referenced statute", [], ["contrary intent clearly expressed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "record custodian", "use unapproved ink upon record books", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Public Records Administrator", "cause examination of ink brands by chemist", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Records Administrator", "approve at least four ink brands", [], [], "", "min 4 brands", "", [], ""⟩,
        ⟨.effect, "approved inks", "standard inks for use in state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Records Administrator", "revoke ink approval if inferior", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Records Administrator", "furnish list of approved ink brands", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "custodian of records", "fined not more than one hundred dollars", [], [], "", "max $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.penalty, "intentional violator", "class A misdemeanor or class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.duty, "state", "deposit recoveries in affected trust funds pro rata", [], [], "", "", "violations applying to Treasurer", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s1_100b : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Office of State Ethics", "suspend communicator lobbyist registration; prohibit lobbying", [], [], "prohibit up to three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "Office of State Ethics", "revoke communicator lobbyist registration for crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.procedure, "Office of State Ethics", "make finding using section 1-93 procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [⟨.definition, "communicator lobbyist, lobbyist and lobbying", "same meanings as section 1-91", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s1_101 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "lobbyist", "wear distinguishing badge while lobbying", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Citizen's Ethics Advisory Board", "prescribe badge requirements by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_101a : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.definition, "Crime related to state or quasi-public agency office", "embezzlement, theft, or bribery by serving official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.definition, "Public official", "public official defined in section 1-79", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.definition, "State employee", "state employee defined in section 1-79", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.prohibition, "convicted official or employee", "seek or accept employment as lobbyist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_101aa : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.definition, "department", "Department of Developmental Services, DMHAS, or DPH", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "provider", "independent contractor or private agency under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "department", "invite provider to informal committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provider participation", "not deemed lobbying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_101bb : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "quasi-public or state agency", "retain lobbyist", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency director, officer, or employee", "lobbying on behalf of agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_101mm : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Business with which the person is associated", "entity in which person or family holds interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Immediate family", "spouse, children or dependent residing relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Large state construction or procurement contract", "contract over $500,000 for specified state works", [], [], "", "more than $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.definition, "Person", "person defined in section 1-79", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 8⟩, [⟨.definition, "Public official", "public official defined in section 1-79", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 9⟩, [⟨.definition, "Quasi-public agency", "quasi-public agency defined in section 1-120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 10⟩, [⟨.definition, "State employee", "state employee defined in section 1-79", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1_101nn : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/A", some 4⟩, [⟨.prohibition, "contractor or bidder", "solicit nonpublic information from official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/B", some 5⟩, [⟨.prohibition, "contractor or bidder", "charge agency for unperformed work or goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/C", some 6⟩, [⟨.prohibition, "contractor or bidder", "violate or attempt to circumvent bidding laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/D", some 7⟩, [⟨.prohibition, "contractor or bidder", "provide donation info to influence contract award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 8⟩, [⟨.prohibition, "contract consultant or associated business", "serve as bidder's consultant or contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 9⟩, [⟨.effect, "violator", "may be deemed nonresponsible bidder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1_101oo : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "personal jurisdiction over nonresident", "limited to specified violations or prequalification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "appearance", "does not confer jurisdiction for other causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "Secretary of the State", "deemed appointed agent for process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "serve process on Secretary and send copy", [], [], "at least twelve days before appearance", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the State", "keep record of process, day, and hour", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_101pp : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "state or quasi-public official", "report reasonable belief of ethics violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of State Ethics", "report ethics information to specified officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_101qq : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "state or quasi-public agency", "provide ethics laws summary to bidders", [], ["section 10a-151h"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or quasi-public agency", "enter contract without representation of ethics compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "large contractor", "provide ethics summary to subcontractors and consultants", [], ["section 10a-151h"], "", "", "", [], ""⟩,
        ⟨.duty, "large contractor", "include ethics compliance representation in subcontracts", [], [], "contracts on or after July 1, 2021", "", "", [], ""⟩,
        ⟨.effect, "failure to include representations", "cause for termination of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "contracting parties", "incorporate ethics summary by reference in contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_101rr : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "large contracting agency", "appoint ethics compliance officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ethics compliance officer", "develop policies, coordinate training, monitor compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ethics compliance officer", "provide annual ethics training to contracting personnel", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "contractor and agency employee", "provide requested info to ethics compliance officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "other agency", "designate liaison to Office of State Ethics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency liaison", "coordinate policies and work with Ethics Office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "person or entity", "employ salaried state officials to lobby", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "salaried commissioner or state employee", "accept lobbying employment or consideration", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of $100 to $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩,
        ⟨.procedure, "Chief State's Attorney", "investigate complaints, arrest offenders, and present trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_103 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "person threatening to hinder legislation", "class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Public Records Administrator", "furnish list of approved loose-leaf binders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Records Administrator", "revoke loose-leaf binder approval if inferior", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "record custodian", "fined not more than one hundred dollars", [], [], "", "max $100; i:uses unapproved loose-leaf binder", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Public official", "section 1-79 official, judge, or municipal official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "State or municipal employee", "section 5-154 employee, quasi-public, or municipal contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩,
    ⟨⟨x17, "3/A", some 3⟩, [⟨.definition, "Crime related to state or municipal office", "embezzlement of public funds by serving official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/B", some 4⟩, [⟨.definition, "Crime related to state or municipal office", "felonious theft from state, municipality, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/C", some 5⟩, [⟨.definition, "Crime related to state or municipal office", "bribery connected with official or employee service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/D", some 6⟩, [⟨.definition, "Crime related to state or municipal office", "felony using official position with intent to defraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1_110a : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Attorney General", "apply to Superior Court to revoke pension", ["official or employee convicted of crime", "related to office"], [], "on or after October 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "Superior Court", "consider severity of crime", [], [], "", "", "determining pension revocation or reduction", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.duty, "Superior Court", "consider monetary loss suffered", [], [], "", "", "determining pension revocation or reduction", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.duty, "Superior Court", "consider degree of public trust reposed", [], [], "", "", "determining pension revocation or reduction", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.duty, "Superior Court", "consider role in fraudulent scheme", ["crime was part of fraudulent scheme"], [], "", "", "determining pension revocation or reduction", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [⟨.duty, "Superior Court", "consider other factors justice may require", [], [], "", "", "determining pension revocation or reduction", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 7⟩, [⟨.prohibition, "court", "reduce or revoke pension", ["person voluntarily provided information before learning of investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 8⟩, [⟨.power, "Superior Court", "order reduced pension paid to innocent spouse", ["court determines pension should be reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 9⟩, [⟨.duty, "Superior Court", "order retirement payment made to official", ["court determines pension not revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 10⟩, [⟨.duty, "state prosecutor", "notify Attorney General of proceedings", [], [], "", "", "proceedings charging crime related to office", [], ""⟩,
        ⟨.duty, "Attorney General", "pursue remedies under pension revocation statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 11⟩, [⟨.effect, "invalidity of provision", "does not invalidate remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1_110b : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "official or employee", "return of pension contribution without interest", ["pension revoked under section 1-110a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.prohibition, "court", "order return of contributions", [], ["restitution judgments satisfied in full"], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "order returned contributions paid toward restitution", ["official failed to satisfy restitution judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.exemption, "qualified domestic relations order", "not prohibited or limited by pension revocation", ["order issued prior to conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.prohibition, "court", "reduce or revoke pension", ["IRS determines adverse effect on plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s1_110c : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "Superior Court", "issue order revoking pension", ["revocation constitutes breach of collective agreement"], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "issue order reducing pension", ["revocation constitutes breach of collective agreement", "reduction satisfies fine and incarceration costs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_110d : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "collective bargaining agreement", "limit application of section 1-110a", [], [], "on or after October 1, 2008", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "typewriting or printing", "same legal force as writing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "writing", "includes typewriting or printing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect law regarding signatures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_120 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Quasi-public agency", "named authorities and public corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "Procedure", "quasi-public agency statement of general applicability", [], ["internal management statements", "intra-agency memoranda"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.definition, "Proposed procedure", "proposal for new or amended procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s1_121 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "quasi-public agency", "publish notice in Connecticut Law Journal", [], [], "at least 30 days before adoption", "", "", [], ""⟩,
        ⟨.power, "quasi-public agency", "adopt proposed procedure", [], [], "", "two-thirds vote of full board", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 4⟩, [⟨.power, "quasi-public agency", "adopt emergency proposed procedure", ["imminent peril", "three-fourths board approval"], [], "at least 10 days before effective", "", "", [], ""⟩,
        ⟨.effect, "approved emergency procedure", "effective for at most 120 days", [], [], "", "up to 120 days; renewable once 60 days", "", [], ""⟩,
        ⟨.effect, "approved emergency procedure", "ceases if permanent steps uncompleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 5⟩, [⟨.exemption, "Connecticut Lottery Corporation", "subsections (a) and (b) do not apply", [], [], "prior to July 1, 1997", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s1_122 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Auditors of Public Accounts", "conduct biennial compliance audit of agency", [], [], "biennially", "", "", [], ""⟩,
        ⟨.duty, "Auditors of Public Accounts", "submit audit report to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "quasi-public agency", "pay cost of biennial compliance audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_123 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "board of directors", "annually submit report to Governor and Auditors", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 8⟩, [⟨.duty, "board of directors", "submit quarterly financial report to Fiscal Analysis", [], [], "quarterly commencing July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 12⟩, [⟨.duty, "board of directors", "submit quarterly personnel report to Fiscal Analysis", [], [], "quarterly commencing July 1, 2010", "", "", [], ""⟩], true⟩],
    [some 0, some 8, some 12]⟩

noncomputable def c_s1_124 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "specified quasi-public agencies", "borrow money or issue guaranteed bonds", [], ["approved by State Treasurer"], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "approve borrowing based on sufficient revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 5⟩, [⟨.effect, "fluctuation or swap agreement", "not effective until approved by State Treasurer", ["subjects capital reserve fund to liability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "approve agreement based on sufficient revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s1_125 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "directors, officers and employees", "not personally liable on agency bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "directors, officers and employees", "not liable for non-malicious official injury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "indemnify directors, officers, employees for loss", ["acting in scope", "not wanton or malicious"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_125a : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "quasi-public agency", "pay resigning employee over fifty thousand dollars", ["avoiding litigation costs or pursuant to nondisparagement"], [], "on and after October 1, 2018", "over $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.prohibition, "agreement", "prohibit employee from making whistle-blowing complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_126 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "quasi-public agency", "require financial applications signed under penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_127 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "quasi-public agency", "contract with same auditor over six years", [], [], "", "6 consecutive fiscal years", "", [], ""⟩,
        ⟨.effect, "auditor restriction", "applies to fiscal years beginning July 2003", [], [], "on or after July 1, 2003", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_13 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "recording agency", "deliver original records for reproduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient department or subdivision", "return original records promptly upon reproduction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recording agency", "delay statutory return until reproduction delivered", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recording agency", "release reproduction to approved processor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_139a : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "financial assets of Institute", "transferred to University of Connecticut", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records and intellectual property of Institute", "transferred to University of Connecticut", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_14 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "certified copy", "certified reproduction proportional to original", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recording agency", "use reproduction process approved by administrator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "admit reproduced record or copy in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reproduced record or certified copy", "prima facie evidence of facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_141 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.exemption, "Economic Stimulus Act payment", "not counted as income or resources", [], [], "", "", "need-based state or local benefit programs", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.exemption, "Economic Stimulus Act payment", "not counted as income for tax relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_141a : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.exemption, "American Recovery Act payment", "not counted as income or resources", [], [], "", "", "need-based state or local benefit programs", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.exemption, "American Recovery Act payment", "not counted as income for tax relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_141b : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "state or local program", "count ACA payment as income", [], [], "", "", "need-based program", [], ""⟩,
        ⟨.prohibition, "state or local program", "count ACA payment as resources", [], [], "month of receipt and two months", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "state or local program", "count ACA payment as income", [], [], "", "", "tax exemption, credit or rebate program", [], ""⟩,
        ⟨.prohibition, "municipality", "count ACA payment as income", [], [], "", "", "municipal property tax relief program", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_16 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "official or recordkeeper", "cause records to be reproduced", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official or recordkeeper", "conform reproductions to statutory standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official or recordkeeper", "use device accurately reproducing original details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_17 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "reproductions", "considered same as original records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transcript, exemplification or certified copy", "deemed transcript, exemplification or certified copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_17a : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.definition, "Disclose", "make individual's information available and known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.definition, "Express consent", "individual's affirmative agreement granting disclosure permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 5⟩, [⟨.definition, "Requesting party", "legitimate business or its agent or contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 6⟩, [⟨.prohibition, "state agency", "disclose photograph or image without express consent", [], ["specified legal proceedings", "chapter 969"], "", "", "", [], ""⟩,
        ⟨.prohibition, "requesting party", "redisclose personal information", [], ["to agent, employee or contractor"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 14-10", "applies to Department of Motor Vehicles documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s1_18 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "recordkeeper", "dispose of reproductions with specified approvals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "keeper of other records", "dispose of reproduced originals at option", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1a : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "courts", "construe personal property security terms as UCC counterparts", [], ["context requires different interpretation"], "", "", "", [], ""⟩,
        ⟨.definition, "security interest", "chattel mortgage, conditional sale contract, or personal lien", [], ["statutory excluded liens under 42a-9-109(d)(2)"], "", "", "", [], ""⟩,
        ⟨.definition, "debtor", "mortgagor and conditional vendee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "secured party", "mortgagee and conditional vendor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1b : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "payer", "pay by bank treasurer's or cashier's check", ["certified check required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "certified check", "includes bank treasurer's or cashier's check in contracts", [], ["contrary expressly stated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_1c : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.definition, "elector or electors", "elector attaining age of twenty-one years", [], ["admission, voting, primary/caucus, or municipal office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.definition, "special election warned and held or called for that purpose", "referendum under section 9-1(n)(2)", [], ["context clearly indicates otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_1d : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "minor, infant and infancy", "person under eighteen years of age", [], ["otherwise provided by statute"], "on and after October 1, 1972", "", "", [], ""⟩,
        ⟨.definition, "age of majority", "eighteen years", [], ["otherwise provided by statute"], "on and after October 1, 1972", "", "", [], ""⟩,
        ⟨.effect, "person eighteen years or older", "adult with full legal capacity and rights", [], ["otherwise provided by statute"], "on and after October 1, 1972", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1e : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "enumerated sections", "shall not impair pre-October 1972 acts", [], ["pre-October 1, 1972"], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "enjoy, assert, enforce pre-October 1972 rights", [], [], "", "", "laws existing prior to date", [], ""⟩,
        ⟨.procedure, "party or state", "continue or institute pre-October 1972 matters", [], [], "", "", "law in force at time", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1f : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "blind", "visual acuity 20/200 or restricted field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.definition, "physically disabled", "chronic physical handicap, infirmity or impairment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_1g : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.definition, "intellectual disability", "intellectual functioning limitation with adaptive deficits", [], ["otherwise provided by statute", "before eighteen years of age"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.definition, "significant limitation in intellectual functioning", "IQ over two standard deviations below mean", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adaptive behavior", "effectiveness in meeting personal independence standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_1h : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.right, "person without operator's license", "apply to DMV for identity card", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit birth certificate and twenty-eight dollars", [], [], "", "$28", "", [], ""⟩,
        ⟨.procedure, "applicant", "sign application before DMV official", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "waive fee for specified applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt regulations on homeless applicant cards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certified homeless youth", "meaning provided in section 7-36", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certified homeless young adult", "meaning provided in section 7-36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 6⟩, [⟨.duty, "DMV", "issue card with photo and specs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 7⟩, [⟨.effect, "original identity card", "expires within seven years after birthday", [], [], "", "7 years", "", [], ""⟩,
        ⟨.power, "commissioner", "prescribe renewal manner and period", [], [], "", "max 8 years", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay thirty-two dollars for renewal", [], [], "", "$32", "", [], ""⟩,
        ⟨.duty, "commissioner", "charge prorated fee if under 8 years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "notify cardholder by mail if undeliverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 8⟩, [⟨.duty, "DMV", "issue distinctive card if under 21", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identity card", "contains verification statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cardholder", "exhibit card to establish age, identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 9⟩, [⟨.power, "Commissioner of Motor Vehicles", "adopt regulations with Liquor Control Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 10⟩, [⟨.penalty, "person misrepresenting age or deceitful", "class D misdemeanor; card revoked", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1_1i : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "DMV", "deposit card fees into General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Fund", "sixty thousand dollars to commissioner", [], [], "fiscal year commencing July 1, 1985; a:$60,000", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1j : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "each state agency", "accept cash, check, draft, money order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "Secretary of Policy and Management", "authorize card or electronic payment acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "charge service fee for card payments", [], ["waiver approved by secretary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [⟨.duty, "state agency", "set service fee meeting cost constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 7⟩, [⟨.duty, "state agency", "disclose service fee prior to imposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 8⟩, [⟨.duty, "payor", "make electronic payments under prescribed conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 9⟩, [⟨.effect, "payment by card or electronic service", "constitutes full payment of fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 7, some 8, some 9]⟩

noncomputable def c_s1_1k : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "victim of crime", "individual suffering direct or threatened crime harm", [], ["otherwise provided by general statutes"], "", "", "", [], ""⟩,
        ⟨.definition, "crime victim", "meaning as victim of crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1l : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "state agency", "exclude Holocaust settlement from needs-based income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1m : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "husband, wife, groom, bride, widower, widow", "includes same-sex marriage party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1n : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "gender identity or expression", "person's gender-related identity, appearance or behavior", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1t : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "agency", "state board, authority, commission, department, office", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "quasi-public agency", "meaning provided in section 1-120", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "payor", "pay fees by electronic funds transfer", [], [], "", "", "subject to chapter 15", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.permission, "person", "deliver required certified mail by electronic means", [], [], "", "", "subject to chapter 15", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.permission, "person", "deliver required mail or fax electronically", ["agency determines delivery is appropriate", "s:subject to chapter 15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.duty, "agency or quasi-public agency", "post advertised legal notice on website", [], [], "", "", "subject to chapter 15", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "legal notice publication requirement", "permits insertion in weekly newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal notice publication requirement", "does not affect required notice time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "publishing entity", "select newspaper with substantial local circulation", [], ["otherwise expressly prescribed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_200 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/A", some 1⟩, [⟨.definition, "Public agency or agency", "office, agency, department, institution or district", [], [], "", "", "state or political subdivision", [], ""⟩], true⟩,
    ⟨⟨x58, "1/B", some 2⟩, [⟨.definition, "Public agency or agency", "person deemed functional equivalent of public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/C", some 3⟩, [⟨.definition, "Public agency or agency", "implementing agency under section 32-222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 4⟩, [⟨.definition, "Meeting", "proceeding, quorum convening or quorum communication", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personnel search committee meeting", "not deemed a meeting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chance or social meeting", "not deemed a meeting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "collective bargaining strategy or negotiations", "not deemed a meeting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "caucus of single political party", "not deemed a meeting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "single-member agency administrative meeting", "not deemed a meeting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "notice or agenda communication", "not deemed a meeting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "quorum attending other agency's meeting", "not deemed a meeting of agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 5⟩, [⟨.definition, "Caucus", "enrolled single-party members or registered majority/minority caucus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 12⟩, [⟨.definition, "Person", "natural person, partnership, corporation, LLC, association, society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 13⟩, [⟨.definition, "Public records or files", "recorded data relating to public business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 14⟩, [⟨.definition, "Executive sessions", "meeting excluding public for specified matters", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public officer or employee", "require employment discussion at open meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 20⟩, [⟨.definition, "Personnel search committee", "body recommending executive employment candidates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "search committee members", "excluded in determining agency quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 21⟩, [⟨.definition, "Pending claim", "written notice demanding relief and threatening action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 22⟩, [⟨.definition, "Pending litigation", "action notice, complaint served, or enforcement consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 26⟩, [⟨.definition, "Freedom of Information Act", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 27⟩, [⟨.definition, "Governmental function", "authorized administration of public agency program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12", some 31⟩, [⟨.definition, "Electronic equipment", "technology facilitating real-time public meeting access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "13", some 32⟩, [⟨.definition, "Electronic transmission", "communication retrievable and reproducible by recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 12, some 13, some 14, some 20, some 21, some 22, some 26, some 27, some 31, some 32]⟩

noncomputable def c_s1_201 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "Division of Criminal Justice", "not deemed a public agency", [], ["administrative functions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_202 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "public agency", "petition commission to exempt nonmember committee", [], [], "before establishing committee", "", "", [], ""⟩,
        ⟨.power, "Freedom of Information Commission", "issue order exempting committee", ["public interest clearly outweighs application"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_205 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.establishment, "Freedom of Information Commission", "commission of nine members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint five members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "legislative leaders", "appoint four members", [], [], "on and after July 1, 2011", "4 members", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint over five from same party", [], [], "", "maximum 5 members", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 4⟩, [⟨.appropriation, "commission member", "two hundred dollars per meeting day", [], [], "", "$200 per day", "", [], ""⟩,
        ⟨.right, "commission member", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 5⟩, [⟨.duty, "Governor", "select chairman from members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Freedom of Information Commission", "maintain permanent office at Hartford", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "deliver papers to Hartford office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 6⟩, [⟨.duty, "Freedom of Information Commission", "promptly review alleged violation; issue order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Freedom of Information Commission", "investigate violations, hold hearings, subpoena witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "order compliance with subpoena; punish contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 7⟩, [⟨.duty, "Freedom of Information Commission", "conduct annual training sessions for agencies", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 8⟩, [⟨.duty, "Freedom of Information Commission", "publish model ordinance on advisory board", [], [], "not later than December 31, 2001", "", "", [], ""⟩,
        ⟨.power, "Freedom of Information Commission", "amend model ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 9⟩, [⟨.power, "Governor", "fill vacancy when General Assembly in session", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy pursuant to section 4-19", ["General Assembly not in session"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining members", "exercise all powers during vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three members of commission", "constitute a quorum", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 10⟩, [⟨.duty, "Freedom of Information Commission", "employ necessary employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Freedom of Information Commission", "enter into contractual agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "i", some 11⟩, [⟨.exemption, "Freedom of Information Commission", "not a commission under section 4-9a", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1_205a : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "Freedom of Information Commission", "recommended appropriations equal transmitted expenditure estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.prohibition, "Governor", "reduce commission allotment requisitions or allotments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_206 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "public agency official", "deny inspection or copying in writing", [], ["subject to s1-214(b) and (c)"], "within four business days", "", "", [], ""⟩,
        ⟨.duty, "public agency official", "deny inspection or copying in writing", ["subject to s1-214(b) and (c)"], [], "within ten business days", "", "", [], ""⟩,
        ⟨.effect, "failure to timely comply", "deemed denial of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.right, "person denied FOIA right", "appeal to Freedom of Information Commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file notice of appeal with commission", [], ["unnoticed or secret meeting"], "within thirty days of denial", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file notice of appeal with commission", ["unnoticed or secret meeting"], [], "within thirty days of notice", "", "", [], ""⟩,
        ⟨.effect, "notice of appeal", "deemed filed when received or postmarked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "serve copy of notice on parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "order agency to notify affected employee", ["denial under s1-214(c)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "notify employee and collective bargaining representative", ["objection filed under s1-214(c)"], [], "", "", "", [], ""⟩,
        ⟨.right, "public employee", "intervene as party before commission", ["employee file is subject of appeal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hear and decide appeal after notice", [], [], "not later than one year", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt regulations establishing criteria for privileged appeals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "hear privileged appeal within thirty days", [], [], "decide within sixty days", "", "", [], ""⟩,
        ⟨.duty, "commission", "serve notice and hold preliminary hearing", ["appeal concerns executive session meeting"], [], "preliminary hearing within 72 hours", "", "", [], ""⟩,
        ⟨.procedure, "commission", "take evidence and testimony during preliminary hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "meet in executive session for purpose", ["commission finds probable cause at preliminary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "conduct final hearing and decide appeal", ["probable cause found"], [], "within five days of preliminary", "", "", [], ""⟩,
        ⟨.duty, "commission", "specify findings of fact and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.power, "commission", "confirm agency action or order relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "declare null and void meeting action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require production or copying of record", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "commission", "civil penalty of $20 to $5000", ["denial without reasonable grounds"], [], "", "$20 to $5000", "", [], ""⟩,
        ⟨.penalty, "commission", "civil penalty of $20 to $1000", ["appeal frivolous solely to harass"], [], "", "$20 to $1000", "", [], ""⟩,
        ⟨.duty, "commission", "notify penalized person by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "issue order requiring payment of penalty", ["person fails to pay within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director", "schedule appeal for hearing without leave", ["director finds lack of jurisdiction/abuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "grant or deny leave summarily", [], [], "next regular meeting", "", "", [], ""⟩,
        ⟨.duty, "commission", "grant leave to schedule appeal", [], ["no jurisdiction, injustice, or abuse"], "", "", "", [], ""⟩,
        ⟨.right, "party aggrieved by denial", "apply to superior court for order", [], [], "within fifteen days of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 7⟩, [⟨.duty, "commission", "consider nature of injustice or abuse", ["making findings under subdivision (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 13⟩, [⟨.power, "commission", "confirm action and dismiss appeal without hearing", ["agency moved", "no violation or harmless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5", some 16⟩, [⟨.penalty, "commission", "impose penalty of $20 to $5000", ["agency obstruction or wanton misconduct"], [], "", "$20 to $5000", "", [], ""⟩,
        ⟨.power, "commission", "order relief to rectify obstruction or misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "apply to superior court to enforce order", ["failure or refusal to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/6", some 17⟩, [⟨.right, "public agency", "petition commission for vexatious requester relief", [], [], "", "", "sworn under penalty of false statement", [], ""⟩,
        ⟨.duty, "executive director", "review petition and recommend grant or hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "vote to accept or reject recommendation", [], [], "next regular meeting", "", "", [], ""⟩,
        ⟨.duty, "commission", "serve petition copy on parties", ["hearing is warranted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hear and decide petition after notice", [], [], "within one year after filing", "", "", [], ""⟩,
        ⟨.power, "commission", "order agency need not comply with requests", ["petition granted"], [], "specified period up to one year", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "apply to superior court to reverse", [], [], "within fifteen days of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 23⟩, [⟨.right, "person without proper meeting notice", "appeal to commission under subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state public agency", "presumed to have given proper notice", ["notice in Law Journal or Bulletin"], [], "", "", "", [], ""⟩,
        ⟨.effect, "political subdivision agency", "presumed to have given proper notice", ["timely sent by mail or transmission"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "declare meeting actions null and void", ["notice was improper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 26⟩, [⟨.right, "aggrieved party", "appeal commission decision to court", [], [], "", "", "in accordance with s4-183", [], ""⟩,
        ⟨.power, "court", "conduct in camera review and seal records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission", "defend, prosecute, or appeal judicial decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "deemed aggrieved if aggrievement is prerequisite", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission legal counsel", "represent commission in appeals and litigation", [], ["provisions of section 3-125"], "", "", "", [], ""⟩,
        ⟨.procedure, "process", "served upon commission at its office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal taken under section", "privileged in assignment for trial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party common law rights", "not deprived if held before 1958", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order party to pay fees up to $1000", ["appeal frivolous or for delay"], [], "", "up to $1000", "", [], ""⟩,
        ⟨.effect, "court order", "in addition to any other remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 27⟩, [⟨.duty, "Freedom of Information Commission", "hear and decide hazardous waste appeal", [], [], "within sixty days of filing", "", "", [], ""⟩,
        ⟨.effect, "commission failure to decide", "deemed final decision denying appeal", [], [], "after sixty days", "", "", [], ""⟩,
        ⟨.power, "court", "order disclosure of withheld records on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess reasonable attorney's fees against state", ["complainant prevailed against DEEP"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 7, some 13, some 16, some 17, some 23, some 26, some 27]⟩

noncomputable def c_s1_210 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "every person", "inspect public records promptly", [], ["federal law or state statute"], "", "", "regular office or business hours", [], ""⟩,
        ⟨.right, "every person", "copy or receive copy of records", [], ["federal law or state statute"], "", "", "pursuant to section 1-212", [], ""⟩,
        ⟨.effect, "conflicting agency rule or regulation", "void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "keep public records in accessible place", [], [], "", "", "regular office or specified clerk", [], ""⟩,
        ⟨.effect, "certified public record", "competent evidence of facts contained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 4⟩, [⟨.exemption, "public agency", "preliminary drafts or notes", ["withholding interest outweighs disclosure interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 5⟩, [⟨.exemption, "public agency", "personnel or medical files invasion of privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 6⟩, [⟨.exemption, "public agency", "law enforcement investigation records", ["disclosure not in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 15⟩, [⟨.exemption, "public agency", "pending litigation strategy and negotiation records", [], [], "until adjudicated or settled", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/5/A", some 17⟩, [⟨.definition, "trade secrets", "economically valuable nonpublic secret information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public agency", "trade secrets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/5/B", some 20⟩, [⟨.exemption, "public agency", "confidential commercial or financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/6", some 21⟩, [⟨.exemption, "public agency", "examination data and test questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/7", some 22⟩, [⟨.exemption, "public agency", "real estate appraisals and estimates", [], [], "until acquired or abandoned", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/8", some 23⟩, [⟨.exemption, "public agency", "licensing personal financial data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/9", some 24⟩, [⟨.exemption, "public agency", "collective bargaining strategy records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/10", some 25⟩, [⟨.exemption, "public agency", "statutory or common law privileged communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/11", some 26⟩, [⟨.exemption, "public agency", "student names and addresses", [], ["consent or tuition verification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/12", some 27⟩, [⟨.exemption, "public agency", "information obtained by illegal means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/13", some 28⟩, [⟨.exemption, "public agency", "specified investigation records and complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/14", some 29⟩, [⟨.exemption, "public agency", "adoption records and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/15", some 30⟩, [⟨.exemption, "public agency", "petition pages", [], [], "until processed and certified", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/16", some 31⟩, [⟨.exemption, "public agency", "municipal health authority complaints", [], [], "earlier of conclusion or 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/17", some 32⟩, [⟨.exemption, "public agency", "education records protected under FERPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/18", some 33⟩, [⟨.exemption, "public agency", "correctional facility safety risk records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/18/A", some 34⟩, [⟨.exemption, "public agency", "security manuals and emergency plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/18/B", some 35⟩, [⟨.exemption, "public agency", "correctional drawings and architectural plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/18/C", some 36⟩, [⟨.exemption, "public agency", "security systems operational specifications", [], ["general description, cost, quality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/18/D", some 37⟩, [⟨.exemption, "public agency", "security training manuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/18/E", some 38⟩, [⟨.exemption, "public agency", "internal security audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/18/F", some 39⟩, [⟨.exemption, "public agency", "staff meeting minutes revealing security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/18/G", some 40⟩, [⟨.exemption, "public agency", "inmate or staff movement logs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/18/H", some 41⟩, [⟨.exemption, "public agency", "inmate contacts with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/19", some 42⟩, [⟨.exemption, "public agency", "government facility safety risk records", [], ["request by law enforcement agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/19/i", some 48⟩, [⟨.exemption, "public agency", "security manuals or reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/19/ii", some 49⟩, [⟨.exemption, "public agency", "government facility architectural drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/19/iii", some 50⟩, [⟨.exemption, "public agency", "security systems operational specifications", [], ["general description, cost, quality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/19/iv", some 51⟩, [⟨.exemption, "public agency", "government facility security training manuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/19/v", some 52⟩, [⟨.exemption, "public agency", "internal security audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/19/vi", some 53⟩, [⟨.exemption, "public agency", "meeting records revealing security info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/19/vii", some 54⟩, [⟨.exemption, "public agency", "security personnel movement logs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/19/viii", some 55⟩, [⟨.exemption, "public agency", "emergency and mitigation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/20", some 56⟩, [⟨.exemption, "public agency", "IT system security procedures and codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/21", some 57⟩, [⟨.exemption, "public agency", "address confidentiality program participant address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/22", some 58⟩, [⟨.exemption, "public agency", "DOT highway incident notification emails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/23", some 59⟩, [⟨.exemption, "public agency", "parks and recreation enrolled minor info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/24", some 60⟩, [⟨.exemption, "public agency", "procurement RFP and bid responses", [], [], "until contract executed or ended", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/25", some 61⟩, [⟨.exemption, "public agency", "senior center member contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/26", some 62⟩, [⟨.exemption, "public agency", "confidential Medicare and Medicaid inspection records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/27", some 63⟩, [⟨.exemption, "public agency", "victim images and minor images", [], ["privacy invasion, specified statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/28", some 69⟩, [⟨.exemption, "public agency", "residential concrete foundation testing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 70⟩, [⟨.duty, "public agency", "notify commissioner of inmate record request", [], [], "before complying", "", "", [], ""⟩,
        ⟨.power, "commissioner", "withhold record from confined person", ["record exempt under b(18)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 71⟩, [⟨.duty, "public agency", "notify commissioner of facility record request", [], ["Judicial or Legislative Department"], "before complying", "", "", [], ""⟩,
        ⟨.power, "commissioner", "direct agency to withhold record", ["record exempt under b(19)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "bring appeal against specified agency head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 72⟩, [], true⟩,
    ⟨⟨x64, "e/1", some 73⟩, [⟨.duty, "public agency", "disclose interagency policy formulate memoranda", [], ["preliminary draft subject to revision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/2", some 74⟩, [⟨.duty, "public agency", "disclose tenement and care home inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/3", some 75⟩, [⟨.duty, "public agency", "disclose names of firms obtaining bids", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 3, some 4, some 5, some 6, some 15, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s1_211 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "public agency", "provide copy of nonexempt data", ["agency can reasonably make copy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public agency", "charge cost pursuant to section 1-212", [], ["state statute provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.prohibition, "public agency", "contract impairing public inspection rights", [], ["state statute provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "public agency", "consider public rights at least cost", [], [], "before acquiring computer system", "", "", [], ""⟩,
        ⟨.duty, "state public agency", "consult Department of Administrative Services", [], ["consistent with prior design analysis"], "prior to acquiring computer system", "", "", [], ""⟩,
        ⟨.duty, "Department of Administrative Services", "adopt municipal guidance guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Administrative Services", "consult Freedom of Information Commission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "software modifications not affecting rights", "subsection c obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_212 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.right, "written applicant", "receive plain, facsimile, electronic or certified copy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "determine type of copy provided", [], ["certified requested", "applicant lacks computer/fax"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "send electronic/facsimile copy", ["applicant lacks computer or facsimile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/A", some 3⟩, [⟨.effect, "copy fee by state office", "not exceed twenty-five cents per page", [], [], "", "<= $0.25/page", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/B", some 4⟩, [⟨.effect, "copy fee by other agency", "not exceed fifty cents per page", [], [], "", "<= $0.50/page", "", [], ""⟩,
        ⟨.effect, "transcription fee", "not exceed cost to public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 5⟩, [⟨.effect, "copy fee under s1-211(a)", "not exceed cost to public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 6⟩, [⟨.effect, "copy cost", "may include employee salary for formatting/programming", [], ["search or retrieval costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 7⟩, [⟨.effect, "copy cost", "may include outside electronic copying service cost", ["service necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 8⟩, [⟨.effect, "copy cost", "may include storage device actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 9⟩, [⟨.effect, "copy cost", "may include computer time charges incurred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered voter name copy fee", "not exceed three cents or cost", [], [], "", "<= $0.03/name", "", [], ""⟩,
        ⟨.duty, "Department of Administrative Services", "provide guidelines for computer-stored copy fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 10⟩, [⟨.power, "public agency", "require prepayment of fee", ["fee estimated at ten dollars+", "a:>=$10"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "impose sales tax on copy transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 11⟩, [], true⟩,
    ⟨⟨x66, "d/1", some 12⟩, [⟨.duty, "public agency", "waive copy fee", ["requester is indigent individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/2", some 13⟩, [⟨.duty, "public agency", "waive copy fee", ["records exempt under s1-210(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/3", some 14⟩, [⟨.duty, "public agency", "waive copy fee", ["compliance benefits general welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/4", some 15⟩, [⟨.duty, "public agency", "waive copy fee", ["elected official requests for duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/5", some 18⟩, [⟨.duty, "public agency", "waive copy fee", ["public defender requester for duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 19⟩, [⟨.effect, "custodian certifying fee", "one dollar first page, fifty cents additional", [], ["otherwise provided by law", "a:$1.00 first, $0.50 addl"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 20⟩, [⟨.duty, "Secretary of the State", "propose inmate copy fee structure", [], [], "by January 15, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 21⟩, [⟨.permission, "individual", "copy public record with hand-held scanner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "establish scanner fee structure up to $20", [], [], "", "<= $20", "", [], ""⟩,
        ⟨.definition, "hand-held scanner", "battery operated scanner leaving no marks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1_213 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.effect, "Freedom of Information Act", "construed to open agency administration records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.effect, "Freedom of Information Act", "construed to require disclosure to subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 4⟩, [⟨.effect, "Freedom of Information Act", "does not affect pre-1975 judicial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 5⟩, [⟨.effect, "Freedom of Information Act", "does not require disclosing executive candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 6⟩, [⟨.effect, "Freedom of Information Act", "does not require voice mail transcription/retention", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "voice mail", "information transmitted by voice for playback", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1_214 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "public employment contract", "deemed public record for section 1-210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.duty, "public agency", "immediately notify employee and union in writing", ["request believed invasion of privacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 5⟩, [⟨.duty, "public agency", "first disclose records; subsequently notify employee", ["request not believed invasion of privacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 6⟩, [⟨.effect, "public agency", "not required to withhold records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 7⟩, [⟨.duty, "public agency", "disclose records", [], ["written objection within deadline"], "", "", "", [], ""⟩,
        ⟨.procedure, "employee or union", "file objection on agency form under penalties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "disclose requested records after objection", [], ["ordered by commission under s1-206"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with request", "constitutes denial for s1-206", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employee", "subsequently approve disclosure in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s1_214a : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "public agency separation agreement", "subject to public disclosure under chapter", ["contains confidentiality provision"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_215 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "record of the arrest", "identifying arrest information and report", [], ["juvenile, erased, or investigative file"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.effect, "record of arrest", "public record from time of arrest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "redact record of arrest", [], ["witnesses, victims, prejudice, sealed order"], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "disclose personal possessions found at arrest", [], ["relevant to crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 8⟩, [⟨.duty, "law enforcement agency", "disclose public record of arrest or custody", ["pending prosecution", "u:applicable statutory exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 9⟩, [⟨.duty, "law enforcement agency", "promptly give written notice to state's attorney", [], [], "", "", "appropriate judicial district", [], ""⟩,
        ⟨.right, "state's attorney", "intervene in FOIC proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 10⟩, [⟨.effect, "section provisions", "applicable only during pending prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Freedom of Information Act", "governs disclosure at all other times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 8, some 9, some 10]⟩

noncomputable def c_s1_215a : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.exemption, "disclosing law enforcement agency", "not liable for recipient agency's further disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_216 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "law enforcement agency", "review uncorroborated criminal allegation records", [], ["otherwise controlled by law", "t:one year after creation"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "destroy uncorroborated allegation records", ["activity not corroborated within ninety days"], [], "within ninety days of review", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_217 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.prohibition, "public agency", "disclose residential address of judge/magistrate", [], [], "", "", "personnel, medical or similar files", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.prohibition, "public agency", "disclose residential address of police/officer", [], [], "", "", "personnel, medical or similar files", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.prohibition, "public agency", "disclose residential address of correction employee", [], [], "", "", "personnel, medical or similar files", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.prohibition, "public agency", "disclose residential address of prosecuting attorney", [], [], "", "", "personnel, medical or similar files", [], ""⟩], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [⟨.prohibition, "public agency", "disclose residential address of public defender", [], [], "", "", "personnel, medical or similar files", [], ""⟩], true⟩,
    ⟨⟨x73, "a/6", some 6⟩, [⟨.prohibition, "public agency", "disclose residential address of CJ inspector", [], [], "", "", "personnel, medical or similar files", [], ""⟩], true⟩,
    ⟨⟨x73, "a/7", some 7⟩, [⟨.prohibition, "public agency", "disclose residential address of firefighter", [], [], "", "", "personnel, medical or similar files", [], ""⟩], true⟩,
    ⟨⟨x73, "a/8", some 8⟩, [⟨.prohibition, "public agency", "disclose residential address of DCF employee", [], [], "", "", "personnel, medical or similar files", [], ""⟩], true⟩,
    ⟨⟨x73, "a/9", some 9⟩, [⟨.prohibition, "public agency", "disclose residential address of paroles member/employee", [], [], "", "", "personnel, medical or similar files", [], ""⟩], true⟩,
    ⟨⟨x73, "a/10", some 10⟩, [⟨.prohibition, "public agency", "disclose residential address of judicial employee", [], [], "", "", "personnel, medical or similar files", [], ""⟩], true⟩,
    ⟨⟨x73, "a/11", some 11⟩, [⟨.prohibition, "public agency", "disclose residential address of DMHAS caregiver", [], [], "", "", "personnel, medical or similar files", [], ""⟩], true⟩,
    ⟨⟨x73, "a/12", some 12⟩, [⟨.prohibition, "public agency", "disclose residential address of CHRO member/employee", [], [], "", "", "personnel, medical or similar files", [], ""⟩], true⟩,
    ⟨⟨x73, "a/13", some 13⟩, [⟨.prohibition, "public agency", "disclose residential address of state marshal", [], [], "", "", "personnel, medical or similar files", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 14⟩, [⟨.effect, "business address of covered person", "subject to disclosure under section 1-210", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "section provisions", "do not apply to DMV records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1", some 16⟩, [⟨.prohibition, "public agency", "disclose residential address of listed person", ["written request and business address given", "u:subsections (a) and (e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 19⟩, [⟨.duty, "public agency", "redact residential address from covered records", ["confidentiality requested under subdivision (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 23⟩, [⟨.permission, "public agency", "disclose residential address from other records", [], ["subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1", some 25⟩, [⟨.prohibition, "municipal agency", "disclose residential address of election official", ["written request and address given", "u:subsections (a) and (e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/A", some 31⟩, [⟨.effect, "nondisclosure prohibition", "effective 90 days before until 90 after", ["request before 90th day pre-election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/B", some 32⟩, [⟨.effect, "nondisclosure prohibition", "effective upon submission until 90 days post-election", ["request on/after 90th day pre-election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/3", some 33⟩, [⟨.permission, "municipal agency", "disclose address appearing via other office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 34⟩, [⟨.permission, "public agency", "disclose without redaction title 9/tax lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 35⟩, [⟨.exemption, "public agency or official", "not penalized for violation", [], ["violation is wilful and knowing"], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "complaint made to Freedom of Information Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Freedom of Information Commission", "serve complaint copy by certified/registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Freedom of Information Commission", "provide opportunity to be heard", [], ["complaint dismissed without hearing"], "", "", "", [], ""⟩,
        ⟨.power, "Freedom of Information Commission", "impose civil penalty for wilful violation", [], [], "", "$20 to $1000", "", [], ""⟩,
        ⟨.prohibition, "individual", "bring private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 19, some 23, some 25, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s1_218 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "public agency", "require contract terms on public records", [], [], "", "over $2,500,000", "", [], ""⟩,
        ⟨.prohibition, "requester", "request records except under FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "denied requester", "bring complaint to Freedom of Information Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_219 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "Armed forces", "Army, Navy, Marines, Coast/Air/Space Force", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "veteran", "honorably discharged active or reserve member", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "military discharge document", "DOD form or paper evidencing service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "individual or entity including specified relatives/professionals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public agency", "public agency as defined in 1-200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 6⟩, [⟨.permission, "veteran or designee", "file military discharge document with agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town or agency", "maintain and record filed discharge document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 7⟩, [⟨.duty, "public agency", "retain discharge document separately and confidentially", [], ["land records recorded before 10/1/2002"], "for at least 75 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1", some 8⟩, [⟨.right, "veteran or conservator", "access military discharge document at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 9⟩, [⟨.right, "public", "access benefit-establishing discharge document information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 10⟩, [⟨.right, "benefit provider or acquirer", "access other information upon showing need", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State Librarian", "access other information for official duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authorized genealogical society", "access other information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 14⟩, [⟨.exemption, "State Library Board or Librarian", "maintenance and recording provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9, some 10, some 14]⟩

noncomputable def c_s1_22 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "person sworn", "hold up right hand during oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or authority", "permit or require alternative oath ceremony", ["conscience objection", "alternative ceremony more binding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_225 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "all public agencies", "hold meetings open to public", [], ["executive sessions"], "", "", "", [], ""⟩,
        ⟨.duty, "all public agencies", "reduce votes to writing for inspection", [], [], "within forty-eight hours", "", "", [], ""⟩,
        ⟨.duty, "all public agencies", "record votes in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all public agencies", "make minutes available and post online", [], ["political subdivisions not required online"], "within seven days", "", "", [], ""⟩,
        ⟨.duty, "all public agencies", "maintain record of meeting proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "state public agency", "file schedule of regular meetings", [], ["General Assembly"], "not later than January 31", "", "", [], ""⟩,
        ⟨.duty, "state public agency", "post regular meeting schedule online", [], ["General Assembly"], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "adopt rules for notice of meetings", [], [], "commencement of regular session", "", "", [], ""⟩,
        ⟨.duty, "political subdivision agency official", "file regular meeting schedule with clerk", [], [], "not later than January 31", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision agency", "hold regular meeting within 30 days", [], [], "sooner than 30 days", "", "", [], ""⟩,
        ⟨.duty, "multitown agency chief executive", "file regular meeting schedule with clerks", [], [], "not later than January 31", "", "", [], ""⟩,
        ⟨.prohibition, "multitown agency", "hold regular meeting within 30 days", [], [], "sooner than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "public agency", "make agenda available and file notice", [], ["General Assembly"], "not less than 24 hours", "", "", [], ""⟩,
        ⟨.duty, "state public agency", "post agenda on websites", [], [], "not less than 24 hours", "", "", [], ""⟩,
        ⟨.permission, "public agency", "consider unfiled business", ["affirmative vote of two-thirds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.duty, "public agency", "post and file special meeting notice", [], ["General Assembly", "emergency"], "not less than 24 hours", "", "", [], ""⟩,
        ⟨.duty, "secretary or clerk", "post received special meeting notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "file minutes of emergency special meeting", [], [], "within seventy-two hours", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "consider other business at special meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "deliver written notice to members' abodes", [], ["written waiver or presence"], "", "", "", [], ""⟩,
        ⟨.permission, "public agency member", "waive delivery of notice in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "adopt more stringent notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 6⟩, [⟨.prohibition, "public agency", "require public registration or conditions precedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 7⟩, [⟨.power, "public agency", "hold executive session", ["two-thirds vote stating reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 8⟩, [⟨.effect, "time computation", "excludes weekends, legal holidays and closures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1_225a : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "public agency", "public agency as defined in 1-200", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "meeting", "meeting as defined in 1-200", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "executive session", "executive session as defined in 1-200", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic equipment", "electronic equipment as defined in 1-200", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic transmission", "electronic transmission as defined in 1-200", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "hold meeting accessible by electronic equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "give direct member notice and post", [], ["General Assembly"], "not less than 48 hours", "", "", [], ""⟩,
        ⟨.duty, "public agency", "post agenda for electronic meeting", [], [], "not less than 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [⟨.duty, "public agency", "provide requested physical location and equipment", [], ["special meeting or executive session"], "request 24 hours prior", "", "", [], ""⟩,
        ⟨.duty, "public agency", "accord equal participation opportunities", [], ["disconnection of public member"], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "record or transcribe electronic-only meeting", [], [], "within 7 days for 45+ days", "", "", [], ""⟩,
        ⟨.duty, "public agency", "permit public attendance at shared location", ["quorum attends from same location"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "allow members to participate electronically", [], ["member necessary for quorum disconnects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 7⟩, [⟨.duty, "public agency", "state electronic format in special notice", [], ["General Assembly"], "not less than 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 8⟩, [⟨.duty, "public agency", "take votes by roll call", [], ["unanimous vote"], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "record attendance mode in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 9⟩, [⟨.duty, "oral participant", "make good faith effort stating identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 10⟩, [⟨.power, "public agency", "resume interrupted meeting after delay", [], [], "between 30 minutes and 2 hours", "", "", [], ""⟩,
        ⟨.duty, "public agency", "restore public electronic access upon resumption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "post notification and inform attendees", ["practicable"], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "announce preplanned resumption procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 13⟩, [⟨.exemption, "public agency", "need not offer public electronic comment", [], ["required for in-person attendees"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s1_226 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.right, "any person or broadcaster", "record, photograph or broadcast open meetings", [], [], "", "", "subject to prior agency rules", [], ""⟩,
        ⟨.duty, "broadcaster or photographer", "handle recording inconspicuously and without disturbance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "television", "transmission of visual/audible signals by cable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "public agency", "adopt rules governing recording and broadcasting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "record or broadcast absent adopted rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "superior court", "issue temporary injunction against violation", [], [], "", "", "without notice and without bond", [], ""⟩,
        ⟨.right, "enjoined person or agency", "appear immediately to dissolve or modify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "immediately certify action to returnable court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_227 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "public agency", "give meeting notice upon written request", [], ["General Assembly", "impracticable"], "at least one week prior", "", "", [], ""⟩,
        ⟨.effect, "request for notice", "valid for one year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requester", "file renewal request for notice", [], [], "within 30 days after 1/1", "", "", [], ""⟩,
        ⟨.power, "public agency", "establish reasonable charge for sending notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_228 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "public agency", "adjourn meeting to specified time/place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "less than quorum", "adjourn meeting from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk or secretary", "declare meeting adjourned to stated time", ["all members absent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "post copy of adjournment order/notice", [], [], "within twenty-four hours", "", "", [], ""⟩,
        ⟨.effect, "adjournment order omitting hour", "meeting held at regular meeting hour", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_229 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "public agency", "continue hearing to subsequent meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "post notice of continued hearing immediately", ["continued to under 24 hours"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_23 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "court or authority", "administer solemn affirmation", ["declines from conscience", "nonbeliever"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_230 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "public agency", "designate regular meeting place by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regular meeting falling on holiday", "held on next business day", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "designate alternative place if unsafe", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "file emergency minutes with clerk/Secretary", ["meeting place changed for emergency"], [], "not later than 72 hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_231 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "public agency", "limit executive session attendance", [], [], "", "", "executive session", [], ""⟩,
        ⟨.duty, "public agency", "disclose all attendees in minutes", [], ["interviewed job applicants", "executive session"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.prohibition, "public agency", "convene executive session for privileged communications", [], ["purpose permitted under 1-200(6)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_232 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "public agency members", "clear meeting room and continue session", ["meeting unfeasibly interrupted"], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency members", "terminate attendance by electronic equipment", ["electronic attendee wilfully interrupts"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "consider matters not on agenda", [], [], "", "", "cleared session", [], ""⟩,
        ⟨.right, "accredited news media", "attend cleared session", [], ["participating in disturbance"], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "establish procedure for readmitting individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_24 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "clerks and legislative committee chairs", "administer oaths during legislative session", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated state and judicial officers", "administer oaths", [], ["law otherwise requires"], "", "", "", [], ""⟩,
        ⟨.power, "insolvent estate commissioners and arbitrators", "administer oaths to parties and witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assessors and assessment appeals boards", "administer oaths in cases before them", [], [], "", "", "", [], ""⟩,
        ⟨.power, "deed commissioners", "administer oaths in official duty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district meeting moderator", "administer oath to district clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief elected municipal official", "administer oaths in matters before them", [], [], "", "", "", [], ""⟩,
        ⟨.power, "medical examiners", "administer oaths in matters before them", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registrars of vital statistics", "administer oaths in matters before them", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief inspectors and inspectors", "administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "election registrars and moderators", "administer oaths in matters before them", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special assistant registrars", "administer oaths in designated election matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated police officers and commissioner", "administer oaths in police affidavits and reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated armed forces officers", "administer oaths to members and spouses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Defender Services personnel", "administer oaths in assigned duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated Judicial Department employees", "administer oaths in assigned duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile matter investigators", "administer oaths in assigned duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson of Siting Council", "administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency hearing presiding officer", "administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Child Support Services investigators", "administer oaths in assigned duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Pardons and Paroles personnel", "administer oaths in assigned duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Correction Commissioner or designee", "administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated environmental law enforcement officers", "administer oaths in official statements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sworn motor vehicle inspectors", "administer oaths under section 14-8", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Correction Ombuds", "administer oaths pursuant to section 18-81qq", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated Social Services employees", "administer oaths witnessing parentage acknowledgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_240 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.penalty, "violator", "Class A misdemeanor per occurrence", ["wilfully disposes or alters public record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.penalty, "public agency member", "Class B misdemeanor per occurrence", ["fails to comply with commission order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_241 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "public agency", "bring Superior Court injunction action", ["commission denied appeal under 1-206(b)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action under this section", "limited to injunction against abusive appeals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person subject to injunction", "conclusively deemed to violate injunction", ["brings further abusive appeal"], [], "", "", "", [], ""⟩,
        ⟨.permission, "public agency", "seek further relief, damages, fees, costs", ["person brings further abusive appeal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_242 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "court", "order party to notify commission", [], [], "", "", "action involving FOIA violation or defense", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "court", "grant commission motion to intervene", ["commission files verified pleading"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_24a : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "affiant", "swear truth before proper officer", ["document submitted under false statement penalty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_25 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "oath taker", "swear or affirm prescribed oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_26 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "statutory bond requirement", "bond with surety", [], ["otherwise provided by general statutes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_266 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.other, "sections 1-266 to 1-286", "cited as Uniform Electronic Transactions Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_267 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "Agreement", "bargain of parties in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "Automated transaction", "transaction conducted electronically without individual review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.definition, "Computer program", "statements or instructions for information processing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.definition, "Contract", "total legal obligation resulting from agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.definition, "Electronic", "relating to electrical or digital technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.definition, "Electronic agent", "computer program initiating or responding independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 6⟩, [⟨.definition, "Electronic record", "record created or stored electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 7⟩, [⟨.definition, "Electronic signature", "electronic sound, symbol or process attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9", some 8⟩, [⟨.definition, "Governmental agency", "executive, legislative or judicial agency or subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "10", some 9⟩, [⟨.definition, "Information", "data, text, images, software or databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11", some 10⟩, [⟨.definition, "Information processing system", "electronic system for processing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "12", some 11⟩, [⟨.definition, "Person", "same meaning as subsection 1-1(k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "13", some 12⟩, [⟨.definition, "Record", "information on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "14", some 13⟩, [⟨.definition, "Security procedure", "procedure verifying signature or detecting changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "15", some 14⟩, [⟨.definition, "State", "state, territory, possession, tribe or village", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "16", some 15⟩, [⟨.definition, "Transaction", "actions between persons relating to affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1_268 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "sections 1-266 to 1-286", "apply to electronic records and signatures", [], ["subsection (b) or (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.exemption, "transaction", "exempt to extent governing wills or trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.exemption, "transaction", "exempt to extent governing UCC", [], ["section 1-281, 42a-1-306, articles 2, 2A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1", some 5⟩, [⟨.effect, "sections 1-266 to 1-286", "apply to transactions under 15 USC 7001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x96, "c/2/A", some 7⟩, [⟨.exemption, "utility cancellation or termination notice", "exempt from sections 1-266 to 1-286", [], ["subject to 15 USC 7003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2/B", some 8⟩, [⟨.exemption, "residential credit or rental default notice", "=", [], ["subject to 15 USC 7003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2/C", some 9⟩, [⟨.exemption, "health or life insurance termination notice", "=", [], ["subject to 15 USC 7003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2/D", some 10⟩, [⟨.exemption, "product recall or failure notice", "=", [], ["subject to 15 USC 7003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2/E", some 11⟩, [⟨.exemption, "hazardous materials transportation document", "=", [], ["subject to 15 USC 7003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 12⟩, [⟨.exemption, "rules of court practice and procedure", "exempt from sections 1-266 to 1-286", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 13⟩, [⟨.effect, "excluded record or signature", "subject to act under other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 14⟩, [⟨.effect, "subject transaction", "subject to other substantive law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1_269 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "sections 1-266 to 1-286", "apply prospectively", [], [], "on or after October 1, 2002", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_27 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "person requiring bond", "agree with surety regarding asset deposit", [], [], "", "", "authorized bank, safe-deposit, or approved depository", [], ""⟩,
        ⟨.duty, "person depositing assets", "prevent withdrawal without surety consent or court order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposit agreement", "does not release or change liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_270 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.exemption, "record or signature", "electronic processing or use not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "sections 1-266 to 1-286", "apply only where agreed electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.right, "party", "refuse other transactions by electronic means", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "waive right to refuse by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.permission, "parties", "vary effect of provisions by agreement", [], ["otherwise provided in act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.effect, "legal consequences", "determined by act and other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_271 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.procedure, "sections 1-266 to 1-286", "construed to facilitate electronic transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.procedure, "sections 1-266 to 1-286", "construed consistent with reasonable practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.procedure, "sections 1-266 to 1-286", "construed to effectuate uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_272 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "court or entity", "deny record or signature legal effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.prohibition, "court or entity", "deny contract effect due to electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "electronic record", "satisfies writing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.effect, "electronic signature", "satisfies signature requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_2a : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.definition, "postmark", "includes designated delivery service marking", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "registered or certified mail", "includes equivalent designated delivery service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 4⟩, [⟨.duty, "Legislative Commissioners' Office", "make technical codification changes to section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s1_2b : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.definition, "certified mail, return receipt requested", "includes electronic and digital return receipt methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "Legislative Commissioners' Office", "make technical codification changes to section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_2c : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "electronic mail", "includes electronic delivery matching USPS address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_2z : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "court", "ascertain statute meaning from statutory text", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "consider extratextual evidence if meaning plain", ["plain, unambiguous and not absurd"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_273 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "electronic record capable of retention", "satisfies requirement of information in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic record", "not capable of retention if inhibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/A", some 5⟩, [⟨.duty, "sender", "post or display in specified manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/B", some 6⟩, [⟨.duty, "sender", "send or transmit by specified method", [], ["subdivision (d)(2) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/C", some 7⟩, [⟨.duty, "sender", "format information in specified manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 8⟩, [⟨.effect, "electronic record", "unenforceable against recipient if retention inhibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 9⟩, [], true⟩,
    ⟨⟨x106, "d/1", some 10⟩, [⟨.permission, "parties", "vary capable-of-retention requirement by agreement", ["other law permits varying writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 11⟩, [⟨.permission, "parties", "vary delivery method requirement by agreement", ["permitted by other law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1_274 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "electronic record or signature", "attributable to person if person's act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "attributed record or signature", "effect determined from context and circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_275 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "conforming party", "avoid effect of changed or erroneous record", ["nonconforming party failed security procedure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.power, "individual", "avoid effect of erroneous record", ["all conditions in 2/A-2/C met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/A", some 2⟩, [⟨.duty, "individual", "promptly notify other person of error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/B", some 3⟩, [⟨.duty, "individual", "take reasonable steps to return consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/C", some 4⟩, [⟨.effect, "individual", "must not have used received consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 5⟩, [⟨.effect, "change or error", "effect provided by other applicable law", [], ["subdivision (1) or (2) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 8⟩, [⟨.prohibition, "parties", "vary subdivisions (2) and (3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s1_276 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "electronic signature of authorized person", "satisfies notarization or acknowledgment requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_277 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.effect, "electronic record", "satisfies record retention law", ["accurately reflects final record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.effect, "electronic record", "satisfies record retention law", ["remains accessible for later reference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.exemption, "transmission-enabling information", "retention requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.permission, "person", "satisfy subsection (a) through third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.effect, "electronic record", "satisfies original form requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 6⟩, [⟨.effect, "electronic record of check", "satisfies check retention requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 7⟩, [⟨.effect, "electronic record", "satisfies evidentiary or audit retention law", [], ["law after October 1, 2002"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 8⟩, [⟨.power, "governmental agency", "specify additional record retention requirements", [], ["otherwise required by State Librarian"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1_278 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "court or officer", "exclude evidence solely because electronic form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_279 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "contract", "may be formed by electronic agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.effect, "contract", "formed by electronic agent and individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.effect, "contract terms", "determined by applicable substantive law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_28 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "any person", "acknowledge instrument under state laws or chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_280 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.effect, "electronic record", "sent when properly addressed to system", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.effect, "electronic record", "sent when capable of being processed", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.effect, "electronic record", "sent when enters system outside control", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 4⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 5⟩, [⟨.effect, "electronic record", "received when enters designated system", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 6⟩, [⟨.effect, "electronic record", "received when capable of processing", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 7⟩, [⟨.effect, "subsection (b)", "applies regardless of system physical location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 8⟩, [], true⟩,
    ⟨⟨x114, "d/1", some 9⟩, [⟨.effect, "place of business", "place with closest relationship to transaction", [], ["otherwise provided or agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2", some 10⟩, [⟨.effect, "place of business", "residence if no place of business", [], ["otherwise provided or agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 11⟩, [⟨.effect, "electronic record", "received even if individual unaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 12⟩, [⟨.effect, "electronic acknowledgment", "establishes receipt but not content correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 13⟩, [⟨.effect, "legal effect of unsent record", "determined by other applicable law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "vary subsection (g) by agreement", [], ["permitted by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1_281 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.definition, "transferable record", "note or document if in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.definition, "transferable record", "record issuer agreed is transferable record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.effect, "person", "has control of transferable record", ["system reliably establishes person as transferee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 4⟩, [⟨.effect, "system", "satisfies control requirements of subsection (b)", ["subdivisions (1) to (6) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1", some 5⟩, [⟨.duty, "system", "maintain unique, identifiable, unalterable authoritative copy", [], ["subdivisions (4), (5) and (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x115, "c/2/A", some 7⟩, [⟨.duty, "system", "identify person asserting control as issuee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2/B", some 8⟩, [⟨.duty, "system", "identify person as most recent transferee", ["record transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 9⟩, [⟨.duty, "system", "communicate authoritative copy to controlling person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/4", some 10⟩, [⟨.duty, "system", "permit revisions adding assignee only with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/5", some 11⟩, [⟨.duty, "system", "make copies readily identifiable as copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/6", some 12⟩, [⟨.duty, "system", "make authoritative copy revisions readily identifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 13⟩, [⟨.right, "person controlling transferable record", "rights and defenses of UCC holder", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.exemption, "person controlling transferable record", "delivery, possession and endorsement not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 14⟩, [⟨.effect, "obligor under transferable record", "same rights as equivalent UCC obligor", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 15⟩, [⟨.duty, "person seeking enforcement", "provide reasonable proof of control", ["requested by enforcement target"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person seeking enforcement", "provide copy access and business records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1_282 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "governmental agency", "determine electronic record creation and retention", [], ["required by Librarian or Administrator"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_283 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "governmental agency", "determine electronic record and signature use", [], ["section 1-277(f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "Department of Administrative Services", "adopt electronic record regulations", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.power, "Department of Administrative Services", "regulate electronic record creation and storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.power, "Department of Administrative Services", "regulate electronic signature types and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.power, "Department of Administrative Services", "regulate control, security and audit processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [⟨.power, "Department of Administrative Services", "regulate other required attributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 6⟩, [⟨.power, "Department of Administrative Services", "promote interoperability with other jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Administrative Services", "specify differing levels of standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 7⟩, [⟨.exemption, "offices of constitutional officers", "exempt from DAS electronic record regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "offices of constitutional officers", "adopt regulations carrying out subsections (b)-(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 8⟩, [⟨.effect, "sections 1-266 to 1-286", "do not mandate electronic records", [], ["sections 1-277(f), 17b-242, 19a-25b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 9⟩, [⟨.effect, "this section", "subject to Librarian and Administrator requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1_284 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "consumer", "individual obtaining items for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.effect, "electronic record", "presumed not sent or received", ["sender aware consumer did not receive"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "vary provisions of section by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s1_285 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "sections 1-266 to 1-286", "provisions severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1_1, c_s1_10, c_s1_100, c_s1_100b, c_s1_101, c_s1_101a, c_s1_101aa, c_s1_101bb, c_s1_101mm, c_s1_101nn, c_s1_101oo, c_s1_101pp, c_s1_101qq, c_s1_101rr, c_s1_102, c_s1_103, c_s1_11, c_s1_110, c_s1_110a, c_s1_110b, c_s1_110c, c_s1_110d, c_s1_12, c_s1_120, c_s1_121, c_s1_122, c_s1_123, c_s1_124, c_s1_125, c_s1_125a, c_s1_126, c_s1_127, c_s1_13, c_s1_139a, c_s1_14, c_s1_141, c_s1_141a, c_s1_141b, c_s1_16, c_s1_17, c_s1_17a, c_s1_18, c_s1_1a, c_s1_1b, c_s1_1c, c_s1_1d, c_s1_1e, c_s1_1f, c_s1_1g, c_s1_1h, c_s1_1i, c_s1_1j, c_s1_1k, c_s1_1l, c_s1_1m, c_s1_1n, c_s1_1t, c_s1_2, c_s1_200, c_s1_201, c_s1_202, c_s1_205, c_s1_205a, c_s1_206, c_s1_210, c_s1_211, c_s1_212, c_s1_213, c_s1_214, c_s1_214a, c_s1_215, c_s1_215a, c_s1_216, c_s1_217, c_s1_218, c_s1_219, c_s1_22, c_s1_225, c_s1_225a, c_s1_226, c_s1_227, c_s1_228, c_s1_229, c_s1_23, c_s1_230, c_s1_231, c_s1_232, c_s1_24, c_s1_240, c_s1_241, c_s1_242, c_s1_24a, c_s1_25, c_s1_26, c_s1_266, c_s1_267, c_s1_268, c_s1_269, c_s1_27, c_s1_270, c_s1_271, c_s1_272, c_s1_2a, c_s1_2b, c_s1_2c, c_s1_2z, c_s1_273, c_s1_274, c_s1_275, c_s1_276, c_s1_277, c_s1_278, c_s1_279, c_s1_28, c_s1_280, c_s1_281, c_s1_282, c_s1_283, c_s1_284, c_s1_285]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_1, c_s1_10, c_s1_100, c_s1_100b, c_s1_101, c_s1_101a, c_s1_101aa, c_s1_101bb, c_s1_101mm, c_s1_101nn, c_s1_101oo, c_s1_101pp, c_s1_101qq, c_s1_101rr, c_s1_102, c_s1_103, c_s1_11, c_s1_110, c_s1_110a, c_s1_110b, c_s1_110c, c_s1_110d, c_s1_12, c_s1_120, c_s1_121, c_s1_122, c_s1_123, c_s1_124, c_s1_125, c_s1_125a, c_s1_126, c_s1_127, c_s1_13, c_s1_139a, c_s1_14, c_s1_141, c_s1_141a, c_s1_141b, c_s1_16, c_s1_17, c_s1_17a, c_s1_18, c_s1_1a, c_s1_1b, c_s1_1c, c_s1_1d, c_s1_1e, c_s1_1f, c_s1_1g, c_s1_1h, c_s1_1i, c_s1_1j, c_s1_1k, c_s1_1l, c_s1_1m, c_s1_1n, c_s1_1t, c_s1_2, c_s1_200, c_s1_201, c_s1_202, c_s1_205, c_s1_205a, c_s1_206, c_s1_210, c_s1_211, c_s1_212, c_s1_213, c_s1_214, c_s1_214a, c_s1_215, c_s1_215a, c_s1_216, c_s1_217].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_218, c_s1_219, c_s1_22, c_s1_225, c_s1_225a, c_s1_226, c_s1_227, c_s1_228, c_s1_229, c_s1_23, c_s1_230, c_s1_231, c_s1_232, c_s1_24, c_s1_240, c_s1_241, c_s1_242, c_s1_24a, c_s1_25, c_s1_26, c_s1_266, c_s1_267, c_s1_268, c_s1_269, c_s1_27, c_s1_270, c_s1_271, c_s1_272, c_s1_2a, c_s1_2b, c_s1_2c, c_s1_2z, c_s1_273, c_s1_274, c_s1_275, c_s1_276, c_s1_277, c_s1_278, c_s1_279, c_s1_28, c_s1_280, c_s1_281, c_s1_282, c_s1_283, c_s1_284, c_s1_285].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T1.N0
