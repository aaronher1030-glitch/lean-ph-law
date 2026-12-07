import UsLaw.Kernel.Norm
import States.IL.Code.T70.S15
import States.IL.Code.T70.S16

namespace States.IL.Rules.Code.T70.N19
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T70.«s705_4b»
noncomputable abbrev x1 : Sec := States.IL.Code.T70.«s705_5»
noncomputable abbrev x2 : Sec := States.IL.Code.T70.«s705_6»
noncomputable abbrev x3 : Sec := States.IL.Code.T70.«s705_6.1»
noncomputable abbrev x4 : Sec := States.IL.Code.T70.«s705_6.2»
noncomputable abbrev x5 : Sec := States.IL.Code.T70.«s705_6.3»
noncomputable abbrev x6 : Sec := States.IL.Code.T70.«s705_6.4»
noncomputable abbrev x7 : Sec := States.IL.Code.T70.«s705_7»
noncomputable abbrev x8 : Sec := States.IL.Code.T70.«s705_8»
noncomputable abbrev x9 : Sec := States.IL.Code.T70.«s705_8.20»
noncomputable abbrev x10 : Sec := States.IL.Code.T70.«s705_9»
noncomputable abbrev x11 : Sec := States.IL.Code.T70.«s710_0.01»
noncomputable abbrev x12 : Sec := States.IL.Code.T70.«s710_1»
noncomputable abbrev x13 : Sec := States.IL.Code.T70.«s715_0.01»
noncomputable abbrev x14 : Sec := States.IL.Code.T70.«s715_1»
noncomputable abbrev x15 : Sec := States.IL.Code.T70.«s715_2»
noncomputable abbrev x16 : Sec := States.IL.Code.T70.«s715_3»
noncomputable abbrev x17 : Sec := States.IL.Code.T70.«s715_4»
noncomputable abbrev x18 : Sec := States.IL.Code.T70.«s715_5»
noncomputable abbrev x19 : Sec := States.IL.Code.T70.«s715_6»
noncomputable abbrev x20 : Sec := States.IL.Code.T70.«s715_7»
noncomputable abbrev x21 : Sec := States.IL.Code.T70.«s715_8»
noncomputable abbrev x22 : Sec := States.IL.Code.T70.«s750_1»
noncomputable abbrev x23 : Sec := States.IL.Code.T70.«s750_10»
noncomputable abbrev x24 : Sec := States.IL.Code.T70.«s750_20»
noncomputable abbrev x25 : Sec := States.IL.Code.T70.«s750_25»
noncomputable abbrev x26 : Sec := States.IL.Code.T70.«s750_30»
noncomputable abbrev x27 : Sec := States.IL.Code.T70.«s750_35»
noncomputable abbrev x28 : Sec := States.IL.Code.T70.«s750_40»
noncomputable abbrev x29 : Sec := States.IL.Code.T70.«s750_45»
noncomputable abbrev x30 : Sec := States.IL.Code.T70.«s750_5»
noncomputable abbrev x31 : Sec := States.IL.Code.T70.«s750_50»
noncomputable abbrev x32 : Sec := States.IL.Code.T70.«s750_99»
noncomputable abbrev x33 : Sec := States.IL.Code.T70.«s755_1»
noncomputable abbrev x34 : Sec := States.IL.Code.T70.«s755_10»
noncomputable abbrev x35 : Sec := States.IL.Code.T70.«s755_15»
noncomputable abbrev x36 : Sec := States.IL.Code.T70.«s755_20»
noncomputable abbrev x37 : Sec := States.IL.Code.T70.«s755_25»
noncomputable abbrev x38 : Sec := States.IL.Code.T70.«s755_3»
noncomputable abbrev x39 : Sec := States.IL.Code.T70.«s755_30»
noncomputable abbrev x40 : Sec := States.IL.Code.T70.«s755_35»
noncomputable abbrev x41 : Sec := States.IL.Code.T70.«s755_40»
noncomputable abbrev x42 : Sec := States.IL.Code.T70.«s755_5»
noncomputable abbrev x43 : Sec := States.IL.Code.T70.«s755_99»
noncomputable abbrev x44 : Sec := States.IL.Code.T70.«s805_.01»
noncomputable abbrev x45 : Sec := States.IL.Code.T70.«s805_0.001»
noncomputable abbrev x46 : Sec := States.IL.Code.T70.«s805_1»
noncomputable abbrev x47 : Sec := States.IL.Code.T70.«s805_10»
noncomputable abbrev x48 : Sec := States.IL.Code.T70.«s805_11»
noncomputable abbrev x49 : Sec := States.IL.Code.T70.«s805_12»
noncomputable abbrev x50 : Sec := States.IL.Code.T70.«s805_13»
noncomputable abbrev x51 : Sec := States.IL.Code.T70.«s805_13.1»
noncomputable abbrev x52 : Sec := States.IL.Code.T70.«s805_13.1a»
noncomputable abbrev x53 : Sec := States.IL.Code.T70.«s805_13.2»
noncomputable abbrev x54 : Sec := States.IL.Code.T70.«s805_13.3»
noncomputable abbrev x55 : Sec := States.IL.Code.T70.«s805_13.4»
noncomputable abbrev x56 : Sec := States.IL.Code.T70.«s805_13.5»
noncomputable abbrev x57 : Sec := States.IL.Code.T70.«s805_13.6»
noncomputable abbrev x58 : Sec := States.IL.Code.T70.«s805_13.7»
noncomputable abbrev x59 : Sec := States.IL.Code.T70.«s805_13.8»
noncomputable abbrev x60 : Sec := States.IL.Code.T70.«s805_13.9»
noncomputable abbrev x61 : Sec := States.IL.Code.T70.«s805_14»
noncomputable abbrev x62 : Sec := States.IL.Code.T70.«s805_14.1»
noncomputable abbrev x63 : Sec := States.IL.Code.T70.«s805_18.1»
noncomputable abbrev x64 : Sec := States.IL.Code.T70.«s805_18.10»
noncomputable abbrev x65 : Sec := States.IL.Code.T70.«s805_18.2»
noncomputable abbrev x66 : Sec := States.IL.Code.T70.«s805_18.3»
noncomputable abbrev x67 : Sec := States.IL.Code.T70.«s805_18.4»
noncomputable abbrev x68 : Sec := States.IL.Code.T70.«s805_18.5»
noncomputable abbrev x69 : Sec := States.IL.Code.T70.«s805_18.6»
noncomputable abbrev x70 : Sec := States.IL.Code.T70.«s805_18.6a»
noncomputable abbrev x71 : Sec := States.IL.Code.T70.«s805_18.6b»
noncomputable abbrev x72 : Sec := States.IL.Code.T70.«s805_18.6c»
noncomputable abbrev x73 : Sec := States.IL.Code.T70.«s805_18.6d»
noncomputable abbrev x74 : Sec := States.IL.Code.T70.«s805_18.7»
noncomputable abbrev x75 : Sec := States.IL.Code.T70.«s805_18.8»
noncomputable abbrev x76 : Sec := States.IL.Code.T70.«s805_18.9»
noncomputable abbrev x77 : Sec := States.IL.Code.T70.«s805_19»
noncomputable abbrev x78 : Sec := States.IL.Code.T70.«s805_2»
noncomputable abbrev x79 : Sec := States.IL.Code.T70.«s805_20»
noncomputable abbrev x80 : Sec := States.IL.Code.T70.«s805_22»
noncomputable abbrev x81 : Sec := States.IL.Code.T70.«s805_23»
noncomputable abbrev x82 : Sec := States.IL.Code.T70.«s805_3»
noncomputable abbrev x83 : Sec := States.IL.Code.T70.«s805_3.5»
noncomputable abbrev x84 : Sec := States.IL.Code.T70.«s805_3a»
noncomputable abbrev x85 : Sec := States.IL.Code.T70.«s805_3b»
noncomputable abbrev x86 : Sec := States.IL.Code.T70.«s805_3c»
noncomputable abbrev x87 : Sec := States.IL.Code.T70.«s805_3c-1»
noncomputable abbrev x88 : Sec := States.IL.Code.T70.«s805_3c-2»
noncomputable abbrev x89 : Sec := States.IL.Code.T70.«s805_3d»
noncomputable abbrev x90 : Sec := States.IL.Code.T70.«s805_4»
noncomputable abbrev x91 : Sec := States.IL.Code.T70.«s805_5»
noncomputable abbrev x92 : Sec := States.IL.Code.T70.«s805_5.2»
noncomputable abbrev x93 : Sec := States.IL.Code.T70.«s805_5.3»
noncomputable abbrev x94 : Sec := States.IL.Code.T70.«s805_5a»
noncomputable abbrev x95 : Sec := States.IL.Code.T70.«s805_5b»
noncomputable abbrev x96 : Sec := States.IL.Code.T70.«s805_5c»
noncomputable abbrev x97 : Sec := States.IL.Code.T70.«s805_5d»
noncomputable abbrev x98 : Sec := States.IL.Code.T70.«s805_5e»
noncomputable abbrev x99 : Sec := States.IL.Code.T70.«s805_6»
noncomputable abbrev x100 : Sec := States.IL.Code.T70.«s805_6.5»
noncomputable abbrev x101 : Sec := States.IL.Code.T70.«s805_6a»
noncomputable abbrev x102 : Sec := States.IL.Code.T70.«s805_6b»
noncomputable abbrev x103 : Sec := States.IL.Code.T70.«s805_6c»
noncomputable abbrev x104 : Sec := States.IL.Code.T70.«s805_6d»
noncomputable abbrev x105 : Sec := States.IL.Code.T70.«s805_6e»
noncomputable abbrev x106 : Sec := States.IL.Code.T70.«s805_6f»
noncomputable abbrev x107 : Sec := States.IL.Code.T70.«s805_7»
noncomputable abbrev x108 : Sec := States.IL.Code.T70.«s805_7a»
noncomputable abbrev x109 : Sec := States.IL.Code.T70.«s805_7b»
noncomputable abbrev x110 : Sec := States.IL.Code.T70.«s805_8»
noncomputable abbrev x111 : Sec := States.IL.Code.T70.«s805_8a»
noncomputable abbrev x112 : Sec := States.IL.Code.T70.«s805_8b»
noncomputable abbrev x113 : Sec := States.IL.Code.T70.«s805_9»
noncomputable abbrev x114 : Sec := States.IL.Code.T70.«s810_0.01»
noncomputable abbrev x115 : Sec := States.IL.Code.T70.«s810_1»
noncomputable abbrev x116 : Sec := States.IL.Code.T70.«s810_10»
noncomputable abbrev x117 : Sec := States.IL.Code.T70.«s810_11»
noncomputable abbrev x118 : Sec := States.IL.Code.T70.«s810_12»
noncomputable abbrev x119 : Sec := States.IL.Code.T70.«s810_13»

noncomputable def c_s705_4b : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "fire protection district", "revert to appointed board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "certify proposition to proper election officials", ["petition signed by 10% electors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit proposition to electors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees of district", "appointed as provided in Section 4", ["majority votes affirmative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "office of trustee", "vacant when member ceases being district inhabitant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "fill vacancy in appointed board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected board", "fill vacancy within 60 days", [], [], "within 60 days after vacancy", "", "", [], ""⟩,
        ⟨.duty, "appointed person", "qualify for office and assume duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed person in elected board", "serves until first Monday after next election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electors", "elect trustee to fill vacancy remainder", [], [], "at next regular election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "trustees", "constitute board of trustees as corporate authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "elect president, secretary, and district treasurer", [], [], "at initial and post-commencement meetings", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "board of trustees", "contract with fire chief up to 3 years", [], ["Sections 16.01 through 16.18"], "", "up to 3 years", "", [], ""⟩,
        ⟨.power, "board of trustees", "appoint necessary firemen and require bond", [], ["Sections 16.01 through 16.18"], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "prescribe duties and fix compensation of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.permission, "board of trustees", "compensate members based on paid firemen count", [], [], "", "up to $1,000, $1,500, or $2,000", "", [], ""⟩,
        ⟨.permission, "board of trustees", "pay trustees additional compensation up to 50%", ["district operates authorized ambulance service"], [], "", "up to 50%", "", [], ""⟩,
        ⟨.appropriation, "district", "pay additional compensation from ambulance tax levy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "receive additional 50% compensation", ["completes approved administration training program"], [], "", "50% additional", "", [], ""⟩,
        ⟨.duty, "trustee", "attend approved annual training continuously", ["to continue receiving additional compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.power, "trustees", "execute notes and mortgage or trust deed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "purchase property through installment contracts", [], [], "", "period not exceeding 25 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.power, "trustees", "provide insurance and pay premiums for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.power, "board of trustees", "award monetary incentives to volunteer firefighters", ["at least 5 years service"], [], "", "up to $240/yr; max 2% levy", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.power, "board of trustees", "change corporate name of district by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "notify circuit clerk and State Fire Marshal", ["corporate name changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 7⟩, [⟨.power, "board of trustees", "impose civil penalties for repeated false alarms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 8⟩, [⟨.power, "board of trustees", "pass necessary ordinances, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s705_6_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "trustees", "employ licensed accountant to audit financial statements", ["audit required under Act", "annually"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "accountant", "conduct audit under GAAS and Audit Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire protection district", "prepare Section 3 financial report", ["revenues less than $850,000 for fiscal year"], [], "", "< $850,000", "", [], ""⟩,
        ⟨.procedure, "trustees", "file audit or report with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "file copy with secretary of district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_6_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "fire protection district", "comply with Local Government Prompt Payment Act", [], [], "", "", "purchases under Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_6_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "self-insuring fire protection district", "include joint mental health therapy coverage", [], [], "", "", "officer/member and cohabiting spouse/partner", [], ""⟩,
        ⟨.procedure, "health coverage provider", "utilize specified licensed professionals for joint therapy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_6_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/_1", some 1⟩, [⟨.definition, "First responders", "firefighters, EMS personnel, dispatchers, telecommunicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/_2", some 2⟩, [⟨.definition, "Mental health counseling", "counseling therapy sessions by specified professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.duty, "self-insuring fire protection district", "provide mental health counseling without cost-sharing", ["employee is first responder"], ["coverage would disqualify HSA-eligible HDHP"], "on and after June 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s705_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "fire protection district", "publish or post penalty or appropriation ordinances", [], [], "within one month after passage", "", "", [], ""⟩,
        ⟨.effect, "penalty or appropriation ordinance", "takes effect ten days after publication", [], [], "10 days after publishing or posting", "", "", [], ""⟩,
        ⟨.effect, "other ordinances and resolutions", "take effect from passage", [], ["otherwise provided therein"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "proponent", "prove ordinances, orders, resolutions by secretary's certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "printed book or pamphlet", "competent evidence of passage and legal publication", [], [], "", "", "all courts and places", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_8_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "board of trustees", "require notification of open burning by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "require open burning permit from district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fire protection district", "enforce notification ordinance", [], [], "", "", "county >=3M or municipality >=1M", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "district fire department", "extinguish open burn presenting danger or unreasonable risk", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fire departments", "unreasonably interfere with legal open burning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.permission, "fire protection district", "provide voluntary compliance for agricultural burns >=50 acres", [], [], "", "50 acres or more", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.power, "fire chief or designated officer", "prohibit open burning on emergency basis", ["unreasonable risk", "resources insufficient"], [], "", "", "", [], ""⟩,
        ⟨.definition, "open burning", "burning landscape waste, agricultural waste, trash, garbage", [], [], "", "", "subsection (d)", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 6⟩, [⟨.power, "fire chief or designated officer", "fix, charge, collect fees for extinguishing burn", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district compensation fee", "assessed per Section 11f(c) rates and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 7⟩, [⟨.exemption, "this Section", "does not authorize open burning of waste", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "open burning of waste", "subject to Environmental Protection Act restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s705_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "fire protection district", "compensate city, village, town for facilities' value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of three engineers", "determine facility value", ["value cannot be mutually agreed upon"], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority decision of board", "binding upon both parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "both parties", "share cost of board of engineers equally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_0_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "Act", "cited as Fire Protection District Validation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "territory", "declared legally organized fire protection district", ["proceedings and election complied with conditions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_0_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "Act", "cited as Fire Protection of Unprotected Area Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "_1", some 0⟩, [⟨.definition, "Unprotected area", "unincorporated county area lacking fire protection coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_2", some 1⟩, [⟨.definition, "Fire Marshal", "State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_3", some 2⟩, [⟨.definition, "Fire Protection Jurisdiction", "includes fire departments of local government units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_4", some 3⟩, [⟨.definition, "Fire Protection Coverage", "availability of fire protection coverage or eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s715_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "unprotected areas", "eligible for assignment of fire protection coverage", [], [], "after December 31, 1975", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Fire Marshal", "contact fire protection jurisdictions to arrange coverage", ["written request from voters or owners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "Fire Marshal", "assign source of fire protection coverage", ["unable to arrange coverage negotiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "requesting persons", "pay amount equal to Fire Protection Tax", ["coverage provided by district"], [], "annually on assignment anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b-5", some 2⟩, [⟨.duty, "requesting persons", "pay assigned amount to municipality", ["coverage provided by municipal department"], [], "annually on assignment anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 3⟩, [⟨.duty, "fire protection jurisdiction", "request payment by first class mail", [], [], "each year", "", "", [], ""⟩,
        ⟨.duty, "fire protection jurisdiction", "send second request by mail", ["no payment received within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire protection jurisdiction", "send third request by certified mail", ["no payment within 15 days of 2nd"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire protection jurisdiction", "certify nonpayment to Fire Marshal", ["no payment within 15 days of 3rd"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fire Marshal", "terminate assignment to nonpaying person's property", ["upon receipt of nonpayment certification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s715_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "assignment under Act", "in force for 2 years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "assigned area", "ineligible for another assignment after 2 years", [], [], "after 2 years", "", "", [], ""⟩,
        ⟨.right, "assigned person", "petition corporate authorities for continued assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "notify Fire Marshal and continue coverage", ["authorities agree", "payments made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "provisions of statute", "do not supersede priority for own jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire protection jurisdiction", "provide fire protection coverage to assigned area", [], [], "", "", "to best of ability, subject to priority", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.exemption, "fire protection jurisdiction", "assignment to unprotected area", ["assignment raises ISO rating classification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.exemption, "dissolved fire protection district territory", "assignment and negotiation under this Act", [], [], "for 24 months after dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.prohibition, "Fire Marshal", "assign unprotected area to municipal department", [], ["municipal corporate authorities approve assignment"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s715_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "area", "form or annex to fire protection district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Flood Prevention District Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "district", "managed by 3 commissioners", [], [], "", "3 commissioners", "", [], ""⟩,
        ⟨.duty, "county board chairman", "appoint 3 commissioners", [], [], "within 90 days after organization", "", "", [], ""⟩,
        ⟨.effect, "initial commissioners", "serve staggered 1, 2, 3-year terms", [], [], "", "1, 2, 3 years", "", [], ""⟩,
        ⟨.effect, "successor commissioners", "appointed for 3-year terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.duty, "commissioner", "continue until successor duly appointed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "serve for more than 20 years", [], [], "", "max 20 years", "", [], ""⟩,
        ⟨.duty, "county board chairman", "appoint max 2 same-party commissioners", [], [], "", "max 2 same party", "", [], ""⟩,
        ⟨.permission, "minority party county members", "submit names to chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each commissioner", "be legal voter in district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "at least one commissioner", "reside or own property in floodplain", [], [], "", "at least 1 commissioner", "", [], ""⟩,
        ⟨.duty, "commissioners", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioners", "reimbursed for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_20 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "district", "sue or be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "district", "apply for and accept gifts, grants, loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "district", "enter into intergovernmental agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "district", "undertake urgently needed flood control activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.power, "district", "address underseepage and infrastructure problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.power, "district", "conduct evaluations of levees and flood facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.power, "district", "provide capital moneys for scientific studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.power, "district", "borrow money, issue indebtedness, pledge taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "direct county to use Fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.power, "district", "enter into agreements with private owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.power, "district", "issue revenue bonds", [], [], "", "maturities max 25 years", "", [], ""⟩,
        ⟨.effect, "bonds under this Section", "negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature on bonds", "valid if officer vacates before delivery", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of commissioners", "determine manner and terms of bond sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued by District", "exempt from statutory indebtedness limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "submit bond issuance request to county board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond issuance request", "deemed approved", [], [], "30 calendar days without board action", "", "", [], ""⟩,
        ⟨.duty, "district", "direct county to use Fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 10⟩, [⟨.power, "district", "acquire property by gift, grant, eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "obtain county board approval for eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 11⟩, [⟨.power, "district", "retain professional staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "employ Chief Supervisor of Construction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Supervisor", "carry out duties; hire additional staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two or more districts", "share Chief Supervisor or staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjoining districts with common levee", "retain same person as Chief Supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 12⟩, [⟨.power, "district", "conduct audit of drainage, levee, sanitary district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 13⟩, [⟨.power, "district", "reimburse county for advanced eligible costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "seek reimbursement for pre-emergency non-emergency expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s750_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "county", "impose flood prevention retailers' occupation tax", ["board finds emergency", "county board confirms"], [], "", "0.25% of gross receipts", "territory of district", [], ""⟩,
        ⟨.exemption, "sales of aviation fuel", "not subject to retailers tax", [], ["revenue expended for airport-related purposes"], "December 1 2019 through December 31 2020", "", "", [], ""⟩,
        ⟨.exemption, "sales of aviation fuel", "excluded from retailers tax", ["district lacks dedicated airport-related purpose"], [], "", "", "", [], ""⟩,
        ⟨.duty, "County", "comply with airport-related certification requirements", [], [], "", "", "Section 2-22 Retailers' Occupation Tax Act", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect and enforce retailers tax and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "administer and enforce this Section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "airport-related purposes", "meaning in Section 6z-20.2 State Finance Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sales of aviation fuel", "not subject to retailers tax", ["federal revenue use requirements binding"], [], "beginning January 1 2021", "", "", [], ""⟩,
        ⟨.effect, "Department and subject persons", "have specified statutory rights, duties, and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxed persons", "reimburse themselves via separate additional charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "impose service occupation tax under subsection (b)", ["tax imposed under subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.duty, "county", "impose flood prevention service occupation tax", ["tax imposed under subsection (a)"], [], "", "0.25% of selling price", "territory of district", [], ""⟩,
        ⟨.exemption, "sales of aviation fuel", "not subject to service tax", [], ["revenue expended for airport-related purposes"], "December 1 2019 through December 31 2020", "", "", [], ""⟩,
        ⟨.exemption, "sales of aviation fuel", "excluded from service tax", ["district lacks dedicated airport-related purpose"], [], "", "", "", [], ""⟩,
        ⟨.duty, "County", "comply with airport-related certification requirements", [], [], "", "", "Section 2-22 Retailers' Occupation Tax Act", [], ""⟩,
        ⟨.definition, "airport-related purposes", "meaning in Section 6z-20.2 State Finance Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sales of aviation fuel", "not subject to service tax", ["federal revenue use requirements binding"], [], "beginning January 1 2021", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect and enforce service tax and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "administer and enforce this subsection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department and subject persons", "have specified service statutory rights and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxed persons", "reimburse themselves via separate additional charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 8⟩, [⟨.prohibition, "county", "impose taxes on titled property or 1% property", [], [], "", "", "subsections (a) and (b)", [], ""⟩], true⟩,
    ⟨⟨x25, "c-5", some 11⟩, [⟨.effect, "tax under this Section", "applies to tangible personal property leases", ["tax in effect on or after January 1 2025"], [], "on or after January 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 12⟩, [⟨.prohibition, "district", "tax business exempt under US Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 13⟩, [⟨.effect, "state certificate of registration", "permits business without separate local registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 14⟩, [⟨.duty, "Department", "pay collected taxes to Treasurer for Fund", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay aviation fuel collections into Aviation Fund", [], [], "collected December 1 2019 through December 31 2020", "", "", [], ""⟩,
        ⟨.procedure, "Department", "certify monthly disbursement to counties", [], [], "on or before 25th monthly", "", "", [], ""⟩,
        ⟨.effect, "county disbursement amount", "formula based on net monthly collections", [], [], "", "net of 2% and adjustments", "", [], ""⟩,
        ⟨.procedure, "Department", "adjust disbursement for previous 6 months miscalculations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "cause orders drawn for certified amounts", [], [], "within 10 days after certification receipt", "", "", [], ""⟩,
        ⟨.procedure, "Department", "notify Comptroller if refund instead of credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "pay refund from appropriate fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 19⟩, [⟨.duty, "county board", "discontinue tax upon payment of indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board", "discontinue tax until all indebtedness paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 20⟩, [⟨.duty, "county clerk", "certify and file tax ordinance with Department", [], [], "by April 1 or October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 23⟩, [⟨.establishment, "county", "special flood prevention occupation tax fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "maintain received tax proceeds in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "use fund moneys at district direction", [], [], "", "", "emergency levee repair, flood prevention, debt", [], ""⟩], true⟩,
    ⟨⟨x25, "k", some 24⟩, [⟨.definition, "Flood Prevention Occupation Tax Law", "citation for Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 8, some 11, some 12, some 13, some 14, some 19, some 20, some 23, some 24]⟩

noncomputable def c_s750_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.appropriation, "county flood prevention district", "reimbursements appropriated based on facility location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "county flood prevention district", "use facility reimbursements for early debt retirement", ["facilities built with debt proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "county flood prevention district", "remit remaining federal reimbursements to county treasurer", [], [], "when all debt paid", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s750_35 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "District", "conduct annual financial audit by licensed CPA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified public accountant", "meet Government Auditing Standards requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certified public accountant", "perform audit under GAAS, GAGAS, and SAS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "make audit public and send to officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_40 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "District", "adopt annual budget for upcoming fiscal year", [], [], "by August 31 of each year", "", "", [], ""⟩,
        ⟨.duty, "county board", "approve budget prior to District expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board", "approve or disapprove budget", [], [], "within 30 calendar days of receipt", "", "", [], ""⟩,
        ⟨.effect, "District budget", "stands approved if county board takes no action", [], [], "30 calendar days of receipt", "", "", [], ""⟩,
        ⟨.duty, "District", "submit annual activities report to county board", [], [], "by August 31 of each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_45 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "District", "conduct procurements under statutory selection and bidding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "Madison, Monroe, St. Clair Counties", "designated as flood prevention districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of designated county", "declare emergency and create district", [], [], "", "", "by majority vote", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "two or more districts", "join via intergovernmental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "district", "dissolved upon statutory events", [], [], "later of 25 years or payments", "", "", [], ""⟩,
        ⟨.permission, "board of commissioners", "dissolve district earlier", ["reimbursements and obligations fully paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s750_50 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "District", "submit construction contract request over $10,000", [], [], "", "over $10,000", "", [], ""⟩,
        ⟨.procedure, "county board", "approve construction contract within 30 days", [], [], "30 calendar days", "", "", [], ""⟩,
        ⟨.effect, "request for construction contract", "deemed approved if county board doesn't act", [], [], "after 30 calendar days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_99 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s755_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Beardstown Regional Flood Prevention District Act", "short title of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s755_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "board of 7 commissioners", "manage affairs of the district", [], [], "", "7 commissioners", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "make initial commissioner appointments", [], [], "within 60 days after district organized", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "commissioner terms", "initial 2 or 4 years; subsequent 4 years", [], [], "", "maximum 20 years", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "fill vacancies in same original manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "each commissioner", "be legal voter, reside, and own property", [], [], "", "", "within district", [], ""⟩,
        ⟨.exemption, "commissioners", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioners", "receive reimbursement for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "majority of commissioners", "constitutes quorum; sufficient to approve action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.exemption, "named local officers", "serve concurrently as commissioners of district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s755_15 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "district", "sue or be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "district", "apply for and accept gifts, grants, loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "district", "enter intergovernmental agreements for flood prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.power, "district", "undertake urgently needed levee stabilization activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.power, "district", "address levee underseepage and infrastructure issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.power, "district", "conduct evaluations of levees and flood facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.power, "district", "provide capital moneys for levee studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.power, "district", "borrow or receive money for district purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 8⟩, [⟨.power, "district", "enter agreements with private property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 9⟩, [⟨.power, "district", "issue revenue bonds for district purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "payable from property tax and available revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "maturities not exceeding 25 years", [], [], "", "max 25 years", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "interest rate max under Bond Authorization Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "are negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer's signature on bonds", "valid though officer ceases holding office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "sell bonds under district-determined terms and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11", some 10⟩, [⟨.power, "district", "acquire property by gift, grant, agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12", some 11⟩, [⟨.power, "district", "retain professional staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "employ Chief Supervisor of Construction and Works", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Supervisor of Construction", "carry out duties under board's supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "13", some 12⟩, [⟨.power, "district", "reimburse local government for advanced costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "seek reimbursement for pre-emergency non-emergency expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "14", some 13⟩, [⟨.power, "district", "change district name by board ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "15", some 14⟩, [⟨.power, "district", "adopt rules, procedures, and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "16", some 15⟩, [⟨.power, "district", "establish and maintain financial accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17", some 16⟩, [⟨.power, "district", "expend monies to further purposes and operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s755_20 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "district", "petition county board for property tax levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "tax levy manner", "as provided in this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.power, "district", "levy property tax up to 0.7%", [], [], "", "max 0.7%", "", [], ""⟩,
        ⟨.duty, "district", "give notice and hold hearing", [], [], "before first levy", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.duty, "district", "include time and place of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.duty, "district", "include notification of hearing and objection rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 5⟩, [⟨.duty, "district", "include maximum tax rate and optional years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 6⟩, [⟨.permission, "county", "extend taxes without additional hearings", [], ["exceeds notice rate or period"], "", "", "", [], ""⟩,
        ⟨.power, "district", "petition to increase tax up to 0.1%", [], [], "", "max 0.1%", "", [], ""⟩,
        ⟨.procedure, "county board and electors", "must approve tax rate increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "fix time and place for public hearing", [], [], "61 to 120 days post-ordinance", "", "", [], ""⟩,
        ⟨.procedure, "district", "publish notice at least 15 days prior", [], [], "at least 15 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "district", "mail notice to taxpayers of last year", [], [], "not less than 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1", some 7⟩, [⟨.procedure, "election authority", "submit tax rate increase question as specified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "record votes as Yes or No", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "increase rate if majority votes affirmative", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "increase rate multiple times at same election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 9⟩, [⟨.right, "interested person", "file written objections and be heard orally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "hear and determine all protests and objections", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "adjourn or recess hearing without further notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 10⟩, [⟨.power, "district", "issue full faith and credit bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "retire bonds by tax levy under (c)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "extend taxes annually to pay bond debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2", some 11⟩, [⟨.duty, "district", "give notice and hold hearing", [], [], "before issuance of bonds", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2/1", some 12⟩, [⟨.duty, "district", "include time and place of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2/2", some 13⟩, [⟨.duty, "district", "include notification of hearing and objection rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2/3", some 14⟩, [⟨.duty, "district", "include maximum bond amount, period, interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "exceed bond number, rate, or period", [], ["additional hearing held"], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds issued under Section", "not regarded as district indebtedness limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 15⟩, [⟨.prohibition, "district", "levy tax or issue bonds", ["30% electors and 30% owners object"], [], "within 60 days of adjournment", "", "", [], ""⟩,
        ⟨.prohibition, "district", "propose petitioned subject matter within next year", ["valid protest petition filed"], [], "", "", "", [], ""⟩,
        ⟨.definition, "elector", "resident of district registered to vote", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner of record", "legal title holder per county records", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "single owner of record", "land trust, corporation, estate, or partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 16⟩, [⟨.procedure, "county clerk", "extend tax pursuant to Property Tax Code", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county treasury", "Beardstown Regional Flood Prevention District Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect and deposit property tax into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "disburse revenues to district within 30 days", [], [], "within 30 days of receiving", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s755_25 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "State", "appropriate flood reimbursements to district based location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "district", "use federal reimbursements for early bond retirement", ["facilities built with Act revenues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "district", "remit remaining federal reimbursements to local districts", ["all bond obligations paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s755_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "_1", some 0⟩, [⟨.definition, "Board", "Board of Commissioners of Beardstown District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2", some 1⟩, [⟨.definition, "County board", "Cass County Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3", some 2⟩, [⟨.definition, "District", "Beardstown Regional Flood Prevention District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4", some 3⟩, [⟨.definition, "Fund", "Beardstown Regional Flood Prevention District Property Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s755_30 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "district", "conduct annual financial audit by licensed CPA", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "licensed CPA", "meet Government Auditing Standards general standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed CPA", "perform audit per GAAS, GAGAS, and SAS", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "make audit public, send to chairperson and SOS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s755_35 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "board", "adopt annual budget per county fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "include expected revenues and expenditures in budget", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board", "must approve budget prior to district expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "approve or disapprove budget within 30 days", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "budget", "stands as approved if county board inactive", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.duty, "board", "submit annual report to county board", [], [], "by last day of fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s755_40 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "board", "conduct procurements per specified Acts and Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s755_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "Cass County Board", "create Beardstown Regional Flood Prevention District", ["majority vote of county board"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Beardstown Regional Flood Prevention District", "territory includes mapped floodplain and named districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Beardstown Regional Flood Prevention District", "work with named entities and people", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Beardstown Regional Flood Prevention District", "perform and fund regular levee maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creation of District", "deemed conveyance of property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 5⟩, [⟨.effect, "District", "dissolved at later of 25 years or debt", [], [], "later of 25 years or debt payment", "", "", [], ""⟩,
        ⟨.permission, "District", "dissolve earlier if debt paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "properties and improvements", "revert to named prior districts upon dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5]⟩

noncomputable def c_s755_99 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805__01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "provisions of Act", "apply only to counties under 3,000,000", [], [], "", "population under 3,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_0_001 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Act", "Downstate Forest Preserve District Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "qualifying territory", "incorporate as forest preserve district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "500 legal voters", "petition circuit court to submit organization question", [], [], "", "500 voters", "", [], ""⟩,
        ⟨.procedure, "petitioners", "address petition to court containing description and name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "fix hearing date not under 15 days", [], [], "not less than 15 days", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "publish notice 3 successive days in newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "hear property owners desiring to be heard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "enter order defining boundaries and name", ["Act provisions complied with"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "postpone hearing if subsequent petitions filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "assign subsequent petitions to same judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "consolidate contiguous petition territories into one district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order organization question submitted to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "certify order and question to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "submit question to voters per election law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "board", "keep record of ordinances and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident in district", "inspect records at reasonable, proper times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "report annually to county board", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_11 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "board", "publish penalty or appropriation ordinances within 10 days", [], [], "within 10 days after passage", "", "", [], ""⟩,
        ⟨.effect, "ordinance imposing fine or penalty", "takes effect 10 days after publication", [], [], "10 days after publication", "", "", [], ""⟩,
        ⟨.effect, "other ordinances, orders, resolutions", "take effect from and after passage", [], ["otherwise provided therein"], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of district", "prove ordinances and publication by certified seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "printed book or pamphlet", "received as evidence of passage and publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_12 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "president of board", "preside at meetings, act as executive officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president of board", "sign ordinances, resolutions, papers and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president of board", "veto real estate or improvement actions", [], [], "filed within 5 days after passage", "", "", [], ""⟩,
        ⟨.effect, "vetoed action", "ineffective unless repassed by two-thirds vote", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.right, "president of board", "vote as other board members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members of board", "elect president pro tem in absence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "record Yeas and Nays on liabilities/appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance or liability proposal", "requires majority concurrence of all members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "take Yeas and Nays at member request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_13 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "board of district", "borrow money and issue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district under 3,000,000 population", "exceed aggregate indebtedness limit of 2.3%", [], [], "", "2.3% assessed value", "", [], ""⟩,
        ⟨.prohibition, "district", "incur specified indebtedness without referendum approval", [], ["Byron Forest Preserve District"], "", ".3% assessed value", "", [], ""⟩,
        ⟨.prohibition, "district under 3,000,000 population", "incur debt for land exceeding 55,000 acres", [], ["approved at referendum"], "", "55,000 acres", "", [], ""⟩,
        ⟨.duty, "board", "provide by ordinance for annual tax levy", [], [], "before or at issuing bonds", "", "", [], ""⟩,
        ⟨.procedure, "district", "divide bonds into series maturing within limits", [], [], "first within 5 years, last 25", "", "", [], ""⟩,
        ⟨.prohibition, "Byron Forest Preserve District", "incur specified indebtedness without referendum approval", [], [], "", ".6% assessed value", "", [], ""⟩,
        ⟨.duty, "election authority", "print approximate home impact language on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Conservation District Act district", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_13_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "board", "levy general taxes for next fiscal year", [], [], "between October and December first Mondays", "", "", [], ""⟩,
        ⟨.duty, "board", "file certified levy copy with county clerk", [], [], "by last Tuesday in December", "", "", [], ""⟩,
        ⟨.prohibition, "district under 3,000,000 population", "levy general corporate tax exceeding .06%", [], [], "", "maximum rate .06%", "", [], ""⟩,
        ⟨.power, "board of district 100,000-3,000,000", "levy land improvement tax up to .025%", [], [], "", "maximum rate .025%", "", [], ""⟩,
        ⟨.effect, "general and improvement taxes", "exclusive of bond and annuity taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "increase general tax rate without notice resolution", [], ["resolution and published notice"], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of district", "provide petition form upon request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "certify tax increase proposition to election officials", ["timely 10% registered voters petition filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "submit tax rate increase question to voters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "use specified ballot question and disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "levy increased tax if majority votes affirmative", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Conservation District Act district", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_13_1a : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "Conservation District Act district", "same powers as district under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Conservation District Act district", "same bonding and taxing authority as conservation district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_13_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "district", "need not expend improvement levy during fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "improvement appropriation or levy", "does not lapse for 5 years", [], [], "5 years", "", "", [], ""⟩,
        ⟨.duty, "district", "retain improvement funds in separate fund", [], [], "for 5 years", "", "", [], ""⟩,
        ⟨.effect, "unexpended prior improvement funds", "not a defense or objection to levy", [], [], "within 5 years", "", "", [], ""⟩,
        ⟨.exemption, "tax rate limitations in 13.1", "exempt from General Revenue Law Sections 162a-162b", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector of moneys", "pay all moneys to district treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_13_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "board of district", "fix fiscal year for district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of district", "adopt annual appropriation ordinance", [], [], "within or before first quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "failure to adopt appropriation ordinance", "does not affect tax levy validity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual appropriation ordinance", "need not support or relate to levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "Act", "does not require or prevent accounting changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.power, "forest preserve district", "adopt transition period appropriation ordinance", ["changing fiscal year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transition period appropriations", "terminate with close of period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s805_13_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "board of district", "make further appropriations during fiscal year", [], ["as provided in Act"], "", "", "", [], ""⟩,
        ⟨.power, "board of district", "amend appropriation ordinance", [], [], "", "", "same procedure as original adoption", [], ""⟩,
        ⟨.power, "board of district", "make emergency appropriations in excess", ["two-thirds vote", "immediate emergency", "a:two-thirds vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_13_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "Board of Commissioners", "transfer funds within same fund", ["two-thirds vote", "real estate or landfill funds", "a:two-thirds vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not prohibit transfer of earned interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "Board of Commissioners", "transfer funds within or between funds", ["two-thirds vote", "non-tax non-charge monies", "a:two-thirds vote"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_13_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "forest preserve district", "comply with Local Government Prompt Payment Act", [], [], "", "", "purchases under Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_13_7 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "forest preserve district", "create and maintain separate Endowment Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forest preserve district", "may create only one Endowment Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forest preserve district", "designate, appropriate, and expend for purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriation in Endowment Fund", "does not lapse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "forest preserve district", "transfer monies to general funds", [], ["original purpose completed"], "", "", "", [], ""⟩,
        ⟨.duty, "forest preserve district", "receive revenues only from private sources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "forest preserve district", "receive revenues from government source", [], ["long-term maintenance agreement revenues"], "", "", "", [], ""⟩,
        ⟨.duty, "forest preserve district", "audit Fund annually by licensed CPA", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_13_8 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "forest preserve district", "accumulate funds for capital improvements", [], [], "", "up to 0.02% equalized assessed value", "", [], ""⟩,
        ⟨.duty, "forest preserve district", "designate as Capital Improvement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forest preserve district", "appropriate expenditures for fiscal year of occurrence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forest preserve district", "transfer surplus moneys to general corporate fund", [], [], "first day of following fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_13_9 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "forest preserve district", "allow web-based signatures", ["uses secure web-based platform"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nominating, candidate, or referendum petitions", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_14 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.procedure, "clerk of circuit court", "certify annexation question to election officials", ["petition by 10% legal voters", "a:at least 10% legal voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper election officials", "submit annexation question to voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjoining territory", "becomes part of district", ["majority of votes cast in favor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_14_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "voters of territory", "disconnect territory from district", ["population 125,000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "disconnected territory", "remain liable for share of bonded indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.procedure, "legal voters", "file disconnection petition in circuit court", [], [], "", "5% or more legal voters", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.duty, "court", "set hearing date", [], [], "2 to 4 weeks from filing", "", "", [], ""⟩,
        ⟨.duty, "court, clerk, or sheriff", "give notice of hearing and post copies", [], [], "2 weeks notice; a:at least 10 copies", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.right, "property owners and interested persons", "file objections, appear, and contest disconnection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "objectors and petitioners", "offer competent evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.procedure, "court", "certify disconnection question to election officials", ["petition meets conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper election officials", "submit question at election in territory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "territory", "ceases to be part of district", ["majority of votes cast in favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "certify and file orders effecting disconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 6⟩, [⟨.prohibition, "election officials", "resubmit disconnection proposition in same territory", ["majority cast against", "t:for period of 23 months"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s805_18_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "forest preserve district", "construct and operate recreational facilities", [], [], "", "", "county population under 3,000,000", [], ""⟩,
        ⟨.power, "forest preserve district", "borrow money and issue revenue bonds", [], [], "", "", "county population under 3,000,000", [], ""⟩,
        ⟨.effect, "revenue bonds", "payable solely from facility revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "have qualities of negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_18_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "invalid provision or application", "severable from remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_18_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board of commissioners", "adopt ordinance describing facility and estimated cost", ["determining to issue bonds"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of commissioners", "publish ordinance in newspaper", [], [], "within 10 days after passage", "", "", [], ""⟩,
        ⟨.effect, "bond ordinance", "takes effect 10 days after publication", [], [], "10 days after publication", "", "", [], ""⟩,
        ⟨.exemption, "board of commissioners", "plans and specifications on file not required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "make ordinance effective without voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordinance", "prescribe financing method and fix bond terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordinance", "pledge facility revenue for maintenance and debt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ordinance", "contain covenants restricting additional bonds and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president and secretary or treasurer", "execute revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president", "execute bonds by facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds bearing officer signature", "valid notwithstanding cessation of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_18_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "revenue bonds", "bear interest within Bond Authorization Act limits", [], [], "", "up to 40 years maturity", "", [], ""⟩,
        ⟨.power, "board of commissioners", "determine manner and terms of bond sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of commissioners", "sell maximum rate bonds below par", ["issued at maximum authorized rate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "sell below maximum rate within net interest", ["issued below maximum rate"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts provide supplementary power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_18_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "revenue bonds", "payable solely from facility revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "not district indebtedness under debt limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forest preserve district", "state revenue-only limitation on bond face", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_18_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "forest preserve district", "deposit facility revenue in separate fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forest preserve district", "use fund only for facility and bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forest preserve district", "install and maintain proper system of accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forest preserve district", "audit accounts and keep audit open", [], [], "at least once each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_18_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "forest preserve district", "charge sufficient rates for facility use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "forest preserve district", "regulate management and protection of facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forest preserve district", "establish and revise charges under board supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_18_6a : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "forest preserve district", "create and maintain Landfill Expense Fund", ["sanitary landfill on property"], [], "", "", "", [], ""⟩,
        ⟨.permission, "forest preserve district", "invest fund and accumulate interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "forest preserve district", "impose charge on landfill operator or users", ["landfill in existence by 1988-07-01", "a:up to 70 cents per cubic yard"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_18_6b : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "forest preserve district", "transfer Landfill Expense Fund interest", ["10 years after closure or $50,000,000"], [], "", "$50,000,000", "", [], ""⟩,
        ⟨.procedure, "Landfill Expense Fund", "abolished and balance transferred to General Fund", [], [], "forty years after closure", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_18_6c : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "forest preserve district", "use owned or acquired land for facility", [], [], "", "", "new pollution control facility", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.prohibition, "forest preserve district", "transfer land to entity intending waste facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forest preserve district", "impose covenant prohibiting new pollution control facility", ["transferring land or interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_18_6d : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "real property of district", "real estate taxation under Section 15-150", [], [], "", "", "operating landfill or pollution facility", [], ""⟩,
        ⟨.exemption, "sanitary landfill or pollution facility", "leasehold taxes under Section 9-195", [], [], "", "", "land owned by district", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_18_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "bond or coupon holder", "compel performance of required duties", [], [], "", "", "proceeding by civil action", [], ""⟩,
        ⟨.effect, "required duties", "include establishing rates and applying revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_18_8 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "forest preserve district", "acquire property for Sections 18.1 through 18.10", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "land acquired under sections", "excluded from acreage for debt calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_18_9 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "forest preserve district", "appropriate funds for recreational facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_19 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "board member or employee", "business offense, removal, and fine", ["wilfully violate provisions of Act"], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.duty, "board member or employee", "liable for unlawfully diverted cash fund sum", [], [], "", "", "district or taxpayer civil action", [], ""⟩,
        ⟨.duty, "taxpayer", "give bond for costs; liable for costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory remedies", "do not bar any other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "circuit court", "proposition shall be in specified form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "file statement of referendum result in records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed district", "deemed organized forest preserve district", ["majority of votes in favor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_20 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "board of commissioners", "elect county building rules by ordinance", ["boundaries encompass 2 or more municipalities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "forest preserve district", "notify affected municipalities by certified ordinance copy", [], [], "within 30 days of adoption", "", "", [], ""⟩,
        ⟨.effect, "election ordinance", "effective 60 days following passage and approval", [], [], "60 days following passage", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_22 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "forest preserve district", "indemnify commissioners and employees against damage claims", [], [], "", "", "scope of employment or direction", [], ""⟩,
        ⟨.effect, "indemnification and protection", "extends to persons serving at incident time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_23 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "forest preserve district", "transfer interest income to fund in need", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interest income", "transfer power inapplicable to earmarked interest", [], ["earmarked or restricted by board"], "", "", "", [], ""⟩,
        ⟨.exemption, "interest income", "transfer power inapplicable to pension or tort", [], ["IMRF or tort immunity funds"], "", "", "", [], ""⟩,
        ⟨.duty, "forest preserve district", "use exempted interest only for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "all courts", "take judicial notice of organized districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "voters of district", "elect 5 commissioners at large", [], [], "", "", "counties pop 30,000 to 90,000", [], ""⟩,
        ⟨.duty, "commissioner", "be resident of district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected commissioners", "terms commence third Monday after election month", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "place party designation on ballot for commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed commissioners", "terms expire upon election of new commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "General Assembly", "validates past appointments made in compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.procedure, "initial elected commissioners", "divide by lot into staggered groups", [], [], "within 45 days after taking office", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "commissioners", "elect president from among their number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "board of commissioners", "declare vacancy in office of commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president of board", "fill commissioner vacancy within 60 days", [], [], "", "", "with advice and consent", [], ""⟩,
        ⟨.effect, "interim appointee", "serves until next consolidated election", ["more than 28 months remain"], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining commissioners", "elect president from members to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.right, "elected commissioners", "same powers, duties, and compensation as before", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s805_3a : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "presiding officer of county board", "appoint 5 forest preserve district commissioners", [], ["Sections 3a, 3c, 3d, 3.5"], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer of county board", "make first appointment between 60-90 days", [], [], "60 to 90 days after organization", "", "", [], ""⟩,
        ⟨.duty, "appointed member of board", "be legal voter in district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first appointed commissioners", "staggered terms 1 to 5 years", [], [], "", "terms 1 to 5 years", "", [], ""⟩,
        ⟨.duty, "presiding officer of county board", "appoint successor commissioners by month term expires", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board chairman", "fill vacancy by appointment with consent", [], ["Sections 3c and 3d"], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "take oath prescribed by constitution", [], [], "before entering office", "", "", [], ""⟩,
        ⟨.effect, "forest preserve district", "constituted body corporate and politic", [], [], "upon appointment of first board", "", "", [], ""⟩,
        ⟨.power, "corporate authorities of municipality", "exercise commissioner powers without appointment", ["district boundaries co-extensive with entity"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "receive extra pay beyond law", [], ["specified county board members"], "", "", "", [], ""⟩,
        ⟨.permission, "certain county board members", "receive per diem fee or annual salary", [], [], "", "up to $36/day or $3,000/year", "", [], ""⟩,
        ⟨.permission, "president of board", "receive annual salary fixed by board", [], [], "", "", "counties under 3 million", [], ""⟩,
        ⟨.prohibition, "forest preserve commissioner", "file per diem if filed as supervisor", ["services rendered on same day"], [], "", "", "", [], ""⟩,
        ⟨.permission, "certain county board members", "work alone as commissioner and receive pay", ["with county board permission"], [], "", "", "", [], ""⟩,
        ⟨.definition, "board", "board of commissioners or corporate authorities acting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3b : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "board", "comply with Illinois mined coal act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3c : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "voters of county", "elect forest preserve commissioners by district", [], [], "", "", "county population 800,000 to 3,000,000", [], ""⟩,
        ⟨.effect, "forest preserve district", "separate and distinct legal entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "adopt and reapportion district map", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voters of district", "elect more than one commissioner per district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elected commissioners", "divide by lot into two staggered groups", [], [], "first meeting after decennial election", "", "", [], ""⟩,
        ⟨.duty, "voters of county", "elect president of board countywide", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.duty, "commissioner", "reside in board district", [], [], "no later than term commencement", "", "", [], ""⟩,
        ⟨.effect, "elected president and commissioners", "term commences first Monday after election month", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner or president", "serve simultaneously on county board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "seek election or hold both offices simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president", "appoint secretary, treasurer, and other officers", [], [], "", "", "with advice and consent", [], ""⟩,
        ⟨.duty, "candidates for president/commissioner", "be candidates of established political parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "declare vacancy and notify party county committees", [], [], "within 3 business days of vacancy", "", "", [], ""⟩,
        ⟨.duty, "president of board", "appoint successor commissioner with consent", [], [], "within 60 days of vacancy", "", "", [], ""⟩,
        ⟨.duty, "remaining commissioners", "appoint commissioner as president to fill vacancy", [], [], "within 60 days of vacancy", "", "", [], ""⟩,
        ⟨.duty, "appointee filling vacancy", "establish party affiliation by voting or office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim appointee", "serves until next general election", ["more than 28 months remain"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party nominating committee", "fill vacancy in nomination by resolution", ["vacancy occurs after filing deadline"], [], "", "", "", [], ""⟩,
        ⟨.permission, "president and commissioners", "receive reimbursement for reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "establish compensation for president and commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Conservation District Act s18.5 districts", "exempt from this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3c_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "Downstate Forest Preserve District board", "develop apportionment plan specifying districts", [], [], "beginning in 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "Downstate Forest Preserve District board", "ensure districts substantially equal in population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "Downstate Forest Preserve District board", "ensure districts contiguous and compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "Downstate Forest Preserve District board", "avoid dividing precincts between districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 4⟩, [⟨.power, "president of board", "develop reapportionment plan for board approval", [], [], "by third Wednesday in May", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct public hearing on proposed plan", [], [], "6 to 21 days before adoption", "", "", [], ""⟩,
        ⟨.right, "president of board", "access federal decennial census data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 5⟩, [⟨.power, "president of board", "present apportionment plan for 2021 reapportionment", [], [], "by third Wednesday in November 2021", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct public hearing before adopting 2021 plan", [], [], "6 to 21 days before adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 6⟩, [⟨.exemption, "Downstate Forest Preserve District board", "reapportionment after census", ["districts within 10% population deviation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 7⟩, [⟨.definition, "Downstate Forest Preserve District", "district described in Section 3c", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s805_3c_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "General Assembly", "changes to Sections 3c and 3c-1 continuous", [], [], "deemed effective since November 15, 2021", "", "", [], ""⟩,
        ⟨.effect, "General Assembly", "validates consistent actions taken since 2021", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3d : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "voters of county", "elect commissioners at large", [], [], "", "", "county pop 200,000-800,000 bordering WI", [], ""⟩,
        ⟨.procedure, "candidates for commissioner", "nominate by petition of 100 voters", [], [], "", "at least 100 qualified voters", "", [], ""⟩,
        ⟨.effect, "seven elected commissioners", "staggered initial terms then 6-year terms", [], [], "", "7 commissioners", "", [], ""⟩,
        ⟨.duty, "commissioners", "elect president from members for 2-year term", [], [], "after each general election", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "reside in county", [], [], "by term commencement", "", "", [], ""⟩,
        ⟨.effect, "president and commissioners", "term commences first Monday after election month", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner or president", "serve simultaneously in other county office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president", "appoint secretary, treasurer, and other officers", [], [], "", "", "with advice and consent", [], ""⟩,
        ⟨.prohibition, "candidates for commissioner", "be candidates of established political parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "elect successor to fill unexpired term", [], [], "within 60 days of vacancy", "", "", [], ""⟩,
        ⟨.effect, "interim commissioner appointee", "serves until next general election", ["more than 28 months remain"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "president and commissioners", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "president and commissioners", "receive reimbursement for reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Conservation District Act s18.5 districts", "exempt from this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "president or commissioner", "office vacant if ceases legal voter status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board presiding officer", "appoint successor for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "forest preserve district", "create forest preserves and acquire lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "forest preserve district", "acquire lands to consolidate preserves or connect", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "forest preserve district", "contract with local entities for roadway costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "forest preserve district", "acquire lands along watercourses for flood/drainage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "deposit debris along waters impeding natural flow", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "forest preserve district", "acquire unforested lands adjacent to preserves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forest preserve district", "do work along watercourse per cited Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "acquiring land", "includes acquiring fee simple, lease, easement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "district-owned property", "exempt from special assessments by local government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "district-owned property", "exempt from annexation without express consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5a : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "district", "reclaim submerged land bordering navigable water", ["Secretary of Transportation written approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of Illinois", "submerged land title granted to district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "construct break-waters and protective structures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "grant or cede reclaimed submerged lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submerged land title", "reverts to State if purpose ceases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5b : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "district", "pay all damages for access shutoff", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district and owner", "ascertain damages by condemnation proceedings", ["cannot agree on damages"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5c : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "corporate authorities", "control and police navigable water 300 feet", [], [], "", "300 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5d : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "district", "interfere with navigation or dock access", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "shut off street access to water", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5e : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "district property or conservation rights", "exempt from eminent domain or condemnation", [], ["O'Hare Modernization", "South Suburban Airport"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_6 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "district", "acquire lands, develop improvements, maintain waterways", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district under 600,000", "acquire municipal property without municipal concurrence", [], ["linear park under 100yd", "contiguous"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "annex land to defeat district acquisition", ["notice of intent given"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district under 500,000", "condemn linear park without municipal concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district under 500,000", "condemn linear park without township concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district under 500,000", "dismiss condemnation proceeding without owner consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "establish trail within 50 feet of dwelling", [], ["owner permission", "municipal or township concurrence"], "", "50 feet", "", [], ""⟩,
        ⟨.duty, "district under 600,000", "confer with mayor before land acquisition", [], [], "", "", "within 1 1/2 miles of municipality", [], ""⟩,
        ⟨.effect, "annexation of adjacent land", "deferred for 6 months during negotiations", [], [], "6 months", "", "", [], ""⟩,
        ⟨.prohibition, "district", "acquire real estate outside district by condemnation/purchase", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "acquire contiguous outside property by gift/grant/lease", ["county board and district approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "control acquired outside property as inside preserves", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalidity of acquisition powers", "does not invalidate remainder of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "lease up to 40 acres to veterans/county", [], [], "", "max 40 acres; max 99 years", "", [], ""⟩,
        ⟨.power, "district", "grant utility and service licenses and easements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "purchase land and sell portion at FMV", ["approved by 2/3 board within 30 days"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "certain large-county district", "authorize sale or auction of existing structure", ["statutory criteria met"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certain large-county district", "publish structure sale ordinance within 7 days", [], [], "within 7 days of passage", "", "", [], ""⟩,
        ⟨.permission, "certain large-county district", "accept structure offer by 2/3 vote", [], [], "no earlier than 14 days post-publication", "", "", [], ""⟩,
        ⟨.permission, "board", "vacate roadway by 3/4 board vote", [], ["6/7 vote if Section 3c elected"], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "take vacation vote by ayes and nays", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board vacation determination", "is conclusive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relief from maintenance burden", "constitutes public use authorizing vacation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "vacate roadway that is State/county highway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "ascertain and pay damages from vacation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacated roadway title", "vests in district in fee simple", [], ["dedication deed provides otherwise", "lease/easement"], "", "", "", [], ""⟩,
        ⟨.power, "board", "sell materials from district lands at FMV", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "acquiring land", "includes acquiring fee simple, lease, easement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_6_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "any district", "exercise eminent domain per Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_6a : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "district and board", "dedicate nature preserves and cooperate with Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_6b : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "board", "acquire property on installment or lease-option terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep installment/lease obligations within constitutional debt limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_6c : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "board in county over 600,000", "sell or lease clubhouse and up to 15 acres", [], [], "", "max 15 acres", "", [], ""⟩,
        ⟨.prohibition, "board in county over 600,000", "include golf course or grounds over 15 acres", [], [], "", "max 15 acres", "", [], ""⟩,
        ⟨.power, "board", "lease or sell surplus administrative building and real estate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "lease administrative property and collect rent", [], [], "", "max 10 years", "", [], ""⟩,
        ⟨.duty, "board", "state non-exempt lessee liability for property taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_6d : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "board in county under 550,000", "trade district parcels when advantageous", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board in county under 550,000", "approve trade by unanimous vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board in county under 550,000", "approve trade without appraisal within one year", [], [], "within one year before trade", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_6e : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "board in county under 550,000", "sell district parcel under one acre", [], [], "", "less than 1 acre", "", [], ""⟩,
        ⟨.duty, "board in county under 550,000", "approve sale by two-thirds vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board in county under 550,000", "approve sale without appraisal within one year", [], [], "within one year before sale", "", "", [], ""⟩,
        ⟨.duty, "board in county under 550,000", "set aside net proceeds exclusively for land acquisitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_6f : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "district", "sell residential outlots on boundary of 600+ acres", [], [], "", "parcel over 600 acres", "", [], ""⟩,
        ⟨.duty, "board", "approve sale by affirmative two-thirds vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "approve sale without appraisal within one year", [], [], "within one year before sale", "", "", [], ""⟩,
        ⟨.duty, "board", "sell property for fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "expend net proceeds only for capital improvements/bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "board", "regulate speed, prohibit racing, exclude traffic", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe fines and penalties as cities/villages do", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7a : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "board", "regulate, control, and license all modes of travel", [], [], "", "", "", [], ""⟩,
        ⟨.other, "amendatory Act of 1975", "is not limitation on home rule unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7b : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "board", "issue licenses for activities reasonably connected to purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "approve ordinance by two-thirds vote", [], [], "", "", "county with 500,000 to 750,000 inhabitants", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "board", "corporate authority of forest preserve district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "pass and enforce necessary ordinances, rules, regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president of board", "appoint necessary employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "organize and select officers", [], [], "within 60 days after selection", "", "counties under 3,000,000 population", [], ""⟩,
        ⟨.procedure, "district officers", "hold office for fiscal year until qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a-5", some 1⟩, [⟨.power, "board of district", "remove officer with or without cause", [], [], "", "four-fifths vote", "", [], ""⟩,
        ⟨.effect, "removed officer", "office vacant and compensation prorated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice president", "assume president duties without president compensation", ["removed officer is president"], [], "", "", "", [], ""⟩,
        ⟨.power, "president", "select interim appointee until next meeting", ["removed officer is VP, treasurer, secretary"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of district", "select new officer at next regular meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "removed officer", "maintain status as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 5⟩, [⟨.power, "person exercising president powers", "appoint secretary, treasurer, assistants, employees", [], [], "", "", "governing body acting as district", [], ""⟩,
        ⟨.duty, "assistant secretary and treasurer", "perform duties in death or inability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "let contract to lowest responsible bidder", ["expenditure over threshold"], ["monopoly, personal confidence, Design-Build Act"], "", "over $60,000 supplies, $30,000 work", "", [], ""⟩,
        ⟨.procedure, "board", "obtain at least 3 competitive bids", ["expenditure at or below threshold"], [], "", "at least 3 bids", "", [], ""⟩,
        ⟨.duty, "president or designated officer", "sign all contracts for supplies, material, work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 6⟩, [⟨.effect, "president of appointed board", "salary not to exceed $2500 per annum", [], [], "", "maximum $2500 per annum", "", [], ""⟩,
        ⟨.effect, "other appointed board members", "salary not to exceed $1500 per annum", [], [], "", "maximum $1500 per annum", "", [], ""⟩,
        ⟨.procedure, "board", "fix salaries of commissioners, officers, employees", [], [], "", "", "by ordinance", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 7⟩, [⟨.power, "three-fifths of board members", "authorize conveyance or sale of personal property", ["personal property no longer necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s805_8a : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "board", "appoint and maintain sufficient police force", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members of police force", "exercise police powers over district territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of police force", "act in aid of municipal police", [], [], "", "", "outside district territory within city/village", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8b : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "board of commissioners", "designate depository banks or savings associations", ["requested by district treasurer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated depository", "continues until 10 days after new qualified", [], [], "10 days", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "notify treasurer's sureties in writing", [], [], "at least 5 days before transfer", "", "", [], ""⟩,
        ⟨.exemption, "treasurer of district", "discharged from responsibility for deposited funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings association", "receive public funds without statutory compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "official custodian of funds", "combine moneys, enter agreements, join custodians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of funds", "account for combined funds and earnings separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant of authority", "cumulative and not a limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_9 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "district", "select employees under county civil service law", ["county governed by civil service law"], ["treasurer and attorneys"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_0_01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.purpose, "Cook County Forest Preserve District Act", "short title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "Act", "applies only to districts in populous counties", [], [], "", "", "county population 3,000,000 or more", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "board", "purchase or lease property payable over time", [], [], "", "term up to 40 years", "", [], ""⟩,
        ⟨.power, "board", "enter lease-purchase agreement with purchase option", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep purchase and lease amounts within limits", [], [], "", "", "constitutional debt limitations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_11 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "board", "regulate speed and prohibit racing by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "exclude traffic, teams, and vehicles from roadways", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe fines and penalties for ordinance violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_12 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "board", "regulate, control, and license modes of travel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_13 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "board", "issue licenses for activities connected with purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s705_4b, c_s705_5, c_s705_6, c_s705_6_1, c_s705_6_2, c_s705_6_3, c_s705_6_4, c_s705_7, c_s705_8, c_s705_8_20, c_s705_9, c_s710_0_01, c_s710_1, c_s715_0_01, c_s715_1, c_s715_2, c_s715_3, c_s715_4, c_s715_5, c_s715_6, c_s715_7, c_s715_8, c_s750_1, c_s750_10, c_s750_20, c_s750_25, c_s750_30, c_s750_35, c_s750_40, c_s750_45, c_s750_5, c_s750_50, c_s750_99, c_s755_1, c_s755_10, c_s755_15, c_s755_20, c_s755_25, c_s755_3, c_s755_30, c_s755_35, c_s755_40, c_s755_5, c_s755_99, c_s805__01, c_s805_0_001, c_s805_1, c_s805_10, c_s805_11, c_s805_12, c_s805_13, c_s805_13_1, c_s805_13_1a, c_s805_13_2, c_s805_13_3, c_s805_13_4, c_s805_13_5, c_s805_13_6, c_s805_13_7, c_s805_13_8, c_s805_13_9, c_s805_14, c_s805_14_1, c_s805_18_1, c_s805_18_10, c_s805_18_2, c_s805_18_3, c_s805_18_4, c_s805_18_5, c_s805_18_6, c_s805_18_6a, c_s805_18_6b, c_s805_18_6c, c_s805_18_6d, c_s805_18_7, c_s805_18_8, c_s805_18_9, c_s805_19, c_s805_2, c_s805_20, c_s805_22, c_s805_23, c_s805_3, c_s805_3_5, c_s805_3a, c_s805_3b, c_s805_3c, c_s805_3c_1, c_s805_3c_2, c_s805_3d, c_s805_4, c_s805_5, c_s805_5_2, c_s805_5_3, c_s805_5a, c_s805_5b, c_s805_5c, c_s805_5d, c_s805_5e, c_s805_6, c_s805_6_5, c_s805_6a, c_s805_6b, c_s805_6c, c_s805_6d, c_s805_6e, c_s805_6f, c_s805_7, c_s805_7a, c_s805_7b, c_s805_8, c_s805_8a, c_s805_8b, c_s805_9, c_s810_0_01, c_s810_1, c_s810_10, c_s810_11, c_s810_12, c_s810_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s705_4b, c_s705_5, c_s705_6, c_s705_6_1, c_s705_6_2, c_s705_6_3, c_s705_6_4, c_s705_7, c_s705_8, c_s705_8_20, c_s705_9, c_s710_0_01, c_s710_1, c_s715_0_01, c_s715_1, c_s715_2, c_s715_3, c_s715_4, c_s715_5, c_s715_6, c_s715_7, c_s715_8, c_s750_1, c_s750_10, c_s750_20, c_s750_25, c_s750_30, c_s750_35, c_s750_40, c_s750_45, c_s750_5, c_s750_50, c_s750_99, c_s755_1, c_s755_10, c_s755_15, c_s755_20, c_s755_25, c_s755_3, c_s755_30, c_s755_35, c_s755_40, c_s755_5, c_s755_99, c_s805__01, c_s805_0_001, c_s805_1, c_s805_10, c_s805_11, c_s805_12, c_s805_13, c_s805_13_1, c_s805_13_1a, c_s805_13_2, c_s805_13_3, c_s805_13_4, c_s805_13_5, c_s805_13_6, c_s805_13_7, c_s805_13_8, c_s805_13_9, c_s805_14, c_s805_14_1, c_s805_18_1, c_s805_18_10, c_s805_18_2, c_s805_18_3, c_s805_18_4, c_s805_18_5, c_s805_18_6, c_s805_18_6a, c_s805_18_6b, c_s805_18_6c, c_s805_18_6d, c_s805_18_7, c_s805_18_8, c_s805_18_9, c_s805_19, c_s805_2, c_s805_20, c_s805_22, c_s805_23, c_s805_3, c_s805_3_5, c_s805_3a, c_s805_3b, c_s805_3c, c_s805_3c_1, c_s805_3c_2, c_s805_3d, c_s805_4, c_s805_5, c_s805_5_2, c_s805_5_3, c_s805_5a, c_s805_5b, c_s805_5c, c_s805_5d, c_s805_5e, c_s805_6, c_s805_6_5, c_s805_6a, c_s805_6b, c_s805_6c, c_s805_6d, c_s805_6e, c_s805_6f, c_s805_7, c_s805_7a, c_s805_7b, c_s805_8, c_s805_8a, c_s805_8b, c_s805_9, c_s810_0_01, c_s810_1, c_s810_10, c_s810_11, c_s810_12, c_s810_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T70.N19
