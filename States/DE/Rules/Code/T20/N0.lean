import UsLaw.Kernel.Norm
import States.DE.Code.T20.S0

namespace States.DE.Rules.Code.T20.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T20.«s1001»
noncomputable abbrev x1 : Sec := States.DE.Code.T20.«s101»
noncomputable abbrev x2 : Sec := States.DE.Code.T20.«s102»
noncomputable abbrev x3 : Sec := States.DE.Code.T20.«s103»
noncomputable abbrev x4 : Sec := States.DE.Code.T20.«s104»
noncomputable abbrev x5 : Sec := States.DE.Code.T20.«s105»
noncomputable abbrev x6 : Sec := States.DE.Code.T20.«s106»
noncomputable abbrev x7 : Sec := States.DE.Code.T20.«s107»
noncomputable abbrev x8 : Sec := States.DE.Code.T20.«s108»
noncomputable abbrev x9 : Sec := States.DE.Code.T20.«s109»
noncomputable abbrev x10 : Sec := States.DE.Code.T20.«s1201»
noncomputable abbrev x11 : Sec := States.DE.Code.T20.«s1202»
noncomputable abbrev x12 : Sec := States.DE.Code.T20.«s1203»
noncomputable abbrev x13 : Sec := States.DE.Code.T20.«s1204»
noncomputable abbrev x14 : Sec := States.DE.Code.T20.«s121»
noncomputable abbrev x15 : Sec := States.DE.Code.T20.«s122»
noncomputable abbrev x16 : Sec := States.DE.Code.T20.«s123»
noncomputable abbrev x17 : Sec := States.DE.Code.T20.«s124»
noncomputable abbrev x18 : Sec := States.DE.Code.T20.«s125»
noncomputable abbrev x19 : Sec := States.DE.Code.T20.«s127»
noncomputable abbrev x20 : Sec := States.DE.Code.T20.«s128»
noncomputable abbrev x21 : Sec := States.DE.Code.T20.«s129»
noncomputable abbrev x22 : Sec := States.DE.Code.T20.«s130»
noncomputable abbrev x23 : Sec := States.DE.Code.T20.«s131»
noncomputable abbrev x24 : Sec := States.DE.Code.T20.«s132»
noncomputable abbrev x25 : Sec := States.DE.Code.T20.«s133»
noncomputable abbrev x26 : Sec := States.DE.Code.T20.«s134»
noncomputable abbrev x27 : Sec := States.DE.Code.T20.«s135»
noncomputable abbrev x28 : Sec := States.DE.Code.T20.«s136»
noncomputable abbrev x29 : Sec := States.DE.Code.T20.«s141»
noncomputable abbrev x30 : Sec := States.DE.Code.T20.«s142»
noncomputable abbrev x31 : Sec := States.DE.Code.T20.«s143»
noncomputable abbrev x32 : Sec := States.DE.Code.T20.«s144»
noncomputable abbrev x33 : Sec := States.DE.Code.T20.«s151»
noncomputable abbrev x34 : Sec := States.DE.Code.T20.«s152»
noncomputable abbrev x35 : Sec := States.DE.Code.T20.«s153»
noncomputable abbrev x36 : Sec := States.DE.Code.T20.«s154»
noncomputable abbrev x37 : Sec := States.DE.Code.T20.«s155»
noncomputable abbrev x38 : Sec := States.DE.Code.T20.«s156»
noncomputable abbrev x39 : Sec := States.DE.Code.T20.«s157»
noncomputable abbrev x40 : Sec := States.DE.Code.T20.«s158»
noncomputable abbrev x41 : Sec := States.DE.Code.T20.«s159»
noncomputable abbrev x42 : Sec := States.DE.Code.T20.«s162»
noncomputable abbrev x43 : Sec := States.DE.Code.T20.«s163»
noncomputable abbrev x44 : Sec := States.DE.Code.T20.«s171»
noncomputable abbrev x45 : Sec := States.DE.Code.T20.«s172»
noncomputable abbrev x46 : Sec := States.DE.Code.T20.«s173»
noncomputable abbrev x47 : Sec := States.DE.Code.T20.«s174»
noncomputable abbrev x48 : Sec := States.DE.Code.T20.«s175»
noncomputable abbrev x49 : Sec := States.DE.Code.T20.«s176»
noncomputable abbrev x50 : Sec := States.DE.Code.T20.«s177»
noncomputable abbrev x51 : Sec := States.DE.Code.T20.«s178»
noncomputable abbrev x52 : Sec := States.DE.Code.T20.«s179»
noncomputable abbrev x53 : Sec := States.DE.Code.T20.«s181»
noncomputable abbrev x54 : Sec := States.DE.Code.T20.«s182»
noncomputable abbrev x55 : Sec := States.DE.Code.T20.«s184»
noncomputable abbrev x56 : Sec := States.DE.Code.T20.«s185»
noncomputable abbrev x57 : Sec := States.DE.Code.T20.«s187»
noncomputable abbrev x58 : Sec := States.DE.Code.T20.«s188»
noncomputable abbrev x59 : Sec := States.DE.Code.T20.«s301»
noncomputable abbrev x60 : Sec := States.DE.Code.T20.«s302»
noncomputable abbrev x61 : Sec := States.DE.Code.T20.«s303»
noncomputable abbrev x62 : Sec := States.DE.Code.T20.«s304»
noncomputable abbrev x63 : Sec := States.DE.Code.T20.«s305»
noncomputable abbrev x64 : Sec := States.DE.Code.T20.«s306»
noncomputable abbrev x65 : Sec := States.DE.Code.T20.«s307»
noncomputable abbrev x66 : Sec := States.DE.Code.T20.«s308»
noncomputable abbrev x67 : Sec := States.DE.Code.T20.«s3101»
noncomputable abbrev x68 : Sec := States.DE.Code.T20.«s3102»
noncomputable abbrev x69 : Sec := States.DE.Code.T20.«s3105»
noncomputable abbrev x70 : Sec := States.DE.Code.T20.«s3106»
noncomputable abbrev x71 : Sec := States.DE.Code.T20.«s3107»
noncomputable abbrev x72 : Sec := States.DE.Code.T20.«s3107A»
noncomputable abbrev x73 : Sec := States.DE.Code.T20.«s3108»
noncomputable abbrev x74 : Sec := States.DE.Code.T20.«s3109»
noncomputable abbrev x75 : Sec := States.DE.Code.T20.«s3115»
noncomputable abbrev x76 : Sec := States.DE.Code.T20.«s3116»
noncomputable abbrev x77 : Sec := States.DE.Code.T20.«s3117»
noncomputable abbrev x78 : Sec := States.DE.Code.T20.«s3121»
noncomputable abbrev x79 : Sec := States.DE.Code.T20.«s3122»
noncomputable abbrev x80 : Sec := States.DE.Code.T20.«s3122A»
noncomputable abbrev x81 : Sec := States.DE.Code.T20.«s3123»
noncomputable abbrev x82 : Sec := States.DE.Code.T20.«s3124»
noncomputable abbrev x83 : Sec := States.DE.Code.T20.«s3125»
noncomputable abbrev x84 : Sec := States.DE.Code.T20.«s3126»
noncomputable abbrev x85 : Sec := States.DE.Code.T20.«s3127»
noncomputable abbrev x86 : Sec := States.DE.Code.T20.«s3128»
noncomputable abbrev x87 : Sec := States.DE.Code.T20.«s3129»
noncomputable abbrev x88 : Sec := States.DE.Code.T20.«s3130»
noncomputable abbrev x89 : Sec := States.DE.Code.T20.«s3131»
noncomputable abbrev x90 : Sec := States.DE.Code.T20.«s3132»
noncomputable abbrev x91 : Sec := States.DE.Code.T20.«s3133»
noncomputable abbrev x92 : Sec := States.DE.Code.T20.«s3134»
noncomputable abbrev x93 : Sec := States.DE.Code.T20.«s3135»
noncomputable abbrev x94 : Sec := States.DE.Code.T20.«s3136»
noncomputable abbrev x95 : Sec := States.DE.Code.T20.«s3137»
noncomputable abbrev x96 : Sec := States.DE.Code.T20.«s3138»
noncomputable abbrev x97 : Sec := States.DE.Code.T20.«s3139»
noncomputable abbrev x98 : Sec := States.DE.Code.T20.«s3140»
noncomputable abbrev x99 : Sec := States.DE.Code.T20.«s3141»
noncomputable abbrev x100 : Sec := States.DE.Code.T20.«s3142»
noncomputable abbrev x101 : Sec := States.DE.Code.T20.«s3143»
noncomputable abbrev x102 : Sec := States.DE.Code.T20.«s3144»
noncomputable abbrev x103 : Sec := States.DE.Code.T20.«s3145»
noncomputable abbrev x104 : Sec := States.DE.Code.T20.«s3146»
noncomputable abbrev x105 : Sec := States.DE.Code.T20.«s3147»
noncomputable abbrev x106 : Sec := States.DE.Code.T20.«s3155»
noncomputable abbrev x107 : Sec := States.DE.Code.T20.«s3160»
noncomputable abbrev x108 : Sec := States.DE.Code.T20.«s3161»
noncomputable abbrev x109 : Sec := States.DE.Code.T20.«s3162»
noncomputable abbrev x110 : Sec := States.DE.Code.T20.«s3163»
noncomputable abbrev x111 : Sec := States.DE.Code.T20.«s3201»
noncomputable abbrev x112 : Sec := States.DE.Code.T20.«s3202»
noncomputable abbrev x113 : Sec := States.DE.Code.T20.«s3203»
noncomputable abbrev x114 : Sec := States.DE.Code.T20.«s3204»
noncomputable abbrev x115 : Sec := States.DE.Code.T20.«s3205»
noncomputable abbrev x116 : Sec := States.DE.Code.T20.«s3206»
noncomputable abbrev x117 : Sec := States.DE.Code.T20.«s3207»
noncomputable abbrev x118 : Sec := States.DE.Code.T20.«s3208»
noncomputable abbrev x119 : Sec := States.DE.Code.T20.«s3209»

noncomputable def c_s1001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.right, "veteran with paraplegia", "pension of $3,000 per year", [], [], "", "$3,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.duty, "veteran", "file evidence of paraplegia with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.duty, "veteran", "file evidence of VA total disability listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.duty, "veteran", "file evidence disability resulted from wartime service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.duty, "veteran", "file evidence of bona fide Delaware residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [⟨.duty, "veteran", "immediately notify Pension Board of status change", ["ceases to be totally disabled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "veteran", "ceases to be eligible for benefits", ["ceases to be totally disabled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "active militia", "organized as Delaware National Guard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware National Guard", "subject to officers' orders at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "National Defense Act", "act of Congress approved June 3, 1916", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Unit", "part of Guard designated by Adjutant General", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "National Guard of Delaware", "conform to federal military statutes and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor of Delaware", "Commander in Chief of National Guard", [], ["called or ordered into federal service"], "", "", "", [], ""⟩,
        ⟨.power, "Governor as Commander in Chief", "make organization administration and discipline changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Adjutant General", "make and publish rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Adjutant General", "conform regulations to federal military rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "promulgated rules and regulations", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Delaware National Guard", "be uniformed armed and equipped per federal rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Commander in Chief", "disband incapacitated company failing legal compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "State Treasurer", "pay bill or allowance", [], ["itemized and certified by Adjutant General"], "", "", "", [], ""⟩,
        ⟨.power, "Adjutant General", "draw warrant to pay current expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "county municipality or corporation", "appropriate money donate property or lease land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.right, "Delaware National Guard", "accept lawful donations of money or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "Department of Military Affairs", "expend or dispose donations per donor conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s109 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Delaware National Guard Counterdrug Task Force", "law-enforcement agency for federal forfeiture transfers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Delaware National Guard Counterdrug Task Force", "receive Special Law Enforcement Assistance Fund funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1201 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "General Assembly", "created Delaware Veterans Memorial Cemetery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1202 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.power, "Department of Veterans Affairs", "select Cemetery site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.power, "Department of Veterans Affairs", "acquire title to Cemetery real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.appropriation, "Department of Veterans Affairs", "apply for, accept, expend aid for Cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.power, "Department of Veterans Affairs", "appoint and employ needed Cemetery staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.power, "Department of Veterans Affairs", "establish eligibility criteria and burial fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 6⟩, [⟨.power, "Department of Veterans Affairs", "promulgate rules governing Cemetery administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/7", some 7⟩, [⟨.duty, "Department of Veterans Affairs", "prepare and present annual Cemetery report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/8", some 8⟩, [⟨.power, "Department of Veterans Affairs", "perform powers necessary for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 9⟩, [⟨.prohibition, "any person", "remove or relocate plaque without Co-chairs approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1203 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department", "determine Cemetery site convenient to veterans", [], [], "", "", "Delaware Veterans Affairs Committee approval", [], ""⟩,
        ⟨.procedure, "Department", "give preference to state-owned land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "acquire land for site by purchase", [], ["suitable state-owned land available"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1204 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "interment eligibility", "governed by U.S. VA NCA Directive 3210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.power, "Veterans Commission of Delaware", "impose residency requirement for interment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "20-year Delaware Guard or reserve member", "residency requirement does not apply", [], [], "", "at least 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.right, "honorably retired Guard or Reserve member", "eligible for interment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.right, "wartime Merchant Marine with 2-year service", "eligible for interment", [], [], "1941-12-07 to 1945-08-15", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.prohibition, "Veterans Commission", "charge fee for eligible veteran plot/interment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Veterans Commission", "establish fees for immediate family burial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.prohibition, "Cemetery", "discriminate in burial on protected bases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s121 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "General Assembly", "establishes Department of Military Affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "govern Delaware military through Department", [], ["in service of United States"], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Military Affairs", "executive branch department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.procedure, "Adjutant General", "appointed under DE Const Art III s10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "candidate for Adjutant General", "served as commissioned officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "Governor", "authorize Adjutant General rank Lieutenant General", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s123 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Adjutant General", "responsible to Commander in Chief; issue orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Adjutant General", "supervise Delaware National Guard, Defense Forces, militia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Adjutant General", "supervise arms and military stores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Adjutant General", "maintain personnel records; keep copies of orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "Adjutant General", "negotiate and enter contracts for Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Adjutant General", "enter employee benefit withholding agreements with US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "Adjutant General", "have seal of office; deliver to successor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "obtain approval; affix seal as appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "Adjutant General", "assist families with claims; arrange military funerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.duty, "Adjutant General", "perform other duties required by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.right, "Adjutant General", "receive annual salary determined by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.duty, "Adjutant General", "furnish necessary reports to US officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.power, "Adjutant General", "promulgate Delaware National Guard rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s124 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Adjutant General", "assisted by two Assistant Adjutants General", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Assistant Adjutants General", "hold rank of Brigadier General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Adjutant General", "appoint Assistant Adjutants General from lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Assistant Adjutants General", "served as commissioned officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Assistant Adjutants General", "serve at pleasure of Adjutant General", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Commander in Chief", "designate Assistant Adjutant General as Adjutant General", ["absence or disability of Adjutant General"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "military staff of Governor", "Adjutant General, Assistants, and personal aides-de-camp", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "select personal aides-de-camp", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers detailed as aides-de-camp", "relieved of ordinary duties; continue pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Department of Military Affairs", "assist and consult with Adjutant General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Department of Military Affairs", "make required changes in military organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Department of Military Affairs", "fix unit locations; transfer, consolidate, inactivate units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "Department of Military Affairs", "establish awards and approve design", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s129 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "commissioned and warrant officers", "take and subscribe National Defense Act oath", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.duty, "commissioned and warrant officers", "hold appointments in conformity with Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Governor", "issue regulations governing appointments and matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Delaware National Guard", "enlistment and oath conform to National Defense Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "unit of Delaware National Guard", "lower state flag to half-staff", ["member buried, cremated, or remembered"], [], "for duration of the day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "General Assembly", "repealed section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "retired officers and enlisted personnel", "borne on roster; wear uniform on ceremony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commander in Chief", "temporarily place retired officer on active duty", ["with retired officer's consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "officers", "administer oaths in Guard matters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officers", "charge fee or compensation therefor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.penalty, "violator", "guilty of perjury second degree; class E felony", ["falsely swears or affirms under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Adjutant General", "determine military use of armories and arsenals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "Adjutant General", "lease state-owned armories, arsenals, or reservations", [], ["use interferes with armed forces operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "recipient of rentals", "forward rentals to Adjutant General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "use rentals for maintenance, utilities, expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.prohibition, "State Treasurer", "pay order not properly approved or certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.power, "Adjutant General", "apply to National Guard Bureau for funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s141 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "person receiving military property or funds", "properly safeguard property or funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.prohibition, "state military authorities", "discharge person from responsibility before proper accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "Adjutant General", "sue person for damaged, lost, unaccounted property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s142 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "organizations of Delaware National Guard", "deposit arms and property in armory", ["required by Adjutant General or commander"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.penalty, "possessor of issued property", "assessed damages equal to current property value", ["fails to return within 10 days"], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.power, "court", "use civil contempt power to enforce assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.procedure, "notifying officer", "give notice personally or by prepaid mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [⟨.effect, "giving of notice by mail", "complete 4 days after deposit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer, employee, or adult", "prove notice by certificate or affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.power, "Department of Military Affairs", "deduct loss or damage from pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s143 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "commanding officer of disbanded unit", "return military property to authorized state custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "take legal proceedings for unreturned property", [], ["property is properly accounted for"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "Justice of the Peace Courts", "enforce this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.right, "Delaware National Guard", "appear in JP Court through designated officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s151 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "Delaware National Guard", "courts-martial are general, special, and summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.procedure, "court-martial", "record convictions pursuant to § 8508 Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.effect, "summary conviction or nonjudicial punishment", "not criminal conviction, not reportable or transmitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.power, "Adjutant General", "specify jurisdiction and powers by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 4⟩, [⟨.effect, "subchapter", "applies to state military members anywhere", ["nexus exists with state military force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 5⟩, [⟨.effect, "Manual Part IV and Subchapter X Articles", "constitute prosecutable offenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offense prosecuted by general or special court-martial", "constitutes a misdemeanor offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offense under summary court-martial or nonjudicial punishment", "is not a criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2/a", some 6⟩, [⟨.definition, "military offense", "offenses prescribed under listed UCMJ Articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2/b", some 7⟩, [⟨.definition, "military-only offense", "offenses prescribed under Articles 77 through 112", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2/112a", some 8⟩, [⟨.definition, "military-only offense", "Articles 112a through 134 and without civilian equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2/c", some 9⟩, [⟨.effect, "Articles and implementing regulations", "have same force and effect as section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 10⟩, [⟨.procedure, "state military authorities", "initiate court-martial only after civilian declination/dismissal", ["violation of both subchapter and other law", "jeopardy has not attached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 11⟩, [⟨.duty, "courts-martial", "use forms and procedures established by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 12⟩, [⟨.power, "Adjutant General", "designate current or retired officers as Military Judge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retired officer serving as Military Judge", "receive daily pay of retirement rank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 13⟩, [⟨.duty, "Judge Advocate General Corps", "prosecute military and military-only offenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judge Advocate General Corps member", "be bar member and certified judge advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 14⟩, [⟨.right, "person convicted by general or special court-martial", "appeal final decision to Delaware Superior Court", [], [], "within 15 days of final decision", "", "", [], ""⟩,
        ⟨.procedure, "person convicted by general or special court-martial", "first appeal special court-martial to Adjutant General", ["Adjutant General was not convening authority"], [], "within 15 days of sentence action", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s152 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Governor or Adjutant General", "convene general court-martial by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.penalty, "general court-martial", "fine up to pay for 24 assemblies", [], [], "", "up to 24 assemblies", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.penalty, "general court-martial", "forfeiture of pay for up to 24 assemblies", [], [], "", "up to 24 assemblies", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [⟨.penalty, "general court-martial", "reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4", some 5⟩, [⟨.penalty, "general court-martial", "dismissal, dishonorable discharge, or bad-conduct discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/5", some 6⟩, [⟨.penalty, "general court-martial", "reduction of enlisted person to any rank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/6", some 7⟩, [⟨.penalty, "general court-martial", "sentence of confinement under § 155", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/7", some 8⟩, [⟨.penalty, "general court-martial", "any combination of authorized general punishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 9⟩, [⟨.effect, "general court-martial sentence", "effective only after action by Adjutant General", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s153 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "authorized commanders and Adjutant Generals", "convene special court-martial by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "special court-martial", "impose general sentence, bad-conduct discharge; limited fines", [], [], "", "fines limited to 12 assemblies", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "special court-martial sentence", "effective only after action by convening authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.effect, "special court-martial", "has jurisdiction to try any Guard member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s154 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "commander of any unit", "convene summary court-martial of one officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.penalty, "summary court-martial", "fine up to pay for 4 assemblies", [], [], "", "up to 4 assemblies", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.penalty, "summary court-martial", "forfeiture of pay for up to 4 assemblies", [], [], "", "up to 4 assemblies", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.penalty, "summary court-martial", "reduction to rank within promotional authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 5⟩, [⟨.penalty, "summary court-martial", "any combination of authorized summary punishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 6⟩, [⟨.effect, "summary court-martial sentence", "effective only after action by convening authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s155 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "court-martial punishment limits", "governed by UCMJ", ["not in Title 10 federal service"], ["limitations in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "court-martial maximum confinement", "shall not exceed 1 year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.prohibition, "military authority", "execute general or special court-martial incarceration", [], ["acted upon by convening authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.duty, "Department of Correction", "receive and confine committed military offenders", ["order approved by Adjutant General"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s156 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "military authority", "execute dismissal dishonorable or bad conduct discharge", [], ["approved by Governor", "in Title 10 federal service"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "designated officer", "serve or execute warrant or subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "court-martial officer", "issue warrants subpoenas or subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "court-martial officer", "issue necessary process to exercise jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "court-martial officer", "punish persons for contempt under UCMJ procedures", [], [], "", "maximum under 11 Del. C. s1271", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s158 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.penalty, "Delaware National Guard member", "punishment under UCMJ regulations", ["fails to obey court-martial subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.penalty, "nonmember of Delaware National Guard", "criminal contempt of court under 11 Del. C. s1271(3)", ["wilfully fails to obey subpoena"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s159 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "convicted member", "pay fine to General Fund through commander", [], [], "immediately upon sentence approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "Adjutant General", "pay collected fine or forfeiture to Central Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "sheriff constable or warden", "fined $100 for use of State", ["neglects or refuses duty"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s163 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "commanding officer", "impose Article 15 nonjudicial punishment", [], ["in Title 10 federal service"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.power, "Governor", "call out Guard to respond to emergency", ["in best interest of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.power, "Governor", "call out Guard to plan for impending emergency", ["in best interest of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.power, "Governor", "call out Guard to fulfill interstate compacts", ["in best interest of State"], [], "", "", "within or outside Delaware", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.power, "Governor", "call out Guard for nonemergency or training", ["in best interest of State", "funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.power, "Governor", "call out incarcerated member without pay", ["in best interest of State", "sentenced under s155"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 6⟩, [⟨.duty, "Governor", "serve as commander-in-chief of Guard", [], ["when in federal service"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s172 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Governor", "proclaim county or city in insurrection", ["Guard employed aiding civil authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "commanding officer", "make known requisitions for military force", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "refusing military personnel", "punishment determined by general court-martial", ["refuses to attend summons and duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.other, "General Assembly", "repealed section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "military personnel", "arrest on civil process", ["ordered to attend military duty"], [], "", "", "", [], ""⟩,
        ⟨.right, "Delaware National Guard", "right-of-way on streets and highways", ["parading or performing duty"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Delaware National Guard", "interfere with mails police or fire departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "officers and personnel", "governed by Army and Air Force regulations", ["called into active federal duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "commanding officer", "fix bounds excluding spectators without leave", ["Guard called out under subchapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.penalty, "violator", "fined $10 to $100 plus prosecution costs", [], [], "", "$10 to $100", "", [], ""⟩,
        ⟨.permission, "State", "use civil contempt processes to obtain payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.power, "commanding officer", "arrest or order arrest of violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.effect, "justices of the peace", "jurisdiction of offenses under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s178 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.exemption, "State, Guard, officers and agents", "civil and criminal liability for death injury damage", [], ["wilful misconduct, gross negligence, bad faith", "state duty under subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "Guard, officers and agents", "enforce state laws and municipal ordinances", ["engaged in state duty"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Guard, officers and agents", "considered officers of State and municipality", ["engaged in state duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "State", "pay all defense expenses of prosecuted member", [], ["AG not consulted or disapproving"], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "assume responsibility for defense of member", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "pay defense expenses from unappropriated moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "State", "completely indemnify and hold harmless personnel", ["subject to federal law liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.effect, "officer member agent or representative", "not in bad faith gross negligence wilful misconduct", ["reasonably believed act was necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s179 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.exemption, "deployed service member", "late fees for state-issued license renewal", ["license expired during deployment", "applies and pays within 90 days"], [], "within 90 days of return", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.definition, "state-issued license", "licenses including vehicles drivers hunting fishing professional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s181 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.right, "Delaware National Guard member", "receive twice US military per diem and pay", ["emergency state duty under s171"], [], "", "", "", [], ""⟩,
        ⟨.right, "Delaware National Guard member", "receive US military per diem and pay", ["nonemergency state duty", "REP events excluded"], [], "", "", "", [], ""⟩,
        ⟨.right, "Delaware National Guard member", "receive US military allowances and double base pay", ["REP events"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.appropriation, "State Treasurer", "pay service pay and mobilization expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s182 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "service of the State", "duty under s171 schools drills ceremonies training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.right, "wounded or disabled member", "compensation under Chapter 23 of Title 19", ["wounded or disabled in state service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "State", "award pension to spouse or next kin", ["member killed in state service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.effect, "compensation or pension", "based on civilian earning or military pay", ["whichever is greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.appropriation, "State Treasurer", "pay compensation or pension from unappropriated moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s184 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.appropriation, "General Assembly", "appropriate annually for unit funds of Guard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware National Guard", "allocate funds to unit funds proportionally", [], [], "", "", "based upon authorized strength", [], ""⟩,
        ⟨.power, "unit", "expend funds to enhance morale welfare recreation", ["approved by Adjutant General"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "support personnel", "exempt from state merit system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay personnel equal to DOD positions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support personnel", "governed like DOD employees", [], ["retirement, health, severance, sick leave"], "", "", "", [], ""⟩,
        ⟨.effect, "personnel benefits", "administered same as state merit system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Adjutant General or designee", "classify position under Title 5 or Title 32", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s187 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.establishment, "state treasury", "creates Service Members' Life Insurance Reimbursement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware National Guard", "expend funds under Secretary rules with AG approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "Delaware National Guard", "administer fund to reimburse SGLI premiums", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriates fund moneys to Delaware National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.power, "Delaware National Guard", "adopt rules to determine reimbursement eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guard member", "eligible for reimbursement", ["active duty over 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.effect, "service members' group life insurance program", "not altered amended or changed by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s188 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "Delaware National Guard member", "receive annual briefing on insurance program", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "Governor", "organize Delaware State Defense Forces", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Delaware State Defense Forces", "uniformed citizen volunteer forces distinct from Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "Governor", "call Defense Forces into active state service", [], ["Guard called to active federal service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.power, "Governor", "organize command staff to develop mobilization plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.power, "command staff", "maintain volunteer lists and develop organizational structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.permission, "Delaware State Defense Forces", "meet voluntarily at no state cost", ["not in active service"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s302 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "Governor", "prescribe rules and regulations for Defense Forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.procedure, "Governor", "rules should conform to National Guard rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.right, "Delaware State Defense Forces", "compensation provided by executive order", ["called into active state service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "Delaware State Defense Forces", "compensation capped at US Army equivalent", ["called into active state service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.permission, "command staff", "receive expense compensation set by Governor", ["meeting to develop mobilization plans"], [], "", "", "", [], ""⟩,
        ⟨.effect, "command staff", "compensation capped at US Army base compensation", ["meeting to develop mobilization plans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.prohibition, "State", "pay funds to member", [], ["specifically appropriated for such purpose"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s304 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Governor", "enter agreements to procure arms and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.power, "Governor", "order Defense Forces to assist another state", ["requested by governor of other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.power, "commanding officer", "order fresh pursuit of enemies into another state", ["other state authorized pursuit by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.duty, "organization unit or detachment", "surrender captured person without unnecessary delay", [], [], "without unnecessary delay", "", "", [], ""⟩,
        ⟨.effect, "State", "surrender does not waive extradition or prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s306 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "out-of-state military forces", "continue fresh pursuit of enemies into Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "out-of-state military forces", "arrest or capture persons in Delaware in pursuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "out-of-state military forces", "surrender captured person to Delaware forces", [], [], "without unnecessary delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.effect, "Uniform Law on Fresh Pursuit", "not repealed by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s307 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "United States", "call order or draft Defense Forces as such", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Defense Forces member", "not exempt from US military service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s308 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.exemption, "Defense Forces member", "arrest on warrant going remaining or returning", [], ["treason or felony", "ordered to attend duty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.exemption, "Defense Forces member", "service on posse comitatus and jury duty", ["during active state service"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3101 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.purpose, "chapter", "ensure State preparedness for emergencies or disasters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.purpose, "chapter", "provide common defense and protect public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.purpose, "chapter", "protect lives and property; reduce vulnerability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.purpose, "chapter", "authorize and coordinate emergency management activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.purpose, "chapter", "confer broad emergency powers upon state officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.purpose, "chapter", "provide mutual aid across jurisdictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3102 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "COVID-19 order", "modification to Declaration or emergency order by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "COVID-19 State of Emergency", "state of emergency declared March 13, 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.definition, "Disaster", "catastrophic condition resulting in substantial damage or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.definition, "Emergency", "situation requiring efforts to save lives or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.definition, "Emergency management", "mitigation, preparedness, response, and recovery functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.definition, "Essential personnel", "personnel necessary to maintain core government functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.definition, "First informer", "FCC-licensed radio or television station broadcast employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 7⟩, [⟨.definition, "First responder", "individual responsible for protecting life or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 8⟩, [⟨.definition, "Interim housing", "housing occupied between emergency shelter and permanent homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 9⟩, [⟨.definition, "Law-enforcement officer", "designated state or federal law-enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11", some 10⟩, [⟨.definition, "Long-term housing", "final housing phase after disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12", some 11⟩, [⟨.definition, "Long-term recovery", "process to reestablish steady-state operations after disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13", some 12⟩, [⟨.definition, "Mitigation", "action reducing long-term risk from hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "14", some 13⟩, [⟨.definition, "Political subdivision", "any town, city, or county within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "15", some 14⟩, [⟨.definition, "Qualified medical personnel", "uncompensated medical personnel participating in recognized relief groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "16", some 15⟩, [⟨.definition, "Recovery", "restoration of infrastructure, housing, economy, and community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "17", some 16⟩, [⟨.definition, "Recovery Advisory Council", "stakeholder group led by DEMA Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "18", some 17⟩, [⟨.definition, "Response", "action reducing immediate risk from hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "19", some 18⟩, [⟨.definition, "Sheltering", "providing safe place before, during, or after disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "20", some 19⟩, [⟨.definition, "Short-term recovery", "action transitioning between response and long-term recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "21", some 20⟩, [⟨.definition, "State of emergency", "emergency proclaimed by Governor's emergency order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "specify nature, areas, and conditions in orders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Governor", "issue written emergency order subsequent to effect", ["written log maintained by DEMA"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DEMA", "file emergency orders with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "22", some 21⟩, [⟨.definition, "State of Emergency Declaration", "COVID-19 emergency declaration issued March 12, 2020", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3105 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "General Assembly", "creates Delaware Emergency Management Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3106 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "Secretary of Public Safety", "appoint Director and Deputy Principal Assistant", ["written approval of Governor"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Director and Deputy", "exempt from merit system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "supervise all DEMA functions full-time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director and Deputy", "hold any other state office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Public Safety", "remove Director or Deputy", ["written approval of Governor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "carry out state emergency management program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "delegate powers to Secretary or Director", [], [], "during emergency or disaster", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.power, "Director", "employ necessary personnel", ["approval of Secretary of Public Safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.right, "DEMA Director and personnel", "be provided appropriate office space and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3107 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "DEMA", "prepare and maintain comprehensive emergency management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "DEMA", "establish, equip, and staff Emergency Operations Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "DEMA", "carry out response and recovery duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.power, "DEMA", "apply for, accept, and expend funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriates emergency management funds to DEMA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEMA", "pay funds to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "credit funds to designated appropriation accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.power, "DEMA", "enter into contracts and expend consideration funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.power, "DEMA", "provide advice, review plans, and require revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.power, "DEMA", "establish training and public information programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 7⟩, [⟨.duty, "DEMA", "supply precautionary notices and instructions to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9", some 8⟩, [⟨.power, "DEMA", "provide direction and control of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10", some 9⟩, [⟨.power, "DEMA", "procure materials, supplies, equipment, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11", some 10⟩, [⟨.power, "DEMA", "make or request studies, surveys, or reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "12", some 11⟩, [⟨.duty, "DEMA", "prepare emergency orders and maintain memorialized log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "13", some 12⟩, [⟨.power, "DEMA", "cooperate with public and private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "14", some 13⟩, [⟨.power, "DEMA", "administer emergency management grant programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "15", some 14⟩, [⟨.duty, "DEMA", "accept and coordinate federal major disaster assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "16", some 15⟩, [⟨.duty, "DEMA", "respond to atomic energy or radioactive emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "17", some 16⟩, [⟨.power, "DEMA", "provide operational equipment and supplies from stockpiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "18", some 17⟩, [⟨.power, "DEMA", "incur or authorize emergency purchase obligations", [], [], "during declared state of emergency", "", "", [], ""⟩,
        ⟨.exemption, "emergency purchase obligations", "exempt from Chapter 69 bidding provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3107A : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.establishment, "General Assembly", "establishes State Emergency Management Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "DEMA", "use Fund for disaster equipment and costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DEMA", "deposit reimbursements back into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3108 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "DEMA", "maintain Radiological Emergency Management Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEMA", "serve as single point of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.appropriation, "General Assembly", "appropriates radiological funds to DEMA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEMA", "pay radiological funds to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "credit money to designated special fund account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "pay money upon warrants by Department Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 3⟩, [⟨.duty, "Secretary of Homeland Security", "submit detailed budgetary plan of expenses", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 4⟩, [⟨.duty, "Secretary of Homeland Security", "submit statement of all expected funds", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 5⟩, [⟨.duty, "Secretary of Homeland Security", "submit description of designated fund uses", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3109 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "DEMA", "maintain emergency alert plan and system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.duty, "DEMA", "design plan to disseminate to broadcast stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.duty, "DEMA", "design plan to disseminate to wireless devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 4⟩, [⟨.procedure, "DEMA", "activate plan in accordance with Department policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 5⟩, [⟨.duty, "broadcaster", "broadcast emergency alerts in Spanish when possible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3115 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "Governor", "address dangers from emergencies or disasters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "assume direct operational control of emergency functions", ["emergency beyond local control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "Governor", "issue, amend, and rescind orders and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.power, "Governor", "proclaim state of emergency by emergency order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state of emergency", "continues until Governor terminates by subsequent order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of emergency", "continue for over 30 days without renewal", [], [], "", "30 days", "", [], ""⟩,
        ⟨.procedure, "Governor", "specify nature, areas, and conditions in orders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "describe termination reasons and promptly disseminate order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DEMA", "promptly log termination order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor emergency action", "not invalidated by logging or filing failure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3116 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.power, "Governor", "delegate authority and provide for subdelegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.power, "Governor", "suspend regulatory statutes or agency rules", ["compliance hinders emergency action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.power, "Governor", "utilize all available state government resources", ["reasonably necessary for emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.power, "Governor", "transfer personnel, functions, or responsibilities", [], [], "", "", "state agencies or units", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [⟨.power, "Governor", "request voluntary water restrictions or conservation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "impose mandatory water restrictions by order", ["after state of emergency declaration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "hold public hearing on mandatory measures", [], ["emergency order finding essential without delay"], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "hold hearing within 60 days", ["ordered without state of emergency"], [], "upon 7 days' notice", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "publish notice in 2 newspapers", [], [], "at least 7 days before hearing", "2 newspapers", "", [], ""⟩,
        ⟨.power, "Governor", "appoint hearing officer to preside over hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "make written report and recommendation to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/6", some 6⟩, [⟨.power, "Governor", "request federal assistance as deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/7", some 7⟩, [⟨.power, "Governor", "enter reciprocal aid agreements or compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/8", some 8⟩, [⟨.power, "Governor", "cooperate with President, military, and federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/9", some 9⟩, [⟨.power, "Governor", "direct state and local law-enforcement officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/10", some 10⟩, [⟨.power, "Governor", "employ measures and make health agency recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/11", some 11⟩, [⟨.power, "Governor", "require National Guard to provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/12", some 12⟩, [⟨.power, "Governor", "issue Level 1 Driving Warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/12/a", some 13⟩, [⟨.duty, "person operating motor vehicle", "exercise extra caution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/12/b", some 14⟩, [⟨.other, "motorists", "encouraged not to operate motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 15⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 16⟩, [⟨.power, "Governor", "utilize private, public, or quasi-public property", ["state of emergency", "necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 17⟩, [⟨.power, "Governor", "assign and make available subdivision resources", ["during state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 18⟩, [⟨.power, "Governor", "direct and compel evacuation of population", ["state of emergency", "necessary for life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 19⟩, [⟨.power, "Governor", "prescribe evacuation routes, transport, and destinations", ["during state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/5", some 20⟩, [⟨.power, "Governor", "control ingress, egress, movement, and occupancy", ["disaster area during emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/6", some 21⟩, [⟨.power, "Governor", "suspend or limit sale or transport of items", ["during state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/7", some 22⟩, [⟨.power, "Governor", "clear or remove debris and wreckage", ["during state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/8", some 23⟩, [⟨.power, "Governor", "establish curfews", ["during state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/9", some 24⟩, [⟨.power, "Governor", "take Energy Emergency Contingency Plan measures", ["during energy crisis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/10", some 25⟩, [⟨.power, "Governor", "request federal emergency or disaster declarations", ["during state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/11", some 26⟩, [⟨.power, "Governor", "designate GAR and SCO in FEMA/State Agreement", ["major disaster or emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/12", some 27⟩, [⟨.power, "Governor", "restrict use or operation of motor vehicles", ["during state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/12/a", some 28⟩, [⟨.prohibition, "person", "operate motor vehicle on Delaware roadways", ["Level 3 Driving Ban activated"], ["first responders, first informers, essential personnel"], "", "", "", [], ""⟩,
        ⟨.other, "all businesses and entities", "encouraged to protect citizens and employees", ["Level 3 Driving Ban activated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer of public or private entity", "commit adverse employment action against employee", ["employee fails to report during ban"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Level 3 Driving Ban", "penalized pursuant to § 3125", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/12/b", some 29⟩, [⟨.prohibition, "person", "operate motor vehicle on Delaware roadways", ["Level 2 Driving Restriction activated"], ["essential personnel"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "grant Level 2 Driving Restriction waiver", ["significant necessity shown"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unwaived employer or entity", "commit adverse employment action against employee", ["employee fails to report during restriction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of Level 2 Driving Restriction", "violation of 21 Del. C. § 4176D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/12/c", some 30⟩, [], true⟩,
    ⟨⟨x76, "b/13", some 31⟩, [⟨.power, "Governor", "issue separate levels of driving restrictions", ["during state of emergency"], [], "", "", "throughout State based on conditions", [], ""⟩], true⟩,
    ⟨⟨x76, "b/14", some 32⟩, [⟨.power, "Governor", "take other actions reasonably believed necessary", ["during state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 33⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 34⟩, [⟨.exemption, "law-abiding citizens", "right to keep and bear arms", [], [], "", "", "during emergency or disaster", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 35⟩, [⟨.right, "law-abiding citizens", "take reasonable steps to safeguard arms", [], [], "", "", "during emergency or disaster", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 36⟩, [⟨.power, "Secretary of Safety and Homeland Security", "promulgate regulations for driving restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s3117 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "Governor or DEMA Director", "initiate state emergency or disaster plans", [], [], "", "", "by order, log, or proclamation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3121 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "designated state agencies", "make, amend, and rescind orders and regulations", [], ["inconsistent with Governor's orders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "promulgated emergency orders and rules", "full force and effect of law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inconsistent existing laws and rules", "suspended during emergency or disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "state authorities", "align emergency measures with federal actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3122 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "law-enforcement authorities", "enforce emergency orders, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3122A : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.other, "Delaware State Police Ready Reserve", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3123 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Governor or political subdivision", "authorize officer to receive federal/donor emergency assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3124 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "emergency management organization", "participate in political activity or purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3125 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "violator of chapter or order", "fined $50 to $500 or imprisoned", [], ["specified penalties prescribed"], "", "$50 to $500, up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3126 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "state agencies", "implement emergency assignments disregarding statutory procedures", ["state of emergency declaration"], ["mandatory constitutional requirements"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3127 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "more restrictive consistent statute or regulation", "governs over chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "emergency order under this chapter", "governs over inconsistent conflicting laws", ["during state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.exemption, "fire officers-in-charge", "powers not infringed by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3128 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "malicious destruction of property or injury", "felony", ["during state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.penalty, "violator of section", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.effect, "violator over 16 years old", "prosecuted as adult", [], [], "", "over 16 years old", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [], true⟩,
    ⟨⟨x86, "d/1", some 4⟩, [⟨.effect, "person causing innocent to commit offense", "guilty of offense committed by another", ["sufficient state of mind"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x86, "d/2/a", some 6⟩, [⟨.effect, "person soliciting or attempting to cause offense", "guilty of offense committed by another", ["intent to promote or facilitate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2/b", some 7⟩, [⟨.effect, "person aiding, planning, or committing offense", "guilty of offense committed by another", ["intent to promote or facilitate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2/c", some 8⟩, [⟨.effect, "person failing legal duty to prevent offense", "guilty of offense committed by another", ["intent to promote or facilitate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 9⟩, [], true⟩,
    ⟨⟨x86, "e/1", some 10⟩, [⟨.exemption, "accused person", "defense based on other person's incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/2", some 11⟩, [⟨.exemption, "accused person", "defense based on lack of prosecution/acquittal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3129 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.exemption, "State, subdivisions, agencies, and personnel", "civil liability for death, injury, or damage", [], ["intentional acts or wilful disregard"], "", "", "", [], ""⟩,
        ⟨.right, "injured person", "receive statutory, workers' comp, or congressional benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "acts of qualified medical personnel", "do not affect physician liability coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.right, "qualified medical personnel", "petition court for appointed attorney", [], [], "", "", "in actions from relief activities", [], ""⟩,
        ⟨.duty, "judge", "appoint attorney to represent medical provider", ["petition determined to have merit"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint Department of Justice attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint Delaware licensed attorney", ["Department unable to represent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court-appointed attorney", "represent medical provider through final determination", [], ["earlier released by provider/court"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection provisions", "apply to federal courts within Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.duty, "State", "indemnify qualified medical personnel against defense expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3130 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "General Assembly", "protect health, safety, property; liberally construe chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3131 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.purpose, "State", "government must do more to protect public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.purpose, "State", "emerging dangers pose serious and immediate threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.purpose, "State", "renewed focus on public health emergencies called", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.purpose, "State", "emergency health threats require extraordinary government functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.purpose, "State", "Delaware must respond rapidly to health emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.purpose, "State", "exercise of emergency powers must promote good", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.purpose, "State", "emergency powers must ground in scientific understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 7⟩, [⟨.purpose, "State", "liberty, bodily integrity, and privacy respected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 8⟩, [⟨.purpose, "State", "State duty to act with fairness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 9⟩, [⟨.purpose, "State", "subchapter necessary to protect health and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3132 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "Bioterrorism", "intentional use of biological agent causing harm", [], [], "", "", "influence government or coerce population", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.definition, "Chain of custody", "methodology tracking specimens from collection to disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.definition, "Contagious disease", "infectious disease transmissible to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.definition, "Council", "Public Health Emergency Planning Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.definition, "Health care provider", "person or entity providing health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.definition, "Infectious disease", "disease caused by living organism or pathogen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 6⟩, [], true⟩,
    ⟨⟨x90, "7/a", some 7⟩, [⟨.definition, "Biological waste", "blood products excretions secretions and saturated materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7/b", some 8⟩, [⟨.definition, "Cultures and stocks", "etiologic agents associated biologicals cultures production wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7/c", some 9⟩, [⟨.definition, "Pathological waste", "tissues biopsy materials organs anatomical parts carcasses", [], ["teeth or formaldehyde preservative agents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7/d", some 10⟩, [⟨.definition, "Sharps", "needles attached IV tubing blades lancets syringes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 11⟩, [⟨.definition, "Isolation", "physical separation and confinement of infected individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 12⟩, [⟨.definition, "Mental health support personnel", "psychiatrists psychologists social workers crisis counseling groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10", some 13⟩, [⟨.definition, "Protected health information", "individually identifiable health status condition care information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "11", some 14⟩, [⟨.definition, "Public health authority", "Secretary of Health and Social Services designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "12", some 15⟩, [], true⟩,
    ⟨⟨x90, "12/a", some 16⟩, [], true⟩,
    ⟨⟨x90, "12/a/1", some 17⟩, [⟨.definition, "public health emergency", "illness threat from bioterrorism causing substantial harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "12/a/2", some 18⟩, [⟨.definition, "public health emergency", "illness threat from novel agent causing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "12/a/3", some 19⟩, [⟨.definition, "public health emergency", "illness threat from chemical release causing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "12/b", some 20⟩, [], true⟩,
    ⟨⟨x90, "12/b/1", some 21⟩, [⟨.definition, "public health emergency", "illness threat causing high probability of deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "12/b/2", some 22⟩, [⟨.definition, "public health emergency", "illness threat causing high probability of disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "12/b/3", some 23⟩, [⟨.definition, "public health emergency", "illness threat posing widespread exposure significant risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "13", some 24⟩, [⟨.definition, "Public safety authority", "Director of Delaware Emergency Management Agency designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "14", some 25⟩, [⟨.definition, "Quarantine", "separation of exposed individuals lacking disease symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "15", some 26⟩, [⟨.definition, "Specimens", "blood sputum urine tissues cultures for tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "16", some 27⟩, [⟨.definition, "Tests", "diagnostic or investigative analyses preventing disease spread", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s3133 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "public health authority", "purchase and distribute emergency pharmaceutical supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.definition, "Delivers", "hand out prepackaged labeled medications to users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.definition, "Unlicensed person", "non-licensed individual completing approved stockpile training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 5⟩, [⟨.exemption, "professional or unlicensed person", "exempt from health-care professional licensing laws", ["delivering non-injected stockpile medications properly labeled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "professional or unlicensed person", "considered a public employee under Title 10", ["delivering non-injected stockpile medications properly labeled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Public Health", "position licensed health-care professional to supervise", ["licensed health-care professional is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 6⟩, [⟨.duty, "each individual", "complete annual prescreening contraindications assessment", [], [], "annual basis", "", "", [], ""⟩,
        ⟨.duty, "Division of Public Health", "develop contraindications assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Pharmacy", "approve contraindications assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3134 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "public safety or health authority", "institute civil proceedings against property to destroy", [], ["impracticable or inconsistent with public health"], "", "", "", [], ""⟩,
        ⟨.duty, "public safety or health authority", "dispose of acquired property by destruction", [], [], "", "", "as Superior Court may direct", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3135 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "qualified person authorized by authority", "perform medical examinations or tests", [], [], "", "", "during state of emergency", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.prohibition, "authorized person", "perform examinations likely causing serious injury", [], [], "", "", "during state of emergency", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.power, "public safety authority", "isolate or quarantine person refusing examination", [], [], "", "", "during state of emergency", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3136 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.power, "public safety authority", "establish and maintain places of quarantine", [], [], "during state of emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.power, "public safety authority", "isolate and quarantine individuals", [], [], "during state of emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [⟨.power, "public safety authority", "require quarantine by least restrictive means", [], [], "during state of emergency", "", "", [], ""⟩,
        ⟨.duty, "public safety authority", "take all reasonable means preventing transmission", [], [], "during state of emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 4⟩, [⟨.duty, "public safety authority", "isolate or quarantine persons posing transmission risk", ["clear and convincing evidence exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal of examination or treatment", "constitutes prima facie evidence for quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 5⟩, [⟨.duty, "public safety authority", "terminate isolation when transmission risk ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 6⟩, [], false⟩,
    ⟨⟨x94, "3/b", some 7⟩, [⟨.duty, "public safety authority", "confine isolated individuals separately from quarantined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/c", some 8⟩, [⟨.duty, "public safety authority", "monitor health status of confined individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public safety authority", "promptly move infected quarantined individual isolation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 9⟩, [], false⟩,
    ⟨⟨x94, "4/b", some 10⟩, [⟨.prohibition, "unauthorized person", "enter isolation or quarantine premises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public safety authority", "isolate unauthorized entrant posing public danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 11⟩, [], true⟩,
    ⟨⟨x94, "5/a", some 12⟩, [⟨.duty, "public safety authority", "petition Superior Court for quarantine order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/b", some 13⟩, [], true⟩,
    ⟨⟨x94, "5/b/1", some 14⟩, [⟨.procedure, "petition", "specify identity of individual or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/b/2", some 15⟩, [⟨.procedure, "petition", "specify premises subject to isolation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/b/3", some 16⟩, [⟨.procedure, "petition", "specify date and time of quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/b/4", some 17⟩, [⟨.procedure, "petition", "specify suspected contagious disease if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/b/5", some 18⟩, [⟨.procedure, "petition", "specify statement of compliance with principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/b/6", some 19⟩, [⟨.procedure, "petition", "specify statement of justifying basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/b/7", some 20⟩, [⟨.procedure, "petition", "specify notice efforts or reasons against notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/c", some 21⟩, [⟨.duty, "public safety authority", "obtain written order before isolating person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "grant order upon clear convincing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public safety authority", "provide copy of authorizing order and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/d", some 22⟩, [⟨.power, "public safety authority", "isolate person without order on physician determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health authority", "file petition within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "public safety authority", "provide written directive and section 3138 copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/e", some 23⟩, [⟨.duty, "Court", "grant hearing within 72 hours of filing", [], [], "within 72 hours of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/f", some 24⟩, [⟨.power, "Court", "order consolidation of individual claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/f/1", some 25⟩, [], false⟩,
    ⟨⟨x94, "5/f/2", some 26⟩, [], false⟩,
    ⟨⟨x94, "5/f/3", some 27⟩, [], false⟩,
    ⟨⟨x94, "5/f/4", some 28⟩, [], false⟩,
    ⟨⟨x94, "6", some 29⟩, [], true⟩,
    ⟨⟨x94, "6/b", some 30⟩, [⟨.right, "isolated or quarantined person", "request hearing for treatment and conditions remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "hold conditions hearing within 10 days", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/c", some 31⟩, [⟨.duty, "Superior Court", "immediately release person if quarantine unwarranted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "fashion appropriate remedies for noncompliant conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/d", some 32⟩, [⟨.prohibition, "Delaware employer", "permanently terminate employee for being quarantined", [], ["refusing examination or causing emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 33⟩, [], true⟩,
    ⟨⟨x94, "7/b", some 34⟩, [⟨.right, "petitioner", "be represented by counsel or representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "provide counsel to indigent persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/c", some 35⟩, [⟨.procedure, "Superior Court", "conduct proceedings under existing or emergency rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s3137 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "public health authority", "direct vaccination against infectious disease", [], [], "during state of emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.power, "qualified person authorized by authority", "perform vaccination", [], [], "during state of emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.prohibition, "authorized person", "administer vaccine likely causing serious harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/c", some 3⟩, [⟨.power, "public health authority", "isolate or quarantine persons refusing vaccination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 4⟩, [⟨.power, "public health authority", "direct treatment of exposed or infected persons", [], [], "during state of emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a", some 5⟩, [⟨.power, "qualified person authorized by authority", "administer treatment", [], [], "during state of emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 6⟩, [⟨.prohibition, "authorized person", "administer treatment likely causing serious harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/c", some 7⟩, [⟨.power, "public health authority", "isolate or quarantine persons refusing treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3138 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "public health authority", "collect specimens perform tests acquire previous results", [], [], "during state of emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "authorized person", "clearly mark all specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "authorized person", "collect handle store transport specimens safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "authorized person", "use chain of custody procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.duty, "authorized business facility or agency", "provide support aiding criminal investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.power, "public health authority", "isolate or quarantine persons refusing testing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3139 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "protected health information gathered during emergency", "subject to Title 16 Chapter 12 II", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3140 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "public health authority", "require in-state providers to assist", ["during state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "public health authority", "appoint out-of-state emergency providers", ["during state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/a", some 2⟩, [⟨.effect, "out-of-state provider appointment", "duration limited or unlimited", [], [], "not exceeding state of emergency", "", "", [], ""⟩,
        ⟨.power, "public health authority", "terminate out-of-state appointments", ["will not jeopardize public health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/b", some 3⟩, [⟨.power, "public health authority", "waive licensing, permits, or fees", ["providers licensed in home jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/c", some 4⟩, [⟨.definition, "out-of-state emergency provider", "public employee under Title 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 5⟩, [⟨.power, "public health authority", "authorize medical examiner to appoint assistants", ["during state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/a", some 6⟩, [⟨.effect, "emergency assistant appointment", "duration limited or unlimited", [], [], "not exceeding state of emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b", some 7⟩, [⟨.power, "medical examiner", "waive licensing, permits, or fees", ["appointee competent and licensed home jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/c", some 8⟩, [⟨.definition, "emergency assistant medical examiner", "public employee under Title 10", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3141 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Public Health Emergency Planning Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.establishment, "Council", "Governor as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.establishment, "Council", "Speaker of House as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.establishment, "Council", "President Pro Tempore as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 5⟩, [⟨.establishment, "Council", "Secretary of DHSS as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/5", some 6⟩, [⟨.establishment, "Council", "Secretary of DSHS as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/6", some 7⟩, [⟨.establishment, "Council", "Secretary of DNREC as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/7", some 8⟩, [⟨.establishment, "Council", "Secretary of Agriculture as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/8", some 9⟩, [⟨.establishment, "Council", "Adjutant General as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9", some 10⟩, [⟨.establishment, "Council", "Chief Justice as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/10", some 11⟩, [⟨.establishment, "Council", "Director of DEMA as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/11", some 12⟩, [⟨.establishment, "Council", "Homeland Security Advisor as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/12", some 13⟩, [⟨.duty, "Governor", "appoint Delaware medical community representative", [], [], "", "term of 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/13", some 14⟩, [⟨.establishment, "Council", "Attorney General as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/14", some 15⟩, [], true⟩,
    ⟨⟨x99, "b/15", some 16⟩, [⟨.establishment, "Council", "Minority Leader of Senate as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/16", some 17⟩, [⟨.establishment, "Council", "Minority Leader of House as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/17", some 18⟩, [⟨.duty, "Governor", "appoint board-certified infectious disease physician", [], [], "", "term of 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/18", some 19⟩, [⟨.duty, "Governor", "appoint hospital system representative", [], [], "", "term of 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/19", some 20⟩, [⟨.establishment, "Council", "Director of OMB as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 21⟩, [⟨.duty, "Secretary of DHSS", "serve as Chair of Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint ex officio constituency representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 22⟩, [⟨.procedure, "Council", "quorum requires majority of voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 23⟩, [⟨.effect, "vacancy appointee", "holds office for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 24⟩, [⟨.duty, "Council", "meet at least once per year", [], [], "", "at least 1 time", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g/1", some 26⟩, [⟨.duty, "Council", "meet within 15 days of emergency", [], [], "within 15 days of initiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g/2", some 27⟩, [⟨.duty, "Council", "meet at least every 30 days", [], [], "every 30 days until termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27]⟩

noncomputable def c_s3142 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "Council", "review Public Health Emergency Operations Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x100, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x100, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x100, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x100, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x100, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x100, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x100, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x100, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x100, "a/13/a", some 14⟩, [], true⟩,
    ⟨⟨x100, "a/13/b", some 15⟩, [], true⟩,
    ⟨⟨x100, "a/13/c", some 16⟩, [], true⟩,
    ⟨⟨x100, "a/13/d", some 17⟩, [], true⟩,
    ⟨⟨x100, "a/14", some 18⟩, [], true⟩,
    ⟨⟨x100, "a/15", some 19⟩, [], true⟩,
    ⟨⟨x100, "a/16", some 20⟩, [], true⟩,
    ⟨⟨x100, "a/17", some 21⟩, [], true⟩,
    ⟨⟨x100, "a/18", some 22⟩, [], true⟩,
    ⟨⟨x100, "a/19", some 23⟩, [], true⟩,
    ⟨⟨x100, "a/20", some 24⟩, [], true⟩,
    ⟨⟨x100, "a/21", some 25⟩, [], true⟩,
    ⟨⟨x100, "b", some 26⟩, [⟨.duty, "Council", "review Plan every 2 years", [], [], "every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 27⟩, [⟨.effect, "Plan", "serves as statewide and regional plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 28⟩, [⟨.duty, "responsible persons", "receive appropriate and timely training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "test Plan on a regular basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 29⟩, [⟨.duty, "Council", "establish hospital biopreparedness planning subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 30⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s3143 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "public health authority", "promulgate and implement rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public safety authority", "enforce subchapter through fines and remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health and safety authorities", "accord with state and federal due process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3144 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.definition, "realty owner sheltering persons", "public employee under Title 10", ["during state of emergency", "voluntary without compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.definition, "private person rendering requested assistance", "public employee under Title 10", ["during state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.exemption, "person causing emergency", "immunities under this section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3145 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "State", "pay just compensation to owner", [], ["endangering facilities closed or destroyed"], "", "", "", [], ""⟩,
        ⟨.definition, "just compensation", "meaning used in Title 10 Chapter 61", [], ["otherwise indicated in this subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.procedure, "claimant", "bring compensation action in Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.effect, "compensation amount", "calculated under nonemergency eminent domain procedures", [], ["confiscated items capped at production cost"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3146 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "subchapter", "does not explicitly preempt preserving laws", ["laws consistent and not interfering"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assigned powers", "supplement Governor powers under subchapters III, IV", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3147 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "this act", "does not restrict federal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "this act", "applies in conflict over public health", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3155 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "Twelfth Modification Paragraph B.1.", "continues in effect until June 30, 2021", [], [], "until June 30, 2021", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3160 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.purpose, "General Assembly", "establish post-disaster recovery fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3161 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Delaware Disaster Recovery Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.appropriation, "Fund", "provides short-term recovery needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.appropriation, "Fund", "provides interim housing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.appropriation, "Fund", "provides home repair and replacement funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 5⟩, [⟨.appropriation, "Fund", "assists with insurance coverage gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5", some 6⟩, [⟨.appropriation, "Fund", "prioritizes health and safety issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6", some 7⟩, [⟨.appropriation, "Fund", "supports long-term community recovery initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 8⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 9⟩, [⟨.appropriation, "Fund", "may consist of appropriations, grants, and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x108, "c/2/a", some 11⟩, [⟨.establishment, "Fund", "DEMA Recovery and Resilience Program component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2/b", some 12⟩, [⟨.establishment, "Fund", "DSHA Recovery Program component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 13⟩, [⟨.power, "DEMA", "reorganize programmatic components with RAC concurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 14⟩, [], true⟩,
    ⟨⟨x108, "d/1", some 15⟩, [⟨.duty, "administering agency", "administer Fund under RAC guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2", some 16⟩, [⟨.duty, "program managers", "establish assistance application periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3", some 17⟩, [], true⟩,
    ⟨⟨x108, "d/3/a", some 18⟩, [⟨.establishment, "General Assembly", "establishes Recovery Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3/b", some 19⟩, [⟨.power, "Director of DEMA", "activate Fund with RAC concurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3/c", some 20⟩, [⟨.duty, "RAC", "administer appeals, eliminate redundancies, guide strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3/d", some 21⟩, [⟨.duty, "RAC", "convene to inaugurate bylaws", [], [], "within 90 days of establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/4", some 22⟩, [], true⟩,
    ⟨⟨x108, "d/4/a", some 23⟩, [⟨.duty, "program managers", "submit report to General Assembly", [], [], "within 90 days of activation", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/4/a/1", some 24⟩, [⟨.duty, "program managers", "submit second report", [], [], "within 180 days after activation", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/4/a/2", some 25⟩, [⟨.duty, "program managers", "submit annual report at fiscal close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/4/b", some 26⟩, [⟨.duty, "each program manager", "establish performance metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/4/c", some 27⟩, [⟨.duty, "program managers", "promote transparency and accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/5", some 28⟩, [], true⟩,
    ⟨⟨x108, "d/5/a", some 29⟩, [⟨.duty, "administering agencies", "ensure accessibility and reasonable accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/5/b", some 30⟩, [⟨.duty, "RAC", "develop appeals process and adjudicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 31⟩, [], true⟩,
    ⟨⟨x108, "e/1", some 32⟩, [⟨.duty, "RAC", "establish impetuses for mitigation or preparedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/1/a", some 33⟩, [], true⟩,
    ⟨⟨x108, "e/1/b", some 34⟩, [], true⟩,
    ⟨⟨x108, "e/2", some 35⟩, [⟨.appropriation, "Fund", "appropriated for disaster risk and match", ["with guidance from RAC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2/a", some 36⟩, [], true⟩,
    ⟨⟨x108, "e/2/b", some 37⟩, [], true⟩,
    ⟨⟨x108, "e/3", some 38⟩, [⟨.prohibition, "RAC", "wholly deplete Fund via mitigation/preparedness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "RAC", "determine minimum reserve remaining in Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/4", some 39⟩, [⟨.effect, "Fund moneys", "do not revert to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s3162 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "RAC", "convene biannually and upon activation request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.establishment, "RAC", "Director of DEMA as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.establishment, "RAC", "Director of DSHA as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.establishment, "RAC", "State Hazard Mitigation Officer as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 5⟩, [⟨.establishment, "RAC", "Sussex County EMA Director as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5", some 6⟩, [⟨.establishment, "RAC", "Kent County EMA Director as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/6", some 7⟩, [⟨.establishment, "RAC", "New Castle County EMA Director as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/7", some 8⟩, [⟨.establishment, "RAC", "DHSS Disaster Coordinator as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/8", some 9⟩, [⟨.establishment, "RAC", "Secretary of DNREC as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/9", some 10⟩, [⟨.duty, "Governor", "appoint voting member from DLLG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/10", some 11⟩, [⟨.duty, "Governor", "appoint voting member from DCF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 12⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 13⟩, [⟨.duty, "Governor", "appoint local government non-voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 14⟩, [⟨.duty, "Governor", "appoint disability services non-voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/3", some 15⟩, [⟨.duty, "Governor", "appoint additional secretary or expert non-voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/4", some 16⟩, [⟨.establishment, "RAC", "Insurance Commissioner as non-voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 17⟩, [⟨.procedure, "RAC", "quorum is majority of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 18⟩, [⟨.procedure, "RAC", "official action requires majority approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3163 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.permission, "fund program managers", "consider standardized impetus for Fund request", ["disaster affects predetermined housing or property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.permission, "fund program managers", "consider standardized impetus for Fund request", ["damage exceeds locality capacity", "county requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.permission, "fund program managers", "consider standardized impetus for Fund request", ["recovery exceeds county capacity", "request submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.permission, "fund program managers", "consider standardized impetus for Fund request", ["Governor declares emergency or requests activation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 5⟩, [⟨.permission, "DEMA Director or designee", "request activation of Fund", [], [], "", "", "from impacted county or counties", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 6⟩, [⟨.permission, "DEMA or DSHA Director", "request activation of Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3201 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "General Assembly", "create intrastate mutual aid system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "system", "provides mutual assistance among participants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "political subdivision", "state emergency deemed declared by subdivision", ["State declares emergency covering subdivision"], [], "", "", "", [], ""⟩,
        ⟨.effect, "system", "provides mutual training and exercise cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual responding without request", "receive immunity, rights, or privileges", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participating organizations", "eligibility for disaster funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3202 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.establishment, "Delaware Intrastate Mutual Aid Committee", "created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware Intrastate Mutual Aid Committee", "hold at least annual meetings", [], [], "", "at least annually", "", [], ""⟩,
        ⟨.duty, "DEMA Director", "chair Delaware Intrastate Mutual Aid Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Delaware Intrastate Mutual Aid Committee", "prepare and submit annual report", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint committee members for 2-year term", [], [], "", "2-year term", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.establishment, "President DVFA or designee", "member of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.establishment, "President State Fire Chiefs or designee", "member of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.establishment, "county emergency management agency representative", "member of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 5⟩, [⟨.establishment, "League of Local Governments representative", "member of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5", some 6⟩, [⟨.establishment, "DSP Chief's Council representative", "member of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6", some 7⟩, [⟨.establishment, "Wilmington emergency management representative", "member of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/7", some 8⟩, [⟨.establishment, "DEMA Director", "member of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/8", some 9⟩, [⟨.establishment, "sub-50k municipality representative", "member of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/9", some 10⟩, [⟨.establishment, "Superintendent Delaware State Police or designee", "member of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/10", some 11⟩, [⟨.establishment, "Delaware National Guard representative", "member of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/11", some 12⟩, [⟨.establishment, "Director State Fire School or designee", "member of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/12", some 13⟩, [⟨.establishment, "other representatives deemed necessary", "member of committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3203 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "political subdivisions and emergency organizations", "automatically part of mutual aid system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision or emergency organization", "elect not to participate or withdraw", [], [], "", "", "upon resolution and notice to DEMA", [], ""⟩,
        ⟨.permission, "participating organizations", "enter supplementary agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3204 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "Emergency responder", "specified law-enforcement, fire, or emergency responder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.definition, "Fire, rescue or emergency medical service provider organization", "organization recognized by State Fire Prevention Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.definition, "Locally-declared emergency", "emergency declared by political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.definition, "Political subdivision", "town, city, or county in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.definition, "Support responder", "employee with special skills beneficial to subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3205 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "participating political subdivision", "identify potential hazards using common system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "participating political subdivision", "conduct joint planning, intelligence sharing, and training", [], [], "at least biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "participating political subdivision", "inventory current services, equipment, personnel, resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.duty, "participating political subdivision", "adopt approved standardized incident management system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3206 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "participating political subdivision", "request assistance of other participants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief executive officer or designee", "make request for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting political subdivision", "report requests to DEMA Director", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.duty, "requesting political subdivision", "follow up verbal requests in writing", [], [], "within 15 days; as soon as practical", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3207 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "requesting political subdivision", "have declared emergency or authorized drills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.power, "responding organization", "withhold resources necessary to protect own jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.effect, "responding personnel", "remain under responding command; under operational control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.effect, "responding assets and equipment", "remain under responding control; under operational control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3208 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "holder of license, certificate, permit", "deemed licensed in requesting political subdivision", ["assistance requested"], [], "duration of emergency or drills", "", "", [], ""⟩,
        ⟨.power, "chief executive receiving assistance", "prescribe limitations and conditions by executive order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3209 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "requesting political subdivision", "reimburse participating organization rendering aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating organization providing assistance", "donate assets of any kind", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting and responding parties", "resolve reimbursement dispute within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "either party", "request dispute solved through arbitration", ["dispute unresolved within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arbitrator", "conduct arbitration under AAA commercial rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1001, c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s1201, c_s1202, c_s1203, c_s1204, c_s121, c_s122, c_s123, c_s124, c_s125, c_s127, c_s128, c_s129, c_s130, c_s131, c_s132, c_s133, c_s134, c_s135, c_s136, c_s141, c_s142, c_s143, c_s144, c_s151, c_s152, c_s153, c_s154, c_s155, c_s156, c_s157, c_s158, c_s159, c_s162, c_s163, c_s171, c_s172, c_s173, c_s174, c_s175, c_s176, c_s177, c_s178, c_s179, c_s181, c_s182, c_s184, c_s185, c_s187, c_s188, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s3101, c_s3102, c_s3105, c_s3106, c_s3107, c_s3107A, c_s3108, c_s3109, c_s3115, c_s3116, c_s3117, c_s3121, c_s3122, c_s3122A, c_s3123, c_s3124, c_s3125, c_s3126, c_s3127, c_s3128, c_s3129, c_s3130, c_s3131, c_s3132, c_s3133, c_s3134, c_s3135, c_s3136, c_s3137, c_s3138, c_s3139, c_s3140, c_s3141, c_s3142, c_s3143, c_s3144, c_s3145, c_s3146, c_s3147, c_s3155, c_s3160, c_s3161, c_s3162, c_s3163, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3208, c_s3209]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1001, c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s1201, c_s1202, c_s1203, c_s1204, c_s121, c_s122, c_s123, c_s124, c_s125, c_s127, c_s128, c_s129, c_s130, c_s131, c_s132, c_s133, c_s134, c_s135, c_s136, c_s141, c_s142, c_s143, c_s144, c_s151, c_s152, c_s153, c_s154, c_s155, c_s156, c_s157, c_s158, c_s159, c_s162, c_s163, c_s171, c_s172, c_s173, c_s174, c_s175, c_s176, c_s177, c_s178, c_s179, c_s181, c_s182, c_s184, c_s185, c_s187, c_s188, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s3101, c_s3102, c_s3105, c_s3106, c_s3107, c_s3107A, c_s3108, c_s3109, c_s3115, c_s3116].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3117, c_s3121, c_s3122, c_s3122A, c_s3123, c_s3124, c_s3125, c_s3126, c_s3127, c_s3128, c_s3129, c_s3130, c_s3131, c_s3132, c_s3133, c_s3134, c_s3135, c_s3136, c_s3137, c_s3138, c_s3139, c_s3140, c_s3141, c_s3142, c_s3143, c_s3144, c_s3145, c_s3146, c_s3147, c_s3155, c_s3160, c_s3161, c_s3162, c_s3163, c_s3201, c_s3202, c_s3203, c_s3204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3205, c_s3206, c_s3207, c_s3208, c_s3209].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T20.N0
