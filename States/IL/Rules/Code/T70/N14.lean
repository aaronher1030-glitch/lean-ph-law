import UsLaw.Kernel.Norm
import States.IL.Code.T70.S13
import States.IL.Code.T70.S14

namespace States.IL.Rules.Code.T70.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T70.«s5_19»
noncomputable abbrev x1 : Sec := States.IL.Code.T70.«s5_2»
noncomputable abbrev x2 : Sec := States.IL.Code.T70.«s5_2.1»
noncomputable abbrev x3 : Sec := States.IL.Code.T70.«s5_2.2»
noncomputable abbrev x4 : Sec := States.IL.Code.T70.«s5_2.3»
noncomputable abbrev x5 : Sec := States.IL.Code.T70.«s5_2.4»
noncomputable abbrev x6 : Sec := States.IL.Code.T70.«s5_2.5»
noncomputable abbrev x7 : Sec := States.IL.Code.T70.«s5_2.6»
noncomputable abbrev x8 : Sec := States.IL.Code.T70.«s5_2.7»
noncomputable abbrev x9 : Sec := States.IL.Code.T70.«s5_2.7.1»
noncomputable abbrev x10 : Sec := States.IL.Code.T70.«s5_2.7.2»
noncomputable abbrev x11 : Sec := States.IL.Code.T70.«s5_2.7.3»
noncomputable abbrev x12 : Sec := States.IL.Code.T70.«s5_20»
noncomputable abbrev x13 : Sec := States.IL.Code.T70.«s5_21»
noncomputable abbrev x14 : Sec := States.IL.Code.T70.«s5_22.1»
noncomputable abbrev x15 : Sec := States.IL.Code.T70.«s5_22.2»
noncomputable abbrev x16 : Sec := States.IL.Code.T70.«s5_22.3»
noncomputable abbrev x17 : Sec := States.IL.Code.T70.«s5_22.4»
noncomputable abbrev x18 : Sec := States.IL.Code.T70.«s5_22.6»
noncomputable abbrev x19 : Sec := States.IL.Code.T70.«s5_22.7»
noncomputable abbrev x20 : Sec := States.IL.Code.T70.«s5_2a.1»
noncomputable abbrev x21 : Sec := States.IL.Code.T70.«s5_3»
noncomputable abbrev x22 : Sec := States.IL.Code.T70.«s5_3.1»
noncomputable abbrev x23 : Sec := States.IL.Code.T70.«s5_3.2»
noncomputable abbrev x24 : Sec := States.IL.Code.T70.«s5_3.3»
noncomputable abbrev x25 : Sec := States.IL.Code.T70.«s5_3.4»
noncomputable abbrev x26 : Sec := States.IL.Code.T70.«s5_4»
noncomputable abbrev x27 : Sec := States.IL.Code.T70.«s5_5»
noncomputable abbrev x28 : Sec := States.IL.Code.T70.«s5_6»
noncomputable abbrev x29 : Sec := States.IL.Code.T70.«s5_7»
noncomputable abbrev x30 : Sec := States.IL.Code.T70.«s5_8»
noncomputable abbrev x31 : Sec := States.IL.Code.T70.«s5_8.01»
noncomputable abbrev x32 : Sec := States.IL.Code.T70.«s5_8.02»
noncomputable abbrev x33 : Sec := States.IL.Code.T70.«s5_8.03»
noncomputable abbrev x34 : Sec := States.IL.Code.T70.«s5_8.04»
noncomputable abbrev x35 : Sec := States.IL.Code.T70.«s5_8.05»
noncomputable abbrev x36 : Sec := States.IL.Code.T70.«s5_8.06»
noncomputable abbrev x37 : Sec := States.IL.Code.T70.«s5_8.07»
noncomputable abbrev x38 : Sec := States.IL.Code.T70.«s5_8.08»
noncomputable abbrev x39 : Sec := States.IL.Code.T70.«s5_8.09»
noncomputable abbrev x40 : Sec := States.IL.Code.T70.«s5_8.10»
noncomputable abbrev x41 : Sec := States.IL.Code.T70.«s5_8.11»
noncomputable abbrev x42 : Sec := States.IL.Code.T70.«s5_8.12»
noncomputable abbrev x43 : Sec := States.IL.Code.T70.«s5_8.13»
noncomputable abbrev x44 : Sec := States.IL.Code.T70.«s5_8.14»
noncomputable abbrev x45 : Sec := States.IL.Code.T70.«s5_8.14a»
noncomputable abbrev x46 : Sec := States.IL.Code.T70.«s5_8.15»
noncomputable abbrev x47 : Sec := States.IL.Code.T70.«s5_8a»
noncomputable abbrev x48 : Sec := States.IL.Code.T70.«s5_9»
noncomputable abbrev x49 : Sec := States.IL.Code.T70.«s5_9.05»
noncomputable abbrev x50 : Sec := States.IL.Code.T70.«s5_9.1»
noncomputable abbrev x51 : Sec := States.IL.Code.T70.«s5_9.2»
noncomputable abbrev x52 : Sec := States.IL.Code.T70.«s5_9.3»
noncomputable abbrev x53 : Sec := States.IL.Code.T70.«s508_35»
noncomputable abbrev x54 : Sec := States.IL.Code.T70.«s508_40»
noncomputable abbrev x55 : Sec := States.IL.Code.T70.«s508_45»
noncomputable abbrev x56 : Sec := States.IL.Code.T70.«s508_5»
noncomputable abbrev x57 : Sec := States.IL.Code.T70.«s508_50»
noncomputable abbrev x58 : Sec := States.IL.Code.T70.«s508_55»
noncomputable abbrev x59 : Sec := States.IL.Code.T70.«s508_99»
noncomputable abbrev x60 : Sec := States.IL.Code.T70.«s510_1»
noncomputable abbrev x61 : Sec := States.IL.Code.T70.«s510_10»
noncomputable abbrev x62 : Sec := States.IL.Code.T70.«s510_11»
noncomputable abbrev x63 : Sec := States.IL.Code.T70.«s510_13»
noncomputable abbrev x64 : Sec := States.IL.Code.T70.«s510_14»
noncomputable abbrev x65 : Sec := States.IL.Code.T70.«s510_15»
noncomputable abbrev x66 : Sec := States.IL.Code.T70.«s510_16»
noncomputable abbrev x67 : Sec := States.IL.Code.T70.«s510_18»
noncomputable abbrev x68 : Sec := States.IL.Code.T70.«s510_18.1»
noncomputable abbrev x69 : Sec := States.IL.Code.T70.«s510_19»
noncomputable abbrev x70 : Sec := States.IL.Code.T70.«s510_2»
noncomputable abbrev x71 : Sec := States.IL.Code.T70.«s510_3»
noncomputable abbrev x72 : Sec := States.IL.Code.T70.«s510_4»
noncomputable abbrev x73 : Sec := States.IL.Code.T70.«s510_5»
noncomputable abbrev x74 : Sec := States.IL.Code.T70.«s510_6»
noncomputable abbrev x75 : Sec := States.IL.Code.T70.«s510_7»
noncomputable abbrev x76 : Sec := States.IL.Code.T70.«s510_8»
noncomputable abbrev x77 : Sec := States.IL.Code.T70.«s510_9»
noncomputable abbrev x78 : Sec := States.IL.Code.T70.«s516_1»
noncomputable abbrev x79 : Sec := States.IL.Code.T70.«s516_10»
noncomputable abbrev x80 : Sec := States.IL.Code.T70.«s516_15»
noncomputable abbrev x81 : Sec := States.IL.Code.T70.«s516_20»
noncomputable abbrev x82 : Sec := States.IL.Code.T70.«s516_21»
noncomputable abbrev x83 : Sec := States.IL.Code.T70.«s516_22»
noncomputable abbrev x84 : Sec := States.IL.Code.T70.«s516_25»
noncomputable abbrev x85 : Sec := States.IL.Code.T70.«s516_30»
noncomputable abbrev x86 : Sec := States.IL.Code.T70.«s516_35»
noncomputable abbrev x87 : Sec := States.IL.Code.T70.«s516_40»
noncomputable abbrev x88 : Sec := States.IL.Code.T70.«s516_45»
noncomputable abbrev x89 : Sec := States.IL.Code.T70.«s516_5»
noncomputable abbrev x90 : Sec := States.IL.Code.T70.«s516_50»
noncomputable abbrev x91 : Sec := States.IL.Code.T70.«s516_999»
noncomputable abbrev x92 : Sec := States.IL.Code.T70.«s518_10»
noncomputable abbrev x93 : Sec := States.IL.Code.T70.«s518_15»
noncomputable abbrev x94 : Sec := States.IL.Code.T70.«s518_20»
noncomputable abbrev x95 : Sec := States.IL.Code.T70.«s518_25»
noncomputable abbrev x96 : Sec := States.IL.Code.T70.«s518_26»
noncomputable abbrev x97 : Sec := States.IL.Code.T70.«s518_27»
noncomputable abbrev x98 : Sec := States.IL.Code.T70.«s518_30»
noncomputable abbrev x99 : Sec := States.IL.Code.T70.«s518_35»
noncomputable abbrev x100 : Sec := States.IL.Code.T70.«s518_40»
noncomputable abbrev x101 : Sec := States.IL.Code.T70.«s518_45»
noncomputable abbrev x102 : Sec := States.IL.Code.T70.«s518_5»
noncomputable abbrev x103 : Sec := States.IL.Code.T70.«s518_50»
noncomputable abbrev x104 : Sec := States.IL.Code.T70.«s518_55»
noncomputable abbrev x105 : Sec := States.IL.Code.T70.«s518_60»
noncomputable abbrev x106 : Sec := States.IL.Code.T70.«s518_65»
noncomputable abbrev x107 : Sec := States.IL.Code.T70.«s518_70»
noncomputable abbrev x108 : Sec := States.IL.Code.T70.«s518_999»
noncomputable abbrev x109 : Sec := States.IL.Code.T70.«s519_5-10»
noncomputable abbrev x110 : Sec := States.IL.Code.T70.«s519_5-15»
noncomputable abbrev x111 : Sec := States.IL.Code.T70.«s519_5-20»
noncomputable abbrev x112 : Sec := States.IL.Code.T70.«s519_5-25»
noncomputable abbrev x113 : Sec := States.IL.Code.T70.«s519_5-26»
noncomputable abbrev x114 : Sec := States.IL.Code.T70.«s519_5-27»
noncomputable abbrev x115 : Sec := States.IL.Code.T70.«s519_5-30»
noncomputable abbrev x116 : Sec := States.IL.Code.T70.«s519_5-35»
noncomputable abbrev x117 : Sec := States.IL.Code.T70.«s519_5-40»
noncomputable abbrev x118 : Sec := States.IL.Code.T70.«s519_5-45»
noncomputable abbrev x119 : Sec := States.IL.Code.T70.«s519_5-5»

noncomputable def c_s5_19 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Act", "deemed general and complete law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "liberally construed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "not contract between State and municipal corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not impair Illinois Commerce Commission powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "interfere with common carrier land/facilities", [], ["approval and just compensation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "contiguous territory", "be incorporated as Airport Authority", ["population at least 5000", "contains municipality"], ["in corporate limits of existing authority"], "", "", "", [], ""⟩,
        ⟨.power, "municipality inside and outside county", "own, maintain, operate airport", [], [], "", "", "under Illinois Municipal Code", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "county corporate territory", "be incorporated as Metropolitan Airport Authority", ["population 600000 to 3000000", "contiguous to 1000000+ county"], ["municipality mostly outside county"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_2_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "500 or more electors", "file incorporation petition in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition", "set forth required details and prayer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "petitioners", "authorize representatives to appear, amend, dismiss, withdraw", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "serve petition and map on Secretary", [], [], "5 days prior to filing", "", "", [], ""⟩,
        ⟨.permission, "petitioners", "serve at Secretary office or personally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "file evidence of service with petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "present petition and evidence to judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court judge", "set petition hearing", [], [], "15 to 30 days after filing", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "give hearing notice by newspaper publication", [], [], "first at least 15 days prior", "3 separate days", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "post notice in 10 public places", ["no qualifying newspaper"], [], "at least 15 days prior", "10 places", "", [], ""⟩,
        ⟨.duty, "petitioners", "pay filing fee and publication costs in advance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "circuit court", "continue hearing on petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "amend petition to include or exclude municipality", ["part only of municipality included"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "allow motion to include or exclude municipality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "petitioners", "move to amend, dismiss, or withdraw petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "allow motion to amend, dismiss, or withdraw", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "determine statutory compliance, petition sufficiency, and populations", [], ["petition dismissed or withdrawn"], "", "", "", [], ""⟩,
        ⟨.effect, "petition", "not sufficient", ["under 500 electors", "whole municipality omitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order proposition submitted to electors", ["territory, petition, and proceedings comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "certify order and proposition to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit proposition to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "consolidate multiple petitions covering same territory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "petitioners in first petition", "move to amend petition to include territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "allow motion to amend first petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "proceed on first petition; stay other petitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "clerk of circuit court", "certify submission order to election authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authorities", "submit proposition to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authorities", "include territory description and powers in notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "legal voter in territory", "cast ballot at election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposition", "substantially in statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "determine and declare referendum result by order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "cause result filed of record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "circuit court", "use last census to determine population", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "direct census of territory without prior census", [], [], "prior to declaring election result", "", "", [], ""⟩,
        ⟨.permission, "circuit court", "establish population by other competent evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "petitioners", "file petition in county with greater territory", ["territory in 2 or more counties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court of major county", "set hearing and perform required acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court of major county", "cause election result order filed in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court of major county", "file certified copy in other counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of other county court", "file certified copy in court records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "inhabitants", "deemed to accept Act; authority organized", ["majority vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Commissioners", "record certified order with recorders and Secretary", [], [], "within 90 days after result determined", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate of incorporation to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording requirement", "directory; failure does not vitiate organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Metropolitan Airport Authority", [], [], "", "", "qualifying counties", [], ""⟩,
        ⟨.effect, "Metropolitan Airport Authority", "deemed organized Airport Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority board", "notify Secretary of State of establishment", [], [], "within 30 days after initial appointments", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate of incorporation to Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "existing Airport Authority", "dissolved upon establishment", ["facilities situated within county limits"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Metropolitan Airport Authority", "assumes property, assets, liabilities, and debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_2_7_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Greater Metropolitan Airport Authority", [], [], "", "", "Peoria County", [], ""⟩,
        ⟨.duty, "Authority board", "notify Secretary of State of establishment", [], [], "within 30 days after initial appointments", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate of incorporation to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Greater Metropolitan Airport Authority", "deemed organized airport authority", [], [], "upon issuance of certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "existing Airport Authority", "dissolved upon establishment", ["facilities within Peoria County on effective date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Greater Metropolitan Airport Authority", "assumes property, assets, liabilities, and debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.duty, "appointing authorities", "reappoint existing commissioners for remaining terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authorities", "make successor appointments to existing board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 5⟩, [⟨.power, "mayor of qualifying municipality", "appoint one additional commissioner", [], [], "within 20 days after effective date", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority under subpart (1)", "make appointment under subpart (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 6⟩, [⟨.power, "legislative district members of General Assembly", "appoint additional commissioners to total 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 7⟩, [⟨.effect, "commissioners under subparts (2) and (3)", "serve staggered terms of 3, 4, 5 years", [], [], "", "one 3-year, one 4-year, one 5-year", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint successors for 5-year terms", [], [], "", "5-year terms", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s5_2_7_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Crawford County Airport Authority", [], [], "", "", "Crawford County", [], ""⟩,
        ⟨.duty, "Authority board", "notify Secretary of State of establishment", [], [], "within 30 days after initial appointments", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate of incorporation to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Crawford County Airport Authority", "deemed organized airport authority", [], [], "upon issuance of certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "existing airport authority", "dissolved upon establishment", ["facilities within Crawford County on effective date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Crawford County Airport Authority", "assumes property, assets, liabilities, and debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.power, "county chairman of Crawford County", "appoint four commissioners", [], [], "", "4 commissioners", "", [], ""⟩,
        ⟨.effect, "Crawford County appointees", "serve staggered terms; successors serve 5 years", [], [], "", "one 3-year, one 4-year, two 5-year", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.power, "mayor of City of Robinson", "appoint three commissioners", [], [], "", "3 commissioners", "", [], ""⟩,
        ⟨.effect, "City of Robinson appointees", "serve staggered terms; successors serve 5 years", [], [], "", "one 3-year, one 4-year, one 5-year", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_2_7_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Central Illinois Regional Airport Authority", [], [], "", "", "McLean County", [], ""⟩,
        ⟨.duty, "Authority board", "notify Secretary of State of establishment", [], [], "within 30 days after initial appointments", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate of incorporation to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Central Illinois Regional Airport Authority", "organized airport authority under this Act", [], [], "upon issuance of certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "existing airport authority", "dissolved upon establishment", ["facilities in McLean County on effective date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Central Illinois Regional Airport Authority", "assumes property, assets, liabilities, and debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.power, "county board chairman of McLean County", "appoint three commissioners", [], [], "", "3 commissioners", "", [], ""⟩,
        ⟨.effect, "McLean County appointees", "serve staggered terms; successors serve 5 years", [], [], "", "one 3-year, one 4-year, one 5-year", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.power, "mayor of City of Bloomington", "appoint two commissioners", [], [], "", "2 commissioners", "", [], ""⟩,
        ⟨.effect, "Bloomington appointees", "serve staggered terms; successors serve 5 years", [], [], "", "one 3-year, one 4-year", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 5⟩, [⟨.power, "mayor of Town of Normal", "appoint two commissioners", [], [], "", "2 commissioners", "", [], ""⟩,
        ⟨.effect, "Normal appointees", "serve staggered terms; successors serve 5 years", [], [], "", "one 4-year, one 5-year", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "invalid provision", "severable and excised from Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "remains effective to extent constitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "prior contracts and obligations", "validated as binding obligations of authority", [], [], "before effective date of 1992 Act", "", "", [], ""⟩,
        ⟨.effect, "prior payment instruments", "validated as legally binding obligations", [], [], "before effective date of 1992 Act", "", "", [], ""⟩,
        ⟨.effect, "prior facility actions", "approved, ratified, confirmed, authorized, and validated", [], [], "before effective date of 1992 Act", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Board of Commissioners", "establish Rail Authority by resolution", [], [], "", "", "Winnebago County", [], ""⟩,
        ⟨.procedure, "Board of Commissioners", "file certified copy with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Commissioners", "abolish established Rail Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.establishment, "Rail Authority", "body politic, corporate, and public corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.establishment, "Board of Directors", "governing body of Rail Authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Directors", "establish by-laws and elect officers", [], [], "", "term max 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.power, "Board of Directors and county boards", "increase Board of Directors membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.procedure, "Board of Directors", "majority concurrence required for non-procedural actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board members", "serve terms not exceeding 5 years", [], [], "", "max 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.right, "Board members", "hold any other governmental office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_22_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Rail Authority", "provide non-rail transportation services within Counties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "related facilities", "property necessary or useful for transportation services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Rail Authority", "operate or perform as rail carrier", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/i", some 1⟩, [⟨.power, "Rail Authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/ii", some 2⟩, [⟨.power, "Rail Authority", "invest funds under Public Funds Investment Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/iii", some 3⟩, [⟨.power, "Rail Authority", "make, amend, and repeal by-laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/iv", some 4⟩, [⟨.power, "Rail Authority", "set and collect fares and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/v", some 5⟩, [⟨.power, "Rail Authority", "conduct or contract for feasibility studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/vi", some 6⟩, [⟨.power, "Rail Authority", "publicize services and enter cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/vii", some 7⟩, [⟨.power, "Rail Authority", "hold, dispose of, or mortgage property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/viii", some 8⟩, [⟨.power, "Rail Authority", "enter lands for surveys after reasonable notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/ix", some 9⟩, [⟨.power, "Rail Authority", "contract for group insurance and pensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/x", some 10⟩, [⟨.power, "Rail Authority", "insure property or operations and self-insure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/xi", some 11⟩, [⟨.power, "Rail Authority", "regulate use of property and prescribe fines", [], [], "", "max $1,000 per offense", "", [], ""⟩,
        ⟨.procedure, "Rail Authority", "publish penalty resolution in newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Rail Authority", "penalty resolution effective 10 days after publication", [], [], "10 days after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/xii", some 12⟩, [⟨.power, "Rail Authority", "enter into binding arbitration arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/xiii", some 13⟩, [⟨.power, "Rail Authority", "make and execute contracts and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 14⟩, [⟨.power, "Rail Authority", "acquire property by contract, lease, or purchase", [], [], "", "installments up to 40 years", "", [], ""⟩,
        ⟨.power, "Rail Authority", "execute equipment leases and security agreements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Rail Authority", "acquire property by eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_22_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "Rail Authority", "borrow money; issue negotiable bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "notes", "includes bond anticipation notes", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Rail Authority", "purposes for which bonds may be issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.procedure, "Board of Directors", "authorize bonds or notes by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Directors", "fix maturity, interest dates, and details", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Directors", "provide covenants regarding issue, sale, security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Rail Authority", "determine interest rates prior to issuance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Rail Authority", "exceed Bond Authorization Act interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Rail Authority", "fix denominations, execution, place, dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bonds and notes", "mature within 40 years of issue", [], [], "", "<= 40 years", "", [], ""⟩,
        ⟨.permission, "Rail Authority", "provide for redemption prior to maturity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature on bonds", "remains valid after officer leaves office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "bonds or notes", "have payment claim as provided by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds or notes", "secured as provided in authorizing resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge or lien", "valid and binding from issuance without delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge or lien", "prior to claims of all other parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Directors", "appoint corporate trustee for bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorizing resolution", "prescribe rights, duties, and powers of trustee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorizing resolution", "provide for trustee to hold and invest funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_22_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "Rail Authority and Rail Corporation", "exempt from State and local taxes and fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Rail Authority and Corporation property", "deemed public property for governmental purpose", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Rail Authority and Corporation property", "exempt from all taxes and special assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Rail Authority", "apply for, receive, and expend public funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Rail Authority", "enter into agreements regarding loans or grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2a_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "petition", "set forth maximum tax rate", [], [], "", "", "not exceeding Section 13 rate", [], ""⟩,
        ⟨.duty, "circuit court", "include proposed maximum tax rate in proposition", ["tax rate set forth in petition"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "established Authority", "exceed maximum tax rate for annual taxes", [], ["bonded debt", "authorized under Section 13.1"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "authority established under Act", "governed by board of commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "determine authority and municipal populations", [], ["certain excluded airport authorities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "appointing authority", "appoint 3 municipal and 2 at-large commissioners", [], [], "", "5 commissioners", "single municipality 5000+", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a-5", some 2⟩, [⟨.duty, "appointing authority", "appoint one municipal and one at-large commissioner", [], [], "within 30 days after effective date", "", "Springfield Airport Authority", [], ""⟩,
        ⟨.effect, "additional commissioners", "serve 4 or 5 year term", [], [], "", "4 or 5 years", "", [], ""⟩,
        ⟨.effect, "successor commissioners", "serve terms of 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 3⟩, [⟨.duty, "appointing authority", "appoint commissioners based on municipal populations", [], ["single county 600000 to 3000000", "wholly within municipalities"], "", "", "two or more municipalities 5000+", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint municipal commissioners and 5 at-large commissioners", [], ["wholly within corporate limits"], "", "", "single county 600000 to 3000000", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint 2 largest-muni, 1 each other, 2 at-large", [], [], "", "", "authority wholly within municipalities", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 4⟩, [⟨.power, "county board presiding officer", "appoint non-municipal and at-large commissioners", [], [], "", "", "single county", [], ""⟩,
        ⟨.power, "county board chairman", "appoint at-large commissioners", [], [], "", "", "county 600000 to 3000000", [], ""⟩,
        ⟨.power, "municipal mayor or presiding officer", "appoint municipal commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislators encompassing authority", "appoint non-municipal and at-large commissioners", [], [], "", "", "multi-county", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 5⟩, [⟨.duty, "municipal commissioner", "reside within corporate limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "at-large commissioner", "reside within territory of authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of commissioner", "vacated upon ceasing proper residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 6⟩, [⟨.duty, "county board presiding officer", "appoint 5 at-large commissioners", [], [], "", "", "single county without muni 5000+", [], ""⟩,
        ⟨.duty, "legislators encompassing authority", "appoint commissioners at large", [], [], "", "", "multi-county without muni 5000+", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [⟨.right, "municipal presiding officer", "petition circuit court determining population", ["municipality attains 5000+ population"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "increase board by one resident commissioner", ["court determines population 5000+"], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial commissioner", "serve term of 1 to 5 years", [], [], "", "1 to 5 years", "", [], ""⟩,
        ⟨.effect, "successor commissioners", "serve terms of 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "commissioner", "reside within authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 8⟩, [⟨.effect, "Metropolitan Airport Authority Board", "consists of 9 commissioners", [], [], "", "9 commissioners", "", [], ""⟩,
        ⟨.duty, "county board chairman", "appoint 7 resident commissioners", [], [], "", "", "county 600000 to 3000000", [], ""⟩,
        ⟨.duty, "mayors outside county", "jointly appoint 2 resident commissioners", [], [], "", "", "outside county 600000 to 3000000", [], ""⟩], true⟩,
    ⟨⟨x22, "_1", some 9⟩, [], true⟩,
    ⟨⟨x22, "_1/A", some 10⟩, [⟨.permission, "existing non-county appointee", "serve until term expires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint non-county replacement resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/B", some 11⟩, [⟨.permission, "other 8 commissioners", "serve until terms expire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint second non-county replacement resident", [], [], "upon second vacancy", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint 7 county resident replacements", [], [], "upon expiration of terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/C", some 12⟩, [⟨.duty, "appointing authority", "appoint post-1991 commissioners under amendatory act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_3_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "appointing authority", "make appointments in writing specifying residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "invalid appointment provision", "deemed excised as to situation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "appoint affected commissioner at large", [], ["home rule county", "multi-county"], "", "", "", [], ""⟩,
        ⟨.duty, "county chief executive officer", "appoint affected commissioner at large", ["home rule county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislators encompassing authority", "appoint affected commissioner at large", ["authority embraces multiple counties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "appointing authority", "make initial appointments within 20 days", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.duty, "appointing officer", "file signed appointment certificate with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "qualify with written acceptance and oath", [], [], "within 10 days after appointment", "", "", [], ""⟩,
        ⟨.effect, "initial members", "serve 1 to 5 years by lot", [], [], "", "1 to 5 years", "", [], ""⟩,
        ⟨.duty, "county board chairman", "appoint 5 at-large commissioners", [], [], "within 30 days after Sept 27 1985", "", "", [], ""⟩,
        ⟨.effect, "successor commissioners", "serve terms of 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.permission, "commissioner", "continue to serve until successor appointed", [], [], "after term expiration", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "reside within authority during term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "all courts", "take judicial notice of airport authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "disqualified person", "be appointed to board of commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district employee", "serve as commissioner", ["single county under 40000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DOT", "notify board in writing of disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Commissioners", "require member to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "charged commissioner", "hearing by Board of Commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Commissioners", "remove charged person from office", ["charge sustained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Board of Commissioners", "possess and exercise legislative and executive powers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Commissioners", "meet and elect chairman", [], [], "within 30 days after appointment", "", "", [], ""⟩,
        ⟨.power, "Board of Commissioners", "select secretary, treasurer, officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Commissioners", "define fiscal years, adopt seal and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "devote necessary time to duties of office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "compensation and actual expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner compensation", "maximum $150 per month", [], [], "", "max $150/month", "authority pop 500000 or less", [], ""⟩,
        ⟨.effect, "commissioner compensation", "maximum $10000 per annum", [], [], "", "max $10000/year", "authority pop over 500000", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "General Assembly", "declare airport authorities in public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "General Assembly", "constitute Airport Authority as municipal corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Airport Authority", "exercise enumerated and incidental powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Airport Authority", "locate establish maintain and improve airports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Airport Authority", "acquire real and personal property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Airport Authority", "acquire mortgaged land and assume indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Airport Authority", "acquire land under escrow contract for deed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Airport Authority", "purchase personal property on installment contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Airport Authority", "operate maintain manage and regulate airports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_04 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Airport Authority", "fix and collect rentals tolls and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_05 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Airport Authority", "establish roadways and remove hazards by condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Airport Authority", "adopt airport zoning regulations within two miles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_06 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Airport Authority", "restrict height of objects and structures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Airport Authority", "enter agreements or condemn for height reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_07 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Airport Authority", "agree with government to remove hazards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_08 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Airport Authority", "borrow money and issue or refund obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_09 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Airport Authority", "employ personnel and contract for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "Airport Authority", "regulate movement of aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.prohibition, "aircraft over 91000 pounds", "use facilities of designated authority", [], ["emergency, air show, FAA requirement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_8_11 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Airport Authority", "regulate traffic and parking on airport", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_12 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Airport Authority", "police property and establish security force", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security force", "not regularly constituted police or fire department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "security force members", "exercise powers of policemen and sheriffs", [], [], "", "", "within authority jurisdiction", [], ""⟩,
        ⟨.duty, "security force members", "complete approved police training course", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "security force members", "serve and execute civil processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_13 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Board of Commissioners", "establish needful rules and regulations by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Commissioners", "provide revocation, cancellation, or suspension of franchise", ["second or subsequent violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "public airport use", "subject to reasonable regulation and terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority or Board", "conflict with federal or state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_14 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Authority", "file rules ordinance for public inspection", [], [], "at least 15 days pre-adoption", "", "", [], ""⟩,
        ⟨.power, "Board of Commissioners", "prescribe fines of $1 to $1,000", [], [], "", "$1 to $1,000", "", [], ""⟩,
        ⟨.power, "Board of Commissioners", "provide continuing violation is separate daily offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "publish notice of filing and public hearing", [], [], "15 to 30 days prior", "", "", [], ""⟩,
        ⟨.permission, "Board of Commissioners", "amend ordinance at hearing or later", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "make copies of penal ordinance available", [], [], "after adoption", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "pay collected fines into treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_14a : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "purchaser", "comply with Local Government Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_15 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "Airport Authority", "convey property to Public Building Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "Airport Authority", "lease property from Commission up to 20 years", [], [], "", "up to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "Airport Authority", "pay for leased property per lease terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.power, "Airport Authority", "enter lease without previous appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.power, "Airport Authority", "agree to pay maintenance and operating costs", [], [], "", "up to 20 years", "", [], ""⟩,
        ⟨.duty, "Board of Commissioners", "include operation costs in budget or appropriation", ["undertakes to pay costs"], [], "", "", "", [], ""⟩,
        ⟨.power, "Airport Authority", "levy taxes for lease payments without limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_8a : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "person", "not incompetent as judge or juror", ["inhabitant, owner, or life tenant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "Airport Authority", "condemn property under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_05 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "condemnation power", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "territory", "be annexed to airport authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "file written petition with Board", ["under option 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider question of annexation", ["under option 1"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "vote by ayes and noes for annexation", ["under option 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "record annexation resolution and map with recorder", ["under option 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "file petition with circuit court clerk", ["under option 2"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "hold hearing and order referendum", ["under option 2", "petition compliant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court clerk", "certify order and proposition to election officials", ["under option 2"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit proposition to electors", ["under option 2"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "enter order that land is annexed", ["majority vote", "board accepts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "airport authority", "annex contiguous uninhabited owned territory by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "airport authority", "record resolution and map with county recorder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Board of Commissioners", "annex incorporated territory of 60 acres or less", [], [], "", "60 acres or less", "", [], ""⟩,
        ⟨.duty, "Board of Commissioners", "file certified ordinance and map with county recorder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508_35 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "Authority", "issue revenue bonds, notes, or indebtedness", [], [], "", "up to $100,000,000", "", [], ""⟩,
        ⟨.power, "Authority", "issue indebtedness to refund prior indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority indebtedness", "payable solely from project revenues or funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority indebtedness", "may mature up to 40 years", [], [], "", "up to 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.right, "indebtedness holders", "bring suits to compel observance of contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.right, "indebtedness holder or trustee", "bring civil action to compel payment", ["Authority fails to pay"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "acquire jurisdiction upon service to Board Chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "case concerning Act's validity", "relates to State revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.effect, "Authority indebtedness", "deemed negotiable instruments", [], ["express non-negotiable recital"], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue temporary indebtedness by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.duty, "Authority", "pledge lease or loan revenues for indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "execute and deliver mortgage or trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appropriate parties", "seek mandamus in circuit court for default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.duty, "authorizing ordinance", "provide security for revenue bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 6⟩, [], true⟩,
    ⟨⟨x53, "h", some 7⟩, [⟨.duty, "State of Illinois", "not impair Authority contracts or bondholders' rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "include State pledge in bondholder contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i", some 8⟩, [⟨.effect, "Authority indebtedness", "not State debt or backed by taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s508_40 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "Authority", "acquire title to any project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "Authority", "acquire property by purchase, lease, or gift", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "accept donations of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "Authority", "develop, construct, improve, or acquire projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.power, "Authority", "enter into intergovernmental agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.power, "Authority", "share employees with other units of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 5⟩, [⟨.power, "Authority", "exercise municipal powers and issue revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 6⟩, [⟨.exemption, "property owned by Authority", "exempt from property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority property leased to nonexempt entity", "remains exempt from property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leasehold interest of nonexempt lessee", "assessed under Property Tax Code Section 9-195", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s508_45 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Authority", "biennially designate national or State bank depositories", [], [], "biennially; s:within the State", "", "", [], ""⟩,
        ⟨.duty, "depositories", "provide approved surety bonds before designation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "treasurer and sureties", "exempt from liability for depository default", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "accept assignments of collateral to secure deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "this Act", "promote utilization of former arsenal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508_50 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Authority", "annually submit finance report to Auditor General", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Authority", "annually submit activities report to Governor, Assembly", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Authority", "notify Governor, Department, and Assembly of commitments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "file electronic notice with Clerk and Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508_55 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Authority", "abolished upon last of specified conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority rights and property", "pass to and vest in Will County", [], [], "upon abolition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508_99 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.other, "Act", "takes effect July 1, 1995", [], [], "July 1, 1995", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.other, "Act", "cited as Quad Cities Regional Authority Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "fiduciary or financial institution", "invest funds in Authority bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_11 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "Authority", "pay any taxes or assessments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority bonds, transfer, and income", "every taxation by State or subdivisions", [], ["estate, transfer, and inheritance taxes"], "", "", "", [], ""⟩,
        ⟨.effect, "income tax exemption on bonds", "terminate after all bonds paid", [], [], "", "", "Section 250 Illinois Income Tax Act", [], ""⟩,
        ⟨.effect, "subtracted income amount", "interest net of bond premium amortization", [], [], "", "", "Illinois base income computation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_13 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "Authority creation", "benefit of Illinois people and public purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority notes, bonds, and income", "all taxation by State or subdivisions", ["Authority determines marketability enhanced", "rates reduced"], ["estate, transfer, and inheritance taxes"], "", "", "", [], ""⟩,
        ⟨.effect, "income tax exemption on bonds", "terminate after all bonds paid", [], [], "", "", "Section 250 Illinois Income Tax Act", [], ""⟩,
        ⟨.effect, "subtracted income amount", "interest net of bond premium amortization", [], [], "", "", "Illinois base income computation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_14 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "Authority", "acquire title to any project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "Authority", "enter intergovernmental agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.power, "Authority", "share employees with other government units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.power, "Authority", "exercise powers and issue municipal bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s510_15 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Authority", "designate territorial portion as Enterprise Zone", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated area", "all privileges of Enterprise Zone", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated area", "not counted toward annual Enterprise Zones limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_16 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Authority", "collect fees and charges for loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "provide technical assistance in region", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_18 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Authority", "exercise taxing powers as determined by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_18_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "Authority", "impose admission tax", ["Authority issues bonds financing NASCAR track"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "Authority", "impose $2 admission tax per person", [], [], "", "$2 per person", "", [], ""⟩,
        ⟨.duty, "race track operator", "collect admission tax and pay Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "race track operator", "pay $2 per day for multiday ticket", [], [], "", "$2 per day", "", [], ""⟩,
        ⟨.exemption, "race track operator personnel", "admission tax on business admission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "race track operator", "collect admission tax from ticket holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "race track operator", "maintain accurate records of tickets and attendance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Authority", "access operator admission records at reasonable times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "race track operator", "execute surety bond to Authority up to $50,000", [], [], "", "up to $50,000", "", [], ""⟩,
        ⟨.power, "Authority", "require sworn statements of admissions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "operator failing to pay amount", "business offense and fine up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.duty, "clerk of court", "transmit paid fines to Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.definition, "admission ticket", "ticket purchased for race track entrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.duty, "Authority", "use admission tax proceeds to retire bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s510_19 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Authority", "commence civic center feasibility study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "study report", "address marketing, sites, competition, and funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds northwestern Illinois industries adversely impacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds labor surplus areas exist in region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.purpose, "General Assembly", "finds State interest in creating job opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.purpose, "General Assembly", "finds civic pride requires employment and amenities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.purpose, "General Assembly", "declare main purpose is promoting regional activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s510_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "Authority", "Quad Cities Regional Economic Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a-5", some 1⟩, [⟨.definition, "Authority leader", "Executive Director or person in leadership role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 2⟩, [⟨.definition, "Governmental agency", "federal, State, or local governmental body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 3⟩, [⟨.definition, "Person", "natural person, firm, partnership, corporation, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c-5", some 4⟩, [⟨.definition, "Restricted person", "person with familial or business leadership relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 5⟩, [⟨.definition, "Revenue bond", "bond payable solely from project revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 6⟩, [⟨.definition, "Board", "Authority Board of Directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 7⟩, [⟨.definition, "Governor", "Governor of the State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 8⟩, [⟨.definition, "City", "city, village, town, or township in territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 9⟩, [⟨.definition, "Industrial project", "capital project or addition for industrial use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 12⟩, [⟨.definition, "Housing project", "work or improvement providing dwelling accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j", some 13⟩, [⟨.definition, "Commercial project", "project suitable for retail, wholesale, or culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "k", some 14⟩, [⟨.definition, "Project", "industrial, housing, residential, commercial, or service project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "l", some 15⟩, [⟨.definition, "Lease agreement", "agreement whereby acquired project is leased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "m", some 16⟩, [⟨.definition, "Loan agreement", "agreement to loan bond proceeds for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "n", some 17⟩, [⟨.definition, "Financial aid", "expenditure of Authority funds for a project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "o", some 18⟩, [⟨.definition, "Costs incurred in connection with project", "costs of purchase, construction, financing, and engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p", some 19⟩, [⟨.definition, "Terminal", "public place for receiving and delivering traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "q", some 20⟩, [⟨.definition, "Terminal facilities", "land, buildings, and equipment useful for transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "r", some 21⟩, [⟨.definition, "Port facilities", "public structures in or adjacent to waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "s", some 22⟩, [⟨.definition, "Airport", "locality used or designed for aircraft operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s510_4 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.establishment, "State of Illinois", "create Quad Cities Regional Economic Development Authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "territorial jurisdiction of Authority", "specified eleven counties and navigable waters and airspace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.establishment, "Authority", "vest powers in 18-member body", [], [], "", "18 members", "", [], ""⟩,
        ⟨.establishment, "Governor", "appoint 6 public members with Senate consent", [], [], "", "6 members", "", [], ""⟩,
        ⟨.duty, "county board chairmen", "appoint members with county board consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified chairpersons", "appoint five additional members with county board consent", [], [], "within 60 days of 97th GA Act", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "determine staggered initial terms by lot; successors 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Winnebago and Boone chairpersons", "appoint one additional member each with county board consent", [], [], "within 60 days of 103rd GA Act", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "determine staggered initial terms by lot; successors 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public members", "reside within territorial jurisdiction of Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ten members", "constitute quorum; required for action", [], [], "", "10 members", "", [], ""⟩,
        ⟨.duty, "public members", "possess recognized ability in specified fields", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "elect public member as Chairman by affirmative vote", [], [], "", "at least 10 votes; 1-year term", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "initial members", "terms begin 30 days after effective date", [], ["1989 and 92nd GA amendments"], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "ten public members serve staggered initial terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "original appointing authority", "appoint successors for 3-year terms commencing third Monday in January", [], ["vacancies"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancies for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary appointments when Senate not in session", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members of Authority", "no compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of Authority", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 5⟩, [⟨.power, "Governor", "remove Governor-appointed public member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman of county board", "remove county-appointed public member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 6⟩, [⟨.duty, "Board", "appoint Executive Director with finance background", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Executive Director", "serves at discretion of Board; chief officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "fix compensation of Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "engage and compensate agents, employees, consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 7⟩, [⟨.duty, "Board", "create task force on economic development", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "set number of task force members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "set deadline for final report and recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s510_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "member, officer, agent, or employee", "hold over 7.5% interest in contracting entity", [], ["representatives of professional sports team"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "member, officer, agent, or employee", "disclose interest to secretary prior to final action", [], ["interests prohibited under subsection (a)"], "", "", "", [], ""⟩,
        ⟨.duty, "member, officer, agent, or employee", "refrain from involvement, voting, or communication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conforming contract or agreement", "not void or invalid due to interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disclosing person", "not guilty of offense, removed, or penalized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "violating contract or agreement", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority or development entity", "purchase real estate tied to member or employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members and employees", "file annual record of State real estate interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "void real estate purchase involving member or employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "involved member or employee", "disqualified from membership or employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 5⟩, [⟨.prohibition, "Authority", "hear assistance request from restricted person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing prohibition", "extends to leader relationships and 10% entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 6⟩, [⟨.duty, "Authority leader", "disclose and recuse from relocation assistance matters", ["shared leader or past 2-year relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 9⟩, [⟨.duty, "Board of Authority", "vote annually to renew leader appointments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "approve contracts annually using public solicitation", [], ["full-time employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 10⟩, [⟨.duty, "Authority leader", "submit statement of economic interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority leader", "disclose outside income and business relationships", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s510_6 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "secretary", "keep record of Authority proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "serve as custodian of funds and be bonded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "maintain accounts and file certified annual report", [], [], "within 120 days after fiscal year close", "", "", [], ""⟩,
        ⟨.duty, "Authority", "file annual written report on activities", [], [], "by March 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "Authority", "include economic development strategy in annual reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed annual report", "public record open for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority", "subject to Open Meetings and FOIA Acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "post contracts and agreements on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "publish detailed financial report on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "notify General Assembly, DCEO, and Governor", ["committing to support project financing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Authority", "secure approval of at least 4 members", [], [], "", "at least 4 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_8 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.power, "Authority", "enter into loans, contracts, mortgages; invest funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.power, "Authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.power, "Authority", "employ necessary agents and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.power, "Authority", "use and alter common seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [⟨.power, "Authority", "adopt ordinances, resolutions, by-laws, and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/6", some 6⟩, [⟨.power, "Authority", "designate fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/7", some 7⟩, [⟨.power, "Authority", "accept and expend appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/8", some 8⟩, [⟨.power, "Authority", "maintain offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/9", some 9⟩, [⟨.power, "Authority", "hire and compensate professional personnel and consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/10", some 10⟩, [⟨.power, "Authority", "acquire, hold, lease, encumber, and transfer property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/11", some 11⟩, [⟨.power, "Authority", "enter contracts and execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/12", some 12⟩, [⟨.power, "Authority", "fix, revise, and collect rates, rents, and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/13", some 13⟩, [⟨.power, "Authority", "borrow money, encumber property, and engage financing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/14", some 14⟩, [⟨.power, "Authority", "issue bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/15", some 15⟩, [⟨.power, "Authority", "accept contributions, gifts, or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/16", some 16⟩, [⟨.power, "Authority", "make loans from available proceeds or funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/17", some 17⟩, [⟨.power, "Authority", "exercise corporate powers under Business Corporation Act", [], ["inconsistent with body politic status"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/18", some 18⟩, [⟨.power, "Authority", "exercise powers and duties of corporate directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/19", some 19⟩, [⟨.power, "Authority", "do things necessary to carry out powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 20⟩, [⟨.prohibition, "Authority", "issue project bonds without prior notice", [], [], "", "", "municipal or county jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 21⟩, [⟨.effect, "municipal ordinances", "remain in full force and controlling", [], [], "", "", "within municipal jurisdictional limits", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s510_9 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Authority", "issue bonds and notes for corporate purpose", ["with written approval of Governor"], [], "", "", "", [], ""⟩,
        ⟨.definition, "bonds", "notes, interim certificates, refunding bonds, obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 0⟩, [⟨.permission, "resolution or trust agreement", "set aside deposits, reserves, and funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues", "immediately subject to lien without delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/I", some 1⟩, [⟨.effect, "bonds of any issue", "payable solely from Authority property or receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/I/II", some 2⟩, [⟨.effect, "bonds of any issue", "payable from credit payments or insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/I/III", some 3⟩, [⟨.effect, "bonds of any issue", "payable from investment earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/I/IV", some 4⟩, [⟨.effect, "bonds of any issue", "payable from refunding bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 5⟩, [⟨.procedure, "Authority", "authorize bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "secure bonds by corporate trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resolution or trust agreement", "limit proceeds application and investments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority resolution or agreement", "filing or recording in public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/I", some 6⟩, [⟨.duty, "Authority bonds", "not exceed 40-year maturity; relate to life", [], [], "", "max 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/I/II", some 7⟩, [⟨.duty, "Authority bonds", "bear interest as provided in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/I/III", some 8⟩, [⟨.duty, "Authority bonds", "be payable, denominated, and formatted as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/I/IV", some 9⟩, [⟨.duty, "Authority bonds", "be payable in US currency at designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/I/V", some 10⟩, [⟨.duty, "Authority bonds", "be subject to resolution terms of purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/I/VI", some 11⟩, [⟨.duty, "Authority bonds", "be executed by manual or facsimile signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/I/VII", some 12⟩, [⟨.duty, "Authority bonds", "be sold as determined by Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/I/VII/b", some 13⟩, [], true⟩,
    ⟨⟨x77, "1", some 14⟩, [⟨.permission, "resolution or trust agreement", "pledge receipts, contracts, or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 17⟩, [⟨.permission, "resolution or trust agreement", "limit and govern additional bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 18⟩, [⟨.permission, "resolution or trust agreement", "provide for refunding or refinancing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 19⟩, [⟨.permission, "resolution or trust agreement", "provide procedure to alter contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 20⟩, [⟨.permission, "resolution or trust agreement", "define default and bondholders' remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 21⟩, [⟨.permission, "resolution or trust agreement", "provide guarantees, pledges, credit, or insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 22⟩, [⟨.permission, "resolution or trust agreement", "provide any other matter Authority determines appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9/c", some 23⟩, [⟨.exemption, "Authority members and executing persons", "personal liability on bonds or issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9/d", some 24⟩, [⟨.power, "Authority", "enter agreements enhancing marketability or security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue pledge by Authority", "valid and binding when made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/f", some 27⟩, [⟨.power, "Authority", "issue bonds to refund outstanding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/g", some 28⟩, [⟨.power, "Authority", "sell bonds or notes competitively or negotiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/h", some 29⟩, [⟨.prohibition, "Authority total outstanding bonds", "exceed $250 million", [], [], "", "$250,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/i", some 30⟩, [⟨.effect, "bonds and notes of Authority", "not debts of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/j", some 31⟩, [⟨.prohibition, "Authority", "finance structure without guaranteed fixed-price contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s516_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "Act", "cited as Riverdale Development Authority Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s516_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "_1", some 0⟩, [⟨.definition, "Authority", "Riverdale Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_2", some 1⟩, [⟨.definition, "Authority leader", "Executive Director, Assistant, or management role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_3", some 2⟩, [⟨.definition, "Board", "Board of Directors of the Authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Costs incurred in connection", "costs of purchase, construction, financing, studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_4", some 3⟩, [⟨.definition, "Financial aid", "expenditure or bond financing for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_5", some 4⟩, [⟨.definition, "Governmental agency", "federal, State, county or local body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_6", some 5⟩, [⟨.definition, "Lease agreement", "agreement leasing acquired project to entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_7", some 6⟩, [⟨.definition, "Loan agreement", "agreement loaning bond proceeds for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_8", some 7⟩, [⟨.definition, "Person", "individual, corporation, entity, or fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_9", some 8⟩, [⟨.definition, "Project", "industrial, commercial, freight, or residential project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_10", some 9⟩, [⟨.definition, "Restricted person", "person with familial or business relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_11", some 10⟩, [⟨.definition, "Revenue bond", "bond issued under Illinois Finance Authority supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_12", some 11⟩, [⟨.definition, "Terminal", "public place or station for receiving/delivering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_13", some 12⟩, [⟨.definition, "Terminal facilities", "land, buildings, and equipment for transportation activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s516_15 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.establishment, "State of Illinois", "create Riverdale Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "Authority", "jurisdiction extends over described 1,200 acres", [], [], "", "", "described Riverdale area", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "Board of Directors", "exercise governing and administrative powers", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "Mayor of Riverdale", "appoint 3 Board members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint 2 Board members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "appointees", "have recognized ability and experience in specified areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.procedure, "initial appointees", "terms commence 30 days after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "appoint initial members for staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "appoint successors for 4-year terms", [], [], "third Monday in January", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board member", "serve until successor is appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 7⟩, [⟨.procedure, "Board", "elect Chairperson annually from among members", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 8⟩, [⟨.power, "appointing authority", "remove Board member", ["incompetency, neglect, or malfeasance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 9⟩, [⟨.prohibition, "Board members", "receive compensation for services as members", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h", some 10⟩, [⟨.power, "Board", "appoint Executive Director with specified background", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Executive Director", "holds office at discretion of Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "direct, supervise affairs; perform prescribed duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "fix compensation of Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "attend all Board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board or Authority action", "not invalid due to Executive Director absence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "engage agents, employees, consultants; fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i", some 11⟩, [⟨.procedure, "Board", "meet on call of Chair or 3 members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "3 members", "constitute quorum", [], [], "", "3 members", "", [], ""⟩,
        ⟨.prohibition, "Board", "meet or act without quorum present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "j", some 12⟩, [⟨.duty, "Authority", "require affirmative vote of 3 members", [], [], "", "at least 3 votes", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s516_20 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Authority", "promote development within territorial jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "assist planning, development, acquisition, construction, marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "Authority", "undertake joint planning for property within jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "Authority", "assemble and prepare parcels for development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.power, "Authority", "oversee environmental studies and remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.power, "Authority", "develop, construct, improve, or acquire projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "hold title to projects in name of Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.power, "Authority", "market Riverdale Development to prospective developers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.duty, "Authority", "make best effort to annex unincorporated property", [], [], "", "", "contiguous municipality in Section 15(c)", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 6⟩, [⟨.duty, "Authority", "maintain relations with residents, industries, and officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s516_21 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "Authority", "hear assistance request from restricted person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "hear request involving recent Authority leader relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "Authority leader", "disclose and recuse from relocation assistance matters", ["specified shared leader or relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.duty, "Board", "vote annually to renew leadership appointments", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Authority", "approve contracts annually via public application process", [], ["full-time employees"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 5⟩, [⟨.duty, "Authority leader", "submit statement of economic interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority leader", "disclose outside income sources and business relationships", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority leader", "report income source details, services, and timeline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority leader", "list client entities if income source multi-client", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s516_22 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "Authority", "subject to Open Meetings and FOIA acts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Documents subject to FOIA", "includes expenses, payroll, bonuses, and financial details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "Authority", "post contracts or agreements on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "post detailed report of financial information on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s516_25 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "Authority", "enter into loans, contracts, agreements, mortgages, investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "Authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.power, "Authority", "employ necessary agents and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.power, "Authority", "have, use, and alter common seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.power, "Authority", "adopt ordinances, resolutions, bylaws, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.power, "Authority", "designate fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 6⟩, [⟨.power, "Authority", "accept and expend appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 7⟩, [⟨.power, "Authority", "exercise powers and duties incident to corporate boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i", some 8⟩, [⟨.power, "Authority", "acquire, own, lease, sell real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "j", some 9⟩, [⟨.power, "Authority", "acquire title to projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "k", some 10⟩, [⟨.power, "Authority", "engage in activities incidental to primary purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "l", some 11⟩, [⟨.power, "Authority", "acquire, construct, lease, operate terminals and collect charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "m", some 12⟩, [⟨.power, "Authority", "collect fees and charges on loans and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "n", some 13⟩, [⟨.power, "Authority", "use charges and fees to defray expenses and debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "o", some 14⟩, [⟨.power, "Authority", "borrow money and issue debt under IFA supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "p", some 15⟩, [⟨.power, "Authority", "apply for and accept grants, loans, or appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "q", some 16⟩, [⟨.power, "Authority", "accept donations, capital grants, and gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "r", some 17⟩, [⟨.power, "Authority", "enter into intergovernmental agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "s", some 18⟩, [⟨.power, "Authority", "petition government authorities for freight improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "t", some 19⟩, [⟨.power, "Authority", "enter agreements, form partnerships, and appropriate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "u", some 20⟩, [⟨.power, "Authority", "share employees with other units of government", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s516_30 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "municipal ordinances", "remain in full force and controlling", [], [], "", "", "within municipal jurisdiction", [], ""⟩,
        ⟨.prohibition, "Authority", "issue bonds without notice and lack of disapproval", ["within planning jurisdiction of municipality or county"], [], "", "45 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s516_35 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "Authority", "issue revenue bonds, notes, or indebtedness", [], [], "", "not to exceed $200,000,000", "", [], ""⟩,
        ⟨.duty, "Authority", "issue bonds under supervision of Illinois Finance Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue debt to refund outstanding debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds and notes", "payable solely from revenues, income, or available funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "determine bond terms, maturity, and interest rate", [], [], "not exceeding 40 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.right, "bondholders", "bring legal actions to enforce contracts and covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.right, "bondholders", "institute civil action in circuit court upon default", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chairperson of Board", "receive service of summons and complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suit on Act's validity", "relates to revenue of State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.effect, "revenue bonds and notes", "negotiable instruments unless expressly stated nonnegotiable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue temporary revenue bonds, notes, or indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.duty, "Authority", "pledge lease or loan revenues to secure debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "execute and deliver mortgage or trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prescribed party", "bring mandamus proceedings upon mortgage or trust breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.power, "Authority", "secure bonds with specific pledges, liens, or accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 6⟩, [⟨.duty, "State of Illinois", "not impair Authority rights or bondholder contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "include State pledge in bond contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 7⟩, [⟨.prohibition, "Authority bonds and obligations", "become indebtedness or obligation of State or municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "plainly state non-indebtedness on face of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "i", some 8⟩, [⟨.power, "Authority", "apply for SAFETEA-LU tax-exempt bond financing allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s516_40 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Authority", "biennially designate national or State bank depositories", [], [], "biennially", "", "within the State", [], ""⟩,
        ⟨.duty, "designated depositories", "give surety bonds at least equal to deposits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "treasurer and sureties", "exempt from liability for deposited funds upon failure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "accept assignments of collateral to secure deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s516_45 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Authority", "submit annual financial report to Auditor General", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Authority", "submit annual activities report to Governor and Assembly", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Authority", "provide project financing commitment notice to specified officials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "file notice electronically with House Clerk and Senate Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s516_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "Act", "promote redevelopment of specified brownfield property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s516_50 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "the Authority", "abolished", [], [], "upon last specified event to occur", "", "", [], ""⟩,
        ⟨.effect, "rights and property of Authority", "vest in municipal government where located", [], [], "upon abolition of Authority", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s516_999 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s518_10 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.purpose, "General Assembly", "labor surplus areas exist in southeastern Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.purpose, "General Assembly", "unemployment burdens fall on State and municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.purpose, "General Assembly", "State has responsibility to create job opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.purpose, "General Assembly", "lack of housing contributes to blight and crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.purpose, "General Assembly", "affordable housing affords human dignity and family foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.purpose, "General Assembly", "citizens require access to civic and cultural facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 6⟩, [⟨.purpose, "General Assembly", "promote activities reducing unemployment and enhancing welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s518_15 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "_1", some 0⟩, [⟨.definition, "Authority", "Southeastern Illinois Economic Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_2", some 1⟩, [⟨.definition, "Authority leader", "Executive Director or person in leadership role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_3", some 2⟩, [⟨.definition, "Governmental agency", "federal, State, or local governmental body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_4", some 3⟩, [⟨.definition, "Person", "natural person, firm, partnership, corporation, association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_5", some 4⟩, [⟨.definition, "Restricted person", "person with familial or business relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_6", some 5⟩, [⟨.definition, "Revenue bond", "bond payable solely from project revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_7", some 6⟩, [⟨.definition, "Board", "Board of Directors of the Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_8", some 7⟩, [⟨.definition, "Governor", "Governor of the State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_9", some 8⟩, [⟨.definition, "City", "city, village, town, or township in territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_10", some 9⟩, [], true⟩,
    ⟨⟨x93, "_10/1", some 10⟩, [⟨.definition, "Industrial project", "capital project suitable for specified enterprise use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_10/2", some 11⟩, [⟨.definition, "Industrial project", "addition, renovation, rehabilitation of existing capital project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_11", some 12⟩, [⟨.definition, "Housing project or residential project", "work or improvement providing dwelling accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_12", some 13⟩, [⟨.definition, "Commercial project", "project suitable for retail, wholesale, health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_13", some 14⟩, [⟨.definition, "Project", "industrial, housing, residential, commercial, or service project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_14", some 15⟩, [⟨.definition, "Lease agreement", "agreement leasing project on terms paying debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_15", some 16⟩, [⟨.definition, "Loan agreement", "agreement loaning bond proceeds on terms paying debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_16", some 17⟩, [⟨.definition, "Financial aid", "expenditure of funds through revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_17", some 18⟩, [], true⟩,
    ⟨⟨x93, "_17/1", some 19⟩, [⟨.definition, "Costs incurred in connection with project", "purchase and construction costs of lands and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_17/2", some 20⟩, [⟨.definition, "Costs incurred in connection with project", "financing charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_17/3", some 21⟩, [⟨.definition, "Costs incurred in connection with project", "interest costs prior, during, and 6 months after", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_17/4", some 22⟩, [⟨.definition, "Costs incurred in connection with project", "engineering and legal expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_17/5", some 23⟩, [⟨.definition, "Costs incurred in connection with project", "plans, specifications, surveys, estimates, and incidental expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s518_20 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.establishment, "State of Illinois", "creates Southeastern Illinois Economic Development Authority", [], [], "", "", "specified counties and township", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.establishment, "State of Illinois", "governing body of 26 public members, one ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.power, "Governor", "appoint nine public members with Senate consent", [], [], "", "9 members", "", [], ""⟩,
        ⟨.power, "county board chairmen", "each appoint one public member", [], [], "", "17 members", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.establishment, "Director of Commerce and Economic Opportunity", "serve as ex officio member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public members", "reside in territory and have recognized experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.effect, "fourteen members", "constitute a quorum", [], [], "", "14 members", "", [], ""⟩,
        ⟨.prohibition, "Board", "meet or act without a quorum present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.procedure, "Board", "elect chairman of the Authority annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 6⟩, [⟨.procedure, "members", "terms and staggered initial appointments schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary appointment to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members of the Authority", "compensation for services as members", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of the Authority", "reimbursement for all necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of the Board", "participate in Board meetings remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 12⟩, [⟨.power, "Governor", "remove public member appointed by Governor", ["incompetence, neglect, or malfeasance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Commerce and Economic Opportunity", "remove member appointed by Director", ["incompetence, neglect, or malfeasance"], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman of county board", "remove appointed public member with board approval", ["incompetence, neglect, or malfeasance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 13⟩, [⟨.duty, "Board", "appoint Executive Director with specified background", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Executive Director", "serves at discretion of Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "supervise administrative affairs; attend all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "fix compensation of Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of the Authority", "not invalid because Executive Director absent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "engage consultants, attorneys, and Illinois Finance Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 12, some 13]⟩

noncomputable def c_s518_25 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Authority", "all official acts require approval of 14 members", [], [], "", "14 members", "", [], ""⟩,
        ⟨.duty, "Authority", "promote development within territorial jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "assist in project development, construction, acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s518_26 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "Authority", "hear assistance request from restricted person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "hear request involving specified leadership relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "Authority leader", "disclose and recuse from assistance request", ["relocating employees between Authorities under common ties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 4⟩, [⟨.duty, "Board", "vote annually to renew Authority leader appointments", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "approve contracts annually using public solicitation process", [], ["full-time employees"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 5⟩, [⟨.duty, "each Authority leader", "submit statement of economic interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each Authority leader", "disclose outside income, consulting, and lobbying relationships", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s518_27 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "Authority", "subject to Open Meetings and FOIA Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "Authority", "post contracts and agreements on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "provide detailed report of financial information on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s518_30 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.power, "Authority", "enter loans, contracts, agreements, mortgages, invest funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.power, "Authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.power, "Authority", "utilize services of Illinois Finance Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.power, "Authority", "have, use, and alter common seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 5⟩, [⟨.power, "Authority", "adopt ordinances, resolutions, by-laws, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/6", some 6⟩, [⟨.power, "Authority", "own or finance communications projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/7", some 7⟩, [⟨.power, "Authority", "designate fiscal year for Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/8", some 8⟩, [⟨.power, "Authority", "accept and expend appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/9", some 9⟩, [⟨.power, "Authority", "acquire, own, lease, sell real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/10", some 10⟩, [⟨.power, "Authority", "engage in operations incidental to efficient operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/11", some 11⟩, [⟨.power, "Authority", "acquire, construct, operate bridges, ports; collect charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/12", some 12⟩, [⟨.power, "Authority", "establish and maintain public airports and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/13", some 13⟩, [⟨.power, "Authority", "exercise powers usually incident to corporate boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 14⟩, [⟨.prohibition, "Authority", "issue project financing bonds without local notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 15⟩, [⟨.effect, "all municipal ordinances", "remain in effect and controlling within municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s518_35 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "Authority", "issue bonds, notes, or indebtedness", [], ["exceeding $250,000,000 aggregate"], "", "maximum $250,000,000", "", [], ""⟩,
        ⟨.permission, "Authority", "issue revenue bonds to evidence borrowing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "issue bonds to refund existing debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds, notes, or indebtedness", "payable solely from project revenues or funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds, notes, or indebtedness", "may mature up to 40 years", [], [], "maximum 40 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 5⟩, [⟨.right, "holders of bonds or debt", "bring suits to compel observance of contracts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holders of bonds or debt", "bring suits to compel duties under resolution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holders of bonds or debt", "enjoin action in conflict with contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 6⟩, [⟨.right, "bondholders or indenture trustee", "institute civil action to compel payment", ["Authority fails to pay when due"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve summons and complaint on Board chairman", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action concerning Act's validity", "relates to revenue of State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 7⟩, [⟨.effect, "bonds, notes, and indebtedness", "deemed negotiable instruments", [], ["express recital of non-negotiability"], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue temporary bonds as provided by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 8⟩, [⟨.duty, "Authority", "pledge lease or loan revenues for debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "execute mortgage or trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "holder or trustee", "remedy breach via mandamus in circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 9⟩, [⟨.duty, "Authority", "secure bonds as provided in ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 10⟩, [⟨.duty, "chairman", "certify required debt service amount to Governor", ["Authority moneys insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "submit certified amount to General Assembly", [], [], "by end of fiscal year", "", "", [], ""⟩,
        ⟨.exemption, "bonds or notes", "Section does not apply", ["Authority so determines in resolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "state determination on face and report Governor", ["Authority determines Section inapplicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "certify reserve fund deficiency to Governor", ["withdrawal of moneys from reserve fund"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "submit reserve certification to General Assembly", [], [], "by end of fiscal year", "", "", [], ""⟩,
        ⟨.exemption, "bond", "subsection (g) does not apply", ["issued on or after effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 11⟩, [⟨.duty, "State of Illinois", "not impair Authority contracts or bondholder rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "not alter State funding basis impairing contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "include State pledges in debt contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s518_40 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "General Assembly", "Authority serves public purposes of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority notes, bonds, and income", "free from State and local taxation", [], ["estate, transfer, and inheritance taxes", "Authority determines exemption enhances marketability"], "", "", "", [], ""⟩,
        ⟨.effect, "tax exemption of Authority", "terminates after all bonds paid", [], [], "", "", "Section 250 of Income Tax Act", [], ""⟩,
        ⟨.effect, "income added and subtracted on return", "interest net of bond premium amortization", [], [], "", "", "Illinois income tax return", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s518_45 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "Authority", "acquire title to project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "Authority", "acquire property by purchase, lease, or gift", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "accept donation of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "Authority", "develop, construct, improve, or acquire projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "hold title to projects in its name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.power, "Authority", "enter into intergovernmental agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.power, "Authority", "share employees with other governmental units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.power, "Authority", "exercise municipal powers and issue bonds", [], [], "", "", "Divisions of Article 11 Municipal Code", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s518_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "Southeastern Illinois Economic Development Authority Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s518_50 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Authority", "designate enterprise zone area under Act", [], [], "", "", "territorial jurisdiction of Authority", [], ""⟩,
        ⟨.effect, "designated area", "excluded from annual enterprise zone limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s518_55 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Authority", "biennially designate bank depositories within State", [], [], "biennially; s:within the State", "", "", [], ""⟩,
        ⟨.duty, "depositories", "provide approved surety bond to Authority", [], [], "prior to deposit", "", "", [], ""⟩,
        ⟨.exemption, "treasurer and sureties", "exempt from liability for depository default", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "accept assignments of collateral for deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s518_60 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "Authority", "levy any tax or special assessment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "pledge credit of State or subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "incur obligation enforceable upon property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s518_65 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "Authority", "collect fees and charges for services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "provide technical assistance in region", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s518_70 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "Authority", "annually submit finance report to Auditor General", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Authority", "annually submit activities report to General Assembly", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "Authority", "provide financing commitment notice to designated entities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "file notice electronically with Clerk and Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s518_999 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519_5_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.purpose, "General Assembly", "labor surplus areas exist in southern Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.purpose, "General Assembly", "economic burdens of unemployment fall upon State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.purpose, "General Assembly", "State responsibility to create job climate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.purpose, "General Assembly", "lack of decent housing causes blight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.purpose, "General Assembly", "decent housing essential for dignity and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.purpose, "General Assembly", "citizens require access to civic amenities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 6⟩, [⟨.purpose, "General Assembly", "main purpose is promoting economic development", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s519_5_15 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "_1", some 0⟩, [⟨.definition, "Authority", "Southern Illinois Economic Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_2", some 1⟩, [⟨.definition, "Authority leader", "Executive Director, Assistant, or management personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_3", some 2⟩, [⟨.definition, "Governmental agency", "any federal, State, or local governmental body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_4", some 3⟩, [⟨.definition, "Person", "natural person, firm, partnership, corporation, or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_5", some 4⟩, [⟨.definition, "Restricted person", "person with familial/business relation to leader", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_6", some 5⟩, [⟨.definition, "Revenue bond", "bond payable solely from project revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_7", some 6⟩, [⟨.definition, "Board", "Board of Directors of the Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_8", some 7⟩, [⟨.definition, "Governor", "Governor of the State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_9", some 8⟩, [⟨.definition, "City", "city, village, town, or township in territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_10", some 9⟩, [], true⟩,
    ⟨⟨x110, "_10/1", some 10⟩, [⟨.definition, "Industrial project", "capital project suitable for specified commercial uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_10/2", some 11⟩, [⟨.definition, "Industrial project", "renovation, addition, or improvement of capital project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_11", some 12⟩, [⟨.definition, "Housing project or residential project", "improvement undertaken to provide dwelling accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_12", some 13⟩, [⟨.definition, "Commercial project", "project suitable for retail, wholesale, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_13", some 14⟩, [⟨.definition, "Project", "industrial, housing, residential, commercial, or service project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_14", some 15⟩, [⟨.definition, "Lease agreement", "agreement leasing project with rentals covering debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_15", some 16⟩, [⟨.definition, "Loan agreement", "agreement loaning bond proceeds for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_16", some 17⟩, [⟨.definition, "Financial aid", "expenditure of Authority funds through debt issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_17", some 18⟩, [], true⟩,
    ⟨⟨x110, "_17/1", some 19⟩, [⟨.definition, "Costs incurred in connection with project", "purchase and construction costs of land/improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_17/2", some 20⟩, [⟨.definition, "Costs incurred in connection with project", "financing charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_17/3", some 21⟩, [⟨.definition, "Costs incurred in connection with project", "debt interest costs before/during/6 months post-construction", [], [], "prior, during, and 6 months after", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_17/4", some 22⟩, [⟨.definition, "Costs incurred in connection with project", "engineering and legal expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_17/5", some 23⟩, [⟨.definition, "Costs incurred in connection with project", "planning, feasibility, and placing project into operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s519_5_20 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.establishment, "General Assembly", "create Southern Illinois Economic Development Authority", [], [], "", "", "specified fourteen Illinois counties", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.establishment, "Director of Commerce and Economic Opportunity", "serve as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.power, "Governor", "appoint six Authority public members", [], [], "", "", "Senate advice and consent; a:6 members", [], ""⟩,
        ⟨.power, "each county board chairman", "appoint one Authority member", [], [], "", "", "specified fourteen Illinois counties; a:1 member", [], ""⟩,
        ⟨.duty, "public members", "reside within Authority territorial jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public members", "have recognized ability in specified fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.effect, "eleven members", "constitute quorum of Board", [], [], "", "11 members", "", [], ""⟩,
        ⟨.prohibition, "Board", "meet or act without quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.procedure, "Board", "elect chairman annually from resident public members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 6⟩, [⟨.effect, "initial members", "terms begin 30 days after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original Governor-appointed members", "staggered terms expiring January 2007-2011", [], [], "", "6 members", "", [], ""⟩,
        ⟨.effect, "original county-appointed members", "staggered terms by lot expiring 2007-2011", [], [], "", "14 members", "", [], ""⟩,
        ⟨.effect, "successor public members", "hold office for six-year terms", [], [], "", "6 years", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill public member vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary appointment during Senate recess", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of Authority", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of Authority", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 12⟩, [⟨.power, "Governor", "remove public member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board chairman", "remove appointed public member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 13⟩, [⟨.duty, "Board", "appoint Executive Director with relevant background", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Executive Director", "serves at Board discretion; chief officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Commerce and Community Affairs", "pay Executive Director compensation from appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "attend all Authority meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority action", "not invalid from Executive Director absence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "engage consultants and Illinois Finance Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 12, some 13]⟩

noncomputable def c_s519_5_25 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "Authority", "require approval of 11 members for acts", [], [], "", "11 members", "", [], ""⟩,
        ⟨.duty, "Authority", "promote development within fourteen designated counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "use powers to assist industrial, commercial, housing projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519_5_26 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "Authority", "hear assistance request from restricted person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibition", "extends to leader relationships and 10% owners", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "Authority leader", "disclose and recuse regarding relocating entity", ["shared leader or business relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.duty, "Board", "vote annually on Authority leader renewals", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "approve contracts annually using public solicitation", [], ["full-time employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 5⟩, [⟨.duty, "each Authority leader", "submit economic interests statement and disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each Authority leader", "report outside income sources, services, and timelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s519_5_27 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "Authority", "subject to Open Meetings and FOIA acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority documents", "subject to Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "Authority", "post contracts and agreements on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "post detailed financial report on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s519_5_30 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.power, "Authority", "enter into loans, contracts, mortgages, investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.power, "Authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.power, "Authority", "utilize Illinois Finance Authority services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.power, "Authority", "have, use, and alter common seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.power, "Authority", "adopt ordinances, resolutions, bylaws, rules, regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [⟨.power, "Authority", "designate fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7", some 7⟩, [⟨.power, "Authority", "accept and expend appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/8", some 8⟩, [⟨.power, "Authority", "acquire, own, lease, dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/9", some 9⟩, [⟨.power, "Authority", "engage in activities incidental to primary purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/10", some 10⟩, [⟨.power, "Authority", "acquire, operate bridges, terminals, ports; collect charges", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "terminal and port charges", "defray Authority expenses and pay bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/11", some 11⟩, [⟨.power, "Authority", "establish, maintain, and improve public airports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/12", some 12⟩, [⟨.power, "Authority", "exercise powers incident to corporate boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 13⟩, [⟨.prohibition, "Authority", "issue project bonds within local jurisdiction", [], ["notice given and no disapproval resolution"], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 16⟩, [⟨.effect, "municipal ordinances", "remain controlling within municipal limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s519_5_35 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "Authority", "enter property lease avoiding specified taxes", [], ["prior written consent of Governor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519_5_40 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "Authority", "issue bonds, notes, indebtedness up to $250,000,000", ["Governor written approval", "a:$250,000,000"], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue refunding bonds, notes, or indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds, notes, indebtedness", "payable solely from project revenues and funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds, notes, indebtedness", "may mature up to 40 years", [], [], "", "40 years", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 4⟩, [⟨.right, "holders of indebtedness", "bring suits or equity proceedings for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 5⟩, [⟨.right, "bondholders or trustee", "institute civil action upon default in payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complaint delivery to Board chairman", "constitutes sufficient service on Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action concerning Act's validity", "relates to State of Illinois revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 6⟩, [⟨.effect, "Authority bonds and notes", "are negotiable instruments", [], ["express non-negotiable recital on face"], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue temporary bonds or notes by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 7⟩, [⟨.duty, "Authority", "pledge lease or loan revenues for payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "execute mortgage or trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "seek mandamus for breach of mortgage agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 8⟩, [⟨.procedure, "Authority", "secure bonds or notes by authorizing ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 9⟩, [⟨.duty, "State of Illinois", "not impair Authority bond covenants or rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "not impair basis of State funds paid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "include State pledges in bondholder contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 10⟩, [], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s519_5_45 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "General Assembly", "create Authority for public purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State and political subdivisions", "exempt Authority bonds from taxation", ["Authority determines exemption enhances marketability"], ["estate, transfer, and inheritance taxes"], "", "", "", [], ""⟩,
        ⟨.effect, "tax exemption of Authority", "terminates after all bonds paid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "compute net interest subtraction for base income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519_5_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "this Article", "Southern Illinois Economic Development Authority Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "this Act", "this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_19, c_s5_2, c_s5_2_1, c_s5_2_2, c_s5_2_3, c_s5_2_4, c_s5_2_5, c_s5_2_6, c_s5_2_7, c_s5_2_7_1, c_s5_2_7_2, c_s5_2_7_3, c_s5_20, c_s5_21, c_s5_22_1, c_s5_22_2, c_s5_22_3, c_s5_22_4, c_s5_22_6, c_s5_22_7, c_s5_2a_1, c_s5_3, c_s5_3_1, c_s5_3_2, c_s5_3_3, c_s5_3_4, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_8_01, c_s5_8_02, c_s5_8_03, c_s5_8_04, c_s5_8_05, c_s5_8_06, c_s5_8_07, c_s5_8_08, c_s5_8_09, c_s5_8_10, c_s5_8_11, c_s5_8_12, c_s5_8_13, c_s5_8_14, c_s5_8_14a, c_s5_8_15, c_s5_8a, c_s5_9, c_s5_9_05, c_s5_9_1, c_s5_9_2, c_s5_9_3, c_s508_35, c_s508_40, c_s508_45, c_s508_5, c_s508_50, c_s508_55, c_s508_99, c_s510_1, c_s510_10, c_s510_11, c_s510_13, c_s510_14, c_s510_15, c_s510_16, c_s510_18, c_s510_18_1, c_s510_19, c_s510_2, c_s510_3, c_s510_4, c_s510_5, c_s510_6, c_s510_7, c_s510_8, c_s510_9, c_s516_1, c_s516_10, c_s516_15, c_s516_20, c_s516_21, c_s516_22, c_s516_25, c_s516_30, c_s516_35, c_s516_40, c_s516_45, c_s516_5, c_s516_50, c_s516_999, c_s518_10, c_s518_15, c_s518_20, c_s518_25, c_s518_26, c_s518_27, c_s518_30, c_s518_35, c_s518_40, c_s518_45, c_s518_5, c_s518_50, c_s518_55, c_s518_60, c_s518_65, c_s518_70, c_s518_999, c_s519_5_10, c_s519_5_15, c_s519_5_20, c_s519_5_25, c_s519_5_26, c_s519_5_27, c_s519_5_30, c_s519_5_35, c_s519_5_40, c_s519_5_45, c_s519_5_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_19, c_s5_2, c_s5_2_1, c_s5_2_2, c_s5_2_3, c_s5_2_4, c_s5_2_5, c_s5_2_6, c_s5_2_7, c_s5_2_7_1, c_s5_2_7_2, c_s5_2_7_3, c_s5_20, c_s5_21, c_s5_22_1, c_s5_22_2, c_s5_22_3, c_s5_22_4, c_s5_22_6, c_s5_22_7, c_s5_2a_1, c_s5_3, c_s5_3_1, c_s5_3_2, c_s5_3_3, c_s5_3_4, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_8_01, c_s5_8_02, c_s5_8_03, c_s5_8_04, c_s5_8_05, c_s5_8_06, c_s5_8_07, c_s5_8_08, c_s5_8_09, c_s5_8_10, c_s5_8_11, c_s5_8_12, c_s5_8_13, c_s5_8_14, c_s5_8_14a, c_s5_8_15, c_s5_8a, c_s5_9, c_s5_9_05, c_s5_9_1, c_s5_9_2, c_s5_9_3, c_s508_35, c_s508_40, c_s508_45, c_s508_5, c_s508_50, c_s508_55, c_s508_99, c_s510_1, c_s510_10, c_s510_11, c_s510_13, c_s510_14, c_s510_15, c_s510_16, c_s510_18, c_s510_18_1, c_s510_19, c_s510_2, c_s510_3, c_s510_4, c_s510_5, c_s510_6, c_s510_7, c_s510_8, c_s510_9, c_s516_1, c_s516_10, c_s516_15, c_s516_20, c_s516_21, c_s516_22, c_s516_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s516_30, c_s516_35, c_s516_40, c_s516_45, c_s516_5, c_s516_50, c_s516_999, c_s518_10, c_s518_15, c_s518_20, c_s518_25, c_s518_26, c_s518_27, c_s518_30, c_s518_35, c_s518_40, c_s518_45, c_s518_5, c_s518_50, c_s518_55, c_s518_60, c_s518_65, c_s518_70, c_s518_999, c_s519_5_10, c_s519_5_15, c_s519_5_20, c_s519_5_25, c_s519_5_26, c_s519_5_27, c_s519_5_30, c_s519_5_35, c_s519_5_40, c_s519_5_45, c_s519_5_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T70.N14
