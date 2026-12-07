import UsLaw.Kernel.Norm
import States.VA.Code.T1.S0
import States.VA.Code.T12_1.S0
import States.VA.Code.T13_1.S1
import States.VA.Code.T13_1.S2
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S4
import States.VA.Code.T15_2.S5
import States.VA.Code.T15_2.S6
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S1
import States.VA.Code.T33_2.S1
import States.VA.Code.T33_2.S2
import States.VA.Code.T35_1.S0
import States.VA.Code.T3_2.S0
import States.VA.Code.T45_2.S1
import States.VA.Code.T54_1.S3
import States.VA.Code.T55_1.S0
import States.VA.Code.T56.S0
import States.VA.Code.T56.S1
import States.VA.Code.T56.S2
import States.VA.Code.T58_1.S1
import States.VA.Code.T62_1.S1
import States.VA.Code.T63_2.S1
import States.VA.Code.T8_01.S2
import States.VA.Code.T8_01.S3
import States.VA.Code.T8_1A.S0
import States.VA.Code.T8_9A.S0

namespace States.VA.Rules.Code.T56.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T56.«s56-241.2»
noncomputable abbrev x1 : Sec := States.VA.Code.T56.«s56-242»
noncomputable abbrev x2 : Sec := States.VA.Code.T56.«s56-243»
noncomputable abbrev x3 : Sec := States.VA.Code.T56.«s56-244»
noncomputable abbrev x4 : Sec := States.VA.Code.T56.«s56-245»
noncomputable abbrev x5 : Sec := States.VA.Code.T56.«s56-245.1»
noncomputable abbrev x6 : Sec := States.VA.Code.T56.«s56-245.1:1»
noncomputable abbrev x7 : Sec := States.VA.Code.T56.«s56-245.1:2»
noncomputable abbrev x8 : Sec := States.VA.Code.T56.«s56-245.1:3»
noncomputable abbrev x9 : Sec := States.VA.Code.T56.«s56-245.1:4»
noncomputable abbrev x10 : Sec := States.VA.Code.T56.«s56-245.2»
noncomputable abbrev x11 : Sec := States.VA.Code.T56.«s56-245.3»
noncomputable abbrev x12 : Sec := States.VA.Code.T56.«s56-246»
noncomputable abbrev x13 : Sec := States.VA.Code.T56.«s56-247»
noncomputable abbrev x14 : Sec := States.VA.Code.T56.«s56-247.1»
noncomputable abbrev x15 : Sec := States.VA.Code.T56.«s56-248»
noncomputable abbrev x16 : Sec := States.VA.Code.T56.«s56-248.1»
noncomputable abbrev x17 : Sec := States.VA.Code.T56.«s56-249»
noncomputable abbrev x18 : Sec := States.VA.Code.T56.«s56-249.1»
noncomputable abbrev x19 : Sec := States.VA.Code.T56.«s56-249.2»
noncomputable abbrev x20 : Sec := States.VA.Code.T56.«s56-249.3»
noncomputable abbrev x21 : Sec := States.VA.Code.T56.«s56-249.4»
noncomputable abbrev x22 : Sec := States.VA.Code.T56.«s56-249.6»
noncomputable abbrev x23 : Sec := States.VA.Code.T56.«s56-249.6:1»
noncomputable abbrev x24 : Sec := States.VA.Code.T56.«s56-249.6:2»
noncomputable abbrev x25 : Sec := States.VA.Code.T56.«s56-249.7»
noncomputable abbrev x26 : Sec := States.VA.Code.T56.«s56-249.8»
noncomputable abbrev x27 : Sec := States.VA.Code.T56.«s56-25»
noncomputable abbrev x28 : Sec := States.VA.Code.T56.«s56-250»
noncomputable abbrev x29 : Sec := States.VA.Code.T56.«s56-253»
noncomputable abbrev x30 : Sec := States.VA.Code.T56.«s56-254»
noncomputable abbrev x31 : Sec := States.VA.Code.T56.«s56-255»
noncomputable abbrev x32 : Sec := States.VA.Code.T56.«s56-256»
noncomputable abbrev x33 : Sec := States.VA.Code.T56.«s56-256.1»
noncomputable abbrev x34 : Sec := States.VA.Code.T56.«s56-257»
noncomputable abbrev x35 : Sec := States.VA.Code.T56.«s56-257.1»
noncomputable abbrev x36 : Sec := States.VA.Code.T56.«s56-257.2»
noncomputable abbrev x37 : Sec := States.VA.Code.T56.«s56-257.2:1»
noncomputable abbrev x38 : Sec := States.VA.Code.T56.«s56-257.4»
noncomputable abbrev x39 : Sec := States.VA.Code.T56.«s56-257.5»
noncomputable abbrev x40 : Sec := States.VA.Code.T56.«s56-258»
noncomputable abbrev x41 : Sec := States.VA.Code.T56.«s56-259»
noncomputable abbrev x42 : Sec := States.VA.Code.T56.«s56-259.1»
noncomputable abbrev x43 : Sec := States.VA.Code.T56.«s56-26»
noncomputable abbrev x44 : Sec := States.VA.Code.T56.«s56-260»
noncomputable abbrev x45 : Sec := States.VA.Code.T56.«s56-260.1»
noncomputable abbrev x46 : Sec := States.VA.Code.T56.«s56-261»
noncomputable abbrev x47 : Sec := States.VA.Code.T56.«s56-261.1»
noncomputable abbrev x48 : Sec := States.VA.Code.T56.«s56-261.2»
noncomputable abbrev x49 : Sec := States.VA.Code.T56.«s56-262»
noncomputable abbrev x50 : Sec := States.VA.Code.T56.«s56-263»
noncomputable abbrev x51 : Sec := States.VA.Code.T56.«s56-264»
noncomputable abbrev x52 : Sec := States.VA.Code.T56.«s56-264.1»
noncomputable abbrev x53 : Sec := States.VA.Code.T56.«s56-264.2»
noncomputable abbrev x54 : Sec := States.VA.Code.T56.«s56-264.3»
noncomputable abbrev x55 : Sec := States.VA.Code.T56.«s56-265»
noncomputable abbrev x56 : Sec := States.VA.Code.T56.«s56-265.1»
noncomputable abbrev x57 : Sec := States.VA.Code.T56.«s56-265.10»
noncomputable abbrev x58 : Sec := States.VA.Code.T56.«s56-265.11»
noncomputable abbrev x59 : Sec := States.VA.Code.T56.«s56-265.11:1»
noncomputable abbrev x60 : Sec := States.VA.Code.T56.«s56-265.12»
noncomputable abbrev x61 : Sec := States.VA.Code.T56.«s56-265.13»
noncomputable abbrev x62 : Sec := States.VA.Code.T56.«s56-265.13:1»
noncomputable abbrev x63 : Sec := States.VA.Code.T56.«s56-265.13:2»
noncomputable abbrev x64 : Sec := States.VA.Code.T56.«s56-265.13:3»
noncomputable abbrev x65 : Sec := States.VA.Code.T56.«s56-265.13:4»
noncomputable abbrev x66 : Sec := States.VA.Code.T56.«s56-265.13:5»
noncomputable abbrev x67 : Sec := States.VA.Code.T56.«s56-265.13:6»
noncomputable abbrev x68 : Sec := States.VA.Code.T56.«s56-265.13:6.1»
noncomputable abbrev x69 : Sec := States.VA.Code.T56.«s56-265.13:7»
noncomputable abbrev x70 : Sec := States.VA.Code.T56.«s56-265.14»
noncomputable abbrev x71 : Sec := States.VA.Code.T56.«s56-265.15»
noncomputable abbrev x72 : Sec := States.VA.Code.T56.«s56-265.15:1»
noncomputable abbrev x73 : Sec := States.VA.Code.T56.«s56-265.16:1»
noncomputable abbrev x74 : Sec := States.VA.Code.T56.«s56-265.17»
noncomputable abbrev x75 : Sec := States.VA.Code.T56.«s56-265.17:1»
noncomputable abbrev x76 : Sec := States.VA.Code.T56.«s56-265.17:2»
noncomputable abbrev x77 : Sec := States.VA.Code.T56.«s56-265.17:3»
noncomputable abbrev x78 : Sec := States.VA.Code.T56.«s56-265.18»
noncomputable abbrev x79 : Sec := States.VA.Code.T56.«s56-265.19»
noncomputable abbrev x80 : Sec := States.VA.Code.T56.«s56-265.19:1»
noncomputable abbrev x81 : Sec := States.VA.Code.T56.«s56-265.2»
noncomputable abbrev x82 : Sec := States.VA.Code.T56.«s56-265.20:1»
noncomputable abbrev x83 : Sec := States.VA.Code.T56.«s56-265.21»
noncomputable abbrev x84 : Sec := States.VA.Code.T56.«s56-265.22»
noncomputable abbrev x85 : Sec := States.VA.Code.T56.«s56-265.22:1»
noncomputable abbrev x86 : Sec := States.VA.Code.T56.«s56-265.23»
noncomputable abbrev x87 : Sec := States.VA.Code.T56.«s56-265.24»
noncomputable abbrev x88 : Sec := States.VA.Code.T56.«s56-265.24:1»
noncomputable abbrev x89 : Sec := States.VA.Code.T56.«s56-265.25»
noncomputable abbrev x90 : Sec := States.VA.Code.T56.«s56-265.26:1»
noncomputable abbrev x91 : Sec := States.VA.Code.T56.«s56-265.28»
noncomputable abbrev x92 : Sec := States.VA.Code.T56.«s56-265.29»
noncomputable abbrev x93 : Sec := States.VA.Code.T56.«s56-265.2:1»
noncomputable abbrev x94 : Sec := States.VA.Code.T56.«s56-265.3»
noncomputable abbrev x95 : Sec := States.VA.Code.T56.«s56-265.30»
noncomputable abbrev x96 : Sec := States.VA.Code.T56.«s56-265.31»
noncomputable abbrev x97 : Sec := States.VA.Code.T56.«s56-265.32»
noncomputable abbrev x98 : Sec := States.VA.Code.T56.«s56-265.3:1»
noncomputable abbrev x99 : Sec := States.VA.Code.T56.«s56-265.4»
noncomputable abbrev x100 : Sec := States.VA.Code.T56.«s56-265.4:1»
noncomputable abbrev x101 : Sec := States.VA.Code.T56.«s56-265.4:2»
noncomputable abbrev x102 : Sec := States.VA.Code.T56.«s56-265.4:4»
noncomputable abbrev x103 : Sec := States.VA.Code.T56.«s56-265.4:5»
noncomputable abbrev x104 : Sec := States.VA.Code.T56.«s56-265.4:6»
noncomputable abbrev x105 : Sec := States.VA.Code.T56.«s56-265.4:7»
noncomputable abbrev x106 : Sec := States.VA.Code.T56.«s56-265.5»
noncomputable abbrev x107 : Sec := States.VA.Code.T56.«s56-265.6»
noncomputable abbrev x108 : Sec := States.VA.Code.T56.«s56-265.7»
noncomputable abbrev x109 : Sec := States.VA.Code.T56.«s56-265.8»
noncomputable abbrev x110 : Sec := States.VA.Code.T56.«s56-265.8:1»
noncomputable abbrev x111 : Sec := States.VA.Code.T56.«s56-265.9»
noncomputable abbrev x112 : Sec := States.VA.Code.T56.«s56-27»
noncomputable abbrev x113 : Sec := States.VA.Code.T56.«s56-28»
noncomputable abbrev x114 : Sec := States.VA.Code.T56.«s56-29»
noncomputable abbrev x115 : Sec := States.VA.Code.T56.«s56-3»
noncomputable abbrev x116 : Sec := States.VA.Code.T56.«s56-30»
noncomputable abbrev x117 : Sec := States.VA.Code.T56.«s56-31»
noncomputable abbrev x118 : Sec := States.VA.Code.T56.«s56-32»
noncomputable abbrev x119 : Sec := States.VA.Code.T56.«s56-33»

noncomputable def c_s56_241_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Commission", "approve mandatory tariff based only on call numbers", ["limited to resale or coin telephone service"], [], "", "", "", [⟨States.VA.Code.T56.«s56-241.1», "", none⟩], "Commission may approve a mandatory tariff"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_242 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Commission", "enter temporary order fixing temporary schedule of rates", ["net income exceeds reasonable return", "final hearing will exceed ninety days"], [], "after at least ten days' notice", "", "", [], "enter a temporary order, after not less"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_243 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "temporary order", "remains in force maximum nine months plus three-month extension", [], [], "", "", "", [⟨x1, "", none⟩], "No temporary order made under § 56-242"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_244 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "public utility", "amortize and recover difference in gross income via temporary increase", ["final rates exceed temporary order rates"], [], "", "", "", [⟨x1, "", none⟩], "public utility shall be permitted"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_245 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Commission", "enter temporary order fixing temporary schedule of rates", ["emergency exists", "§ 56-235.2 showing made", "hearing takes over 90 days"], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.2», "", none⟩], "Commission may, in case of such emergency"⟩,
        ⟨.duty, "Commission", "require utility to enter into refund bond", ["Commission orders rate increase by temporary order"], [], "", "", "", [], "shall require such utility to enter into bond"⟩,
        ⟨.effect, "temporary order", "remain in force max 9 months plus max 3 months", [], [], "", "", "", [], "no such temporary order shall remain in force"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_245_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "person furnishing water, gas, or electricity", "keep meter in good working condition", [], [], "", "", "", [], "shall keep meter in good working condition"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "person furnishing water, gas, or electricity", "investigate notice and repair or replace defective meter", ["notified in writing meter is broken"], [], "within 30 days of notice", "", "", [], "promptly investigate the matter and, if the meter"⟩,
        ⟨.duty, "person furnishing water, gas, or electricity", "mail or deliver written report to customer", ["meter found in good working condition"], [], "within 30 days of notice", "", "", [], "written report of such determination shall be mailed"⟩,
        ⟨.exemption, "affected customer", "paying for service furnished through meter", ["defective meter not repaired or report not made"], [], "after expiration of 30-day period", "", "", [], "customer shall not be required to pay"⟩,
        ⟨.prohibition, "person furnishing water, gas, or electricity", "terminating service for failure to pay under such circumstances", [], [], "", "", "", [], "service shall not be terminated for failure to pay"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_245_1_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "electric public utility", "publish nuclear emergency evacuation and protective actions notice in newspaper", [], ["federal laws or regulations provide yearly dissemination"], "at least once per calendar year; max 12-month intervals", "", "within 10-mile radius of facility", [], "shall publish in a newspaper having general circulation"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_245_1_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "Commission", "post qualifying renewable electric suppliers' contact info on website", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-587», "", none⟩, ⟨States.VA.Code.T56.«s56-577», "A/5", some 14⟩], "The Commission shall post on its website"⟩,
        ⟨.effect, "Commission website posting", "does not provide guarantees or assurances concerning offer bona fides", [], [], "", "", "", [], "the Commission shall not be deemed"⟩], true⟩,
    ⟨⟨x7, "B", some 3⟩, [⟨.duty, "investor-owned electric utility", "include notice directing customers to Commission website on bills", [], [], "at least once each calendar quarter", "", "", [⟨x7, "A", some 0⟩], "each investor-owned electric utility in the"⟩,
        ⟨.duty, "investor-owned electric utility", "feature available renewable electric options prominently on website", [], [], "", "", "", [], "Each investor-owned electric utility shall also"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s56_245_1_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.definition, "utility", "electric, gas, water, or wastewater provider regulated by Commission", [], [], "", "", "", [], "\"utility\" means an electric company"⟩], true⟩,
    ⟨⟨x8, "B/1", some 2⟩, [⟨.prohibition, "electric utility", "disconnect residential customer for nonpayment", ["forecasted low <= 32°F within 24 hours", "forecasted temp >= 92°F within 24 hours"], [], "", "", "", [], "No electric utility shall disconnect from service"⟩], true⟩,
    ⟨⟨x8, "B/2", some 5⟩, [⟨.prohibition, "gas utility", "disconnect residential customer for nonpayment", ["forecasted low <= 32°F within 24 hours"], [], "", "", "", [], "No gas utility shall disconnect from service"⟩], true⟩,
    ⟨⟨x8, "B/3", some 6⟩, [⟨.prohibition, "water or wastewater utility", "disconnect residential customer", ["forecasted temp >= 92°F within 24 hours"], [], "", "", "", [], "No water or wastewater utility shall disconnect"⟩], true⟩,
    ⟨⟨x8, "B/4", some 7⟩, [⟨.duty, "each utility", "refer to National Weather Service forecasted local temperature", [], [], "", "", "", [], "each utility shall refer to the forecasted"⟩], true⟩,
    ⟨⟨x8, "C", some 8⟩, [⟨.prohibition, "utilities", "disconnect residential customer for nonpayment", [], [], "Fridays, weekends, state holidays, or day preceding", "", "", [], "No utilities shall disconnect from service any"⟩], true⟩,
    ⟨⟨x8, "D", some 9⟩, [⟨.permission, "utilities", "voluntarily suspend scheduled disconnections during extreme weather or emergencies", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩,
        ⟨.exemption, "utility disconnections", "disconnection under § 56-247.1(A)(8), emergency disconnections, or prepaid suspensions", [], [], "", "", "", [⟨x14, "A/8", some 8⟩], "nothing in this section shall be construed"⟩,
        ⟨.right, "utility", "recover fees or expenses incurred complying with this section", [], [], "", "", "", [], "Any fees or expenses incurred by a"⟩], true⟩],
    [some 0, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s56_245_1_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "utility", "provide residential customers copy of disconnection for nonpayment policy", [], [], "", "", "", [⟨x8, "", none⟩], "Each utility subject to the provisions of"⟩,
        ⟨.duty, "utility", "provide required notices in English and Spanish", [], [], "", "", "", [⟨x8, "", none⟩], "Each such utility shall provide all required"⟩,
        ⟨.duty, "utility", "include payment plan and energy assistance info in notices", [], [], "", "", "", [⟨x8, "", none⟩], "Such required notices shall include information"⟩], true⟩,
    ⟨⟨x9, "B", some 4⟩, [⟨.duty, "utility", "deliver nonpayment notice prior to disconnection via two methods", [], [], "", "", "", [⟨x8, "", none⟩], "Each utility subject to the provisions of"⟩], true⟩,
    ⟨⟨x9, "C", some 10⟩, [⟨.prohibition, "utility", "disconnect residential customer for nonpayment", [], ["customer's account is 60 days in arrears"], "", "", "", [], "Utility disconnections due to the nonpayment of"⟩,
        ⟨.duty, "utility", "provide notice, contact customer, and offer assistance after missed payment", [], [], "", "", "", [⟨x9, "B", some 4⟩], "After each missed payment, the utility shall"⟩], true⟩,
    ⟨⟨x9, "D", some 11⟩, [⟨.prohibition, "electric or gas utility", "require deposit exceeding 25 percent of arrearage to restore service", ["utility received Home Energy Assistance Program funding within 12 months"], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-805», "", none⟩], "No electric or gas utility shall require"⟩,
        ⟨.effect, "customer eligibility", "limitation on deposit applies once every three years", [], [], "", "", "", [], "A customer is eligible for this provision"⟩], true⟩],
    [some 0, some 4, some 10, some 11]⟩

noncomputable def c_s56_245_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "A/_1", some 1⟩, [⟨.definition, "Apartment house", "residential building containing more than two rented dwelling units", [], [], "", "", "", [], "\"Apartment house\" means a building or"⟩], true⟩,
    ⟨⟨x10, "A/_2", some 2⟩, [⟨.definition, "Campground", "same as defined in § 35.1-1", [], [], "", "", "", [⟨States.VA.Code.T35_1.«s35.1-1», "", none⟩], "\"Campground\" means the same as the"⟩], true⟩,
    ⟨⟨x10, "A/_3", some 3⟩, [⟨.definition, "Campsite", "same as defined in § 35.1-1", [], [], "", "", "", [⟨States.VA.Code.T35_1.«s35.1-1», "", none⟩], "\"Campsite\" means that same as that"⟩], true⟩,
    ⟨⟨x10, "A/_4", some 4⟩, [⟨.definition, "Dwelling unit", "room or rooms suitable for occupancy with kitchen and bathroom", [], [], "", "", "", [], "\"Dwelling unit\" means a room or"⟩], true⟩,
    ⟨⟨x10, "A/_5", some 5⟩, [⟨.definition, "Energy allocation equipment", "device other than submetering determining approximate energy usage", [], [], "", "", "", [], "\"Energy allocation equipment\" means any device,"⟩], true⟩,
    ⟨⟨x10, "A/_6", some 6⟩, [⟨.definition, "Nonresidential rental unit", "room or rooms where retail, clerical, or professional duties occur", [], [], "", "", "", [], "\"Nonresidential rental unit\" means a room"⟩], true⟩,
    ⟨⟨x10, "A/_7", some 7⟩, [⟨.definition, "Office building", "building containing more than two rental units rented for professional use", [], [], "", "", "", [], "\"Office building\" means a building or"⟩], true⟩,
    ⟨⟨x10, "A/_8", some 8⟩, [⟨.definition, "Owner-paid areas", "areas where owner bears financial responsibility for energy costs", [], [], "", "", "", [], "\"Owner-paid areas\" means those areas for"⟩], true⟩,
    ⟨⟨x10, "A/_9", some 9⟩, [⟨.definition, "Shopping center", "building containing more than two stores rented for commercial use", [], [], "", "", "", [], "\"Shopping center\" means a building or"⟩], true⟩,
    ⟨⟨x10, "A/_10", some 10⟩, [⟨.definition, "Submetering equipment", "equipment measuring actual energy usage not owned by utility", [], [], "", "", "", [], "\"Submetering equipment\" means equipment used to"⟩], true⟩,
    ⟨⟨x10, "B", some 11⟩, [⟨.exemption, "qualifying building", "not excluded from § 56-245.3 because of mixed dwelling and nonresidential units", [], [], "", "", "", [⟨x11, "", none⟩], "shall not be excluded from § 56-245.3"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s56_245_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "Commission", "promulgate regulations permitting installation of submetering or energy allocation equipment", [], [], "", "", "", [], "Commission shall promulgate regulations and standards"⟩,
        ⟨.prohibition, "apartment house, office building, shopping center, or campground owner", "impose charges exceeding utility costs plus permitted service charges", [], ["permitted by § 55.1-1212 or 55.1-1404"], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1212», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1404», "", none⟩], "shall not impose on the tenant"⟩,
        ⟨.duty, "apartment house, office building, shopping center, or campground owner", "maintain and make available submetering and energy allocation equipment records", [], [], "", "", "", [], "shall maintain adequate records regarding submetering"⟩,
        ⟨.right, "owner, operator or manager", "recover common area energy costs and equipment costs in lease payments", [], [], "", "", "", [], "right of the owner, operator or"⟩], true⟩,
    ⟨⟨x11, "B", some 3⟩, [⟨.effect, "owners, operators, or managers", "treated as public service corporations solely for Commission enforcement", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-5», "", none⟩, ⟨States.VA.Code.T56.«s56-6», "", none⟩, ⟨States.VA.Code.T56.«s56-7», "", none⟩], "shall be treated as public service"⟩,
        ⟨.duty, "submetering equipment", "meet Commission regulations, standards, and statutory meter requirements", [], [], "", "", "", [⟨x5, "", none⟩], "shall be subject to the same"⟩,
        ⟨.duty, "energy allocation equipment", "meet Commission regulations ensuring reasonable determination of energy use", [], [], "", "", "", [], "All energy allocation equipment shall be"⟩,
        ⟨.penalty, "violator", "subject to statutory penalty for violations of regulations or orders", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-33», "", none⟩], "subject to the penalty set forth"⟩], true⟩,
    ⟨⟨x11, "C", some 4⟩, [⟨.exemption, "apartment house, office building, shopping center, or campground", "not considered a public utility or public service corporation", [], ["as provided in subsection B"], "", "", "", [⟨x11, "B", some 3⟩], "no apartment house, office building, shopping"⟩,
        ⟨.permission, "apartment house, office building, shopping center, or campground", "use submetering or energy allocation equipment solely to allocate costs fairly", [], [], "", "", "", [], "may use submetering or energy allocation"⟩], true⟩,
    ⟨⟨x11, "D", some 5⟩, [⟨.effect, "rules promulgated pursuant to this section", "apply to residential and nonresidential unit owners", [], [], "", "", "", [], "shall apply to residential and nonresidential"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s56_246 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Commission", "purchase materials, apparatus, and standard measuring instruments for examinations and tests", [], [], "", "", "", [], "Commission may purchase such materials, apparatus"⟩,
        ⟨.power, "Commission", "provide for examinations and testing of public utility service", [], [], "", "", "Virginia", [], "may provide for the examinations and"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_247 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Commission", "substitute just and reasonable regulations, measurements, practices, service, or acts", ["existing ones are unlawful, inadequate, or unavailable"], [], "", "", "", [], "Commission may substitute therefor such other"⟩,
        ⟨.duty, "Commission", "investigate public utility promotional allowances and practices and act accordingly", [], [], "", "", "", [], "Commission shall investigate the promotional allowances"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_247_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [⟨.duty, "public utility", "give residential customers one billing period to pay for local services | before: initiating nonpayment proceeding", [], [], "", "", "", [⟨x14, "A", some 0⟩], "Every public utility shall provide its residential"⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.duty, "public utility", "pay fair interest on deposits and return deposit after one year", [], [], "", "", "", [⟨x14, "A", some 0⟩], "Pay the residential customer a fair rate"⟩], true⟩,
    ⟨⟨x14, "A/3", some 3⟩, [⟨.duty, "public utility", "establish, distribute approved customer complaint procedures, and disclose Commission contact", [], [], "", "", "", [⟨x14, "A", some 0⟩], "Every public utility shall establish customer complaint"⟩], true⟩,
    ⟨⟨x14, "A/4", some 4⟩, [⟨.prohibition, "electric or gas utility", "terminate customer service without 10 days notice by mail", [], [], "", "", "", [⟨x14, "A", some 0⟩], "No electric or gas utility shall terminate"⟩], true⟩,
    ⟨⟨x14, "A/5", some 5⟩, [⟨.prohibition, "public utility", "terminate residential service for nonpayment of basic nonresidential services", [], [], "", "", "", [⟨x14, "A", some 0⟩], "No public utility shall terminate the residential"⟩], true⟩,
    ⟨⟨x14, "A/6", some 6⟩, [⟨.prohibition, "public water utility", "terminate service without 10 days advance notice and 20 days overdue", [], [], "", "", "", [⟨x14, "A", some 0⟩], "A public utility providing water service shall"⟩], true⟩,
    ⟨⟨x14, "A/7", some 7⟩, [⟨.permission, "electric cooperative utility", "install and operate prepaid metering equipment and system upon request", [], [], "", "", "", [⟨x14, "A/1", some 1⟩, ⟨x14, "A/2", some 2⟩, ⟨x14, "A/4", some 4⟩, ⟨x14, "A/5", some 5⟩], "Any electric utility formed under or subject"⟩,
        ⟨.exemption, "electric cooperative utility", "subdivisions 1, 2, 4, and 5 do not apply to prepaid service", [], [], "", "", "", [⟨x14, "A/1", some 1⟩, ⟨x14, "A/2", some 2⟩, ⟨x14, "A/4", some 4⟩, ⟨x14, "A/5", some 5⟩], "Subdivisions 1, 2, 4, and 5"⟩,
        ⟨.duty, "electric cooperative utility", "file prepaid metering tariffs with Commission for public interest review", [], [], "", "", "", [], "Such tariffs shall be filed with the"⟩], true⟩,
    ⟨⟨x14, "A/8", some 8⟩, [⟨.prohibition, "electric utility", "terminate service for unbilled meter tampering until complying with subsection C", [], ["wiring unsafe", "detrimental interference", "broken seal", "line unsafe", "emergency", "shortage", "authority order", "hazard"], "", "", "", [], "No electric utility shall terminate the residential"⟩], true⟩,
    ⟨⟨x14, "B", some 17⟩, [⟨.exemption, "telephone service", "nonpayment denial rules do not apply to competitive services", ["services found to be competitive"], [], "", "", "", [], "Any and all Commission rules and regulations"⟩], true⟩,
    ⟨⟨x14, "C", some 18⟩, [⟨.duty, "electric utility", "retrieve meter, immediately replace it, and determine if tampered", ["utility believes customer unbilled from meter tampering"], [], "", "", "", [], "retrieve the meter from the customer's"⟩,
        ⟨.permission, "electric utility", "retrieve meter without providing prior notice to customer", ["utility believes customer unbilled from meter tampering"], [], "", "", "", [], "retrieve the meter from the customer's premises, which may be done without"⟩,
        ⟨.duty, "electric utility", "provide evidence of tampering to customer", [], [], "within 60 days after determination", "", "", [], "provide evidence of such tampering to"⟩,
        ⟨.duty, "electric utility", "provide invoice with reasonable and final estimate of amount owed", ["utility seeks payment for services not properly billed"], [], "", "", "", [], "provide the customer with an invoice"⟩,
        ⟨.duty, "electric utility", "explain calculation of estimated amount owed in invoice", ["utility provides invoice for unbilled services"], [], "", "", "", [], "invoice shall explain the electric utility's"⟩,
        ⟨.duty, "electric utility", "provide customer one full billing period to pay invoice", [], [], "", "", "", [], "provide the customer one full billing"⟩,
        ⟨.prohibition, "electric utility", "initiate proceeding for nonpayment before one full billing period", [], [], "", "", "", [], "before initiating any proceeding against the"⟩,
        ⟨.permission, "customer", "submit informal complaint to Commission disputing amount sought", [], [], "during billing period", "", "", [], "customer may submit an informal complaint"⟩,
        ⟨.permission, "customer", "commence formal proceeding after exhausting informal complaint process", [], [], "", "", "", [], "customer may commence a formal proceeding"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 17, some 18]⟩

noncomputable def c_s56_248 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Commission", "prescribe suitable standard commercial units of products or service", [], [], "", "", "", [], "Commission shall ascertain and prescribe for"⟩,
        ⟨.exemption, "telephone companies", "section does not apply", [], [], "", "", "", [], "section shall not apply to telephone"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_248_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "Commission", "monitor utility fuel purchases, transportation costs, and purchase contracts", [], [], "", "", "", [], "Commission shall monitor all fuel purchases"⟩,
        ⟨.duty, "Commission", "allow natural gas utilities to include qualifying supplemental gas sources", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-234», "", none⟩], "Commission shall allow natural gas utilities"⟩,
        ⟨.duty, "natural gas utility", "procure supplemental or substitute gas sources using standard practices", [], [], "", "", "", [], "natural gas utility shall procure supplemental"⟩,
        ⟨.duty, "natural gas utility", "report annually imputed reduction in carbon dioxide equivalent", [], [], "", "", "", [], "report to the Commission annually the"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [], true⟩,
    ⟨⟨x16, "B/_1", some 2⟩, [⟨.definition, "Biogas", "mixture of hydrocarbons meeting specified temperature, pressure, and production", [], [], "", "", "", [], "\"Biogas\" means a mixture of hydrocarbons"⟩], true⟩,
    ⟨⟨x16, "B/_2", some 3⟩, [⟨.definition, "Low-emission natural gas", "natural gas from geologic source with methane intensity 0.20 or less", [], [], "", "", "", [], "\"Low-emission natural gas\" means natural"⟩], true⟩,
    ⟨⟨x16, "B/_3", some 7⟩, [⟨.definition, "Methane intensity", "assigned methane emissions divided by total methane content", [], [], "", "", "", [], "\"Methane intensity\" means the methane emissions"⟩], true⟩,
    ⟨⟨x16, "B/_4", some 8⟩, [⟨.definition, "Qualified Attribute Commodities Platform", "trading mechanism for nonfinancial intangible commodities packaging qualifying attributes", [], [], "", "", "", [], "\"Qualified Attribute Commodities Platform\" means a"⟩], true⟩,
    ⟨⟨x16, "B/_5", some 9⟩, [⟨.definition, "Supplemental or substitute forms of gas sources", "low-emission natural gas, biogas, or hydrogen", [], [], "", "", "", [], "\"Supplemental or substitute forms of gas"⟩], true⟩,
    ⟨⟨x16, "C", some 13⟩, [⟨.duty, "Commission", "establish fuel price index to compare fuel prices", [], [], "", "", "", [], "Commission shall establish a fuel price"⟩], true⟩,
    ⟨⟨x16, "D", some 14⟩, [⟨.exemption, "telephone companies", "section does not apply", [], [], "", "", "", [], "section shall not apply to telephone"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 13, some 14]⟩

noncomputable def c_s56_249 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Commission", "require public utility to furnish accounts, reports, and information", [], [], "", "", "", [], "Commission, with or without an investigation,"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_249_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Commission", "require public utility to transfer gas, water, or electricity", ["public health, welfare, or safety requires"], [], "", "", "", [], "Commission may require a public utility"⟩,
        ⟨.right, "transferring public utility", "receive compensation at Commission-fixed rate from receiving utility", [], [], "", "", "", [], "transferring public utility shall be compensated"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_249_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "public utilities filing rate of return statement", "maintain records necessary to submit annual rate of return statement", [], [], "on and after January 1, 1977", "", "", [], "maintain all records necessary to prepare"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_249_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Commission", "require specified electric utilities file monthly fuel-related information", [], [], "", "", "", [], "Commission shall require that public electric"⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x20, "3", some 6⟩, [], true⟩,
    ⟨⟨x20, "4", some 7⟩, [], true⟩,
    ⟨⟨x20, "5", some 8⟩, [], true⟩,
    ⟨⟨x20, "6", some 9⟩, [], true⟩,
    ⟨⟨x20, "7", some 10⟩, [], true⟩,
    ⟨⟨x20, "8", some 11⟩, [], true⟩,
    ⟨⟨x20, "9", some 12⟩, [], true⟩,
    ⟨⟨x20, "10", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s56_249_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.procedure, "reporting utility", "file information in affidavit form with Commission", [], [], "within 45 days after reference month", "", "", [⟨x20, "", none⟩], "filed with the Commission in affidavit form"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.right, "the public", "inspect all information and reports filed", [], [], "", "", "", [⟨x20, "", none⟩], "open to the public and available for inspection"⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.duty, "Commission", "promulgate rules and regulations to implement reporting requirements", [], [], "", "", "", [⟨x20, "", none⟩], "Commission shall promulgate all rules and regulations"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_249_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A/1", some 1⟩, [⟨.duty, "electric utility not bound by certain rate case settlement", "submit estimate of fuel and purchased power costs to Commission", [], [], "", "", "", [], "shall submit to the Commission its estimate"⟩,
        ⟨.duty, "Commission", "direct utility to place fuel cost tariff provisions in effect", [], [], "", "", "", [], "Commission shall direct each company to place"⟩], true⟩,
    ⟨⟨x22, "A/2", some 2⟩, [⟨.duty, "Commission", "continuously review fuel costs", [], [], "", "", "", [], "Commission shall continuously review fuel costs"⟩,
        ⟨.power, "Commission", "reduce fuel cost tariffs to correct over-recovery", ["utility is in or likely in over-recovery over 5 percent"], [], "", "", "", [], "may reduce the fuel cost tariffs to correct"⟩], true⟩,
    ⟨⟨x22, "A/3", some 3⟩, [⟨.duty, "Commission", "review fuel costs within six months after effective date", ["approved fuel factor increase increases residential rates over 20 percent"], [], "beginning July 1, 2009", "", "", [⟨x22, "A/1", some 1⟩, ⟨x22, "B", some 4⟩], "within six months following the effective date"⟩,
        ⟨.power, "Commission", "reduce fuel cost tariffs to correct over-recovery", ["utility is or likely in over-recovery over 5 percent"], [], "beginning July 1, 2009", "", "", [⟨x22, "A/1", some 1⟩, ⟨x22, "B", some 4⟩], "may reduce the utility's fuel cost tariffs"⟩], true⟩,
    ⟨⟨x22, "B", some 4⟩, [⟨.effect, "electric utility bound by certain 1999 rate settlement", "fuel costs recovery tariff provisions remain in effect until specified date", [], [], "", "", "", [⟨x22, "C", some 7⟩], "shall remain in effect until the later"⟩,
        ⟨.duty, "electric utility bound by certain 1999 rate settlement", "report actual fuel costs to Commission annually", [], [], "", "", "", [], "shall continue to report to the Commission"⟩], true⟩,
    ⟨⟨x22, "C", some 7⟩, [⟨.duty, "electric utility described in subsection B", "submit annually fuel and purchased power cost estimates to Commission", [], [], "July 1, 2007 and each July 1 thereafter", "", "", [⟨x22, "B", some 4⟩], "shall submit annually to the Commission"⟩,
        ⟨.duty, "Commission", "direct utility to place fuel cost tariffs into effect", [], ["period prior to July 1, 2007"], "", "", "", [⟨x22, "B", some 4⟩], "Commission shall direct each such utility"⟩,
        ⟨.duty, "Commission", "order deferral portion of fuel tariff increase deferred without interest", [], [], "", "", "", [⟨x22, "B", some 4⟩], "Commission shall order that the deferral portion"⟩,
        ⟨.definition, "deferral portion of the increase in fuel tariffs", "portion of increase exceeding residential rate impact of four percent", [], [], "", "", "", [], "\"deferral portion of the increase in fuel tariffs\" means"⟩], true⟩,
    ⟨⟨x22, "D", some 11⟩, [], false⟩,
    ⟨⟨x22, "D/1", some 12⟩, [⟨.effect, "electric utility", "energy revenues credited against fuel factor expenses at incremental cost", [], [], "", "", "", [⟨x22, "A", some 0⟩, ⟨x22, "C", some 7⟩], "Energy revenues associated with off-system sales"⟩,
        ⟨.effect, "electric utility", "75 percent of off-system sales margins credited against fuel expenses", [], [], "", "", "", [⟨x22, "A", some 0⟩, ⟨x22, "C", some 7⟩], "75 percent of the total annual margins"⟩,
        ⟨.power, "Commission", "require smaller percentage of off-system margins credited", ["clear and convincing evidence requirement is in public interest"], [], "", "", "", [⟨x22, "A", some 0⟩, ⟨x22, "C", some 7⟩], "may require that a smaller percentage"⟩,
        ⟨.prohibition, "Commission", "consider remaining off-system sales margins in biennial reviews", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "shall not be considered in the biennial reviews"⟩,
        ⟨.effect, "electric utility", "no charges to fuel factor expenses if off-system sales produce net loss", [], [], "", "", "", [⟨x22, "A", some 0⟩, ⟨x22, "C", some 7⟩], "no charges shall be applied to fuel"⟩,
        ⟨.prohibition, "Commission", "consider off-system net losses in biennial reviews", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "net losses shall not be considered in the biennial"⟩,
        ⟨.definition, "margins from off-system sales", "total off-system sales revenues less total incremental costs incurred", [], [], "", "", "", [], "\"margins from off-system sales\" shall mean"⟩], true⟩,
    ⟨⟨x22, "D/2", some 15⟩, [⟨.duty, "Commission", "disallow recovery of fuel costs incurred without just cause", [], [], "", "", "", [⟨x22, "A", some 0⟩, ⟨x22, "C", some 7⟩], "Commission shall disallow recovery of any fuel"⟩], true⟩,
    ⟨⟨x22, "E", some 20⟩, [⟨.power, "Commission", "promulgate rules allowing recovery of prudently incurred fuel costs", [], [], "", "", "", [⟨x22, "A", some 0⟩, ⟨x22, "C", some 7⟩], "authorized to promulgate, in accordance with the"⟩], true⟩,
    ⟨⟨x22, "", none⟩, [⟨.duty, "Commission", "require utility to prove compliance with clauses (i) through (iv)", ["proceeding covers qualifying natural gas contract"], [], "", "", "", [], "Commission shall require the utility to prove"⟩,
        ⟨.duty, "Commission", "deny utility's recovery of such costs", [], ["utility proves compliance with clauses (i)-(iv)"], "", "", "", [], "Commission shall deny the utility's recovery"⟩,
        ⟨.power, "Commission", "review and determine reasonableness of recovering previously reviewed costs", [], [], "", "", "", [], "limit the Commission's discretion to review"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 7, some 11, some 12, some 15, some 20]⟩

noncomputable def c_s56_249_6_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.permission, "electric utility", "petition the Commission for a financing order", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x23, "A/2", some 10⟩], "electric utility may petition the Commission"⟩,
        ⟨.duty, "Commission", "issue financing order or order rejecting petition", [], [], "no more than four months from filing", "", "", [⟨x23, "A/2", some 10⟩], "Commission shall either issue (i) such"⟩], true⟩,
    ⟨⟨x23, "A/1", some 3⟩, [⟨.duty, "electric utility", "include specified estimates, indications, details, benefits, testimony in petition", [], [], "", "", "", [], "petition shall include (i) an estimate"⟩,
        ⟨.duty, "electric utility", "identify specific amount of deferred fuel costs to finance", ["proposing to finance a portion"], [], "", "", "", [], "shall identify in the petition the"⟩,
        ⟨.effect, "electric utility", "not deemed to waive right to recover unfinanced costs", [], [], "", "", "", [], "shall not be deemed to waive"⟩], true⟩,
    ⟨⟨x23, "A/2/a", some 11⟩, [⟨.duty, "Commission", "issue financing order or order rejecting petition", [], [], "not more than four months from filing", "", "", [], "Commission shall either issue (i) a"⟩], true⟩,
    ⟨⟨x23, "A/2/b", some 14⟩, [], true⟩,
    ⟨⟨x23, "A/2/b/1", some 15⟩, [⟨.duty, "Commission", "include amount, costs, recovery period, and tranche specifications", [], [], "", "", "financing order", [], "financing order shall also specify the"⟩], true⟩,
    ⟨⟨x23, "A/2/b/2", some 16⟩, [⟨.duty, "Commission", "include finding that issuance is in public interest", [], [], "", "", "financing order", [], "A finding that the proposed issuance"⟩], true⟩,
    ⟨⟨x23, "A/2/b/3", some 17⟩, [⟨.duty, "Commission", "include finding structuring and pricing result in reasonable charges", [], [], "", "", "financing order", [], "A finding that the structuring and"⟩], true⟩,
    ⟨⟨x23, "A/2/b/4", some 18⟩, [⟨.duty, "Commission", "require charges be non-bypassable and paid by customers", [], ["customer is exempt retail access customer"], "", "", "financing order", [], "requirement that, for so long as"⟩], true⟩,
    ⟨⟨x23, "A/2/b/5", some 19⟩, [⟨.duty, "Commission", "include formula-based true-up mechanism for annual adjustments", [], [], "", "", "financing order", [], "A formula-based true-up mechanism for"⟩], true⟩,
    ⟨⟨x23, "A/2/b/6", some 20⟩, [⟨.duty, "Commission", "specify deferred fuel cost property created to pay bonds", [], [], "", "", "financing order", [], "deferred fuel cost property that is"⟩], true⟩,
    ⟨⟨x23, "A/2/b/7", some 21⟩, [⟨.duty, "Commission", "include authority of electric utility to establish bond terms", [], [], "", "", "financing order", [], "authority of the electric utility to"⟩], true⟩,
    ⟨⟨x23, "A/2/b/8", some 22⟩, [⟨.duty, "Commission", "include finding that charges are allocated per fuel factor proceeding", [], [], "", "", "financing order", [], "finding that the deferred fuel cost"⟩], true⟩,
    ⟨⟨x23, "A/2/b/9", some 23⟩, [⟨.duty, "Commission", "require utility to determine initial charge effective upon bond issuance", [], [], "", "", "financing order", [], "requirement that after the final terms"⟩], true⟩,
    ⟨⟨x23, "A/2/b/10", some 24⟩, [⟨.duty, "Commission", "include method of tracing funds and identifiable cash proceeds", [], [], "", "", "financing order", [], "method of tracing funds collected as"⟩], true⟩,
    ⟨⟨x23, "A/2/b/11", some 25⟩, [⟨.duty, "Commission", "include any other appropriate conditions consistent with section", [], [], "", "", "financing order", [], "Any other conditions not otherwise inconsistent"⟩], true⟩,
    ⟨⟨x23, "A/2/c", some 26⟩, [⟨.power, "Commission", "condition creation of property on transfer to assignee and pledge", [], [], "", "", "financing order", [], "financing order issued to an electric"⟩], true⟩,
    ⟨⟨x23, "A/2/d", some 27⟩, [⟨.duty, "Commission", "establish protocol for annual true-up petition or letter", ["Commission issues a financing order"], [], "", "", "", [], "Commission shall establish a protocol for"⟩,
        ⟨.duty, "Commission", "approve request or inform utility of errors within 30 days", [], [], "within 30 days after receiving request", "", "", [⟨x23, "A/2/d", some 27⟩], "Commission shall either approve the request"⟩,
        ⟨.permission, "electric utility", "correct error and refile request", ["Commission informs of errors"], [], "", "", "", [⟨x23, "A/2/d", some 27⟩], "electric utility may correct its error"⟩], true⟩,
    ⟨⟨x23, "A/2/e", some 28⟩, [⟨.effect, "financing order", "becomes irrevocable upon transfer of property or bond issuance", [], ["changes made pursuant to formula-based mechanism"], "", "", "", [], "financing order shall be irrevocable and"⟩,
        ⟨.right, "electric utility", "retain sole discretion whether to transfer property or issue bonds", [], [], "after issuance of financing order", "", "", [], "electric utility shall retain sole discretion"⟩], true⟩,
    ⟨⟨x23, "A/3", some 29⟩, [⟨.power, "Commission", "issue subsequent financing order for refinancing, retiring, or refunding", ["Commission finds subsequent order satisfies all criteria"], [], "", "", "", [], "Commission may commence a proceeding and"⟩,
        ⟨.duty, "Commission", "adjust related deferred fuel cost charges", [], [], "upon retirement and issuance of new bonds", "", "", [], "Commission shall adjust the related deferred"⟩], true⟩,
    ⟨⟨x23, "A/4/a", some 31⟩, [⟨.effect, "financing order", "remains in effect until bonds paid or defeased and costs recovered", [], [], "", "", "", [], "financing order shall remain in effect"⟩], true⟩,
    ⟨⟨x23, "A/4/b", some 32⟩, [⟨.effect, "financing order", "remains in effect unabated notwithstanding reorganization, bankruptcy, or merger", [], [], "", "", "", [], "financing order issued to an electric"⟩], true⟩,
    ⟨⟨x23, "B/1", some 34⟩, [⟨.prohibition, "Commission", "consider bonds utility debt, charges revenue, or costs utility costs", [], ["debt for federal income tax purposes"], "", "", "", [], "Commission shall not, in exercising its"⟩,
        ⟨.prohibition, "Commission", "determine action consistent with financing order is unjust or unreasonable", [], [], "", "", "", [], "nor shall the Commission determine any"⟩], true⟩,
    ⟨⟨x23, "B/2", some 35⟩, [⟨.prohibition, "Commission", "require electric utility to use deferred fuel cost bonds", [], [], "", "", "", [], "Commission shall not order or otherwise"⟩,
        ⟨.right, "electric utility", "retain sole discretion whether to cause bonds to be issued", [], [], "after issuance of financing order", "", "", [], "After the issuance of a financing"⟩,
        ⟨.permission, "electric utility", "abandon issuance of bonds by filing statement of abandonment", [], [], "", "", "", [], "Nothing shall prevent the electric utility"⟩,
        ⟨.prohibition, "Commission", "deny cost recovery or condition securities approvals solely due to bonds", [], [], "", "", "", [], "Commission shall not deny an electric"⟩], true⟩,
    ⟨⟨x23, "C", some 36⟩, [⟨.effect, "financing order or bonds", "failure to comply does not invalidate order or bonds", [], [], "", "", "", [], "failure of an electric utility to comply"⟩], true⟩,
    ⟨⟨x23, "C/1", some 37⟩, [⟨.duty, "electric utility", "reflect fuel charges and ownership on bills and tariff", [], [], "", "", "", [⟨x23, "C", some 36⟩], "Explicitly reflect that a portion of"⟩], true⟩,
    ⟨⟨x23, "C/2", some 38⟩, [⟨.duty, "electric utility", "include deferred fuel charge line item, rate, and amount", [], [], "", "", "", [], "Include the deferred fuel cost charge on"⟩], true⟩,
    ⟨⟨x23, "D/1", some 40⟩, [], true⟩,
    ⟨⟨x23, "D/1/a", some 41⟩, [⟨.effect, "deferred fuel cost property", "constitutes an existing present intangible property right", [], [], "", "", "", [], "All deferred fuel cost property that is"⟩], true⟩,
    ⟨⟨x23, "D/1/b", some 44⟩, [⟨.effect, "deferred fuel cost property", "exists until bonds and financing costs recovered in full", [], [], "", "", "", [], "Deferred fuel cost property specified in a"⟩], true⟩,
    ⟨⟨x23, "D/1/c", some 45⟩, [⟨.permission, "electric utility", "transfer or pledge deferred fuel cost property without approval", [], [], "", "", "", [], "may be transferred, sold, conveyed, or"⟩], true⟩,
    ⟨⟨x23, "D/1/d", some 46⟩, [⟨.duty, "court", "order sequestration and payment of revenues to financing parties", ["electric utility defaults on required payment"], [], "", "", "", [], "shall order the sequestration and payment"⟩], true⟩,
    ⟨⟨x23, "D/1/e", some 47⟩, [⟨.effect, "interest in deferred fuel cost property", "is not subject to setoff counterclaim surcharge defense", [], [], "", "", "", [], "shall not be subject to setoff"⟩], true⟩,
    ⟨⟨x23, "D/1/f", some 48⟩, [⟨.duty, "successor to electric utility", "perform and satisfy all obligations under financing order", [], [], "", "", "", [], "shall perform and satisfy all obligations"⟩], true⟩,
    ⟨⟨x23, "D/1/g", some 49⟩, [⟨.effect, "deferred fuel cost bonds", "nonrecourse to utility credit or assets except property", [], [], "", "", "", [], "Deferred fuel cost bonds shall be nonrecourse"⟩], true⟩,
    ⟨⟨x23, "D/2", some 50⟩, [], true⟩,
    ⟨⟨x23, "D/2/a", some 51⟩, [⟨.effect, "security interest", "governed by this subsection and not UCC", [], [], "", "", "", [], "shall be governed by this subsection and"⟩], true⟩,
    ⟨⟨x23, "D/2/b", some 52⟩, [⟨.effect, "security interest", "created and enforceable upon four specified events", [], [], "", "", "", [], "shall be created and enforceable when all"⟩], true⟩,
    ⟨⟨x23, "D/2/c", some 57⟩, [⟨.effect, "security interest", "attaches without delivery and perfects upon filing statement", [], [], "", "", "", [⟨x23, "D/2", some 50⟩], "A security interest shall attach without any"⟩], true⟩,
    ⟨⟨x23, "D/2/d", some 58⟩, [⟨.duty, "Commission", "maintain filed financing statements as under UCC", [], [], "", "", "", [], "Commission shall maintain any financing statement"⟩], true⟩,
    ⟨⟨x23, "D/2/e", some 59⟩, [⟨.effect, "priority of security interest", "unaffected by commingling of deferred fuel cost charges", [], [], "", "", "", [], "priority of a security interest in deferred"⟩], true⟩,
    ⟨⟨x23, "D/2/f", some 60⟩, [⟨.effect, "security interest or transfer", "validity perfection or priority unaffected by adjustment mechanism", [], [], "", "", "", [], "No application of the formula-based adjustment"⟩], true⟩,
    ⟨⟨x23, "D/2/g", some 61⟩, [⟨.power, "Commission", "order transfer sequestration and payment of charges on default", ["default or termination occurs under bonds"], [], "", "", "", [], "Commission shall order the sequestration and"⟩], true⟩,
    ⟨⟨x23, "D/3/a", some 63⟩, [⟨.effect, "transfer of property", "constitutes absolute transfer and true sale upon conditions", [], [], "", "", "", [⟨x23, "D/2", some 50⟩], "shall be an absolute transfer and true"⟩], true⟩,
    ⟨⟨x23, "D/3/b", some 67⟩, [], true⟩,
    ⟨⟨x23, "D/3/b/1", some 68⟩, [⟨.effect, "true sale characterization", "unaffected by commingling of charges", [], [], "", "", "", [⟨x23, "D/3/b", some 67⟩], "Commingling of deferred fuel cost charges"⟩], true⟩,
    ⟨⟨x23, "D/3/b/2", some 69⟩, [⟨.effect, "true sale characterization", "unaffected by seller retaining partial interest or tax rights", [], [], "", "", "", [⟨x23, "D/3/b", some 67⟩], "retention by the seller of (i)"⟩], true⟩,
    ⟨⟨x23, "D/3/b/3", some 72⟩, [⟨.effect, "true sale characterization", "unaffected by recourse against seller", [], [], "", "", "", [⟨x23, "D/3/b", some 67⟩], "recourse that the assignee may have"⟩], true⟩,
    ⟨⟨x23, "D/3/b/4", some 73⟩, [⟨.effect, "true sale characterization", "unaffected by seller right or obligation to repurchase", [], [], "", "", "", [⟨x23, "D/3/b", some 67⟩], "right or obligation that the seller"⟩], true⟩,
    ⟨⟨x23, "D/3/b/5", some 74⟩, [⟨.effect, "true sale characterization", "unaffected by indemnification obligations of seller", [], [], "", "", "", [⟨x23, "D/3/b", some 67⟩], "Any indemnification obligations of the seller"⟩], true⟩,
    ⟨⟨x23, "D/3/b/6", some 75⟩, [⟨.effect, "true sale characterization", "unaffected by seller obligation to collect charges", [], [], "", "", "", [⟨x23, "D/3/b", some 67⟩], "obligation of the seller to collect"⟩], true⟩,
    ⟨⟨x23, "D/3/b/7", some 76⟩, [⟨.effect, "true sale characterization", "unaffected by transferor acting as servicer", [], [], "", "", "", [⟨x23, "D/3/b", some 67⟩], "transferor acting as the servicer of"⟩], true⟩,
    ⟨⟨x23, "D/3/b/8", some 77⟩, [⟨.effect, "true sale characterization", "unaffected by treatment for tax or reporting purposes", [], [], "", "", "", [⟨x23, "D/3/b", some 67⟩], "treatment of the sale, conveyance, assignment"⟩], true⟩,
    ⟨⟨x23, "D/3/b/9", some 78⟩, [⟨.effect, "true sale characterization", "unaffected by preferred right or credit enhancement provided", [], [], "", "", "", [⟨x23, "D/3/b", some 67⟩], "granting or providing to bondholders of"⟩], true⟩,
    ⟨⟨x23, "D/3/b/10", some 79⟩, [⟨.effect, "true sale characterization", "unaffected by formula-based adjustment mechanism application", [], [], "", "", "", [⟨x23, "D/3/b", some 67⟩], "application of the formula-based adjustment mechanism"⟩], true⟩,
    ⟨⟨x23, "D/3/c", some 80⟩, [⟨.effect, "transfer to assignee", "enforceable upon conditions and perfected by financing statement", [], [], "", "", "", [⟨x23, "D/2/c", some 57⟩], "Transfer of an interest in deferred fuel"⟩], true⟩,
    ⟨⟨x23, "D/3/d", some 85⟩, [⟨.duty, "Commission", "maintain filed transfer financing statements as under UCC", [], [], "", "", "", [], "maintain any financing statement filed to"⟩], true⟩,
    ⟨⟨x23, "D/3/e", some 86⟩, [⟨.effect, "priority of perfected transfer", "not impaired by later modification or commingling", [], [], "", "", "", [⟨x23, "D/2", some 50⟩], "priority of a transfer perfected under this"⟩], true⟩,
    ⟨⟨x23, "D/3/f", some 87⟩, [], true⟩,
    ⟨⟨x23, "D/3/f/1", some 88⟩, [⟨.effect, "conflicting assignee interests", "rank according to priority in time of perfection", [], [], "", "", "", [⟨x23, "D/2/c", some 57⟩], "Conflicting perfected interests or rights of assignees"⟩], true⟩,
    ⟨⟨x23, "D/3/f/2", some 89⟩, [⟨.effect, "perfected assignee interest", "has priority over conflicting unperfected assignee interest", [], [], "", "", "", [], "perfected interest or right of an assignee"⟩], true⟩,
    ⟨⟨x23, "D/3/f/3", some 90⟩, [⟨.effect, "perfected assignee interest", "has priority over subsequent lien creditor", [], [], "", "", "", [], "priority over a person who becomes a"⟩], true⟩,
    ⟨⟨x23, "E", some 91⟩, [⟨.effect, "description of deferred fuel cost property", "be sufficient only if referring to financing order and scope", [], [], "", "", "", [], "shall only be sufficient if such description"⟩], true⟩,
    ⟨⟨x23, "F", some 92⟩, [⟨.effect, "financing statements referenced in this section", "be subject to Part 5 of Title 8.9A", [], ["continuation statement requirement"], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-501», "", none⟩], "subject to Part 5 of Title 8.9A"⟩], true⟩,
    ⟨⟨x23, "G", some 93⟩, [⟨.effect, "laws of the Commonwealth", "govern validity, enforceability, attachment, perfection, priority, and remedies", [], [], "", "", "", [], "laws of the Commonwealth shall govern"⟩], true⟩,
    ⟨⟨x23, "H", some 94⟩, [⟨.effect, "Commonwealth and political subdivisions", "not be liable on deferred fuel cost bonds", [], [], "", "", "", [], "Neither the Commonwealth nor its political"⟩,
        ⟨.duty, "issuer of deferred fuel cost bonds", "include full faith and credit disclaimer statement on face", [], [], "", "", "", [], "All deferred fuel cost bonds shall contain"⟩], true⟩,
    ⟨⟨x23, "I", some 95⟩, [], true⟩,
    ⟨⟨x23, "I/1", some 96⟩, [⟨.permission, "public bodies, officers, and political subdivisions", "legally invest funds in deferred fuel cost bonds", [], ["members of the Commission"], "", "", "", [], "Commonwealth, units of local government, political"⟩], true⟩,
    ⟨⟨x23, "I/2", some 97⟩, [⟨.permission, "financial institutions and insurance entities", "legally invest funds in deferred fuel cost bonds", [], [], "", "", "", [], "Banks and bankers, savings and loan"⟩], true⟩,
    ⟨⟨x23, "I/3", some 98⟩, [⟨.permission, "fiduciaries", "legally invest funds in deferred fuel cost bonds", [], [], "", "", "", [], "Personal representatives, guardians, trustees, and"⟩], true⟩,
    ⟨⟨x23, "I/4", some 99⟩, [⟨.permission, "other authorized investors", "legally invest funds in deferred fuel cost bonds", [], [], "", "", "", [], "All other persons authorized to invest"⟩], true⟩,
    ⟨⟨x23, "J/1", some 101⟩, [], true⟩,
    ⟨⟨x23, "J/1/a", some 102⟩, [⟨.prohibition, "Commonwealth and its agencies", "alter provisions authorizing creation of irrevocable rights and charges", [], ["full compensation is made by law"], "", "", "", [], "Alter the provisions of this section"⟩], true⟩,
    ⟨⟨x23, "J/1/b", some 103⟩, [⟨.prohibition, "Commonwealth and its agencies", "impair value of deferred fuel cost property or security", [], ["full compensation is made by law"], "", "", "", [], "Take or permit any action that"⟩], true⟩,
    ⟨⟨x23, "J/1/c", some 104⟩, [⟨.prohibition, "Commonwealth and its agencies", "impair rights and remedies of financing parties", [], ["full compensation is made by law"], "", "", "", [], "In any way impair the rights"⟩], true⟩,
    ⟨⟨x23, "J/1/d", some 105⟩, [⟨.prohibition, "Commonwealth and its agencies", "reduce or alter deferred fuel cost charges", [], ["full compensation is made by law", "changes pursuant to formula-based adjustment mechanism"], "before bonds and contracts paid and performed in full", "", "", [], "reduce, alter, or impair deferred fuel"⟩], true⟩,
    ⟨⟨x23, "J/2", some 106⟩, [⟨.permission, "issuer of deferred fuel cost bonds", "include pledge language in bonds and related documentation", [], [], "", "", "", [⟨x23, "J/1", some 101⟩], "may include the language specified in"⟩], true⟩,
    ⟨⟨x23, "K", some 107⟩, [⟨.effect, "assignee or financing party", "not be considered an electric utility or electric service provider", [], [], "", "", "", [], "shall not be considered an electric utility"⟩], true⟩,
    ⟨⟨x23, "L", some 108⟩, [⟨.effect, "this section", "govern over conflicting laws on deferred fuel cost property", [], [], "", "", "", [], "this section shall govern"⟩], true⟩,
    ⟨⟨x23, "M", some 109⟩, [⟨.power, "Commission", "engage outside consultant and counsel", [], [], "", "", "", [], "may engage an outside consultant and"⟩], true⟩,
    ⟨⟨x23, "N", some 110⟩, [⟨.effect, "actions allowed under this section", "remain valid despite invalidity or repeal of section provision", ["provision held invalid or repealed"], [], "", "", "", [], "that occurrence shall not affect the validity"⟩], true⟩,
    ⟨⟨x23, "O", some 111⟩, [], true⟩,
    ⟨⟨x23, "O/_1", some 112⟩, [⟨.definition, "Ancillary agreement", "financial arrangement entered into in connection with deferred fuel cost bonds", [], [], "", "", "", [], "\"Ancillary agreement\" means a bond, insurance"⟩], true⟩,
    ⟨⟨x23, "O/_2", some 113⟩, [⟨.definition, "Assignee", "entity to which utility assigns interest in deferred fuel cost property", [], [], "", "", "", [], "\"Assignee\" means a legally recognized entity"⟩], true⟩,
    ⟨⟨x23, "O/_3", some 114⟩, [⟨.definition, "Bondholder", "person who holds a deferred fuel cost bond", [], [], "", "", "", [], "\"Bondholder\" means a person who holds"⟩], true⟩,
    ⟨⟨x23, "O/_4", some 115⟩, [⟨.definition, "Deferred fuel cost bonds", "bonds or indebtedness issued under financing order to recover deferred costs", [], [], "", "", "", [], "\"Deferred fuel cost bonds\" means bonds"⟩], true⟩,
    ⟨⟨x23, "O/_5", some 116⟩, [⟨.definition, "Deferred fuel cost charge", "nonbypassable charges authorized to repay deferred fuel and financing costs", [], [], "", "", "", [], "\"Deferred fuel cost charge\" means the"⟩], true⟩,
    ⟨⟨x23, "O/_6", some 120⟩, [], true⟩,
    ⟨⟨x23, "O/_6/1", some 121⟩, [⟨.definition, "Deferred fuel cost property", "rights and interests under financing order including right to collect charges", [], [], "", "", "", [], "All rights and interests of an electric"⟩], true⟩,
    ⟨⟨x23, "O/_6/2", some 122⟩, [⟨.definition, "Deferred fuel cost property", "all revenues, collections, claims, payments, or proceeds from financing order", [], [], "", "", "", [], "All revenues, collections, claims, rights to"⟩], true⟩,
    ⟨⟨x23, "O/_7", some 123⟩, [⟨.definition, "Deferred fuel costs", "unrecovered incurred costs of fuel and financing costs on deferral balance", [], [], "", "", "", [], "\"Deferred fuel costs\" means the unrecovered"⟩], true⟩,
    ⟨⟨x23, "O/_8", some 124⟩, [⟨.definition, "Electric utility", "Phase I Utility", [], [], "", "", "", [⟨x23, "O/_14", some 137⟩], "\"Electric utility\" means a Phase I"⟩], true⟩,
    ⟨⟨x23, "O/_9", some 125⟩, [⟨.definition, "Exempt retail access customer", "retail customer purchasing electric energy under market-based tariff or licensed supplier", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-577», "", none⟩, ⟨States.VA.Code.T56.«s56-577.1», "", none⟩], "\"Exempt retail access customer\" means a"⟩], true⟩,
    ⟨⟨x23, "O/_10", some 126⟩, [], true⟩,
    ⟨⟨x23, "O/_10/1", some 127⟩, [⟨.definition, "Financing costs", "interest and premium payable on deferred fuel cost bonds", [], [], "", "", "", [], "Interest and any premium, including any"⟩], true⟩,
    ⟨⟨x23, "O/_10/2", some 128⟩, [⟨.definition, "Financing costs", "payments required under indenture, ancillary agreement, or reserve account replenishment", [], [], "", "", "", [], "Any payment required under any indenture, ancillary"⟩], true⟩,
    ⟨⟨x23, "O/_10/3", some 129⟩, [⟨.definition, "Financing costs", "other costs related to structuring, offering, issuing, servicing, and compliance", [], [], "", "", "", [], "Any other costs related to structuring, offering,"⟩], true⟩,
    ⟨⟨x23, "O/_10/4", some 130⟩, [⟨.definition, "Financing costs", "taxes and license fees imposed on revenues from charges", [], [], "", "", "", [], "Any taxes and license fees or other"⟩], true⟩,
    ⟨⟨x23, "O/_10/5", some 131⟩, [⟨.definition, "Financing costs", "state and local taxes, franchise, gross receipts, and regulatory fees", [], [], "", "", "", [], "Any state and local taxes, franchise, gross"⟩], true⟩,
    ⟨⟨x23, "O/_10/6", some 132⟩, [⟨.definition, "Financing costs", "costs incurred by Commission for outside consultants or counsel", [], [], "", "", "", [], "Any costs incurred by the Commission for"⟩], true⟩,
    ⟨⟨x23, "O/_10/7", some 133⟩, [⟨.definition, "Financing costs", "financing costs on fuel deferral balance calculated at weighted cost", [], [], "", "", "", [], "Any financing costs on the utility's fuel"⟩], true⟩,
    ⟨⟨x23, "O/_11", some 134⟩, [⟨.definition, "Financing order", "order authorizing deferred fuel cost bonds, charges, and property creation", [], [], "", "", "", [], "\"Financing order\" means an order that"⟩], true⟩,
    ⟨⟨x23, "O/_12", some 135⟩, [⟨.definition, "Financing party", "bondholders, trustees, collateral agents, ancillary agreement parties, or representatives", [], [], "", "", "", [], "\"Financing party\" means bondholders and trustees,"⟩], true⟩,
    ⟨⟨x23, "O/_13", some 136⟩, [⟨.definition, "Financing statement", "meaning provided in § 8.9A-102", [], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-102», "", none⟩], "\"Financing statement\" has the same meaning"⟩], true⟩,
    ⟨⟨x23, "O/_14", some 137⟩, [⟨.definition, "Phase I Utility", "meaning provided in subdivision A 1 of § 56-585.1", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩], "\"Phase I Utility\" has the same"⟩], true⟩,
    ⟨⟨x23, "O/_15", some 138⟩, [⟨.definition, "Pledgee", "financing party to which utility mortgages, pledges, or creates security", [], [], "", "", "", [], "\"Pledgee\" means a financing party to"⟩], true⟩],
    [some 0, some 3, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 57, some 58, some 59, some 60, some 61, some 63, some 67, some 68, some 69, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138]⟩

noncomputable def c_s56_249_6_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.permission, "electric utility", "petition the Commission for a financing order", [], [], "on or before July 1, 2024", "", "", [⟨x22, "", none⟩, ⟨x24, "A/2", some 10⟩], "may petition the Commission for a financing"⟩,
        ⟨.duty, "Commission", "issue financing order or order rejecting petition", [], [], "no more than four months from filing", "", "", [⟨x24, "A/2", some 10⟩], "the Commission shall either issue (i)"⟩], true⟩,
    ⟨⟨x24, "A/1", some 3⟩, [⟨.duty, "electric utility", "include required estimates, details, descriptions, and testimony in petition", [], [], "", "", "", [], "The petition shall include (i) an estimate"⟩,
        ⟨.duty, "electric utility", "identify specific amount of deferred fuel costs to finance", ["proposing to finance a portion"], [], "", "", "", [], "the electric utility shall identify in the"⟩,
        ⟨.effect, "electric utility", "not deemed to waive right to recover remaining costs", ["electing not to finance a portion"], [], "", "", "", [], "an electric utility shall not be deemed"⟩], true⟩,
    ⟨⟨x24, "A/2/a", some 11⟩, [⟨.duty, "Commission", "issue financing order or reject petition", [], [], "not more than four months from filing", "", "", [], "the Commission shall either issue (i) a"⟩], true⟩,
    ⟨⟨x24, "A/2/b", some 14⟩, [], true⟩,
    ⟨⟨x24, "A/2/b/1", some 15⟩, [⟨.duty, "financing order", "include amount of deferred fuel costs to be financed", [], [], "", "", "", [], "The amount of deferred fuel costs to"⟩,
        ⟨.duty, "Commission", "describe and estimate financing costs recoverable through charges", [], [], "", "", "", [], "The Commission shall describe and estimate the"⟩,
        ⟨.duty, "financing order", "specify recovery period and tranche issuance limits", [], [], "", "", "", [], "The financing order shall also specify the"⟩], true⟩,
    ⟨⟨x24, "A/2/b/2", some 16⟩, [⟨.duty, "financing order", "include public interest and just and reasonable findings", [], [], "", "", "", [], "A finding that the proposed issuance of"⟩], true⟩,
    ⟨⟨x24, "A/2/b/3", some 17⟩, [⟨.duty, "financing order", "include finding that structuring and pricing are reasonably expected", [], [], "", "", "", [], "A finding that the structuring and pricing"⟩], true⟩,
    ⟨⟨x24, "A/2/b/4", some 18⟩, [⟨.duty, "financing order", "require deferred fuel cost charges be non-bypassable", [], [], "", "", "", [], "A requirement that, for so long as"⟩], true⟩,
    ⟨⟨x24, "A/2/b/5", some 19⟩, [⟨.duty, "financing order", "include formula-based true-up mechanism for annual charge adjustments", [], [], "", "", "", [], "A formula-based true-up mechanism for making"⟩], true⟩,
    ⟨⟨x24, "A/2/b/6", some 20⟩, [⟨.duty, "financing order", "specify deferred fuel cost property created and pledged", [], [], "", "", "", [], "The deferred fuel cost property that is,"⟩], true⟩,
    ⟨⟨x24, "A/2/b/7", some 21⟩, [⟨.duty, "financing order", "include authority of electric utility to establish bond terms", [], [], "", "", "", [], "The authority of the electric utility to"⟩], true⟩,
    ⟨⟨x24, "A/2/b/8", some 22⟩, [⟨.duty, "financing order", "include finding allocating charges per last fuel factor proceeding", [], [], "", "", "", [], "A finding that the deferred fuel cost"⟩], true⟩,
    ⟨⟨x24, "A/2/b/9", some 23⟩, [⟨.duty, "financing order", "require utility determine initial charge effective upon bond issuance", [], [], "", "", "", [], "A requirement that after the final terms"⟩], true⟩,
    ⟨⟨x24, "A/2/b/10", some 24⟩, [⟨.duty, "financing order", "specify method of tracing collected funds and proceeds", [], [], "", "", "", [], "A method of tracing funds collected as"⟩], true⟩,
    ⟨⟨x24, "A/2/b/11", some 25⟩, [⟨.duty, "financing order", "include any other appropriate conditions determined by Commission", [], [], "", "", "", [], "Any other conditions not otherwise inconsistent with"⟩], true⟩,
    ⟨⟨x24, "A/2/c", some 26⟩, [⟨.permission, "financing order", "condition property creation on transfer and pledge", [], [], "", "", "", [], "may provide that creation of the electric"⟩], true⟩,
    ⟨⟨x24, "A/2/d", some 27⟩, [⟨.duty, "Commission", "establish protocol for utility annual true-up filing", ["Commission issues a financing order"], [], "", "", "", [], "the Commission shall establish a protocol for"⟩,
        ⟨.procedure, "Commission", "review filing limited to mathematical or clerical errors", [], [], "", "", "", [], "The review of the filing shall be"⟩,
        ⟨.duty, "Commission", "ensure adjustments provide sufficient revenue for bond obligations", [], [], "", "", "", [], "The adjustments shall ensure the recovery of"⟩,
        ⟨.duty, "Commission", "approve request or inform utility of errors", [], [], "within 30 days after receiving request", "", "", [⟨x24, "A/2/d", some 27⟩], "the Commission shall either approve the request"⟩,
        ⟨.permission, "electric utility", "correct error and refile request", ["Commission informs utility of errors"], [], "", "", "", [⟨x24, "A/2/d", some 27⟩], "the electric utility may correct its error"⟩], true⟩,
    ⟨⟨x24, "A/2/e", some 28⟩, [⟨.effect, "financing order", "irrevocable upon property transfer or bond issuance", [], [], "whichever is earlier", "", "", [], "a financing order shall be irrevocable and,"⟩,
        ⟨.prohibition, "Commission", "amend, modify, terminate, reduce, impair, postpone, or adjust charges", [], ["changes made pursuant to formula-based mechanism"], "", "", "", [], "the Commission shall not amend, modify, or"⟩,
        ⟨.right, "electric utility", "retain sole discretion regarding property transfer or bond issuance", [], [], "after issuance of financing order", "", "", [], "the electric utility shall retain sole discretion"⟩], true⟩,
    ⟨⟨x24, "A/3", some 29⟩, [⟨.power, "Commission", "commence proceeding and issue subsequent refinancing order", ["requested by utility", "criteria satisfied"], [], "", "", "", [⟨x24, "", none⟩], "the Commission may commence a proceeding and"⟩,
        ⟨.duty, "Commission", "adjust related deferred fuel cost charges", [], [], "upon retirement of refunded bonds", "", "", [], "the Commission shall adjust the related deferred"⟩], true⟩,
    ⟨⟨x24, "A/4/a", some 31⟩, [⟨.effect, "financing order and property", "remain in effect until bonds and costs paid", [], [], "", "", "", [], "A financing order shall remain in effect"⟩], true⟩,
    ⟨⟨x24, "A/4/b", some 32⟩, [⟨.effect, "financing order", "remain in effect and unabated despite reorganization or bankruptcy", [], [], "", "", "", [], "A financing order issued to an electric"⟩], true⟩,
    ⟨⟨x24, "B/1", some 34⟩, [⟨.prohibition, "Commission", "treat bonds as utility debt, charges as revenue, or costs as utility costs", [], ["federal income tax purposes (for bonds)"], "", "", "", [], "The Commission shall not, in exercising its"⟩,
        ⟨.prohibition, "Commission", "determine utility action consistent with financing order is unjust", [], [], "", "", "", [], "nor shall the Commission determine any action"⟩], true⟩,
    ⟨⟨x24, "B/2", some 35⟩, [⟨.prohibition, "Commission", "require electric utility to use deferred fuel cost bonds", [], [], "", "", "", [], "The Commission shall not order or otherwise"⟩,
        ⟨.right, "electric utility", "retain sole discretion whether to issue bonds", [], [], "after issuance of financing order", "", "", [], "the electric utility shall retain sole discretion"⟩,
        ⟨.permission, "electric utility", "abandon issuance of bonds by filing statement of abandonment", [], [], "", "", "", [], "Nothing shall prevent the electric utility from"⟩,
        ⟨.prohibition, "Commission", "deny cost recovery or condition approvals due to bond availability", [], [], "", "", "", [⟨x24, "", none⟩], "The Commission shall not deny an electric"⟩], true⟩,
    ⟨⟨x24, "C", some 36⟩, [⟨.effect, "failure to comply with subsection", "does not invalidate financing orders, property, charges, or bonds", [], [], "", "", "", [], "failure of an electric utility"⟩], true⟩,
    ⟨⟨x24, "C/1", some 37⟩, [⟨.duty, "electric utility", "explicitly reflect approved deferred fuel cost charges on bills", [], [], "", "", "", [⟨x24, "C", some 36⟩], ""⟩,
        ⟨.duty, "electric utility", "state assignee ownership and collection agent status if transferred", [], [], "", "", "", [⟨x24, "C", some 36⟩], "such bill shall include a statement"⟩,
        ⟨.duty, "electric utility", "indicate deferred fuel cost charge and ownership on customer tariff", [], [], "", "", "", [⟨x24, "C", some 36⟩], "tariff applicable to customers must indicate"⟩], true⟩,
    ⟨⟨x24, "C/2", some 38⟩, [⟨.duty, "electric utility", "include charge as separate line item with rate and amount", [], [], "", "", "", [⟨x24, "C", some 36⟩], "Include the deferred fuel cost charge"⟩], true⟩,
    ⟨⟨x24, "D/1", some 40⟩, [], true⟩,
    ⟨⟨x24, "D/1/a", some 41⟩, [⟨.effect, "deferred fuel cost property", "constitutes an existing present intangible property right", [], [], "", "", "", [], "constitute an existing, present intangible property"⟩], true⟩,
    ⟨⟨x24, "D/1/b", some 44⟩, [⟨.effect, "deferred fuel cost property", "exists until deferred fuel cost bonds and costs paid", [], [], "", "", "", [], "shall exist until deferred fuel cost"⟩], true⟩,
    ⟨⟨x24, "D/1/c", some 45⟩, [⟨.permission, "electric utility", "transfer deferred fuel cost property to qualifying successor or assignee", [], [], "", "", "", [], "may be transferred, sold, conveyed, or"⟩,
        ⟨.permission, "electric utility", "pledge deferred fuel cost property to secure bonds and costs", [], [], "", "", "", [], "may be pledged to secure deferred"⟩,
        ⟨.exemption, "electric utility", "exempt from prior Commission approval for authorized transfers or pledges", [], [], "", "", "", [], "shall not require the prior consent"⟩], true⟩,
    ⟨⟨x24, "D/1/d", some 46⟩, [⟨.duty, "court", "order sequestration and payment of revenues upon utility default", [], [], "", "", "", [], "shall order the sequestration and payment"⟩,
        ⟨.effect, "financing order", "remains in effect notwithstanding insolvency proceedings", [], [], "", "", "", [], "shall remain in full force and"⟩], true⟩,
    ⟨⟨x24, "D/1/e", some 47⟩, [⟨.effect, "interest in deferred fuel cost property", "not subject to setoff, counterclaim, surcharge, or defense", [], [], "", "", "", [], "shall not be subject to setoff"⟩], true⟩,
    ⟨⟨x24, "D/1/f", some 48⟩, [⟨.duty, "successor to electric utility", "perform all obligations and hold same rights under order", [], [], "", "", "", [], "shall perform and satisfy all obligations"⟩], true⟩,
    ⟨⟨x24, "D/1/g", some 49⟩, [⟨.effect, "deferred fuel cost bonds", "nonrecourse to utility credit or assets except property", [], [], "", "", "", [], "nonrecourse to the credit or any"⟩], true⟩,
    ⟨⟨x24, "D/2", some 50⟩, [], true⟩,
    ⟨⟨x24, "D/2/a", some 51⟩, [⟨.effect, "security interest in deferred fuel cost property", "governed by this subsection and not Uniform Commercial Code", [], [], "", "", "", [⟨x24, "D/2", some 50⟩], "governed by this subsection and not"⟩], true⟩,
    ⟨⟨x24, "D/2/b", some 52⟩, [⟨.effect, "security interest in deferred fuel cost property", "created and enforceable upon occurrence of specified conditions", [], [], "", "", "", [], "created and enforceable when all of"⟩,
        ⟨.effect, "description of deferred fuel cost property", "sufficient if referring to section and financing order", [], [], "", "", "", [], "description of deferred fuel cost property"⟩], true⟩,
    ⟨⟨x24, "D/2/c", some 57⟩, [⟨.effect, "security interest in deferred fuel cost property", "attaches without physical delivery and perfected upon filing", [], [], "", "", "", [⟨x24, "D/2/d", some 58⟩], ""⟩,
        ⟨.effect, "transfer of interest in property", "perfected upon filing and prioritized over competing claims", [], [], "", "", "", [⟨x24, "D/2/d", some 58⟩], "transfer of an interest in the"⟩], true⟩,
    ⟨⟨x24, "D/2/d", some 58⟩, [⟨.duty, "Commission", "maintain financing statements filed under section as for transmitting utilities", [], [], "", "", "", [], "Commission shall maintain any financing statement"⟩,
        ⟨.effect, "filing of financing statement", "governed by Uniform Commercial Code financing statement filing provisions", [], [], "", "", "", [], "filing of a financing statement under"⟩], true⟩,
    ⟨⟨x24, "D/2/e", some 59⟩, [⟨.effect, "priority of security interest", "not affected by commingling of charges", [], [], "", "", "", [], "priority of a security interest in"⟩,
        ⟨.effect, "pledgee or secured party", "holds perfected security interest in commingled cash or deposit accounts", [], [], "", "", "", [], "perfected security interest in the amount"⟩,
        ⟨.effect, "other security interest", "terminated when funds transferred to segregated account", [], [], "", "", "", [], "other security interest that may apply"⟩], true⟩,
    ⟨⟨x24, "D/2/f", some 60⟩, [⟨.effect, "security interest or transfer", "validity, perfection, and priority unaffected by formula-based adjustment mechanism", [], [], "", "", "", [], "No application of the formula-based adjustment"⟩], true⟩,
    ⟨⟨x24, "D/2/g", some 61⟩, [⟨.permission, "financing parties or representatives", "foreclose on or enforce lien and security interest upon default", [], [], "", "", "", [], "may foreclose on or otherwise enforce"⟩,
        ⟨.power, "Commission", "order transfer of charges to separate account upon default", [], [], "", "", "", [], "Commission may order that amounts arising"⟩,
        ⟨.duty, "Commission", "order sequestration and payment of revenues on application", [], [], "", "", "", [], "Commission shall order the sequestration and"⟩], true⟩,
    ⟨⟨x24, "D/3/a", some 63⟩, [⟨.effect, "sale, assignment, or transfer", "constitutes absolute transfer and true sale, not pledge", ["documents expressly state sale or absolute transfer"], ["for federal and state income tax purposes"], "", "", "", [], "absolute transfer and true sale of"⟩,
        ⟨.effect, "characterization as sale", "conclusive of true sale and ownership transfer", [], ["for federal and state income tax purposes"], "", "", "", [], "parties' characterization of a transaction as"⟩,
        ⟨.effect, "transfer of interest", "occurs only when order effective, documents executed, value received", [], [], "", "", "", [], "transfer of an interest in deferred"⟩,
        ⟨.effect, "deferred fuel cost property", "not subject to transferor creditors except prior perfected creditors", [], [], "", "", "", [⟨x24, "D/2", some 50⟩], "not be subject to any claims"⟩], true⟩,
    ⟨⟨x24, "D/3/b", some 67⟩, [⟨.effect, "sale or absolute transfer characterization", "unaffected by commingling, retained interests, recourse, servicing, or adjustments", [], [], "", "", "", [⟨x24, "D/3/b/1", some 68⟩, ⟨x24, "D/3/b/2", some 69⟩, ⟨x24, "D/3/b/3", some 72⟩, ⟨x24, "D/3/b/4", some 73⟩, ⟨x24, "D/3/b/5", some 74⟩, ⟨x24, "D/3/b/6", some 75⟩, ⟨x24, "D/3/b/7", some 76⟩, ⟨x24, "D/3/b/8", some 77⟩, ⟨x24, "D/3/b/9", some 78⟩, ⟨x24, "D/3/b/10", some 79⟩], "shall not be affected or impaired"⟩], true⟩,
    ⟨⟨x24, "D/3/b/1", some 68⟩, [], true⟩,
    ⟨⟨x24, "D/3/b/2", some 69⟩, [], true⟩,
    ⟨⟨x24, "D/3/b/3", some 72⟩, [], true⟩,
    ⟨⟨x24, "D/3/b/4", some 73⟩, [], true⟩,
    ⟨⟨x24, "D/3/b/5", some 74⟩, [], true⟩,
    ⟨⟨x24, "D/3/b/6", some 75⟩, [], true⟩,
    ⟨⟨x24, "D/3/b/7", some 76⟩, [], true⟩,
    ⟨⟨x24, "D/3/b/8", some 77⟩, [], true⟩,
    ⟨⟨x24, "D/3/b/9", some 78⟩, [], true⟩,
    ⟨⟨x24, "D/3/b/10", some 79⟩, [], true⟩,
    ⟨⟨x24, "D/3/c", some 80⟩, [⟨.effect, "utility rights in property", "constitutes property in form of contract right or chose", [], [], "", "", "", [], "property in the form of a"⟩,
        ⟨.effect, "transfer to assignee", "enforceable only upon order, value, rights, and executed documents", [], [], "", "", "", [], "enforceable only when all of the"⟩,
        ⟨.effect, "enforceable transfer", "perfected against third parties upon filing financing statement", [], [], "", "", "", [⟨x24, "D/2/c", some 57⟩], "perfected against all third parties, including"⟩], true⟩,
    ⟨⟨x24, "D/3/d", some 85⟩, [⟨.duty, "Commission", "maintain financing statements as for transmitting utilities under UCC", [], [], "", "", "", [], "Commission shall maintain any financing statement"⟩,
        ⟨.effect, "transfer of deferred fuel cost property", "filing financing statement is exclusive method of perfection", [], [], "", "", "", [], "only method of perfecting a transfer"⟩], true⟩,
    ⟨⟨x24, "D/3/e", some 86⟩, [⟨.effect, "priority of transfer", "not impaired by later order modification or commingling", [], [], "", "", "", [], "priority of a transfer perfected under"⟩,
        ⟨.effect, "other security interests", "terminated upon transfer of funds to segregated account", [], ["perfected under subdivision 2"], "", "", "", [⟨x24, "D/2", some 50⟩], "terminated when they are transferred to"⟩,
        ⟨.effect, "proceeds of deferred fuel cost property", "held in trust for assignee or financing party", [], [], "", "", "", [], "shall be held in trust for"⟩], true⟩,
    ⟨⟨x24, "D/3/f", some 87⟩, [], true⟩,
    ⟨⟨x24, "D/3/f/1", some 88⟩, [⟨.effect, "conflicting perfected interests of assignees", "rank according to priority in time of perfection", [], [], "", "", "", [⟨x24, "D/2/c", some 57⟩], "rank according to priority in time"⟩], true⟩,
    ⟨⟨x24, "D/3/f/2", some 89⟩, [⟨.effect, "perfected interest of assignee", "has priority over conflicting unperfected interest of assignee", [], [], "", "", "", [], "priority over a conflicting unperfected interest"⟩], true⟩,
    ⟨⟨x24, "D/3/f/3", some 90⟩, [⟨.effect, "perfected interest of assignee", "has priority over subsequent lien creditor", [], [], "", "", "", [], "priority over a person who becomes"⟩], true⟩,
    ⟨⟨x24, "E", some 91⟩, [⟨.effect, "description of deferred fuel cost property", "is sufficient only if referring to financing order and covering described property", [], [], "", "", "", [], "shall only be sufficient if such description"⟩], true⟩,
    ⟨⟨x24, "F", some 92⟩, [⟨.effect, "financing statements referenced in this section", "are subject to UCC Part 5 except continuation statement requirement", [], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-501», "", none⟩], "shall be subject to Part 5 of"⟩], true⟩,
    ⟨⟨x24, "G", some 93⟩, [⟨.effect, "laws of the Commonwealth", "govern validity, perfection, priority, and remedies regarding deferred fuel cost property", [], [], "", "", "", [], "The laws of the Commonwealth shall govern"⟩], true⟩,
    ⟨⟨x24, "H", some 94⟩, [⟨.effect, "deferred fuel cost bonds", "are not debt or obligations of Commonwealth or political subdivisions", [], [], "", "", "", [], "Neither the Commonwealth nor its political subdivisions"⟩,
        ⟨.prohibition, "Commonwealth, agencies, political subdivisions, instrumentalities", "must not be obligated to levy taxes or appropriate for bonds", [], ["in capacity as electricity consumers"], "", "", "", [], "shall not, directly, indirectly, or contingently"⟩,
        ⟨.duty, "issuer of deferred fuel cost bonds", "include full faith and credit disclaimer on face of bonds", [], [], "", "", "", [], "All deferred fuel cost bonds shall contain"⟩], true⟩,
    ⟨⟨x24, "I", some 95⟩, [], true⟩,
    ⟨⟨x24, "I/1", some 96⟩, [⟨.permission, "Commonwealth, local governments, political subdivisions, public bodies, officers", "invest sinking funds or moneys in deferred fuel cost bonds", [], ["members of the Commission"], "", "", "", [⟨x24, "I", some 95⟩], "may legally invest any sinking funds"⟩], true⟩,
    ⟨⟨x24, "I/2", some 97⟩, [⟨.permission, "financial institutions, insurers, and banking or insurance businesses", "invest sinking funds or moneys in deferred fuel cost bonds", [], [], "", "", "", [⟨x24, "I", some 95⟩], "Banks and bankers, savings and loan associations"⟩], true⟩,
    ⟨⟨x24, "I/3", some 98⟩, [⟨.permission, "fiduciaries, personal representatives, guardians, trustees", "invest sinking funds or moneys in deferred fuel cost bonds", [], [], "", "", "", [⟨x24, "I", some 95⟩], "Personal representatives, guardians, trustees, and other"⟩], true⟩,
    ⟨⟨x24, "I/4", some 99⟩, [⟨.permission, "other persons authorized to invest in similar obligations", "invest sinking funds or moneys in deferred fuel cost bonds", [], [], "", "", "", [⟨x24, "I", some 95⟩], "All other persons authorized to invest"⟩], true⟩,
    ⟨⟨x24, "J/1", some 101⟩, [], true⟩,
    ⟨⟨x24, "J/1/a", some 102⟩, [⟨.prohibition, "Commonwealth and its agencies", "alter provisions authorizing Commission to create irrevocable rights and charges", [], ["full compensation is made by law"], "", "", "", [⟨x24, "J/1", some 101⟩], "Alter the provisions of this section that"⟩], true⟩,
    ⟨⟨x24, "J/1/b", some 103⟩, [⟨.prohibition, "Commonwealth and its agencies", "impair value of deferred fuel cost property or revise deferred fuel costs", [], ["full compensation is made by law"], "", "", "", [⟨x24, "J/1", some 101⟩], "Take or permit any action that impairs"⟩], true⟩,
    ⟨⟨x24, "J/1/c", some 104⟩, [⟨.prohibition, "Commonwealth and its agencies", "impair rights and remedies of bondholders, assignees, and financing parties", [], ["full compensation is made by law"], "", "", "", [⟨x24, "J/1", some 101⟩], "In any way impair the rights and"⟩], true⟩,
    ⟨⟨x24, "J/1/d", some 105⟩, [⟨.prohibition, "Commonwealth and its agencies", "reduce or alter deferred fuel cost charges before full payment and performance", [], ["changes made pursuant to formula-based adjustment mechanism", "full compensation is made by law"], "", "", "", [⟨x24, "J/1", some 101⟩], "reduce, alter, or impair deferred fuel"⟩], true⟩,
    ⟨⟨x24, "J/2", some 106⟩, [⟨.permission, "person issuing deferred fuel cost bonds", "include pledge language in bonds and related documentation", [], [], "", "", "", [⟨x24, "J/1", some 101⟩], "may include the language specified in subdivision"⟩], true⟩,
    ⟨⟨x24, "K", some 107⟩, [⟨.effect, "assignee or financing party", "is not considered an electric utility or provider of electric service", [], [], "", "", "", [], "An assignee or financing party shall not"⟩], true⟩,
    ⟨⟨x24, "L", some 108⟩, [⟨.effect, "this section", "governs over conflicting law regarding attachment, assignment, perfection, priority", [], [], "", "", "", [], "this section shall govern"⟩], true⟩,
    ⟨⟨x24, "M", some 109⟩, [⟨.power, "Commission", "engage outside consultant and counsel in making determinations under this section", [], [], "", "", "", [], "the Commission may engage an outside consultant"⟩], true⟩,
    ⟨⟨x24, "N", some 110⟩, [⟨.effect, "actions allowed under this section", "remain in full force and effect", ["provision held invalid, superseded, or repealed"], [], "", "", "", [], "shall not affect the validity of"⟩], true⟩,
    ⟨⟨x24, "O", some 111⟩, [], true⟩,
    ⟨⟨x24, "O/_1", some 112⟩, [⟨.definition, "Ancillary agreement", "financial arrangement entered into in connection with deferred fuel cost bonds", [], [], "", "", "", [], "\"Ancillary agreement\" means a bond"⟩], true⟩,
    ⟨⟨x24, "O/_2", some 113⟩, [⟨.definition, "Assignee", "entity to which utility assigns interest in deferred fuel cost property", [], [], "", "", "", [], "\"Assignee\" means a legally recognized entity"⟩], true⟩,
    ⟨⟨x24, "O/_3", some 114⟩, [⟨.definition, "Bondholder", "person who holds a deferred fuel cost bond", [], [], "", "", "", [], "\"Bondholder\" means a person who holds"⟩], true⟩,
    ⟨⟨x24, "O/_4", some 115⟩, [⟨.definition, "Deferred fuel cost bonds", "evidences of indebtedness or ownership issued pursuant to a financing order", [], [], "", "", "", [], "\"Deferred fuel cost bonds\" means bonds"⟩], true⟩,
    ⟨⟨x24, "O/_5", some 116⟩, [⟨.definition, "Deferred fuel cost charge", "nonbypassable charges authorized by Commission to recover deferred fuel costs", [], [], "", "", "", [], "\"Deferred fuel cost charge\" means the nonbypassable"⟩], true⟩,
    ⟨⟨x24, "O/_6", some 120⟩, [], true⟩,
    ⟨⟨x24, "O/_6/1", some 121⟩, [⟨.definition, "Deferred fuel cost property", "rights and interests under financing order including to bill and collect charges", [], [], "", "", "", [], "All rights and interests of an electric"⟩], true⟩,
    ⟨⟨x24, "O/_6/2", some 122⟩, [⟨.definition, "Deferred fuel cost property", "revenues, collections, claims, payments, or proceeds from rights under financing order", [], [], "", "", "", [], "All revenues, collections, claims, rights"⟩], true⟩,
    ⟨⟨x24, "O/_7", some 123⟩, [⟨.definition, "Deferred fuel costs", "unrecovered previously incurred costs of fuel deferred for future recovery", [], [], "", "", "", [], "\"Deferred fuel costs\" means the unrecovered"⟩], true⟩,
    ⟨⟨x24, "O/_8", some 124⟩, [⟨.definition, "Electric utility", "Phase II Utility", [], [], "", "", "", [⟨x24, "O/_14", some 137⟩], "\"Electric utility\" means a Phase II"⟩], true⟩,
    ⟨⟨x24, "O/_9", some 125⟩, [⟨.definition, "Exempt retail access customer", "retail customer that purchased electric energy exclusively from other licensed supplier", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-577», "", none⟩, ⟨States.VA.Code.T56.«s56-577.1», "", none⟩], "\"Exempt retail access customer\" means a"⟩], true⟩,
    ⟨⟨x24, "O/_10", some 126⟩, [], true⟩,
    ⟨⟨x24, "O/_10/1", some 127⟩, [⟨.definition, "Financing costs", "interest and premium payable on deferred fuel cost bonds", [], [], "", "", "", [], "Interest and any premium, including any"⟩], true⟩,
    ⟨⟨x24, "O/_10/2", some 128⟩, [⟨.definition, "Financing costs", "payments under indenture or ancillary agreement and reserve account funding amounts", [], [], "", "", "", [], "Any payment required under any indenture"⟩], true⟩,
    ⟨⟨x24, "O/_10/3", some 129⟩, [⟨.definition, "Financing costs", "other costs related to structuring, offering, issuing, and servicing bonds", [], [], "", "", "", [], "Any other costs related to structuring"⟩], true⟩,
    ⟨⟨x24, "O/_10/4", some 130⟩, [⟨.definition, "Financing costs", "taxes and license fees imposed on revenues from fuel charges", [], [], "", "", "", [], "Any taxes and license fees or other"⟩], true⟩,
    ⟨⟨x24, "O/_10/5", some 131⟩, [⟨.definition, "Financing costs", "state and local taxes, franchise, gross receipts, and regulatory fees", [], [], "", "", "", [], "Any state and local taxes, franchise"⟩], true⟩,
    ⟨⟨x24, "O/_10/6", some 132⟩, [⟨.definition, "Financing costs", "Commission costs for outside consultants or counsel for securitization", [], [], "", "", "", [], "Any costs incurred by the Commission"⟩], true⟩,
    ⟨⟨x24, "O/_10/7", some 133⟩, [⟨.definition, "Financing costs", "financing costs on fuel deferral balance calculated at approved WACC", [], [], "", "", "", [], "Any financing costs on the utility's"⟩], true⟩,
    ⟨⟨x24, "O/_11", some 134⟩, [⟨.definition, "Financing order", "order authorizing deferred fuel cost bonds and deferred fuel cost property", [], [], "", "", "", [], "\"Financing order\" means an order that"⟩], true⟩,
    ⟨⟨x24, "O/_12", some 135⟩, [⟨.definition, "Financing party", "bondholders, trustees, collateral agents, or persons acting for bondholders", [], [], "", "", "", [], "\"Financing party\" means bondholders and trustees"⟩], true⟩,
    ⟨⟨x24, "O/_13", some 136⟩, [⟨.definition, "Financing statement", "meaning provided in § 8.9A-102", [], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-102», "", none⟩], "\"Financing statement\" has the same meaning"⟩], true⟩,
    ⟨⟨x24, "O/_14", some 137⟩, [⟨.definition, "Phase II Utility", "meaning provided in subdivision A 1 of § 56-585.1", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩], "\"Phase II Utility\" has the same"⟩], true⟩,
    ⟨⟨x24, "O/_15", some 138⟩, [⟨.definition, "Pledgee", "financing party to which utility mortgages or pledges deferred property", [], [], "", "", "", [], "\"Pledgee\" means a financing party to"⟩], true⟩],
    [some 0, some 3, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 57, some 58, some 59, some 60, some 61, some 63, some 67, some 68, some 69, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138]⟩

noncomputable def c_s56_249_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "directors and officers of public utility", "file record of officers, directorships, and income", [], [], "on or before September 1 each year", "$25,000 per year; $50,000 per year", "", [⟨States.VA.Code.T56.«s56-232», "", none⟩], "shall file with the Commission a record"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_249_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [], true⟩,
    ⟨⟨x26, "A/_1", some 1⟩, [⟨.definition, "Ancillary agreement", "financial arrangements entered into in connection with securitized asset cost bonds", [], [], "", "", "", [], "\"Ancillary agreement\" means a bond, insurance"⟩], true⟩,
    ⟨⟨x26, "A/_2", some 2⟩, [⟨.definition, "Assignee", "legally recognized entity to which electric utility assigns securitized asset property", [], [], "", "", "", [], "\"Assignee\" means a legally recognized entity"⟩], true⟩,
    ⟨⟨x26, "A/_3", some 3⟩, [⟨.definition, "Bondholder", "person who holds a securitized asset cost bond", [], [], "", "", "", [], "\"Bondholder\" means a person who holds"⟩], true⟩,
    ⟨⟨x26, "A/_4", some 4⟩, [⟨.definition, "Electric utility", "Phase I Utility defined in § 56-585.1 A 1", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩], "\"Electric utility\" means a Phase I"⟩], true⟩,
    ⟨⟨x26, "A/_5", some 5⟩, [], true⟩,
    ⟨⟨x26, "A/_5/1", some 6⟩, [⟨.definition, "Financing costs", "interest and premium payable on securitized asset cost bonds", [], [], "", "", "", [], "Interest and any premium, including any"⟩], true⟩,
    ⟨⟨x26, "A/_5/2", some 7⟩, [⟨.definition, "Financing costs", "required payments and reserve funding under financing documents for bonds", [], [], "", "", "", [], "Any payment required under any indenture,"⟩], true⟩,
    ⟨⟨x26, "A/_5/3", some 8⟩, [⟨.definition, "Financing costs", "costs related to structuring, offering, issuing, servicing, and complying with bonds", [], [], "", "", "", [], "Any other costs related to structuring,"⟩], true⟩,
    ⟨⟨x26, "A/_5/4", some 9⟩, [⟨.definition, "Financing costs", "taxes and fees imposed on securitized asset cost charge revenues", [], [], "", "", "", [], "Any taxes and license fees or"⟩], true⟩,
    ⟨⟨x26, "A/_5/5", some 10⟩, [⟨.definition, "Financing costs", "state and local taxes, franchise, gross receipts, and similar regulatory charges", [], [], "", "", "", [], "Any state and local taxes, franchise,"⟩], true⟩,
    ⟨⟨x26, "A/_5/6", some 11⟩, [⟨.definition, "Financing costs", "Commission costs for outside consultants or counsel retained for securitization", [], [], "", "", "", [], "Any costs incurred by the Commission"⟩], true⟩,
    ⟨⟨x26, "A/_5/7", some 12⟩, [⟨.definition, "Financing costs", "pre-issuance financing costs on securitized asset balance at approved WACC", [], [], "", "", "", [], "Any financing costs on the utility's"⟩], true⟩,
    ⟨⟨x26, "A/_6", some 13⟩, [⟨.definition, "Financing order", "order authorizing bond issuance, charges, property creation, and transfer", [], [], "", "", "", [], "\"Financing order\" means an order that"⟩], true⟩,
    ⟨⟨x26, "A/_7", some 14⟩, [⟨.definition, "Financing party", "bondholders, trustees, collateral agents, ancillary agreement parties, and beneficiaries", [], [], "", "", "", [], "\"Financing party\" means bondholders and trustees,"⟩], true⟩,
    ⟨⟨x26, "A/_8", some 15⟩, [⟨.definition, "Financing statement", "financing statement as defined in § 8.9A-102", [], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-102», "", none⟩], "\"Financing statement\" has the same meaning"⟩], true⟩,
    ⟨⟨x26, "A/_9", some 16⟩, [⟨.definition, "Pledgee", "financing party granted security interest or lien in securitized asset property", [], [], "", "", "", [], "\"Pledgee\" means a financing party to"⟩], true⟩,
    ⟨⟨x26, "A/_10", some 17⟩, [⟨.effect, "principal, interest, or premium", "refers to comparable amounts under certificates of participation or ownership", ["certificates of participation or ownership issued"], [], "", "", "", [], "references in this section to principal,"⟩,
        ⟨.definition, "Securitized asset cost bonds", "evidences of indebtedness issued to finance Commission-approved securitized asset costs", [], [], "", "", "", [], "\"Securitized asset cost bonds\" means bonds,"⟩], true⟩,
    ⟨⟨x26, "A/_11", some 18⟩, [⟨.definition, "Securitized asset cost charge", "non-bypassable charges authorized by Commission to recover securitized asset costs", [], [], "", "", "", [], "\"Securitized asset cost charge\" means the"⟩], true⟩,
    ⟨⟨x26, "A/_12", some 22⟩, [⟨.definition, "Securitized asset costs", "storm recovery costs and undepreciated generation utility plant balances", [], [], "", "", "", [], "\"Securitized asset costs\" means (i) storm"⟩], true⟩,
    ⟨⟨x26, "A/_13", some 25⟩, [⟨.definition, "Storm recovery costs", "utility investments and expenses from major storms incurred on/after January 1, 2024", [], [], "on or after January 1, 2024", "", "", [], "\"Storm recovery costs\" means investments and"⟩], true⟩,
    ⟨⟨x26, "A/_14", some 26⟩, [⟨.definition, "Undepreciated generation utility plant balances", "unrecovered capitalized costs of qualifying fossil-fired generating plants over 1,000 MW", [], [], "", "", "", [], "\"Undepreciated generation utility plant balances\" means"⟩], true⟩,
    ⟨⟨x26, "A/_15", some 29⟩, [⟨.definition, "Uniform Commercial Code", "Titles 8.1A through 8.13", [], [], "", "", "", [⟨States.VA.Code.T8_1A.«s8.1A-101», "", none⟩], "\"Uniform Commercial Code\" means Titles 8.1A"⟩], true⟩,
    ⟨⟨x26, "B", some 30⟩, [⟨.permission, "electric utility", "petition Commission for a financing order", [], [], "", "", "", [], "electric utility may petition the Commission"⟩,
        ⟨.duty, "Commission", "issue financing order or order rejecting petition", [], [], "within four months after petition filed", "", "", [⟨x26, "B/2/a", some 41⟩], ""⟩], true⟩,
    ⟨⟨x26, "B/1", some 33⟩, [⟨.duty, "petition", "include specified estimates, indication, benefits, and direct testimony", [], [], "", "", "", [], "petition shall include (i) an estimate"⟩,
        ⟨.duty, "electric utility", "identify specific amount of securitized asset costs to be financed", ["electric utility proposes to finance a portion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "electric utility", "election not to finance costs does not waive right to recover", [], [], "", "", "", [], "shall not be deemed to waive"⟩], true⟩,
    ⟨⟨x26, "B/2/a", some 41⟩, [], true⟩,
    ⟨⟨x26, "B/2/a/1", some 42⟩, [⟨.duty, "financing order", "state amount, describe financing costs, specify recovery period and series", [], [], "", "", "", [], "The amount of securitized asset costs"⟩], true⟩,
    ⟨⟨x26, "B/2/a/2", some 43⟩, [⟨.duty, "financing order", "include finding that bond issuance and charges are public interest", [], [], "", "", "", [], "finding that the proposed issuance"⟩], true⟩,
    ⟨⟨x26, "B/2/a/3", some 44⟩, [⟨.duty, "financing order", "include finding that structuring and pricing reasonably expected reasonable charges", [], [], "", "", "", [], "finding that the structuring and pricing"⟩], true⟩,
    ⟨⟨x26, "B/2/a/4", some 45⟩, [⟨.duty, "financing order", "require non-bypassable charges paid by all retail customers", [], ["exempt retail access customer"], "", "", "", [], "requirement that, for so long as"⟩], true⟩,
    ⟨⟨x26, "B/2/a/5", some 46⟩, [⟨.duty, "financing order", "include formula-based true-up mechanism for annual adjustments", [], [], "", "", "", [], "formula-based true-up mechanism for making"⟩], true⟩,
    ⟨⟨x26, "B/2/a/6", some 47⟩, [⟨.duty, "financing order", "specify securitized asset cost property created and used", [], [], "", "", "", [], "securitized asset cost property that is"⟩], true⟩,
    ⟨⟨x26, "B/2/a/7", some 48⟩, [⟨.duty, "financing order", "state authority of electric utility to establish bond and ancillary terms", [], [], "", "", "", [], "authority of the electric utility to"⟩], true⟩,
    ⟨⟨x26, "B/2/a/8", some 51⟩, [⟨.duty, "financing order", "include finding that charges are allocated per base rate case", [], [], "", "", "", [], "finding that the securitized asset cost"⟩], true⟩,
    ⟨⟨x26, "B/2/a/9", some 52⟩, [⟨.duty, "financing order", "require utility to determine initial charge effective upon bond issuance", [], [], "", "", "", [], "requirement that after the final terms"⟩], true⟩,
    ⟨⟨x26, "B/2/a/10", some 53⟩, [⟨.duty, "financing order", "specify method of tracing funds collected as charges", [], [], "", "", "", [], "method of tracing funds collected"⟩], true⟩,
    ⟨⟨x26, "B/2/a/11", some 54⟩, [⟨.duty, "financing order", "require base rates reflect reduction associated with securitization", [], [], "", "", "", [], "requirement that the electric utility's base"⟩], true⟩,
    ⟨⟨x26, "B/2/a/12", some 55⟩, [⟨.duty, "financing order", "include any other appropriate conditions determined by Commission", [], [], "", "", "", [], "Any other conditions not otherwise inconsistent"⟩], true⟩,
    ⟨⟨x26, "B/2/a/13", some 56⟩, [⟨.duty, "financing order", "require base rates reflect reduction of rate base", [], [], "", "", "", [], "requirement that the electric utility's base"⟩], true⟩,
    ⟨⟨x26, "B/2/a/14", some 57⟩, [⟨.duty, "financing order", "specify method of tracing funds collected as charges", [], [], "", "", "", [], "method of tracing funds collected"⟩], true⟩,
    ⟨⟨x26, "B/2/a/15", some 58⟩, [⟨.duty, "financing order", "include any other appropriate conditions determined by Commission", [], [], "", "", "", [], "Any other conditions not otherwise inconsistent"⟩], true⟩,
    ⟨⟨x26, "B/2/b", some 59⟩, [⟨.prohibition, "Commission", "require bonds be specified security type or assignee specified entity", [], [], "", "", "", [], "Neither a financing order issued pursuant"⟩,
        ⟨.power, "electric utility", "determine type of security that securitized asset cost bonds be", [], [], "", "", "", [], "electric utility shall maintain discretion to"⟩], true⟩,
    ⟨⟨x26, "B/2/c", some 60⟩, [⟨.permission, "financing order", "condition creation of property upon transfer to assignee and pledge", [], [], "", "", "", [], "financing order issued to an electric"⟩], true⟩,
    ⟨⟨x26, "B/2/d", some 61⟩, [⟨.duty, "Commission", "establish protocol for utility to annually file adjustment request", ["Commission issues a financing order"], [], "", "", "", [], "Commission shall establish a protocol"⟩,
        ⟨.duty, "Commission", "approve request or inform utility of errors", [], [], "within 30 days after receiving request", "", "", [], "Commission shall either approve the request"⟩,
        ⟨.permission, "electric utility", "correct errors and refile adjustment request", [], [], "", "", "", [], "electric utility may correct such errors"⟩], true⟩,
    ⟨⟨x26, "B/2/e", some 62⟩, [⟨.effect, "financing order", "become irrevocable upon property transfer or bond issuance", [], [], "subsequent to transfer or bond issuance", "", "", [], "financing order shall be irrevocable and"⟩,
        ⟨.power, "electric utility", "retain sole discretion regarding transfer of property or bond issuance", [], [], "", "", "", [], "electric utility shall retain sole discretion"⟩], true⟩,
    ⟨⟨x26, "B/3", some 63⟩, [⟨.power, "Commission", "issue subsequent financing order for refinancing, retiring, or refunding bonds", ["Commission finds subsequent order satisfies criteria"], [], "", "", "", [], "Commission may commence a proceeding and"⟩,
        ⟨.duty, "Commission", "adjust related securitized asset cost charges accordingly", [], [], "upon retirement of bonds and issuance of new bonds", "", "", [], "Commission shall adjust the related securitized"⟩], true⟩,
    ⟨⟨x26, "B/4/a", some 65⟩, [⟨.effect, "financing order", "remain in effect until bonds paid in full and costs recovered", [], [], "", "", "", [], "financing order shall remain in effect"⟩], true⟩,
    ⟨⟨x26, "B/4/b", some 66⟩, [⟨.effect, "financing order", "remain in effect notwithstanding reorganization, bankruptcy, insolvency, merger, or sale", [], [], "", "", "", [], "financing order issued to an electric"⟩], true⟩,
    ⟨⟨x26, "C/1", some 68⟩, [⟨.prohibition, "Commission", "treat bonds as utility debt, charges as revenue, or costs as utility costs", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.8», "", none⟩], "Commission shall not, in exercising its"⟩,
        ⟨.prohibition, "Commission", "determine utility action consistent with financing order to be unjust", [], [], "", "", "", [], "determine any action taken by an"⟩], true⟩,
    ⟨⟨x26, "C/2", some 73⟩, [⟨.prohibition, "Commission", "require electric utility to use securitized asset cost bonds", [], [], "", "", "", [], "Commission shall not order or otherwise"⟩,
        ⟨.power, "electric utility", "retain discretion to cause bonds to be issued or postpone", [], [], "", "", "", [], "electric utility shall retain sole discretion"⟩,
        ⟨.permission, "electric utility", "abandon bond issuance by filing statement of abandonment", [], [], "", "", "", [], "Nothing shall prevent the electric utility"⟩,
        ⟨.prohibition, "Commission", "deny cost recovery or condition securities authorization due to bond availability", [], [], "", "", "", [], "Commission shall not deny an electric"⟩], true⟩,
    ⟨⟨x26, "D", some 74⟩, [], true⟩,
    ⟨⟨x26, "D/1", some 75⟩, [⟨.duty, "electric utility", "reflect securitized asset cost charges on bills and tariffs", [], [], "", "", "", [⟨x26, "D", some 74⟩], "Explicitly reflect that a portion of the charges"⟩], true⟩,
    ⟨⟨x26, "D/2", some 76⟩, [⟨.duty, "electric utility", "include securitized asset cost charge as separate line item", [], [], "", "", "", [⟨x26, "D", some 74⟩], "Include the securitized asset cost charge on each"⟩], true⟩,
    ⟨⟨x26, "E/1", some 78⟩, [], true⟩,
    ⟨⟨x26, "E/1/a", some 79⟩, [⟨.effect, "securitized asset cost property", "constitutes an existing present intangible property right", [], [], "", "", "", [], "All securitized asset cost property that is specified"⟩], true⟩,
    ⟨⟨x26, "E/1/b", some 82⟩, [⟨.effect, "securitized asset cost property", "exists until bonds and financing costs are paid in full", [], [], "", "", "", [], "Securitized asset cost property specified in a financing"⟩], true⟩,
    ⟨⟨x26, "E/1/c", some 83⟩, [⟨.permission, "electric utility", "transfer or pledge securitized asset cost property without Commission approval", [], [], "", "", "", [], "All or any portion of securitized asset cost"⟩], true⟩,
    ⟨⟨x26, "E/1/d", some 84⟩, [⟨.duty, "court", "order sequestration and payment of securitized asset cost revenues", ["electric utility defaults on required payment of charges"], [], "", "", "", [], "a court, upon application by an interested party"⟩], true⟩,
    ⟨⟨x26, "E/1/e", some 85⟩, [⟨.effect, "securitized asset cost property interest", "not subject to setoff, counterclaim, surcharge, or defense", [], [], "", "", "", [], "The interest of a transferee, purchaser, acquirer"⟩], true⟩,
    ⟨⟨x26, "E/1/f", some 86⟩, [⟨.duty, "successor to electric utility", "perform and satisfy all obligations under financing order", [], [], "", "", "", [], "Any successor to an electric utility, whether pursuant"⟩], true⟩,
    ⟨⟨x26, "E/1/g", some 87⟩, [⟨.effect, "securitized asset cost bonds", "nonrecourse to utility credit or assets except securitized property", [], [], "", "", "", [], "Securitized asset cost bonds shall be nonrecourse"⟩], true⟩,
    ⟨⟨x26, "E/2", some 88⟩, [], true⟩,
    ⟨⟨x26, "E/2/a", some 89⟩, [⟨.effect, "security interest", "governed by this subsection and not the Uniform Commercial Code", [], [], "", "", "", [], "The creation, perfection, and enforcement of any"⟩], true⟩,
    ⟨⟨x26, "E/2/b", some 90⟩, [⟨.effect, "security interest", "created and enforceable upon occurrence of four statutory conditions", [], [], "", "", "", [], "A security interest in securitized asset cost property"⟩], true⟩,
    ⟨⟨x26, "E/2/c", some 95⟩, [⟨.effect, "security interest", "attaches without delivery and is perfected upon filing financing statement", [], [], "", "", "", [⟨x26, "E/2/d", some 96⟩], "A security interest shall attach without any physical"⟩], true⟩,
    ⟨⟨x26, "E/2/d", some 96⟩, [⟨.duty, "Commission", "maintain financing statements in manner for transmitting utilities", [], [], "", "", "", [], "The Commission shall maintain any financing statement filed"⟩], true⟩,
    ⟨⟨x26, "E/2/e", some 97⟩, [⟨.effect, "security interest", "priority not affected by commingling and attaches to accounts", [], [], "", "", "", [], "The priority of a security interest in securitized"⟩], true⟩,
    ⟨⟨x26, "E/2/f", some 98⟩, [⟨.effect, "security interest", "validity perfection priority unaffected by formula-based adjustment mechanism", [], [], "", "", "", [], "No application of the formula-based adjustment mechanism"⟩], true⟩,
    ⟨⟨x26, "E/2/g", some 99⟩, [⟨.power, "Commission", "order transfer, sequestration, and payment of revenues upon default", ["default or termination occurs under bonds"], [], "", "", "", [], "If a default or termination occurs under the"⟩], true⟩,
    ⟨⟨x26, "E/3/a", some 101⟩, [⟨.effect, "transfer of securitized property", "constitutes absolute transfer and true sale not a pledge", [], [], "", "", "", [⟨x26, "E/2", some 88⟩], "Any sale, assignment, or other transfer of"⟩], true⟩,
    ⟨⟨x26, "E/3/b", some 105⟩, [], true⟩,
    ⟨⟨x26, "E/3/b/1", some 106⟩, [⟨.effect, "transfer characterization", "not impaired by commingling of charges", [], [], "", "", "", [⟨x26, "E/3/b", some 105⟩], "Commingling of securitized asset cost charges with"⟩], true⟩,
    ⟨⟨x26, "E/3/b/2", some 107⟩, [⟨.effect, "transfer characterization", "not impaired by seller retention of partial or residual interest", [], [], "", "", "", [⟨x26, "E/3/b", some 105⟩], "The retention by the seller of (i)"⟩], true⟩,
    ⟨⟨x26, "E/3/b/3", some 110⟩, [⟨.effect, "transfer characterization", "not impaired by assignee recourse against seller", [], [], "", "", "", [⟨x26, "E/3/b", some 105⟩], "Any recourse that the assignee may have"⟩], true⟩,
    ⟨⟨x26, "E/3/b/4", some 111⟩, [⟨.effect, "transfer characterization", "not impaired by seller right or duty to repurchase charges", [], [], "", "", "", [⟨x26, "E/3/b", some 105⟩], "Any right or obligation that the seller may"⟩], true⟩,
    ⟨⟨x26, "E/3/b/5", some 112⟩, [⟨.effect, "transfer characterization", "not impaired by seller indemnification obligations", [], [], "", "", "", [⟨x26, "E/3/b", some 105⟩], "Any indemnification obligations of the seller"⟩], true⟩,
    ⟨⟨x26, "E/3/b/6", some 113⟩, [⟨.effect, "transfer characterization", "not impaired by seller duty to collect charges for assignee", [], [], "", "", "", [⟨x26, "E/3/b", some 105⟩], "The obligation of the seller to collect securitized"⟩], true⟩,
    ⟨⟨x26, "E/3/b/7", some 114⟩, [⟨.effect, "transfer characterization", "not impaired by transferor acting as servicer", [], [], "", "", "", [⟨x26, "E/3/b", some 105⟩], "The transferor acting as the servicer of the"⟩], true⟩,
    ⟨⟨x26, "E/3/b/8", some 115⟩, [⟨.effect, "transfer characterization", "not impaired by treatment for tax or accounting purposes", [], [], "", "", "", [⟨x26, "E/3/b", some 105⟩], "The treatment of the sale, conveyance, assignment"⟩], true⟩,
    ⟨⟨x26, "E/3/b/9", some 116⟩, [⟨.effect, "transfer characterization", "not impaired by preferred rights or credit enhancement", [], [], "", "", "", [⟨x26, "E/3/b", some 105⟩], "The granting or providing to bondholders of a"⟩], true⟩,
    ⟨⟨x26, "E/3/b/10", some 117⟩, [⟨.effect, "transfer characterization", "not impaired by formula-based adjustment mechanism", [], [], "", "", "", [⟨x26, "E/3/b", some 105⟩], "Any application of the formula-based adjustment mechanism"⟩], true⟩,
    ⟨⟨x26, "E/3/c", some 118⟩, [⟨.effect, "transfer of securitized property", "constitutes contract right enforceable upon four conditions and perfected on filing", [], [], "", "", "", [⟨x26, "E/2/c", some 95⟩], "Any right that an electric utility has in"⟩], true⟩,
    ⟨⟨x26, "E/3/d", some 123⟩, [⟨.duty, "Commission", "maintain transfer financing statements in manner for transmitting utilities", [], [], "", "", "", [], "The Commission shall maintain any financing statement filed to perfect any sale"⟩], true⟩,
    ⟨⟨x26, "E/3/e", some 124⟩, [⟨.effect, "transfer priority", "not impaired by modification or commingling and proceeds held in trust", [], [], "", "", "", [⟨x26, "E/2", some 88⟩], "The priority of a transfer perfected under this"⟩], true⟩,
    ⟨⟨x26, "E/3/f", some 125⟩, [], true⟩,
    ⟨⟨x26, "E/3/f/1", some 126⟩, [⟨.effect, "conflicting assignee interests", "rank according to priority in time of perfection", [], [], "", "", "", [⟨x26, "E/2/c", some 95⟩], "Conflicting perfected interests or rights of assignees shall"⟩], true⟩,
    ⟨⟨x26, "E/3/f/2", some 127⟩, [⟨.effect, "conflicting assignee interests", "perfected interest has priority over unperfected interest", [], [], "", "", "", [⟨x26, "E/3/f", some 125⟩], "A perfected interest or right of an assignee"⟩], true⟩,
    ⟨⟨x26, "E/3/f/3", some 128⟩, [⟨.effect, "conflicting assignee interests", "perfected interest has priority over subsequent lien creditors", [], [], "", "", "", [⟨x26, "E/3/f", some 125⟩], "A perfected interest or right of an assignee shall have priority over a person"⟩], true⟩,
    ⟨⟨x26, "F", some 129⟩, [⟨.effect, "description of securitized asset cost property", "sufficient only if referring to financing order and covering property", [], [], "", "", "", [], "shall only be sufficient if such description"⟩], true⟩,
    ⟨⟨x26, "G", some 130⟩, [⟨.effect, "financing statements referenced in this section", "subject to UCC Part 5 without continuation statement requirement", [], [], "", "", "", [], "subject to Part 5 of Title 8.9A"⟩], true⟩,
    ⟨⟨x26, "H", some 131⟩, [⟨.effect, "laws of the Commonwealth", "govern validity, enforceability, attachment, perfection, priority, remedies for property", [], [], "", "", "", [], "The laws of the Commonwealth shall govern"⟩], true⟩,
    ⟨⟨x26, "I", some 132⟩, [⟨.effect, "securitized asset cost bonds", "not liability, debt, general or special obligation of Commonwealth", [], [], "", "", "", [], "Neither the Commonwealth nor its political subdivisions"⟩,
        ⟨.duty, "issuer of securitized asset cost bonds", "include specified full faith and credit disclaimer on face", [], [], "", "", "", [], "All securitized asset cost bonds shall contain"⟩], true⟩,
    ⟨⟨x26, "J", some 133⟩, [], true⟩,
    ⟨⟨x26, "J/1", some 134⟩, [⟨.permission, "Commonwealth, local units, subdivisions, public bodies, officers", "invest funds in securitized asset cost bonds", [], ["member of the Commission"], "", "", "", [⟨x26, "J", some 133⟩], "Commonwealth, units of local government"⟩], true⟩,
    ⟨⟨x26, "J/2", some 135⟩, [⟨.permission, "banks, credit unions, trust companies, insurers", "invest funds in securitized asset cost bonds", [], [], "", "", "", [⟨x26, "J", some 133⟩], "Banks and bankers, savings and loan associations"⟩], true⟩,
    ⟨⟨x26, "J/3", some 136⟩, [⟨.permission, "personal representatives, guardians, trustees, fiduciaries", "invest funds in securitized asset cost bonds", [], [], "", "", "", [⟨x26, "J", some 133⟩], "Personal representatives, guardians, trustees"⟩], true⟩,
    ⟨⟨x26, "J/4", some 137⟩, [⟨.permission, "other persons authorized to invest in similar bonds", "invest funds in securitized asset cost bonds", [], [], "", "", "", [⟨x26, "J", some 133⟩], "All other persons authorized to invest"⟩], true⟩,
    ⟨⟨x26, "K/1", some 139⟩, [], true⟩,
    ⟨⟨x26, "K/1/a", some 140⟩, [⟨.prohibition, "Commonwealth and its agencies", "alter provisions authorizing Commission to create irrevocable rights and charges", [], ["full compensation is made by law"], "", "", "", [⟨x26, "K/1", some 139⟩], "Alter the provisions of this section that authorize"⟩], true⟩,
    ⟨⟨x26, "K/1/b", some 141⟩, [⟨.prohibition, "Commonwealth and its agencies", "impair value of property or security, or revise authorized costs", [], ["full compensation is made by law"], "", "", "", [⟨x26, "K/1", some 139⟩], "Take or permit any action that impairs"⟩], true⟩,
    ⟨⟨x26, "K/1/c", some 142⟩, [⟨.prohibition, "Commonwealth and its agencies", "impair rights and remedies of bondholders, assignees, financing parties", [], ["full compensation is made by law"], "", "", "", [⟨x26, "K/1", some 139⟩], "In any way impair the rights and remedies"⟩], true⟩,
    ⟨⟨x26, "K/1/d", some 143⟩, [⟨.prohibition, "Commonwealth and its agencies", "reduce, alter, or impair securitized asset cost charges", [], ["full compensation made", "or formula-based adjustment changes"], "", "", "", [], "reduce, alter, or impair securitized asset"⟩], true⟩,
    ⟨⟨x26, "K/2", some 144⟩, [⟨.permission, "person issuing securitized asset cost bonds", "include pledge language in bonds and related documentation", [], [], "", "", "", [⟨x26, "K/1", some 139⟩], "may include the language specified in subdivision 1"⟩], true⟩,
    ⟨⟨x26, "L", some 145⟩, [⟨.effect, "assignee or financing party", "not considered electric utility solely from engaging in described transactions", [], [], "", "", "", [], "shall not be considered an electric utility"⟩], true⟩,
    ⟨⟨x26, "M", some 146⟩, [⟨.effect, "this section", "governs over conflicting law regarding securitized asset cost property", [], [], "", "", "", [], "this section shall govern"⟩], true⟩,
    ⟨⟨x26, "N", some 147⟩, [⟨.power, "Commission", "engage outside consultant and counsel in making determinations", [], [], "", "", "", [], "may engage an outside consultant and counsel"⟩], true⟩,
    ⟨⟨x26, "O", some 148⟩, [⟨.right, "electric utility", "seek available relief pursuant to other law", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.8», "", none⟩], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x26, "P", some 149⟩, [⟨.exemption, "qualifying customer", "exempt from provisions of this section", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-577», "", none⟩], "provisions of this section shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 25, some 26, some 29, some 30, some 33, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 68, some 73, some 74, some 75, some 76, some 78, some 79, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 95, some 96, some 97, some 98, some 99, some 101, some 105, some 106, some 107, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149]⟩

noncomputable def c_s56_25 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "crossing entity", "construct crossing with permanent structures, approved appliances, and proper drainage", [], [], "", "", "", [], "Such crossing shall be supported by"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_250 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Commission", "authorize public utility to take action minimizing adverse impact", ["utility cannot supply usual requirements of customers"], [], "", "", "", [], "Commission may authorize such public utility"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "Commission", "require public utility to file plan for curtailment of service", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-236», "", none⟩], "Commission may require any such public"⟩,
        ⟨.procedure, "Commission", "consider and effectuate curtailment plans as for rate schedules", [], [], "", "", "", [], "Such plans shall be considered and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_253 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "remedies", "retain common law, equitable, and statutory remedies alongside this chapter", [], [], "", "", "", [], "Nothing contained in this chapter shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_254 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "board of directors", "sell or lease entire plant, franchises, and easements to city", ["authorized or ratified by majority of outstanding stock"], ["larger interest required by charter or bylaws"], "", "", "", [], "is hereby authorized to sell or"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_255 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Commission", "fix time for hearing application for electric service extension", ["5 or more persons apply", "necessary to accomplish purposes"], [], "", "", "", [], "Commission shall, if necessary to accomplish"⟩,
        ⟨.power, "Commission", "require nearest or most advantageously located electric utility to extend service", ["proper guaranteed revenue and reasonable investment will accrue"], [], "", "", "", [], "Commission is hereby authorized and empowered"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_256 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "specified public service corporation", "have rights, powers, privileges, immunities under enumerated sections", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-458», "", none⟩, ⟨States.VA.Code.T56.«s56-459», "", none⟩, ⟨States.VA.Code.T56.«s56-466», "", none⟩, ⟨States.VA.Code.T56.«s56-467», "", none⟩, ⟨States.VA.Code.T56.«s56-484», "", none⟩], "have all the rights, powers, privileges"⟩,
        ⟨.duty, "specified public service corporation", "be subject to rules, regulations, restrictions, and penalties under enumerated sections", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-458», "", none⟩, ⟨States.VA.Code.T56.«s56-459», "", none⟩, ⟨States.VA.Code.T56.«s56-466», "", none⟩, ⟨States.VA.Code.T56.«s56-467», "", none⟩, ⟨States.VA.Code.T56.«s56-484», "", none⟩], "be subject to all the rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_256_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "electric utility", "install line at or above road-crossing minimum height over agricultural land", [], ["placement at greater height is required"], "installed on or after July 1, 2018", "", "", [⟨States.VA.Code.T56.«s56-466», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-300», "", none⟩], "shall be placed at a height"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_257 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.duty, "operator", "install underground utility lines in accordance with accepted industry standards", [], ["interstate gas pipelines regulated by US DOT"], "", "", "", [⟨x71, "", none⟩], "shall install such underground utility lines"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.duty, "Commission", "promulgate regulations to enforce section against noncompliant operators", [], [], "", "", "", [], "Commission shall promulgate any rules or"⟩], true⟩,
    ⟨⟨x34, "C", some 2⟩, [⟨.prohibition, "Commission", "order action by or impose penalties on any locality", [], [], "", "", "", [], "shall not authorize the Commission to"⟩,
        ⟨.duty, "Commission", "inform localities of alleged violations and suggest corrective action upon request", [], [], "", "", "", [], "Commission shall inform counties, cities and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_257_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "installer of conduit", "affix conductive wire or other means of locating conduit", [], [], "installed on/after July 1, 1976", "", "", [], "shall have affixed thereto a wire conductive"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_257_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.power, "Commission", "regulate safety of specified intrastate gas pipeline facilities", [], ["owned or operated by county, city, town"], "", "", "", [], "Commission shall have the authority to regulate"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.penalty, "person or entity violating Commission order", "pay fine not exceeding limits in 49 U.S.C. § 60122(a)(1)", [], ["owned or operated by county, city, town"], "", "", "", [], "shall be fined such sums not exceeding"⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [⟨.power, "Commission", "conduct pipeline safety inspections for US Secretary of Transportation", [], [], "", "", "county, city, or town facilities", [], "Commission is authorized to act for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_257_2_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Commission", "promulgate regulations requiring licensed professional engineer over certain gas projects", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-400», "", none⟩], "Commission shall promulgate regulations requiring that"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_257_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Commission", "make incident investigation report available within 30 days of request", [], [], "after concluding enforcement action or investigation", "$50,000", "", [], "make available for public inspection within 30"⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "Commission", "reveal building infrastructure or security/utility equipment system information", [], [], "", "", "in incident report", [], "Infrastructure information for, or the location"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "Commission", "reveal risk assessment information not provided to public", [], [], "", "", "in incident report", [], "Risk assessment information not provided to"⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.prohibition, "Commission", "reveal specific security plans and measures", [], [], "", "", "in incident report", [], "Specific security plans and measures of"⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.prohibition, "Commission", "reveal confidential or sensitive information", [], [], "", "", "in incident report", [], "Information confidential or sensitive in nature"⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.prohibition, "Commission", "reveal information proprietary to the natural gas utility operator", [], [], "", "", "in incident report", [], "Information proprietary to the natural gas"⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.prohibition, "Commission", "reveal information jeopardizing safety or security of person or building", [], [], "", "", "in incident report", [], "Information that would jeopardize the safety"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56_257_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [], true⟩,
    ⟨⟨x39, "A/_1", some 1⟩, [⟨.definition, "\"Topsoil\"", "at least 12 inches surface soil or six-inch specified layer", [], [], "", "", "", [], "\"Topsoil\" means at least 12 inches"⟩], true⟩,
    ⟨⟨x39, "A/_2", some 2⟩, [⟨.definition, "\"Underground utility line\"", "pipeline over 12 inches diameter or electric line over 115 kV", [], [], "", "", "", [], "\"Underground utility line\" means an underground"⟩], true⟩,
    ⟨⟨x39, "B", some 3⟩, [⟨.duty, "operator", "install underground utility line under regulations adopted pursuant to subsection C", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x39, "C", some 4⟩], "shall install such underground utility line"⟩], true⟩,
    ⟨⟨x39, "C", some 4⟩, [⟨.duty, "Commission", "adopt regulations applicable to operators subject to subsection B", [], [], "", "", "", [⟨x39, "B", some 3⟩], "The Commission shall adopt regulations applicable"⟩,
        ⟨.duty, "operator", "redistribute or stockpile removed topsoil if desired by landowner", ["disturbs 10,000 sq ft or more agricultural land"], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-300», "", none⟩], "the operator shall, if desired by"⟩,
        ⟨.duty, "operator", "place redistributed topsoil on scarified land", [], [], "", "", "", [], "redistributed topsoil be placed on scarified"⟩,
        ⟨.duty, "operator", "protect stockpiled topsoil from erosion and compaction", [], [], "", "", "", [], "stockpiled topsoil be protected from erosion"⟩,
        ⟨.duty, "operator", "dispose of topsoil in accordance with applicable law", ["property owner does not agree"], [], "", "", "", [], "topsoil shall be disposed of in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56_258 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Commissioner of Highways or county governing body", "contract with water companies or others to lay water pipelines", [], [], "", "", "county withdrawn roads or state highways", [], "is authorized to enter into contract"⟩,
        ⟨.duty, "person laying pipelines", "lay water pipelines not to obstruct passage when completed", [], [], "", "", "", [], "water pipelines shall be laid in"⟩,
        ⟨.duty, "Commissioner of Highways or county governing body", "provide in contract that parties exercise reasonable care not obstructing", [], [], "", "", "", [], "governing body, as the case may"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_259 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.permission, "any corporation mentioned in chapter", "contract for right-of-way and sufficient land for facilities", [], [], "", "", "", [], "may contract with any person"⟩,
        ⟨.duty, "contracting parties", "specify with reasonable particularity the easement location", [], ["contract is with a political subdivision"], "", "", "", [], "All such contracts shall specify"⟩,
        ⟨.duty, "corporation", "provide facility location on land owned by political subdivision upon request", [], [], "", "", "", [], "shall provide the location of its facilities"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.effect, "easement of right-of-way", "location is as specified in the conveying instrument", [], [], "", "", "", [], "location of any easement of right-of-way"⟩,
        ⟨.effect, "easement granted after December 31, 1968", "location determined by constructed facilities with facility centerline as easement centerline", ["location not specified by metes and bounds or centerline"], [], "", "", "", [], "location of such easement shall be determined"⟩], true⟩,
    ⟨⟨x41, "C", some 2⟩, [⟨.duty, "public service corporations", "consider feasibility of locating facilities on existing rights-of-way", [], [], "prior to acquiring any easement", "", "", [], "will consider the feasibility of locating"⟩,
        ⟨.right, "public service corporation whose joint-use request is denied", "apply to Commission for order requiring joint use", [], [], "within 30 days after denial", "", "", [], "right, within thirty days after the denial"⟩,
        ⟨.duty, "Commission", "conduct hearing and direct owner to allow joint use", ["joint use reasonable and utility service not adversely affected"], [], "", "", "", [], "Commission shall conduct a hearing"⟩,
        ⟨.power, "Commission", "establish terms and conditions including compensation for joint use", [], [], "", "", "", [], "Commission may establish the terms"⟩], true⟩,
    ⟨⟨x41, "D", some 3⟩, [⟨.right, "governing body of locality", "request Commission to consider directing joint use of right-of-way", [], [], "no later than public comment date", "", "", [⟨x81, "", none⟩, ⟨x41, "C", some 2⟩], "right to request the Commission to consider"⟩], true⟩,
    ⟨⟨x41, "E", some 4⟩, [⟨.duty, "renewable generator", "request joint use and offer to enter agreement specifying terms", [], [], "", "", "", [], "shall request joint use of the right-of-way"⟩,
        ⟨.right, "renewable generator", "apply to Commission for order requiring joint use", ["owner denies joint use request"], ["owner is a railroad"], "within 30 days after denial", "", "", [⟨States.VA.Code.T56.«s56-614», "", none⟩], "right, exercisable within 30 days after"⟩,
        ⟨.duty, "Commission", "conduct hearing and direct owner to allow joint use", ["joint use reasonable and public utility service not adversely affected"], ["owner is a railroad"], "", "", "", [], "direct the public service corporation owning"⟩,
        ⟨.power, "Commission", "establish terms and conditions including rental compensation for joint use", [], ["owner is a railroad"], "", "", "", [], "Commission may establish the terms and conditions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56_259_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "clerk's office", "accept instrument conveying easement to public service corporation", [], ["bears specified statutory notice provision"], "executed after January 1, 2002", "", "", [], "shall be accepted for recordation"⟩,
        ⟨.effect, "instrument lacking notice", "absence of notice does not affect validity or enforceability", ["accepted for recordation in clerk's office"], [], "", "", "", [], "absence of such notice provision"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_26 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "public service corporation", "bear all costs of crossing, appliances, repair, and operation", [], [], "", "", "", [], "The cost of any such crossing"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_260 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "company", "acquire right-of-way by eminent domain", ["company and owner cannot agree on terms"], [], "", "", "", [⟨x41, "", none⟩], "company may acquire such right-of-way"⟩,
        ⟨.duty, "corporation", "compensate damaged persons before using public roads or places", ["person damaged by occupation of road"], [], "", "", "", [], "make compensation therefor to the persons"⟩,
        ⟨.procedure, "parties", "ascertain compensation in eminent domain mode prescribed by law", ["parties cannot agree upon compensation"], [], "", "", "", [], "ascertained in the mode prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_260_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "contract for right-of-way easement", "contain provision exempting corporation from liability for injuries", [], [], "", "", "", [], "No contract for an easement"⟩,
        ⟨.effect, "liability exemption provision", "void, against public policy, and unenforceable", [], ["cause of action arose before June 26, 1964"], "", "", "", [], "null and void and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_261 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "public service corporation", "furnish adequate water, disposal, and incidental facilities at reasonable charge", [], [], "", "", "specified localities or their inhabitants", [], "furnish at all times and at"⟩,
        ⟨.duty, "water company", "furnish water supply adequate for proper fire protection", [], [], "", "", "city, town, county, or adjacent territory", [], "furnish a supply of water adequate"⟩,
        ⟨.duty, "person operating sewerage system", "notify Commission, DEQ Director, and energy utility in writing", ["system includes sewage treatment plants"], [], "", "", "", [], "Each person operating a sewerage system"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_261_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.other, "Code of Virginia", "incorporates Chapter 298 of Acts of 1950 by reference", [], [], "", "", "", [], "incorporated in this Code by this"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_261_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "Code of Virginia", "incorporates Chapter 319 of Acts of 1950 by reference", [], [], "", "", "", [], "incorporated in this Code by this"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_262 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "city, town, or county", "file petition with State Corporation Commission", ["corporation fails to perform duties"], [], "", "", "", [⟨x46, "", none⟩], "may file with the State Corporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_263 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Commission", "investigate complaint after notice", [], [], "", "", "", [], "shall investigate such complaint"⟩,
        ⟨.duty, "Commission", "enter findings and order improvements", ["health or safety impaired or threatened"], [], "", "", "", [⟨x46, "", none⟩], "shall embody such finding in an order"⟩,
        ⟨.duty, "Commission", "fix reasonable time for completion in order", [], [], "", "", "", [], "shall fix in its order a reasonable"⟩,
        ⟨.permission, "Commission", "require progress reports from corporation", [], [], "", "", "", [], "may require reports from such public service"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_264 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "Commonwealth or authorized person", "proceed against corporation by quo warranto", ["corporation fails to comply with order"], [], "", "", "", [⟨x50, "", none⟩], "may proceed against such corporation"⟩,
        ⟨.effect, "proceedings under § 56-264", "governed by Article 1 of Chapter 25", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-755», "", none⟩], "provisions of Article 1 of Chapter 25"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_264_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "owner, tenant, or occupant", "cease sewage disposal into sewerage system", ["rates or charges not paid when due"], [], "", "", "", [], "cease to dispose of sewage"⟩,
        ⟨.duty, "public entity supplying water", "cease supplying water to property within 5 days", ["disposal continues 2 months", "notice received"], [], "", "", "", [], "duty of each county, city, town"⟩,
        ⟨.power, "private sewage disposal system company", "disconnect property and enter public lands", ["public entity fails to cease water supply"], [], "", "", "", [], "may disconnect such property from such sewage"⟩,
        ⟨.permission, "public entity supplying water", "establish reasonable fee for discontinuing service", [], [], "", "", "", [], "may establish a reasonable fee for discontinuing"⟩,
        ⟨.duty, "public entity supplying water", "establish administrative regulations for notice and service", [], [], "", "", "", [], "shall establish administrative regulations to insure"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_264_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.definition, "multistate entity", "entity providing interstate sewerage with specified Virginia facility", [], [], "", "", "", [], "\"multistate entity\" means any corporation"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.duty, "governing board", "exercise all powers and manage business and affairs", [], [], "", "", "", [], "all powers of a multistate entity"⟩,
        ⟨.effect, "governing board", "consist of equal members from Commonwealth and adjacent state", [], [], "", "", "", [], "The governing board shall be comprised"⟩,
        ⟨.duty, "governing body of each locality", "appoint two individuals to the board", [], [], "", "", "", [], "The governing body of each locality"⟩,
        ⟨.effect, "member residing in the Commonwealth", "term expires one year after appointment but continues until successor", [], [], "", "", "", [], "expire one year following their appointment"⟩,
        ⟨.effect, "quorum", "consist of majority of prescribed members", [], ["organic document requires greater number"], "", "", "", [], "a quorum of the governing board"⟩,
        ⟨.effect, "vote of governing board", "affirmative vote of majority of present members acts for board", ["quorum is present"], ["organic document requires greater number"], "", "", "", [], "affirmative vote of a majority of members"⟩,
        ⟨.effect, "organic document provisions prior to July 1, 2006", "continue to apply to adjacent state members and other matters", [], ["contravenes any provision of this section"], "", "", "", [], "shall continue to apply with respect"⟩], true⟩,
    ⟨⟨x53, "C", some 4⟩, [⟨.duty, "Commission", "commence proceeding to arbitrate issue", ["petition filed by >= half of members deadlocked"], [], "", "", "", [], "the Commission shall commence a proceeding"⟩,
        ⟨.effect, "multistate entity and nonpetitioning members", "be parties to the proceeding", [], [], "", "", "", [], "shall be parties to the proceeding"⟩,
        ⟨.duty, "petitioners", "provide relevant documentation with petition for arbitration", [], [], "", "", "", [], "the petitioners shall provide all relevant"⟩,
        ⟨.procedure, "Commission", "conduct arbitration under 5VAC5-20-10 et seq.", [], [], "", "", "", [], "conduct the arbitration proceeding in accordance"⟩,
        ⟨.duty, "Commission", "proceed promptly with hearing and determination", [], [], "", "", "", [], "proceed promptly with the hearing and"⟩,
        ⟨.effect, "final order of Commission", "be final and binding", [], ["timely notice of appeal filed"], "within 30 days after entry", "", "", [], "final order of the Commission shall"⟩,
        ⟨.duty, "Commission", "assess unrecoverable arbitration costs against multistate entity", ["additional costs unrecoverable under § 58.1-2660"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2660», "", none⟩], "unrecoverable portion of the costs of"⟩], true⟩,
    ⟨⟨x53, "D", some 5⟩, [⟨.power, "locality wherein facility is located", "acquire sewage treatment facility and related property by eminent domain", ["organic document noncompliant by January 1, 2008"], [], "", "", "within the locality", [⟨x53, "B", some 1⟩], "shall be authorized to acquire"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s56_264_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.effect, "Commission proceeding", "section applies to specified small water and sewerage company rate determinations", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-234», "", none⟩], "The provisions of this section shall apply"⟩], true⟩,
    ⟨⟨x54, "B", some 3⟩, [⟨.duty, "applicant", "support multi-class revenue allocation with specified class cost-of-service study", ["submitted rate proposal allocates revenue among customer classes"], [], "", "", "", [], "shall be supported by a class cost-of-service"⟩], true⟩,
    ⟨⟨x54, "C", some 4⟩, [⟨.prohibition, "Commission", "find revenue allocation exceeding cost-of-service portion just and reasonable", [], ["allocation is supported by substantial evidence"], "", "", "", [⟨x54, "B", some 3⟩], "Commission shall not find that any allocation"⟩], true⟩,
    ⟨⟨x54, "D", some 5⟩, [⟨.prohibition, "water and sewerage companies", "design class rates producing return on equity deviating over 25 percent", [], ["supported by clear and convincing evidence"], "", "", "", [⟨States.VA.Code.T56.«s56-234», "", none⟩], "shall not provide an anticipated return"⟩,
        ⟨.prohibition, "Commission", "consider effect on class rate design in establishing company-wide return", [], [], "", "", "", [], "shall not be considered in establishing"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s56_265 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "Commission", "powers and municipal or individual enforcement rights are not limited or curtailed", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x49, "", none⟩, ⟨x50, "", none⟩, ⟨x51, "", none⟩], "Nothing in § 56-261 or §§ 56-262"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_265_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "Company", "designated entities, liquidating agents, excluding uncertificated localities", [], [], "", "", "", [⟨x102, "", none⟩], "\"Company\" means a corporation"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "Public utility", "company operating designated electric, gas, geothermal, phone, sewer, or water facilities", [], [], "", "", "", [⟨x104, "", none⟩, ⟨x16, "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-6002», "", none⟩], "\"Public utility\" means any company that"⟩], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.definition, "Public utility", "excludes company furnishing sewer, geothermal, or water to under 50 customers", [], ["/us/va/code/t56/s56-265.3:1 applies"], "", "", "", [⟨x98, "", none⟩], "less than 50 customers"⟩,
        ⟨.prohibition, "company furnishing water or sewer", "not abandon services", ["serving 10 or more customers"], ["Commission approves", "customers accept ownership"], "", "", "", [], "nevertheless shall not abandon the water"⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.definition, "Public utility", "excludes company generating and distributing electric energy exclusively for self-consumption", [], [], "", "", "", [], "exclusively for its own consumption"⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.definition, "Public utility", "excludes company furnishing electric, heating, and cooling from central plant without separate meter", [], [], "", "", "", [], "Any company (A) which furnishes electric"⟩,
        ⟨.duty, "company furnishing electric service", "notify Commission of plant ownership, capacity, and location", [], [], "within 30 days after building permit", "", "", [], "notify the State Corporation Commission in"⟩,
        ⟨.effect, "company furnishing electric service", "deemed public utility subject to electric service quality laws", ["furnishes service to 100 or more lessees"], [], "", "", "", [⟨States.VA.Code.T56.«s56-232», "", none⟩, ⟨States.VA.Code.T56.«s56-509», "", none⟩], "deemed a public utility for such"⟩], true⟩,
    ⟨⟨x56, "b/4", some 5⟩, [⟨.definition, "Public utility", "excludes company making direct natural gas sales to under 35 customers", [], [], "", "", "", [⟨x103, "", none⟩], "fewer than 35 commercial or industrial"⟩,
        ⟨.permission, "company", "sell or deliver natural gas to public schools without limit", [], [], "", "", "Counties of Dickenson, Wise, Russell, Buchanan; City of Norton", [], "Direct sales or ancillary transmission or"⟩], true⟩,
    ⟨⟨x56, "b/5", some 6⟩, [⟨.definition, "Public utility", "excludes non-public-service company providing retail compressed natural gas service", [], [], "", "", "", [], "provides compressed natural gas service at"⟩], true⟩,
    ⟨⟨x56, "b/6", some 7⟩, [⟨.definition, "Public utility", "excludes company selling permitted landfill gas to local certificated gas utility", [], [], "", "", "", [], "Any company selling landfill gas from"⟩,
        ⟨.permission, "company", "sell landfill gas to nearby state facility or as liquefied gas", ["utility fails to agree within 60 days"], ["in City of Lynchburg or Fairfax County"], "", "", "", [], "then the company may sell such"⟩], true⟩,
    ⟨⟨x56, "b/7", some 10⟩, [⟨.definition, "Public utility", "excludes authority selling landfill gas from its permitted facility to one purchaser", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5100», "", none⟩], "limits off-premises sale, transmission or delivery"⟩,
        ⟨.permission, "authority", "contract with persons to construct and operate landfill gas facilities", [], [], "", "", "", [], "The authority may contract with other"⟩,
        ⟨.definition, "Public utility", "excludes person contracting solely for construction or operation of landfill gas facilities", [], [], "", "", "", [], "no such person shall be deemed"⟩,
        ⟨.permission, "natural gas public utility", "file proposed tariff reflecting changes in service", ["purchaser located in certificated service territory"], [], "", "", "", [], "public utility may file for Commission"⟩,
        ⟨.prohibition, "natural gas public utility", "impose tariff terms less favorable than on similarly situated customers", [], [], "", "", "", [], "No such tariff shall impose on"⟩], true⟩,
    ⟨⟨x56, "b/8", some 11⟩, [⟨.definition, "Public utility", "excludes company selling landfill gas or electricity to at most 3 purchasers", [], [], "", "", "", [], "not more than three commercial or"⟩,
        ⟨.duty, "company selling landfill gas", "submit written offer to utility or municipal corporation", ["gas used in post-2000 facilities in service territory"], [], "prior to offering gas to commercial purchaser", "", "", [], "such company shall submit to such"⟩,
        ⟨.permission, "company selling landfill gas", "sell landfill gas or electricity to purchaser", ["utility or municipality fails to agree within 60 days"], [], "", "", "", [], "authorized to sell such landfill gas"⟩,
        ⟨.permission, "public utility", "file proposed tariff reflecting changes from purchaser's use of landfill gas", [], [], "", "", "", [], "Such public utility may file for"⟩,
        ⟨.prohibition, "public utility", "impose tariff terms less favorable than on similarly situated customers", [], [], "", "", "", [], "No such tariff shall impose on such"⟩], true⟩,
    ⟨⟨x56, "b/9", some 12⟩, [⟨.definition, "Public utility", "excludes non-public-service company selling and delivering propane air only to utilities", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-620», "D", some 3⟩], "sells and delivers propane air only"⟩,
        ⟨.effect, "company selling propane air", "subject to Commission gas pipeline safety and enforcement jurisdiction", [], [], "", "", "", [], "subject to the Commission's jurisdiction relating"⟩], true⟩,
    ⟨⟨x56, "b/10", some 13⟩, [⟨.definition, "Public utility", "excludes farm generating electric energy from waste-to-energy technology", [], [], "", "", "", [], "A farm or aggregation of farms"⟩,
        ⟨.definition, "farm", "person obtaining 51 percent gross income from agriculture and producing feedstock", [], [], "", "51 percent", "", [], "\"farm\" means any person that obtains"⟩,
        ⟨.definition, "agricultural waste", "decomposable biomass waste materials produced from agricultural operations", [], [], "", "", "", [], "\"agricultural waste\" means biomass waste materials"⟩,
        ⟨.definition, "waste-to-energy technology", "technology converting agricultural waste into gas, steam, or heat for electricity", [], [], "", "", "", [], "\"waste-to-energy technology\" means any technology"⟩], true⟩,
    ⟨⟨x56, "b/11", some 17⟩, [⟨.definition, "Public utility", "excludes non-public-service company providing non-utility gas service", [], [], "", "", "", [⟨x104, "", none⟩], "provides non-utility gas service as provided"⟩], true⟩,
    ⟨⟨x56, "b/12", some 18⟩, [⟨.definition, "Public utility", "excludes non-public-service company providing electric energy storage not for public sale", [], [], "", "", "", [], "provides storage of electric energy that"⟩], true⟩,
    ⟨⟨x56, "c", some 19⟩, [⟨.definition, "Commission", "State Corporation Commission", [], [], "", "", "", [], "\"Commission\" means the State Corporation Commission"⟩], true⟩,
    ⟨⟨x56, "d", some 20⟩, [⟨.definition, "Geothermal resources", "resources defined in § 45.2-2000", [], [], "", "", "", [⟨States.VA.Code.T45_2.«s45.2-2000», "", none⟩], "\"Geothermal resources\" means those resources"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s56_265_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "Water system", "privately owned water system serving 50 or more subscribers not regulated", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-232», "", none⟩], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.definition, "Sewerage system", "privately owned sewage system serving 50 or more subscribers not regulated", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.definition, "Commission", "State Corporation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.definition, "Person", "person as defined in § 1-230", [], [], "", "", "", [⟨States.VA.Code.T1.«s1-230», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56_265_11 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Commission", "investigate complaint and formulate opinion on system service capability", ["qualified petition filed by subscribers"], [], "", "", "", [], "Commission shall after notice to the operators"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_265_11_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "sewerage system operator", "notify Commission, DEQ Director, and energy utilities of sewage treatment plant", ["system includes sewage treatment plant"], [], "", "", "", [], "notify in writing, the Commission, the"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_265_12 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Commission", "furnish written opinion to petitioners and system owners", [], [], "", "", "", [], "opinion of the Commission shall be furnished"⟩,
        ⟨.effect, "Commission opinion", "admissible in evidence in contract proceedings between system and subscribers", [], [], "", "", "", [⟨x60, "", none⟩], "shall be admissible in evidence in any"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_265_13 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.exemption, "hotel corporation", "exempt from chapter if extending surplus facilities to limited patrons", [], [], "", "", "", [], "No provision of this chapter shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_265_13_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "Chapter", "cited as Small Water or Sewer Public Utility Act", [], [], "", "", "", [], "cited as the \"Small Water or"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_265_13_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "_1", some 0⟩, [⟨.definition, "Commission", "State Corporation Commission", [], [], "", "", "", [], "\"Commission\" shall mean the \"State Corporation"⟩], true⟩,
    ⟨⟨x63, "_2", some 1⟩, [⟨.definition, "Service", "product, commodity, equipment, apparatus, appliances and facilities furnished for public use", [], [], "", "", "", [], "\"Service\" shall mean any product or"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56_265_13_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "chapter", "applies to small or property owners' association water or sewer utilities", [], [], "", "", "", [], "This chapter shall apply to every"⟩,
        ⟨.power, "Commission", "suspend proposed rate increase up to 150 days", ["gross annual revenues are $500,000 or more"], [], "", "150 days, $500,000", "", [], "Commission may suspend a proposed increase"⟩,
        ⟨.effect, "qualifying company", "subject to Chapter 4 of Title 56", ["gross annual revenues are $500,000 or more"], [], "", "$500,000", "", [⟨States.VA.Code.T56.«s56-76», "", none⟩], "such company shall be subject to Chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_265_13_4 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "small water or sewer utility", "furnish reasonably adequate services and facilities", [], [], "", "", "", [], "required to furnish reasonably adequate services"⟩,
        ⟨.duty, "small water or sewer utility", "make service charges uniform, nondiscriminatory, reasonable and just", [], [], "", "", "", [], "charges made by any small water"⟩,
        ⟨.effect, "noncompliant charge", "unlawful", [], [], "", "", "", [], "Every charge for service found to"⟩], true⟩,
    ⟨⟨x65, "1", some 2⟩, [⟨.effect, "reasonable and just charges", "lowest charges to pay operation and maintenance costs and debt interest", [], [], "", "", "", [⟨x65, "", none⟩], "operation of the system, including maintenance"⟩], true⟩,
    ⟨⟨x65, "2", some 3⟩, [⟨.effect, "reasonable and just charges", "lowest charges to provide for debt liquidation and capital attraction", [], [], "", "", "", [⟨x65, "", none⟩], "providing for the liquidation of bonds"⟩], true⟩,
    ⟨⟨x65, "3", some 4⟩, [⟨.effect, "reasonable and just charges", "lowest charges to provide working capital and reserves", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x67, "", none⟩], "providing of adequate funds to be"⟩], true⟩,
    ⟨⟨x65, "4", some 5⟩, [⟨.effect, "reasonable and just charges", "lowest charges to provide for payment of taxes assessed", [], [], "", "", "", [⟨x65, "", none⟩], "providing for the payment of taxes"⟩], true⟩,
    ⟨⟨x65, "5", some 6⟩, [⟨.effect, "reasonable and just charges", "lowest charges to compensate owners for invested capital, property, and time", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x65, "1", some 2⟩, ⟨x65, "2", some 3⟩, ⟨x65, "3", some 4⟩, ⟨x65, "4", some 5⟩], "Compensation of owners of the utility"⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s56_265_13_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.duty, "small water or sewer utility", "make rates, charges, fees, rules, regulations available for public inspection", [], [], "", "", "", [], "make a copy of its current rates"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.prohibition, "small water or sewer utility", "make changes in rates, charges, fees, rules, or regulations", [], ["written notice given to customers at least 45 days in advance"], "", "45 days", "", [], "utility shall not make any such"⟩,
        ⟨.duty, "small water or sewer utility", "forward copy of notification to Commission when provided to customers", [], [], "", "", "", [], "copy of such notification shall be forwarded"⟩,
        ⟨.duty, "small water or sewer utility", "identify nature, effective date, and new rates in notice to customers", [], [], "", "", "", [], "notice to the customers shall identify"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_265_13_6 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.procedure, "Commission", "hold hearing after at least 30 days notice", ["qualifying application filed or on own motion"], [], "", "", "", [], "a hearing shall be held after"⟩,
        ⟨.power, "Commission", "order improvements or changes in service, practices, rates, rules", [], [], "", "", "", [], "may order such improvements or changes"⟩,
        ⟨.power, "Commission", "suspend rates, charges, fees, rules up to 60 days", [], [], "hearing is ordered", "60 days", "", [], ""⟩,
        ⟨.power, "Commission", "declare rates, charges, fees, rules to be interim", [], [], "hearing is ordered", "", "", [], ""⟩,
        ⟨.effect, "interim rates, fees, and charges", "subject to refund with interest until final determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "order utility to refund unjustified rates, charges, or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.prohibition, "small water or sewer utility", "implement rate increase more than once in 12 months", [], [], "", "", "", [], "shall not implement an increase"⟩,
        ⟨.exemption, "small water or sewer utility", "limitation does not prohibit rate increase applications under 56-245", [], [], "", "", "", [⟨x4, "", none⟩], "limitation shall not prohibit applications"⟩], true⟩,
    ⟨⟨x67, "C", some 2⟩, [⟨.duty, "small water or sewer utility", "file financial data simultaneously with providing notice", ["increase is 50 percent or greater of annual revenues"], [], "", "", "", [⟨x66, "B", some 1⟩], "shall file the financial data required"⟩,
        ⟨.duty, "Commission", "expedite hearing on change in rates, fees, and charges", ["increase is 50 percent or greater and hearing ordered"], [], "", "", "", [], "shall expedite the hearing"⟩,
        ⟨.duty, "Commission", "direct funds from increase be held in escrow", ["increase is 50 percent or greater"], [], "", "", "", [], "shall also direct that the funds"⟩,
        ⟨.duty, "small water or sewer utility", "hold funds in escrow until Commission decision", ["increase is 50 percent or greater"], [], "", "", "", [], "shall be held in escrow"⟩,
        ⟨.effect, "escrowed funds", "released to utility or refunded to customers upon decision", ["increase is 50 percent or greater"], [], "", "", "", [], "shall either be released to the"⟩,
        ⟨.permission, "Commission", "allow escrowed funds used for compliance or adequate service", ["increase is 50 percent or greater"], [], "", "", "", [], "allow the funds held in escrow"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_265_13_6_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.power, "Commission", "appoint receiver to operate utility unable or unwilling to serve", ["qualifying petition filed"], [], "", "", "", [], "appoint a receiver to operate a"⟩,
        ⟨.duty, "receiver", "take possession of assets and operate in customers best interests", [], [], "upon appointment", "", "", [], ""⟩,
        ⟨.effect, "receiver", "control and responsibility remain until returned, transferred, or liquidated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/1", some 1⟩, [⟨.effect, "utility", "deemed unable or unwilling to provide adequate service", ["failed supply majority of consumers 5+ days in 3 months"], [], "", "", "", [], "failed to supply water or sewer"⟩], true⟩,
    ⟨⟨x68, "A/2", some 2⟩, [⟨.effect, "utility", "deemed unable or unwilling to provide adequate service", ["Health Dept certifies standard unmet and utility unwilling"], [], "", "", "", [], "Department of Health has certified that"⟩], true⟩,
    ⟨⟨x68, "A/3", some 3⟩, [⟨.effect, "utility", "deemed unable or unwilling to provide adequate service", ["utility is grossly mismanaged"], [], "", "", "", [], "utility is grossly mismanaged"⟩], true⟩,
    ⟨⟨x68, "A/4", some 4⟩, [⟨.effect, "utility", "deemed unable or unwilling to provide adequate service", ["failed to comply with Commission order"], [], "", "", "", [], "failed to comply with an order"⟩], true⟩,
    ⟨⟨x68, "B", some 5⟩, [⟨.effect, "receivership proceeding", "apply 8.01-583 through 8.01-590 mutatis mutandis", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-583», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-590», "", none⟩], "provisions of §§ 8.01-583 through 8.01-590"⟩,
        ⟨.power, "receiver", "apply to Commission for rate increases and rule changes", [], [], "", "", "", [], "empowered to make application to the"⟩], true⟩,
    ⟨⟨x68, "C", some 6⟩, [⟨.power, "Commission", "require director, officer, or manager to make restitution", ["receivership caused by misappropriation, diversion, or willful misconduct"], [], "", "", "", [], "require such director, officer, or manager"⟩,
        ⟨.penalty, "director, officer, manager, or affiliate", "civil penalty up to $500 per day", ["misappropriation, diversion, or failure to obey order"], [], "", "$500", "", [], "subject to a civil penalty of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s56_265_13_7 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.effect, "small water or sewer utility", "subject only to specified provisions of Title 56", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-234.4», "", none⟩, ⟨States.VA.Code.T56.«s56-236», "", none⟩, ⟨States.VA.Code.T56.«s56-239», "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x12, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩, ⟨x28, "", none⟩, ⟨x30, "", none⟩, ⟨x32, "", none⟩, ⟨x55, "", none⟩], "subject only to the following provisions"⟩,
        ⟨.exemption, "small water or sewer utility", "exempt from Chapters 3 and 4 of Title 56", [], [], "", "", "", [], "shall not be subject to Chapters"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.power, "Commission", "promulgate rules necessary to implement chapter", [], [], "", "", "", [], "promulgate any rules necessary to implement"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_265_14 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "chapter", "cited as Underground Utility Damage Prevention Act", [], [], "", "", "", [], "cited as the \"Underground Utility Damage"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_265_15 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [], true⟩,
    ⟨⟨x71, "A/_1", some 1⟩, [⟨.definition, "\"Abandoned\"", "disconnected from utility line used for storage or conveyance", [], [], "", "", "", [], "\"Abandoned\" means no longer in service"⟩], true⟩,
    ⟨⟨x71, "A/_2", some 2⟩, [⟨.definition, "\"Contract locator\"", "person contracted to determine approximate horizontal location of lines", [], [], "", "", "", [], "\"Contract locator\" means any person contracted"⟩], true⟩,
    ⟨⟨x71, "A/_3", some 3⟩, [⟨.definition, "\"Damage\"", "impact upon or removal of support necessitating repair", [], [], "", "", "", [], "\"Damage\" means any impact upon or"⟩], true⟩,
    ⟨⟨x71, "A/_4", some 4⟩, [⟨.definition, "\"Demolish\" or \"demolition\"", "wrecking or removing material that could damage utility lines", [], [], "", "", "", [], "\"Demolish\" or \"demolition\" means any operation"⟩], true⟩,
    ⟨⟨x71, "A/_5", some 5⟩, [⟨.definition, "\"Designer\"", "licensed professional designated by owner designing specified projects", [], [], "", "", "", [], "\"Designer\" means any licensed professional designated"⟩], true⟩,
    ⟨⟨x71, "A/_6", some 6⟩, [⟨.definition, "\"Emergency\"", "sudden occurrence demanding immediate action to prevent loss", [], [], "", "", "", [], "\"Emergency\" means a sudden or unexpected occurrence"⟩], true⟩,
    ⟨⟨x71, "A/_7", some 7⟩, [⟨.definition, "\"Excavate\" or \"excavation\"", "operation displacing material in ground by tools, equipment, explosives", [], ["manual installation of specified sign"], "", "", "", [], "\"Excavate\" or \"excavation\" means any operation"⟩], true⟩,
    ⟨⟨x71, "A/_8", some 8⟩, [⟨.definition, "\"Exigent circumstances\"", "circumstances outside control that necessarily prevent completing marking", [], [], "", "", "", [⟨x79, "D", some 3⟩, ⟨x74, "F", some 7⟩], "\"Exigent circumstances\" means circumstances outside of"⟩], true⟩,
    ⟨⟨x71, "A/_9", some 9⟩, [⟨.definition, "\"Extraordinary circumstances\"", "floods, snow, ice storms, tornadoes, earthquakes, or natural disasters", [], [], "", "", "", [], "\"Extraordinary circumstances\" means floods, snow,"⟩], true⟩,
    ⟨⟨x71, "A/_10", some 10⟩, [⟨.definition, "\"Hand digging\"", "excavation involving nonmechanized tools or equipment", [], [], "", "", "", [], "\"Hand digging\" means any excavation involving"⟩], true⟩,
    ⟨⟨x71, "A/_11", some 11⟩, [⟨.definition, "\"Locate request\"", "completed delivery of marking request to notification center", [], [], "", "", "", [], "\"Locate request\" means the completed delivery"⟩], true⟩,
    ⟨⟨x71, "A/_12", some 12⟩, [⟨.definition, "\"Notification center\"", "organization of underground facility operators transmitting excavation notices", [], [], "", "", "", [], "\"Notification center\" means an organization whose"⟩,
        ⟨.definition, "\"Notify,\" \"notice\" or \"notification\"", "completed delivery of information to person and receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/_13", some 13⟩, [⟨.definition, "\"Operator\"", "person owning, furnishing, or transporting materials via utility line", [], [], "", "", "", [], "\"Operator\" means any person who owns,"⟩], true⟩,
    ⟨⟨x71, "A/_14", some 14⟩, [⟨.definition, "\"Person\"", "individual, operator, entity, governmental unit, or representative", [], [], "", "", "", [], "\"Person\" means any individual, operator, firm,"⟩], true⟩,
    ⟨⟨x71, "A/_15", some 15⟩, [⟨.definition, "\"Positive response\"", "code or phrase posted detailing marking status of request", [], [], "", "", "", [], "\"Positive response\" means a code or phrase"⟩], true⟩,
    ⟨⟨x71, "A/_16", some 16⟩, [⟨.definition, "\"Positive response system\"", "excavator-operator information exchange system required by law", [], [], "", "", "", [⟨x73, "E", some 7⟩], "\"Positive response system\" means the excavator-operator"⟩], true⟩,
    ⟨⟨x71, "A/_17", some 17⟩, [⟨.definition, "\"Private sewer lateral\"", "privately owned utility line transporting wastewater to sewer system", [], [], "", "", "", [], "\"Private sewer lateral\" means a privately owned,"⟩], true⟩,
    ⟨⟨x71, "A/_18", some 18⟩, [⟨.definition, "\"Private water lateral\"", "privately owned utility line supplying water from water system", [], [], "", "", "", [], "\"Private water lateral\" means a privately owned,"⟩], true⟩,
    ⟨⟨x71, "A/_19", some 19⟩, [⟨.definition, "\"Sewer system\"", "utility lines conveying wastewater, including laterals, excluding private laterals", [], [], "", "", "", [], "\"Sewer system\" means a system of"⟩], true⟩,
    ⟨⟨x71, "A/_20", some 20⟩, [⟨.definition, "\"Sewer system lateral\"", "lateral utility line in right-of-way or easement transporting wastewater", [], [], "", "", "", [], "\"Sewer system lateral\" means a lateral utility"⟩], true⟩,
    ⟨⟨x71, "A/_21", some 21⟩, [⟨.definition, "\"Sewer system operator\"", "operator of a sewer system", [], [], "", "", "", [], "\"Sewer system operator\" means an operator of"⟩], true⟩,
    ⟨⟨x71, "A/_22", some 22⟩, [⟨.definition, "\"Soft digging\"", "excavation using air or water pressure with vacuum excavation", [], [], "", "", "", [], "\"Soft digging\" means any excavation using tools"⟩], true⟩,
    ⟨⟨x71, "A/_23", some 23⟩, [⟨.definition, "\"Utility line\"", "buried property for storage or conveyance of utilities", [], ["gravity storm drainage", "certain pre-1995 gravity sewer systems"], "", "", "", [], "\"Utility line\" means any item of public"⟩,
        ⟨.exemption, "excavator", "not liable for repair cost to pre-1995 sewer systems", [], ["systems are located in accordance with § 56-265.19"], "", "", "", [⟨x79, "", none⟩], "No excavator shall be held liable for"⟩], true⟩,
    ⟨⟨x71, "A/_24", some 24⟩, [⟨.definition, "\"Water system\"", "utility lines supplying water, excluding private water laterals", [], [], "", "", "", [], "\"Water system\" means a system of utility"⟩], true⟩,
    ⟨⟨x71, "A/_25", some 25⟩, [⟨.definition, "\"Water system operator\"", "operator of a water system", [], [], "", "", "", [], "\"Water system operator\" means an operator of"⟩], true⟩,
    ⟨⟨x71, "A/_26", some 26⟩, [⟨.definition, "\"Willful\"", "act done intentionally, knowingly, and purposely, without justifiable excuse", [], [], "", "", "", [], "\"Willful\" means an act done intentionally,"⟩], true⟩,
    ⟨⟨x71, "A/_27", some 27⟩, [⟨.definition, "\"Working day\"", "every day except Saturdays, Sundays, and legal holidays", [], [], "", "", "", [], "\"Working day\" means every day, except"⟩], true⟩,
    ⟨⟨x71, "B", some 28⟩, [⟨.procedure, "person", "calculate time periods from original locate request; exclude weekends and holidays", [], ["otherwise specified"], "", "", "", [⟨x74, "", none⟩], "all time periods used in this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s56_265_15_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.exemption, "property owner or occupant", "exempt from this chapter for hand digging", [], [], "", "", "", [], "Any hand digging performed by an"⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.exemption, "person", "exempt from this chapter for tilling soil for agricultural purposes", [], [], "", "", "", [], "The tilling of soil for agricultural"⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.exemption, "railroad", "exempt for excavation entirely on owned operating land without easement encroachment", [], [], "", "", "", [], "Any excavation done by a railroad"⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.exemption, "person", "exempt for excavation or demolition during emergency taking reasonable precautions", [], [], "", "", "", [⟨x71, "", none⟩], "An excavation or demolition during an"⟩,
        ⟨.power, "transportation officials", "determine necessity of immediate repair for impaired highway, road, or street", [], [], "", "", "state highways or political subdivision streets", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.exemption, "person", "exempt for routine pavement maintenance excavation not exceeding twelve inches", [], [], "", "", "", [], "Any excavation for routine pavement maintenance"⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.exemption, "permittee", "exempt for mining excavation pursuant to Department of Energy permit", [], [], "", "", "", [], "Any excavation for the purpose of"⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.exemption, "operator", "exempt for hand digging to locate lines taking reasonable precautions", [], [], "", "", "", [], "Any hand digging performed by an"⟩], true⟩,
    ⟨⟨x72, "8", some 7⟩, [⟨.exemption, "person", "exempt for sign installation not involving excavation", [], [], "", "", "", [⟨x71, "", none⟩], "Any installation of a sign that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s56_265_16_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.duty, "operator burying underground lines", "join notification center for the area", [], ["Department of Transportation"], "", "", "", [], "Every operator, including counties, cities and"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.duty, "notification center", "obtain certification by the Commission", [], [], "", "", "", [], "Every notification center shall be certified"⟩,
        ⟨.power, "Commission", "determine optimum number and geographic areas of notification centers", [], [], "", "", "", [], "The Commission shall determine the optimum"⟩], true⟩,
    ⟨⟨x73, "C", some 2⟩, [⟨.permission, "corporation", "apply to Commission for certification as notification center", [], [], "", "", "", [], "Any corporation desiring to serve as"⟩,
        ⟨.power, "Commission", "grant, amend, or revoke notification center certificates under regulations", [], [], "", "", "", [], "Commission shall have authority to grant"⟩,
        ⟨.duty, "certification applicant", "include required operational plan information in application", [], [], "", "", "", [], "An application for certification shall include"⟩], true⟩,
    ⟨⟨x73, "D", some 3⟩, [⟨.duty, "Commission", "act to further purpose of preventing loss from underground line damage", [], [], "", "", "", [], "Every Commission action regarding the optimum"⟩], true⟩,
    ⟨⟨x73, "D/1", some 4⟩, [⟨.duty, "Commission", "ensure public protection from hazards this chapter prevents or mitigates", [], [], "", "", "", [], "Ensure protection for the public from"⟩], true⟩,
    ⟨⟨x73, "D/2", some 5⟩, [⟨.duty, "Commission", "ensure persons served receive and maintain acceptable performance level", [], [], "", "", "", [], "Ensure that all persons served by"⟩], true⟩,
    ⟨⟨x73, "D/3", some 6⟩, [⟨.duty, "Commission", "require notification center and agents demonstrate financial responsibility", [], [], "", "", "", [], "Require the notification center and its"⟩,
        ⟨.permission, "notification center", "satisfy financial responsibility by purchasing and maintaining approved liability insurance", [], [], "", "", "", [], "Such requirement may be met by"⟩], true⟩,
    ⟨⟨x73, "E", some 7⟩, [⟨.duty, "notification center", "maintain positive response system under Commission regulations", [], [], "", "", "", [], "A notification center shall maintain a"⟩,
        ⟨.duty, "notification center members", "develop and implement public awareness program", [], [], "", "", "", [], "members of a notification center shall"⟩,
        ⟨.effect, "Commission", "only one notification center shall be certified per defined geographic area", [], [], "", "", "", [], "There shall be only one notification"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s56_265_17 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.prohibition, "any person", "make or begin excavation or demolition without locate request", [], [], "", "", "", [], "No person shall make or begin"⟩,
        ⟨.effect, "locate request", "deemed notice to each member operator", [], [], "", "", "", [], "Submission of a locate request shall be deemed"⟩,
        ⟨.duty, "notification center", "provide excavator identity of utilities that will be notified", [], [], "", "", "", [], "notification center shall provide the excavator"⟩,
        ⟨.penalty, "excavator", "liable to member operator for three times repair costs", ["willfully fails to submit request", "damaged operator's facilities"], ["excavator is county, city, or town"], "", "3x repair cost", "", [], "excavator who willfully fails to submit"⟩,
        ⟨.effect, "punitive damages", "punitive damages capped at $10,000 per cause of action", [], [], "", "$10,000", "", [], "punitive damages awarded under this section"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.duty, "notification center", "renotify any operator failing to respond to positive response", ["operator fails to respond to positive response"], [], "", "", "", [], ""⟩,
        ⟨.effect, "renotification", "does not exempt operator from duties under § 56-265.19", [], [], "", "", "", [⟨x79, "", none⟩], ""⟩], true⟩,
    ⟨⟨x74, "B/1", some 2⟩, [⟨.permission, "excavator", "commence work after confirming positive response indicating excavation may begin", [], ["emergency under § 56-265.15", "subject to subsection C"], "", "", "", [⟨x71, "", none⟩, ⟨x74, "C", some 4⟩], "excavator shall only commence work"⟩], true⟩,
    ⟨⟨x74, "B/2", some 3⟩, [⟨.permission, "excavator", "commence work if informed no operators are to be notified", [], ["emergency under § 56-265.15", "subject to subsection C"], "", "", "", [⟨x71, "", none⟩, ⟨x74, "C", some 4⟩], "If informed by the notification center"⟩], true⟩,
    ⟨⟨x74, "C", some 4⟩, [⟨.prohibition, "excavator", "begin excavating until three hours after contacting notification center", ["clear evidence of unmarked line observed", "positive response missing or inconsistent"], [], "at least 48 hours from request or excavation date", "", "", [], "excavator shall not begin excavating until"⟩,
        ⟨.duty, "operator", "respond within three hours of excavator's contact", [], [], "within three hours of contact", "", "", [], ""⟩,
        ⟨.permission, "excavator", "proceed with excavation after unmarked utility line is addressed", [], [], "after clear evidence addressed", "", "", [], ""⟩,
        ⟨.duty, "excavator", "exercise reasonable care to protect underground utility lines", [], [], "during excavation subject to subsection C", "", "", [], ""⟩,
        ⟨.penalty, "excavator", "liable for any damages", [], [], "during excavation subject to subsection C", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "D", some 5⟩, [⟨.effect, "excavator's notification", "valid for 15 working days", [], [], "", "", "", [], "notification shall be valid for 15"⟩,
        ⟨.duty, "excavator", "contact notification center and request re-marking of lines", ["markings illegible or three working days before period ends"], [], "", "", "", [], "excavator intending to excavate shall contact"⟩,
        ⟨.duty, "operator", "re-mark lines as soon as possible within 48 hours", [], [], "within 48 hours from 7:00 a.m. next working day", "", "", [], "operator shall re-mark the lines"⟩,
        ⟨.effect, "re-marking", "valid for additional 15 working days", [], [], "", "", "", [], "re-marking shall be valid for an additional"⟩], true⟩,
    ⟨⟨x74, "E", some 6⟩, [⟨.duty, "person proposing to excavate or demolish", "mark route or boundary of site with white paint", ["specific location cannot be given", "practical"], [], "prior to notifying notification center", "", "", [⟨x78, "", none⟩], "shall mark the route or boundary"⟩], true⟩,
    ⟨⟨x74, "F", some 7⟩, [⟨.effect, "proposed excavation or demolition", "must be work area excavatable within 15 working days", [], [], "", "", "", [], "extent of the excavator's proposed excavation"⟩,
        ⟨.effect, "locate request", "area covered shall not exceed one-third of a mile", [], [], "", "1/3 mile", "", [], "area covered under each locate request"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s56_265_17_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.permission, "designer", "notify center and provide required information and license number", [], [], "", "", "", [⟨x78, "", none⟩], "may notify the notification center and provide"⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [], true⟩,
    ⟨⟨x75, "B/1", some 2⟩, [⟨.duty, "designer", "indicate underground utility line details on construction drawings", ["notifies center in accordance with § 56-265.17:3"], [], "", "", "", [⟨x77, "", none⟩], "Indicate on the construction drawings"⟩], true⟩,
    ⟨⟨x75, "B/2", some 3⟩, [⟨.duty, "designer", "consider location of existing lines to minimize damage", ["notifies center in accordance with § 56-265.17:3"], [], "", "", "", [⟨x77, "", none⟩], "Consider, when designing a project"⟩], true⟩,
    ⟨⟨x75, "B/3", some 4⟩, [⟨.duty, "designer", "indicate ticket number and center's toll-free number on plans", ["notifies center in accordance with § 56-265.17:3"], [], "", "", "", [⟨x77, "", none⟩], "Indicate, on the construction plans or drawings"⟩], true⟩,
    ⟨⟨x75, "B/4", some 5⟩, [⟨.duty, "designer", "request only one designer ticket per project at no cost", ["notifies center in accordance with § 56-265.17:3"], [], "", "", "", [⟨x77, "", none⟩], "Request only one designer ticket per project"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56_265_17_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "project owner", "provide drawing portions affecting respective responding operator", [], [], "", "", "", [⟨x77, "", none⟩], "project owner shall provide copies of those"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_265_17_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "operator", "respond to request within 15 working days", [], [], "", "", "", [⟨x75, "", none⟩, ⟨x77, "2", some 1⟩, ⟨x77, "3", some 2⟩, ⟨x77, "4", some 3⟩], "Respond to the designer's request for"⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "operator", "provide name, line type, and approximate horizontal location", [], [], "", "", "", [], "Provide designers with the operator's name"⟩,
        ⟨.permission, "operator", "provide information through field locates, maps, surveys, or records", [], [], "", "", "", [], "information may be provided to the designer"⟩,
        ⟨.duty, "operator", "mark by both paint and flags", ["possible"], [], "", "", "", [], "Marking shall be done by both paint"⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "operator", "provide utility line location information for informational purposes only", [], [], "", "", "", [], "Provide such information about the location"⟩,
        ⟨.effect, "operator", "not liable for incorrect information or subsequent use", [], [], "", "", "", [], "Operators will not be liable for any"⟩,
        ⟨.exemption, "operator", "exempt from civil penalties for accuracy of information or marks", [], [], "", "", "", [], "nor will they be subject to civil"⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.duty, "operator", "respond to positive response system", [], [], "by 7:00 a.m. on sixteenth working day", "", "", [], "Respond to the positive response system by"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56_265_18 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "person serving notice", "include name of individual serving notice", [], [], "", "", "", [], "The name of the individual serving"⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "person serving notice", "include specific location of proposed excavation or demolition", [], [], "", "", "", [], "The specific location of the proposed excavation"⟩,
        ⟨.duty, "person proposing to excavate or demolish", "comply with subsection E of § 56-265.17", ["specific description cannot be given"], [], "", "", "", [⟨x74, "", none⟩], "shall comply with subsection E of §"⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.duty, "person serving notice", "include excavator or demolisher contact information", [], [], "", "", "", [], "The name, physical address, telephone number"⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.duty, "person serving notice", "include field telephone number and electronic mailing address", [], [], "", "", "", [], "The excavator's or demolisher's field telephone"⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.duty, "person serving notice", "include type and extent of proposed work", [], [], "", "", "", [], "The type and extent of the proposed"⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.duty, "person serving notice", "include name of person for whom work is performed", [], [], "", "", "", [], "The name of the person for whom"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56_265_19 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.duty, "operator", "mark approximate horizontal location of line", ["excavation planned in proximity to utility line"], [], "", "", "", [], "operator shall mark the approximate horizontal"⟩,
        ⟨.duty, "operator or contract locator", "mark line and report status to positive response system", [], ["scheduled date provided", "extraordinary or exigent circumstances"], "by 7:00 a.m. third working day", "", "", [], "mark the underground utility line and report"⟩,
        ⟨.prohibition, "excavator", "schedule excavation date under 48 hours or over 12 days", [], [], "", "48 hours, 12 working days", "", [], "Any scheduled excavation date shall not be"⟩,
        ⟨.duty, "operator or contract locator", "mark line and report status to positive response system", ["scheduled excavation date provided to notification center"], [], "by 7:00 a.m. on scheduled day", "", "", [], "report the marking status to the positive"⟩,
        ⟨.effect, "locate request", "deemed submitted to notification center next working day 7:00 a.m.", ["request made on non-working day"], [], "", "", "", [], "Any locate request made on a day"⟩,
        ⟨.duty, "operator", "notify excavator directly of circumstances and mark time", ["unable to mark due to extraordinary circumstances"], [], "", "", "", [], "operator shall notify directly the person who"⟩,
        ⟨.duty, "operator", "mark within 96 hours", ["deferred for extraordinary or exigent circumstances"], ["longer time agreed by operator and excavator"], "", "96 hours", "", [], "deferral to mark for extraordinary or exigent"⟩,
        ⟨.duty, "operator", "inform notification center of any deferral", ["deferred for extraordinary or exigent circumstances"], [], "", "", "", [], "operator shall also inform the notification"⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.duty, "operator", "report to positive response system", ["excavation not planned in proximate danger"], [], "by 7:00 a.m. third working day", "", "", [], "operator shall so report to the notification"⟩], true⟩,
    ⟨⟨x79, "C", some 2⟩, [⟨.duty, "operator", "participate in authority preplanning and preconstruction meetings and cooperate", [], [], "", "", "", [], "operator shall participate in all preplanning and"⟩], true⟩,
    ⟨⟨x79, "D", some 3⟩, [⟨.penalty, "contract locator", "subject to statutory liabilities and civil penalties", ["failing to perform chapter duties"], [], "", "", "", [⟨x89, "", none⟩, ⟨x97, "", none⟩], "subject to the liabilities in § 56-265.25"⟩], true⟩,
    ⟨⟨x79, "E", some 4⟩, [⟨.duty, "locators", "receive training under standards no less stringent than NULCA", [], [], "", "", "", [], "Locators shall be trained in applicable locating"⟩,
        ⟨.duty, "operator or contract locator", "document and maintain training records for each locator", [], [], "", "", "", [], "Such documents shall be maintained by the"⟩], true⟩,
    ⟨⟨x79, "F", some 5⟩, [⟨.power, "Commission", "adopt regulations designating operator letters and marking symbols", [], [], "", "", "", [⟨x77, "", none⟩], "Commission shall be authorized to adopt regulations"⟩], true⟩,
    ⟨⟨x79, "G", some 8⟩, [⟨.duty, "operators", "make reasonable attempt to keep records of abandoned lines", [], ["service lines connected to single-family dwelling"], "abandoned after July 1, 2002", "", "", [], "operators shall make a reasonable attempt to"⟩,
        ⟨.duty, "operator", "provide response to positive response system", ["operator knows abandoned lines may be present"], [], "", "", "", [], "operator shall provide a response to the"⟩,
        ⟨.effect, "abandoned lines information", "provided for informational purposes only", [], [], "", "", "", [], "Such information regarding abandoned lines shall be"⟩,
        ⟨.exemption, "operator", "immune from liability and civil penalties for incorrect abandoned information", [], [], "", "", "", [], "operator shall not be liable to any"⟩,
        ⟨.permission, "positive response system", "refer persons with accuracy concerns to appropriate operator", [], [], "", "", "", [], "positive response system may refer any person"⟩], true⟩,
    ⟨⟨x79, "H", some 9⟩, [⟨.duty, "operator", "respond to emergency notice", [], [], "within three hours of contact", "", "", [], "operator shall respond to an emergency notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s56_265_19_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.duty, "sewer system operator", "mark approximate horizontal location of sewer system laterals", [], [], "excavation in public right-of-way", "", "public right-of-way or sewer easement", [⟨x79, "", none⟩], "sewer system operator shall exercise reasonable care"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [], true⟩,
    ⟨⟨x80, "B/1", some 6⟩, [], true⟩,
    ⟨⟨x80, "B/1/a", some 7⟩, [⟨.duty, "sewer system operator", "mark sewer system lateral at edge of right-of-way", ["excavation meets B conditions", "location known"], [], "", "", "", [⟨x80, "B", some 1⟩], "Marking the location of the sewer system"⟩], true⟩,
    ⟨⟨x80, "B/1/b", some 8⟩, [⟨.duty, "sewer system operator", "mark location where lateral connects to sewer system main", ["excavation meets B conditions", "location under B 1 a unknown"], [], "", "", "", [⟨x80, "B", some 1⟩, ⟨x80, "B/1/a", some 7⟩], "marking the location where the sewer system"⟩], true⟩,
    ⟨⟨x80, "B/2", some 9⟩, [⟨.duty, "excavator", "exercise reasonable care to protect private sewer lateral", ["marked under B 1", "private lateral may be impacted"], [], "", "", "", [⟨x80, "B/1", some 6⟩, ⟨x80, "B/2/a", some 10⟩, ⟨x80, "B/2/b", some 11⟩, ⟨x80, "B/2/c", some 12⟩], "excavator shall exercise reasonable care to protect"⟩], true⟩,
    ⟨⟨x80, "B/2/a", some 10⟩, [⟨.definition, "reasonable care", "includes reviewing information provided by private sewer lateral owner", [], [], "", "", "", [⟨x80, "B/2", some 9⟩], ""⟩], true⟩,
    ⟨⟨x80, "B/2/b", some 11⟩, [⟨.definition, "reasonable care", "includes meeting with sewer system operator on-site", ["operator has additional information to provide"], [], "", "", "", [⟨x80, "B/2", some 9⟩], "Meeting with the sewer system operator"⟩], true⟩,
    ⟨⟨x80, "B/2/c", some 12⟩, [⟨.definition, "reasonable care", "includes conducting visual inspection to determine probable lateral path", [], [], "", "", "", [⟨x80, "B/2", some 9⟩], "Conducting a visual inspection of the proposed"⟩], true⟩,
    ⟨⟨x80, "C", some 13⟩, [], true⟩,
    ⟨⟨x80, "C/1", some 18⟩, [], true⟩,
    ⟨⟨x80, "C/1/a", some 19⟩, [⟨.duty, "sewer system operator", "provide copies of best reasonably available records", [], ["operator marks private laterals under B"], "", "", "", [⟨x80, "B", some 1⟩, ⟨x77, "", none⟩], "Provide copies of the best reasonably available"⟩], true⟩,
    ⟨⟨x80, "C/1/b", some 20⟩, [⟨.duty, "sewer system operator", "provide best reasonably available records on Internet or electronic system", [], ["operator marks private laterals under B"], "", "", "", [⟨x80, "B", some 1⟩, ⟨x80, "C/1/a", some 19⟩], "Provide the best reasonably available records on"⟩], true⟩,
    ⟨⟨x80, "C/1/c", some 21⟩, [⟨.duty, "sewer system operator", "notify excavator of additional information and meet or convey", ["no records but has additional information"], ["operator marks private laterals under B"], "", "", "", [⟨x80, "B", some 1⟩], "notify the excavator of such information and"⟩], true⟩,
    ⟨⟨x80, "C/2", some 22⟩, [⟨.duty, "excavator", "exercise reasonable care to protect private sewer lateral", ["records available under C 1", "lateral may be impacted"], [], "", "", "", [⟨x80, "C/1", some 18⟩, ⟨x80, "C/2/a", some 23⟩, ⟨x80, "C/2/b", some 24⟩, ⟨x80, "C/2/c", some 25⟩, ⟨x80, "C/2/d", some 26⟩], "excavator shall exercise reasonable care to protect"⟩], true⟩,
    ⟨⟨x80, "C/2/a", some 23⟩, [⟨.definition, "reasonable care", "includes reviewing information provided by sewer system operator", [], [], "", "", "", [⟨x80, "C/2", some 22⟩], ""⟩], true⟩,
    ⟨⟨x80, "C/2/b", some 24⟩, [⟨.definition, "reasonable care", "includes reviewing information provided by private sewer lateral owner", [], [], "", "", "", [⟨x80, "C/2", some 22⟩], "Reviewing information provided by the private sewer"⟩], true⟩,
    ⟨⟨x80, "C/2/c", some 25⟩, [⟨.definition, "reasonable care", "includes meeting with sewer system operator on-site", ["operator has additional information to provide"], [], "", "", "", [⟨x80, "C/2", some 22⟩], "Meeting with the sewer system operator on-site"⟩], true⟩,
    ⟨⟨x80, "C/2/d", some 26⟩, [⟨.definition, "reasonable care", "includes conducting visual inspection to determine probable lateral path", [], [], "", "", "", [⟨x80, "C/2", some 22⟩], "Conducting a visual inspection of the proposed"⟩], true⟩,
    ⟨⟨x80, "D", some 27⟩, [⟨.duty, "sewer system operators", "mark utility lines other than laterals under this chapter", [], [], "", "", "", [], "Sewer system operators shall mark utility lines"⟩], true⟩,
    ⟨⟨x80, "E", some 28⟩, [⟨.duty, "water system operators", "mark water system utility lines as provided by chapter", [], [], "", "", "", [], "Water system operators shall mark water system"⟩,
        ⟨.exemption, "water system operator", "marking private water laterals", [], [], "", "", "", [], "not be responsible for marking private water"⟩], true⟩,
    ⟨⟨x80, "F", some 29⟩, [⟨.right, "other public utilities, cable operators, and excavators", "access private sewer lateral records on electronic system", [], [], "", "", "", [⟨x80, "C/1/b", some 20⟩], "shall also be accessible to other public"⟩], true⟩,
    ⟨⟨x80, "G", some 30⟩, [⟨.duty, "excavator", "exercise reasonable care to protect underground utility lines", [], [], "", "", "all excavations", [], "excavator shall exercise reasonable care to protect"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s56_265_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A/1", some 1⟩, [⟨.prohibition, "public utility", "construct, enlarge or acquire facilities without certificate", [], ["ordinary extensions or improvements", "subdivision 2 applies"], "", "", "", [⟨x81, "A/2", some 2⟩], "unlawful for any public utility"⟩,
        ⟨.procedure, "Commission", "issue certificate only after notice and hearing opportunity", [], [], "", "", "", [], "issued by the Commission only after"⟩,
        ⟨.procedure, "Commission", "issue overhead 138kV line certificate only complying § 56-46.1", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-46.1», "", none⟩], "only after compliance with the provisions"⟩], true⟩,
    ⟨⟨x81, "A/2", some 2⟩, [⟨.duty, "public utility", "obtain certificate under subdivision 1 or local approvals", [], [], "", "", "", [⟨x81, "A/1", some 1⟩, ⟨States.VA.Code.T15_2.«s15.2-2232», "", none⟩], "public utility shall either"⟩,
        ⟨.effect, "certificate", "deemed to satisfy § 15.2-2232 and local zoning ordinances", [], [], "", "", "", [⟨x81, "A/1", some 1⟩, ⟨States.VA.Code.T15_2.«s15.2-2232», "", none⟩], "deemed to satisfy the requirements"⟩,
        ⟨.definition, "associated facilities", "stations, substations, switchyard facilities outside PD 8 county", [], [], "", "", "", [], "\"associated facilities\" include any station"⟩], true⟩,
    ⟨⟨x81, "B", some 5⟩, [⟨.power, "Commission", "permit construction and operation of electrical generating facilities", ["no adverse rate effect", "no reliability effect", "not contrary to public interest"], [], "", "", "", [⟨x99, "", none⟩, ⟨States.VA.Code.T56.«s56-232», "", none⟩], "may permit the construction and operation"⟩,
        ⟨.prohibition, "public utility", "include permitted generating facilities in rate base", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-232», "", none⟩], "shall not be included in the"⟩,
        ⟨.duty, "Commission", "consider environmental effect and establish conditions minimizing impact", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-46.1», "", none⟩], "Commission shall give consideration to the"⟩,
        ⟨.power, "Commission", "exempt authorized facilities from Chapter 10 provisions", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-232», "", none⟩], "may be exempted by the Commission"⟩], true⟩,
    ⟨⟨x81, "C", some 9⟩, [⟨.duty, "public utility", "file map and give prior notice for extraterritorial extensions", [], [], "", "", "", [], "map showing the location of any"⟩,
        ⟨.prohibition, "public utility", "extend outside territory unless for own service without interference", [], [], "", "", "", [], "shall be undertaken only for use"⟩,
        ⟨.power, "Commission", "alter plan or prohibit construction upon timely objection", [], [], "objection filed within 30 days", "", "", [], "may alter or amend the plan"⟩], true⟩,
    ⟨⟨x81, "D", some 10⟩, [⟨.procedure, "Commission", "issue gas pipeline certificate only after compliance with § 56-265.2:1", [], [], "", "", "", [⟨x93, "", none⟩], "only after compliance with the provisions"⟩,
        ⟨.definition, "pipeline for transmission or distribution of gas", "pipeline and related facilities incidental or necessary to operation", [], [], "", "", "", [⟨x93, "", none⟩], "\"pipeline for the transmission or distribution"⟩], true⟩,
    ⟨⟨x81, "E", some 11⟩, [⟨.effect, "section", "subject to requirements of § 56-265.3", [], [], "", "", "", [⟨x94, "", none⟩], "subject to the requirements of § 56-265.3"⟩], true⟩],
    [some 1, some 2, some 5, some 9, some 10, some 11]⟩

noncomputable def c_s56_265_20_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "person installing lines", "install lines to be locatable by operator", [], [], "on and after July 1, 2002", "", "", [⟨x35, "", none⟩], "shall be installed in such a"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_265_21 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "person marking", "use American Public Works Association color codes", [], [], "", "", "", [⟨x74, "E", some 6⟩], "color codes shall be used"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_265_22 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.duty, "notification center", "notify member operators with lines in area", [], [], "upon receiving notice", "", "", [], "notify all member operators whose utility"⟩,
        ⟨.duty, "notification center", "indicate names of notified operators to person", [], [], "upon receiving notice", "", "", [], "shall also indicate the names"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.duty, "operators or notification center", "maintain records of notification made by telephone", ["notification is made by telephone"], [], "", "", "", [], "a record of such notification shall"⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_265_22_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.permission, "person planning excavation or demolition", "request meeting with operator", ["project is of sufficient complexity"], [], "", "", "", [⟨x78, "", none⟩], "may request a meeting with the"⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.duty, "notification center", "notify member operators with lines in area", [], [], "upon receiving a meeting notice", "", "", [], "notify all member operators whose underground"⟩,
        ⟨.duty, "notification center", "provide excavator names of operators being notified", [], [], "upon receiving a meeting notice", "", "", [], "shall provide to the excavator the"⟩], true⟩,
    ⟨⟨x85, "C", some 2⟩, [⟨.duty, "operators notified", "meet with excavator by specified deadline", [], [], "by 7:00 a.m. third working day", "", "", [], "shall meet with the excavator by"⟩,
        ⟨.duty, "operator", "set up mutually agreeable meeting time and location", ["operator disagrees with suggested time/location"], [], "no later than 7:00 a.m. third working day", "", "", [], "operator shall set up a mutually"⟩], true⟩,
    ⟨⟨x85, "D", some 3⟩, [⟨.effect, "meeting notice", "does not constitute notice to excavate", [], [], "", "", "", [⟨x74, "", none⟩], "shall not be the notice to"⟩,
        ⟨.prohibition, "excavator", "submit notice to excavate to notification center", [], ["meeting occurred", "after 7:00 a.m. third working day"], "", "", "", [⟨x74, "", none⟩, ⟨x85, "A", some 0⟩], "shall not be submitted to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56_265_23 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.exemption, "VDOT and certain locality employees", "exempt from chapter requirements", ["reasonable care taken", "excavating within original limits", "depth does not exceed 18 inches"], [], "", "", "within right-of-way of public road", [⟨States.VA.Code.T33_2.«s33.2-319», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-366», "", none⟩], "shall not be required to comply"⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.exemption, "VDOT and certain locality employees", "exempt from chapter requirements", ["reasonable care taken", "replacing existing structures in previous locations"], [], "", "", "within right-of-way of public road", [⟨States.VA.Code.T33_2.«s33.2-319», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-366», "", none⟩], "replacing previously existing structures in their"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56_265_24 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.prohibition, "excavator", "begin excavation or demolition", [], ["reviewing and heeding marking status"], "", "", "", [], "No excavator shall begin any excavation"⟩,
        ⟨.duty, "person excavating or demolishing", "protect, support, and backfill underground utility lines", ["within two feet or in proximity"], [], "", "", "", [], "shall take all reasonable steps necessary"⟩,
        ⟨.duty, "excavator", "hand dig at reasonable distances along excavation line", ["excavations parallel to existing line"], [], "", "", "", [], ""⟩,
        ⟨.duty, "excavator", "exercise due care when exposing lines by hand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "A/1", some 1⟩, [⟨.duty, "excavator", "expose underground line to extremities by hand digging", ["excavations not parallel to existing line"], [], "", "", "", [], "Exposing the underground utility line"⟩], true⟩,
    ⟨⟨x87, "A/2", some 2⟩, [⟨.prohibition, "excavator", "use mechanized equipment within two feet of exposed lines", ["excavations not parallel to existing line"], [], "", "", "", [], "Not utilizing mechanized equipment within two"⟩], true⟩,
    ⟨⟨x87, "A/3", some 3⟩, [⟨.duty, "excavator", "protect exposed utility lines from damage", ["excavations not parallel to existing line"], [], "", "", "", [], "Protecting the exposed utility lines from"⟩], true⟩,
    ⟨⟨x87, "B", some 4⟩, [⟨.duty, "person performing excavation or demolition", "notify notification center for area", ["markings locating underground lines become illegible"], [], "", "", "", [⟨x74, "D", some 5⟩], "shall so notify the notification center"⟩,
        ⟨.effect, "notification", "constitute extension under subsection D of § 56-265.17", [], [], "", "", "", [⟨x74, "D", some 5⟩], "Such notification shall constitute an extension"⟩], true⟩,
    ⟨⟨x87, "C", some 5⟩, [⟨.prohibition, "excavator", "begin excavating", ["clear evidence observed", "post-notice period"], ["3 hours post-contact and verified"], "after at least 48 hours", "", "", [⟨x74, "C", some 4⟩], "the excavator shall not begin excavating"⟩], true⟩,
    ⟨⟨x87, "D", some 6⟩, [⟨.duty, "person responsible for excavation or demolition", "immediately notify underground utility line operator", ["damage, dislocation, or disturbance occurs"], [], "", "", "", [], "shall immediately notify the operator of"⟩,
        ⟨.prohibition, "person responsible for excavation or demolition", "backfill around line", ["damage, dislocation, or disturbance occurs"], ["operator repaired damage or cleared backfill"], "", "", "", [], "shall not backfill around the underground"⟩,
        ⟨.duty, "operator", "commence repair or give clearance to backfill", [], [], "within twenty-four hours", "", "", [], "operator shall either commence repair of"⟩,
        ⟨.effect, "giving of clearance", "presumed", ["operator fails to commence or prosecute"], [], "", "", "", [], "giving of clearance shall be presumed"⟩], true⟩,
    ⟨⟨x87, "E", some 7⟩, [⟨.duty, "person responsible for excavation or demolition", "take immediate steps to safeguard life, health, property", ["damage, dislocation, or disturbance creates emergency"], [], "", "", "", [⟨x87, "D", some 6⟩], "take immediate steps reasonably calculated to"⟩], true⟩,
    ⟨⟨x87, "F", some 8⟩, [⟨.prohibition, "person", "request marking of site through notification center", [], ["excavation commences within thirty working days", "designer requesting marking"], "", "", "", [⟨x74, "", none⟩], "no person, including operators, shall request"⟩,
        ⟨.penalty, "person", "liable for three times cost of marking line", ["willfully fails to comply with subsection"], ["counties, cities, and towns"], "", "<= $1,000", "", [], "liable to the operator for three"⟩], true⟩,
    ⟨⟨x87, "G", some 9⟩, [⟨.duty, "person performing excavation or demolition", "provide notification center number upon request", [], [], "within one hour of request", "", "", [], "shall provide to the operator of"⟩], true⟩,
    ⟨⟨x87, "H", some 10⟩, [⟨.duty, "excavator", "protect discovered unmarked line", [], [], "", "", "", [⟨x87, "C", some 5⟩], "excavator shall protect this line pursuant"⟩,
        ⟨.prohibition, "excavator", "remove abandoned line", [], ["first receiving operator authorization"], "", "", "", [], "shall not remove an abandoned line"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s56_265_24_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.penalty, "person", "Class 6 felony", ["excavates knowingly and intentionally after cease request"], [], "", "", "", [⟨x71, "", none⟩, ⟨x72, "", none⟩], "is guilty of a Class 6"⟩,
        ⟨.duty, "representative of the Commission", "immediately notify law-enforcement agency and fire marshal", [], [], "immediately", "", "", [], "representative of the Commission shall immediately"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_265_25 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A/1", some 1⟩, [⟨.effect, "person failing to comply", "liable to operator for repair cost of damaged facilities", ["underground line damaged", "failure proximately causes damage", "operator is notification center member"], [], "", "", "", [], "that person shall be liable to"⟩,
        ⟨.effect, "person failing to comply", "liability for damage not limited by this chapter", [], [], "", "", "", [], "shall not be limited by reason"⟩], true⟩,
    ⟨⟨x89, "A/2", some 2⟩, [⟨.effect, "person willfully failing to notify", "liable to operator as provided in § 56-265.17 A", [], [], "", "", "", [⟨x74, "A", some 0⟩], "shall be liable to the operator"⟩], true⟩,
    ⟨⟨x89, "A/3", some 3⟩, [⟨.exemption, "person complying with chapter", "not liable for damage to operator's line", ["operator received notice", "operator failed to discharge duty", "failure proximately caused damage"], [], "", "", "", [], "such person shall not be so"⟩], true⟩,
    ⟨⟨x89, "B", some 4⟩, [⟨.effect, "operator failing to comply", "liable for total cost to repair equipment or facilities", ["operator failed to comply", "failure proximately caused damage", "person complied with chapter"], [], "", "", "", [], "operator shall be liable to such"⟩], true⟩,
    ⟨⟨x89, "C", some 5⟩, [⟨.effect, "provisions of this chapter", "does not abrogate or create rights, duties, or remedies", [], ["specifically set forth herein"], "", "", "", [], "shall not be construed to either"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56_265_26_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "operator", "install underground utility lines at depths required by industry standards", [], [], "", "", "", [], "shall install such underground utility lines"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_265_28 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "provisions of this chapter", "does not abrogate existing sovereign immunity", [], [], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_265_29 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "compliance with chapter", "does not exempt person from other applicable laws", [], ["exempted by other laws"], "", "", "", [], "shall not exempt any operator or"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_265_2_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.duty, "Commission", "consider effect on environment, public safety, and economic development", ["certificate required under § 56-265.2", "for gas pipeline construction"], [], "", "", "", [⟨x81, "", none⟩], "Commission shall consider the effect of"⟩,
        ⟨.power, "Commission", "establish reasonably practical conditions minimizing adverse environmental or safety impacts", ["certificate required under § 56-265.2", "for gas pipeline construction"], [], "", "", "", [⟨x81, "", none⟩], "may establish such reasonably practical conditions"⟩,
        ⟨.duty, "Commission", "receive and consider environmental protection state agency reports", ["certificate required under § 56-265.2", "for gas pipeline construction"], [], "", "", "", [⟨x81, "", none⟩], "shall receive and consider all reports"⟩,
        ⟨.duty, "Commission", "receive and consider adopted local comprehensive plans", ["requested by affected county or municipality"], [], "", "", "", [], "if requested by any county or"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.prohibition, "Commission", "approve construction of pipeline", [], ["utility provided 30 days' advance notice"], "", "", "", [], "Commission shall not approve construction of"⟩,
        ⟨.procedure, "public utility", "give 30 days advance notice by publication, mail, and filing", [], [], "", "", "", [], "has provided 30 days' advance public"⟩,
        ⟨.procedure, "public utility", "include route description, map, and hearing request period in notice", [], [], "", "", "", [], "Any notice required by this subsection"⟩], true⟩,
    ⟨⟨x93, "C", some 6⟩, [⟨.duty, "Commission", "hold public hearing as soon as reasonably practicable", ["interested party requests hearing within 45 days"], [], "within 45 days after notices", "", "", [], "Commission shall, as soon as reasonably"⟩,
        ⟨.duty, "Commission", "hold at least one hearing in affected area", ["written requests received from 20+ interested parties"], [], "", "20 or more interested parties", "", [], "hold at least one hearing in"⟩,
        ⟨.duty, "Commission", "make transcripts of previous hearings available locally", ["hearing is held in affected area"], [], "", "", "", [], "Commission shall direct that a copy"⟩], true⟩,
    ⟨⟨x93, "D", some 7⟩, [⟨.definition, "interested parties", "governing bodies of affected localities, and nearby residents or property owners", [], [], "", "0.5 mile", "", [], "\"interested parties\" means the governing bodies"⟩,
        ⟨.definition, "environment or environmental", "term deemed to include in meaning \"historic\"", [], [], "", "", "", [], "\"environment\" or \"environmental\" shall be deemed"⟩], true⟩,
    ⟨⟨x93, "E", some 8⟩, [⟨.duty, "Commission", "publish and mail notice of significantly different desirable route", ["significantly different route determined more desirable"], [], "", "", "", [⟨x93, "B", some 1⟩], "Commission shall cause notice of the"⟩,
        ⟨.duty, "Commission", "comply with section to give new interested parties same protection", ["significantly different route determined more desirable"], [], "", "", "", [], "Commission shall thereafter comply with the"⟩], true⟩,
    ⟨⟨x93, "F", some 9⟩, [⟨.effect, "pipeline approval", "satisfies and supersedes § 15.2-2232 and local zoning ordinances", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2232», "", none⟩], "deemed to satisfy and supersede the"⟩,
        ⟨.prohibition, "Commission", "approve natural gas compressor station in exclusively residential zone", [], ["utility provides local certification of zoning consistency"], "", "", "", [], "Commission shall not approve the construction"⟩,
        ⟨.effect, "local certification", "deemed waived unless local governing body informs compliance within 45 days", [], [], "within 45 days of written request", "", "", [], "shall be deemed to have been"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s56_265_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.prohibition, "public utility", "not begin to furnish public utility service", [], ["obtained certificate of public convenience and necessity"], "", "", "Virginia", [], "No public utility shall begin to furnish"⟩,
        ⟨.right, "company furnishing service as of July 1, 1950", "receive certificate of convenience and necessity", ["filed maps within 90 days of July 1, 1950"], [], "", "", "Virginia", [], "be entitled to receive a certificate"⟩,
        ⟨.right, "company granted Chapter 3 securities authority", "receive certificate as if operating on February 1, 1950", ["application filed before February 1, 1950"], [], "", "", "", [⟨States.VA.Code.T56.«s56-55», "", none⟩], "have the same right to a certificate"⟩,
        ⟨.right, "qualifying company serving since July 1, 1950", "continue furnishing service as if maps filed 1950", ["filed maps by January 1, 1974"], [], "", "", "Virginia", [], "may file such maps not later than"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.power, "Commission", "allot territory for development of public utility service", ["Commission finds action in public interest"], [], "", "", "", [], "may, by issuance of a certificate"⟩], true⟩,
    ⟨⟨x94, "C", some 2⟩, [⟨.prohibition, "Commission", "not hold hearing or issue certificate for allotment", ["water or sewer authority created under Chapter 51"], ["application approved by governing body"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5100», "", none⟩], "Commission shall not hold any hearing"⟩,
        ⟨.power, "Commission", "hold hearing and issue certificate to existing water company", ["water company served area prior to authority formation"], [], "", "", "", [], "may hold a hearing on an application"⟩,
        ⟨.power, "Commission", "hold hearing and issue certificate to existing sewer company", ["sewer company served area prior to authority formation"], [], "", "", "", [], "may hold a hearing on an application"⟩], true⟩,
    ⟨⟨x94, "D", some 3⟩, [⟨.permission, "Commission", "transfer, lease or amend water or sewer certificate", ["Commission finds it in public interest"], [], "", "", "", [], "such certificate may be transferred, leased"⟩,
        ⟨.power, "Commission", "authorize transfer, lease, or amendment subject to restrictions", ["restrictions will promote public interest"], [], "", "", "", [], "may authorize the transfer, lease, or"⟩], true⟩,
    ⟨⟨x94, "E", some 4⟩, [⟨.power, "Commission", "promulgate rules necessary to implement this section", [], [], "", "", "", [], "authorized to promulgate any rules necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56_265_30 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.duty, "Commission", "enforce Underground Utility Damage Prevention Act", [], [], "", "", "", [], "Commission shall enforce the provisions"⟩,
        ⟨.power, "Commission", "promulgate rules to implement authority to enforce chapter", [], [], "", "", "", [], "Commission may promulgate any rules or"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.prohibition, "Commission", "require non-jurisdictional operators to report violations or damage", [], [], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_265_31 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.duty, "Commission", "establish advisory committee consisting of specified representatives", [], [], "", "", "", [], "Commission shall establish an advisory committee"⟩,
        ⟨.duty, "Commission", "appoint persons with expertise with operation of Act", [], [], "", "", "", [], "Persons appointed to the advisory committee"⟩,
        ⟨.duty, "advisory committee", "perform duties assigned by Commission", [], [], "", "", "", [], "advisory committee shall perform duties which"⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.exemption, "members of the advisory committee", "immune from civil liability for duties performed", [], ["willful misconduct"], "", "", "", [], "shall be immune, individually and jointly"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_265_32 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.power, "Commission", "impose civil penalties for chapter violations", ["failure to exercise reasonable care proved"], [], "", "up to $10,000 or $5,000", "", [⟨x74, "A", some 0⟩], "impose a civil penalty not exceeding $10,000"⟩,
        ⟨.effect, "private cause of action", "not prevented or preempted by proceeding or penalty", [], [], "", "", "", [], "shall not prevent nor preempt the right"⟩,
        ⟨.exemption, "county, city, town, or political subdivision", "exempt from civil penalties imposed by Commission", [], [], "", "", "", [], "not authorize the Commission to impose civil"⟩,
        ⟨.duty, "Commission", "inform localities of alleged violations and suggest corrective action", [], [], "", "", "", [], "Commission shall inform the counties, cities"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.power, "Commission", "require written response regarding recurring noncompliance", [], [], "", "", "", [], "may require a written response"⟩,
        ⟨.duty, "operator", "submit written response within 30 days of notice", [], [], "within 30 days of receipt", "", "", [], "response shall be made within 30 days"⟩,
        ⟨.duty, "operator", "submit corrective action plan within 60 days", ["operator cannot return to compliance promptly"], [], "no later than 60 days after notice", "", "", [], "operator shall describe its plan to achieve"⟩,
        ⟨.power, "Commission", "convene hearing on noncompliance and corrective action", [], [], "", "", "", [], "Commission may convene a hearing for the"⟩,
        ⟨.effect, "Commission", "powers not limited regarding non-political subdivision persons", [], [], "", "", "", [], "Nothing in this section shall limit the"⟩], true⟩,
    ⟨⟨x97, "C", some 2⟩, [⟨.establishment, "Underground Utility Damage Prevention Special Fund", "revolving fund for administering regulatory program", [], [], "", "", "", [], "Special Fund) is hereby established as a"⟩,
        ⟨.duty, "Commission", "use excess funds for specified training and incentive programs", [], [], "", "", "", [⟨x73, "B", some 1⟩], "Excess funds shall be used to support"⟩,
        ⟨.power, "Commission", "determine allocation of excess funds and program elements", [], [], "", "", "", [], "Commission shall determine the appropriate allocation"⟩], true⟩,
    ⟨⟨x97, "D", some 6⟩, [⟨.duty, "Commission", "deposit collected civil penalties into Special Fund", [], [], "", "", "", [], "All civil penalties collected pursuant to this"⟩,
        ⟨.effect, "Special Fund interest", "credited to Special Fund", [], [], "", "", "", [], "Interest earned on the fund shall be"⟩,
        ⟨.effect, "Special Fund balance", "remains in Special Fund and does not revert", [], [], "", "", "", [], "shall not revert to the general fund"⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s56_265_3_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "company proposing qualifying water or sewer facilities", "organize public service corporation and seek certificates", [], [], "prior to construction or financial commitments", "", "", [⟨x81, "", none⟩, ⟨x94, "", none⟩], "organize a public service corporation and seek"⟩,
        ⟨.duty, "applicant", "include business plan, health permit proof, and specified info", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-167», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-174.1», "", none⟩], "application for such certificates shall include"⟩], true⟩,
    ⟨⟨x98, "B", some 4⟩, [⟨.prohibition, "Commission", "not grant certificate of public convenience and necessity", [], ["business plan reasonably assures water performance and cost"], "", "", "", [⟨x81, "", none⟩, ⟨x94, "", none⟩], "Certificates of public convenience and necessity"⟩,
        ⟨.power, "Commission", "issue certification with conditions or restrictions", ["public interest may require"], [], "", "", "", [], "may issue such certification with any"⟩], true⟩,
    ⟨⟨x98, "C", some 5⟩, [⟨.exemption, "existing water or sewer companies", "comply with requirements of this section", ["company existed on or before January 1, 1995"], [], "", "", "", [], "not be required to comply with"⟩], true⟩,
    ⟨⟨x98, "D", some 6⟩, [⟨.prohibition, "Commission", "not disclose contents of comprehensive business plan", ["applicant so requests"], ["necessary to perform its duties"], "", "", "", [], "Commission shall not disclose the contents"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s56_265_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "Commission", "grant certificate to operate in existing certificate holder's territory", [], ["service proved inadequate to public necessity"], "", "", "", [⟨x102, "", none⟩], "no certificate shall be granted"⟩,
        ⟨.duty, "Commission", "allow certificate holder reasonable time and opportunity to remedy inadequacy", ["service found inadequate in territory"], [], "", "", "", [], "such certificate holder shall be given"⟩,
        ⟨.effect, "transportation of natural gas by pipeline", "not deemed operating in territory of another certificate holder", ["without providing service to end users"], [], "", "", "", [], "shall not be considered operating in"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_265_4_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "municipal corporation or other governmental body", "enter binding agreements with affected utilities to supply service or facilities", ["authorized by charter or other law"], [], "", "", "", [], "shall have power to enter into"⟩,
        ⟨.effect, "contract entered into under this section", "does not limit Commission power to fix rates and regulate", [], [], "", "", "", [], "no contract entered into under this"⟩,
        ⟨.prohibition, "municipal corporation or other governmental body", "provide service or construct facilities in allotted utility territory", [], ["served on June 26 1964", "utility consents", "Commission grants certificate under § 56-265.4"], "", "", "", [⟨x99, "", none⟩], "No such service by a municipal"⟩,
        ⟨.exemption, "city or town extending service under § 56-265.4:2", "limitation on extension of utility service outside political boundaries", [], [], "", "", "", [⟨x101, "", none⟩], "this limitation on the extension of"⟩,
        ⟨.prohibition, "public utility", "extend service or construct facilities in territory served on June 26, 1964", [], ["municipal corporation or governmental body consents"], "", "", "", [], "No public utility shall extend its"⟩,
        ⟨.power, "Commission", "decide scope of territory served on June 26, 1964 and allot", [], [], "", "", "", [], "Commission may, and on application by"⟩,
        ⟨.duty, "Commission", "decide scope of territory and allot", [], [], "application made by utility or governmental body", "", "", [], "on application by either such public"⟩,
        ⟨.permission, "municipal corporation", "construct or maintain facilities in county areas to generate or purchase electricity", [], [], "", "", "", [], "nothing contained herein shall prevent any"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_265_4_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.permission, "city or town providing electric service to residents", "acquire distribution system facilities of utility serving annexed area", [], [], "following annexation of additional territory", "", "", [], "may, at any time following annexation"⟩,
        ⟨.definition, "distribution system facilities", "facilities necessary to distribute electric utility service, excluding substations", [], [], "", "", "", [], "distribution system facilities\" shall be deemed"⟩,
        ⟨.definition, "city and town", "municipalities excluding a shire, borough, or other subdivision", [], [], "", "", "", [], "terms \"city\" and \"town\" shall"⟩,
        ⟨.exemption, "addition of territory by consolidation, merger, or effective combination", "this section", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x101, "B", some 3⟩, [⟨.duty, "State Corporation Commission", "amend certificate of convenience and necessity to reflect territory change", [], [], "eminent domain completed or settlement negotiated", "", "", [], "Commission shall amend the certificate of"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s56_265_4_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.power, "Commission", "grant certificates for interexchange service", ["justified by public interest"], [], "", "", "", [], "Commission may grant certificates to competing"⟩,
        ⟨.prohibition, "certificate holder", "provide local exchange services under interexchange certificate", [], [], "", "", "", [], "shall not authorize the holder to provide"⟩,
        ⟨.power, "Commission", "grant certificate to furnish local exchange services", [], [], "", "", "", [⟨x102, "B", some 1⟩], "grant a certificate to a carrier"⟩], true⟩,
    ⟨⟨x102, "B/1", some 2⟩, [⟨.power, "Commission", "grant certificates to furnish local exchange telephone service", [], [], "", "", "", [], "Commission may grant certificates to any"⟩,
        ⟨.power, "Commission", "require applicant show technical, financial, managerial resources", [], [], "", "", "", [], "may require that the applicant show"⟩,
        ⟨.duty, "Commission", "consider affordability and service quality before granting certificate", [], [], "", "", "", [], "Commission shall: (i) consider whether"⟩,
        ⟨.duty, "Commission", "find no unreasonable prejudice and public interest before granting", [], [], "", "", "", [], "find that such action will not"⟩,
        ⟨.effect, "local exchange certificate", "authorize service in any territory in Commonwealth", [], ["applicant specifically requests different territory"], "after July 1, 2002", "", "", [⟨States.VA.Code.T15_2.«s15.2-2160», "A", some 0⟩], "shall be to provide service in any"⟩,
        ⟨.effect, "local exchange carrier", "considered incumbent only in pre-July 1, 2002 territory", [], [], "", "", "", [], "only be considered an incumbent in"⟩,
        ⟨.power, "Commission", "change carrier's incumbent certificated service territory", ["requested by directly involved incumbent carriers"], [], "", "", "", [], "Commission may make changes to a"⟩], true⟩,
    ⟨⟨x102, "B/2", some 5⟩, [⟨.duty, "Commission", "enter order on certification within specified timeframe", [], [], "", "180 days; 90 days", "", [], "shall be entered no more than"⟩], true⟩,
    ⟨⟨x102, "B/3", some 6⟩, [⟨.duty, "Commission", "promote competitive services throughout all geographic areas", [], [], "", "", "", [], "Commission shall (i) promote and seek"⟩,
        ⟨.duty, "Commission", "require equity in treatment of certificated carriers", [], [], "", "", "", [], "require equity in the treatment of"⟩,
        ⟨.duty, "Commission", "consider impact of government-imposed restrictions on competition", [], [], "", "", "", [], "consider the impact on competition of"⟩,
        ⟨.duty, "Commission", "determine form of rate regulation for services", [], [], "", "", "", [], "determine the form of rate regulation"⟩,
        ⟨.duty, "Commission", "promulgate standards to prevent cross-subsidization by applicant", [], [], "", "", "", [], "promulgate standards to assure that there"⟩,
        ⟨.duty, "Commission", "adopt safeguards against cross-subsidization by locality", [], ["no for-profit offers exist", "authorized under subdivision 5"], "", "", "", [⟨x102, "B/5", some 13⟩], "adopt safeguards to ensure that the"⟩], true⟩,
    ⟨⟨x102, "B/4", some 12⟩, [⟨.duty, "Commission", "discharge state commission responsibilities under federal Telecommunications Act", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2660», "", none⟩], "Commission shall discharge the responsibilities of"⟩,
        ⟨.effect, "levy authorized by § 58.1-2660", "increased to extent necessary to recover unrecovered costs", ["additional arbitration or dispute costs incurred"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2660», "", none⟩], "that levy shall be increased above"⟩], true⟩,
    ⟨⟨x102, "B/5", some 13⟩, [⟨.effect, "certificated county, city, or town", "subject to Commission regulation for intrastate telecommunications", [], [], "", "", "", [], "shall be subject to regulation by"⟩,
        ⟨.duty, "certificated county, city, or town", "fulfill same duties as other telecommunications providers", [], [], "", "", "", [], "shall have the same duties and"⟩,
        ⟨.duty, "certificated county, city, or town", "separately account for revenues, expenses, property, investments", [], [], "", "", "", [], "separately account for the revenues, expenses"⟩,
        ⟨.duty, "certificated county, city, or town", "charge rates without unapproved subsidies and including equivalent costs", [], [], "", "", "", [], "shall charge an amount for such"⟩,
        ⟨.duty, "certificated county, city, or town", "file annual report demonstrating accounting and pricing compliance", [], [], "", "", "", [], "shall file an annual report with"⟩,
        ⟨.power, "Commission", "approve subsidy if in public interest", [], ["subsidy results in price below incumbent price"], "", "", "", [], "Commission may approve a subsidy under"⟩], true⟩,
    ⟨⟨x102, "B/6", some 18⟩, [⟨.duty, "certificated locality", "comply with all applicable telecommunications laws and regulations", [], [], "", "", "", [], "comply with all applicable laws and"⟩,
        ⟨.duty, "certificated locality", "make reasonable estimates of taxes if for-profit", [], [], "", "", "", [], "make a reasonable estimate of the"⟩,
        ⟨.duty, "certificated locality", "prepare reasonable estimates of fees and charges", [], [], "", "", "", [], "prepare reasonable estimates of the amount"⟩,
        ⟨.duty, "certificated locality", "prepare and publish annual GAAP financial statements", [], [], "", "", "", [], "prepare and publish annually financial statements"⟩,
        ⟨.duty, "certificated locality", "maintain compliance records available for FOIA inspection", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "maintain records demonstrating compliance with the"⟩], true⟩,
    ⟨⟨x102, "B/7", some 24⟩, [⟨.duty, "certificated locality", "provide nondiscriminatory first-come first-served access to distribution facilities", [], ["insufficient capacity and additional capacity cannot reasonably be added"], "", "", "", [], "provide nondiscriminatory access to for-profit"⟩], true⟩,
    ⟨⟨x102, "B/8", some 25⟩, [⟨.prohibition, "certificated locality", "cross-subsidize telecommunications services with other revenues", [], ["no for-profit offers exist", "permitted under subdivision 5"], "", "", "", [⟨x102, "B/5", some 13⟩, ⟨States.VA.Code.T15_2.«s15.2-7200», "", none⟩], "prices charged and the revenue received"⟩,
        ⟨.exemption, "locality providing telecommunications on March 1, 2002", "subdivision 8 cross-subsidization prohibition for Internet, broadband, data", [], ["authority created under BVU Authority Act"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-7200», "", none⟩], "shall not apply to Internet access"⟩], true⟩,
    ⟨⟨x102, "B/9", some 28⟩, [⟨.duty, "Commission", "promulgate rules to implement section", [], [], "", "", "", [], "Commission shall promulgate rules necessary to"⟩,
        ⟨.prohibition, "Commission", "impose certain subdivision 5, 6, 8 obligations on non-operating locality", [], [], "", "", "", [⟨x102, "B/5", some 13⟩, ⟨x102, "B/6", some 18⟩, ⟨x102, "B/8", some 25⟩], "In no event, however, shall"⟩], true⟩,
    ⟨⟨x102, "B/10", some 29⟩, [⟨.exemption, "locality telecommunications public records", "FOIA disclosure for confidential proprietary information or trade secrets", [], ["authority created under BVU Authority Act"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-7200», "", none⟩], "shall be exempt from disclosure under"⟩,
        ⟨.definition, "public record containing confidential proprietary information or trade secrets", "acquisition by competing provider would provide competitive benefit", [], [], "", "", "", [], "As used in this subdivision, a"⟩], true⟩,
    ⟨⟨x102, "C", some 30⟩, [⟨.exemption, "county, city, or town", "exempt from Article 5.1 of Chapter 15", ["obtained certificate under this section"], [], "", "", "", [⟨States.VA.Code.T56.«s56-484.7:1», "", none⟩, ⟨x102, "", none⟩], "Article 5.1 (§ 56-484.7:1 et seq.)"⟩], true⟩,
    ⟨⟨x102, "D", some 31⟩, [⟨.permission, "county, city, or town", "construct, own, maintain, operate fiber optic infrastructure", ["obtained certificate under this section"], ["providing cable television or multi-channel video"], "", "", "", [⟨x102, "", none⟩], "may construct, own, maintain, and operate"⟩], true⟩,
    ⟨⟨x102, "E", some 32⟩, [⟨.permission, "county, city, or town", "own and operate cable television system", ["obtained certificate", "installed headend prior to Dec 31 2002"], [], "", "", "", [⟨x102, "", none⟩], "is authorized to own and operate"⟩,
        ⟨.exemption, "county, city, or town", "exempt from §§ 15.2-2108.4 through 15.2-2108.8", ["obtained certificate", "installed headend prior to Dec 31 2002"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2108.4», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2108.8», "", none⟩, ⟨x102, "", none⟩], "shall be exempt from the provisions"⟩], true⟩],
    [some 0, some 2, some 5, some 6, some 12, some 13, some 18, some 24, some 25, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s56_265_4_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.duty, "company", "notify Commission of plans for furnishing gas service", ["desiring exempt sale under § 56-265.1(b)(4)"], [], "", "", "", [⟨x56, "", none⟩], "shall notify the Commission of its plans"⟩,
        ⟨.duty, "Commission", "determine facility location and prohibit gas service if located", [], [], "", "", "", [⟨x103, "", none⟩], "The Commission shall make a determination"⟩,
        ⟨.duty, "Commission", "provide notice of plans to public gas utilities", [], [], "", "", "", [⟨x103, "", none⟩], "Commission shall provide notice of such plans"⟩,
        ⟨.permission, "public utility", "apply to Commission to provide service", [], [], "within sixty days of notice", "", "", [⟨x103, "", none⟩], "may make application to the Commission"⟩,
        ⟨.duty, "Commission", "determine which company furnishes service after hearing", ["application is filed"], [], "", "", "", [⟨x103, "", none⟩], "the Commission shall determine, after a"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.right, "gas utility", "acquire installed facilities at agreed price or Commission price", ["issued certificate to serve area"], [], "", "", "", [⟨x103, "", none⟩], "right, subject to existing contracts regarding gas"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_265_4_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.definition, "Affiliated interest", "meaning set forth in § 56-76 applied to non-utility gas service providers", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-76», "", none⟩], ""⟩], true⟩,
    ⟨⟨x104, "A/_1", some 1⟩, [⟨.definition, "Commercial customer", "person purchasing non-utility gas service classified as nonresidential under utility tariff", [], [], "", "", "Commonwealth", [], "\"Commercial customer\" means any person"⟩], true⟩,
    ⟨⟨x104, "A/_2", some 2⟩, [⟨.definition, "Municipally-owned gas service", "sale and distribution of natural gas by authorized municipal corporation", [], [], "", "", "", [], "\"Municipally-owned gas service\" means the"⟩], true⟩,
    ⟨⟨x104, "A/_3", some 3⟩, [⟨.definition, "Natural gas line", "jurisdictional utility pipeline excluding lines serving single residence or retail establishment", [], [], "", "", "", [], "\"Natural gas line\" means a"⟩], true⟩,
    ⟨⟨x104, "A/_4", some 4⟩, [⟨.definition, "Natural gas utility", "investor-owned public service company furnishing natural gas regulated under title", [], [], "", "", "", [], "\"Natural gas utility\" or \"utility\""⟩], true⟩,
    ⟨⟨x104, "A/_5", some 5⟩, [⟨.definition, "Non-utility gas service", "sale and distribution of gas to multiple customers by non-utility lines", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-1.2», "", none⟩], "\"Non-utility gas service\" means the"⟩], true⟩,
    ⟨⟨x104, "A/_6", some 6⟩, [⟨.definition, "Non-utility gas service provider", "person, other than a natural gas utility, providing non-utility gas service", [], [], "", "", "", [], "\"Non-utility gas service provider\" means"⟩], true⟩,
    ⟨⟨x104, "A/_7", some 7⟩, [⟨.definition, "Person", "individual, corporation, partnership, association, company, business trust, joint venture, or entity", [], [], "", "", "", [], "\"Person\" means any individual, corporation"⟩], true⟩,
    ⟨⟨x104, "A/_8", some 8⟩, [⟨.definition, "Pipeline safety standards", "gas pipeline safety requirements established pursuant to § 56-257.2", [], [], "", "", "", [⟨x36, "", none⟩], "\"Pipeline safety standards\" means all"⟩], true⟩,
    ⟨⟨x104, "A/_9", some 9⟩, [⟨.definition, "Residential customer", "person purchasing non-utility gas service classified as residential under utility tariff", [], [], "", "", "Commonwealth", [], "\"Residential customer\" means any person"⟩], true⟩,
    ⟨⟨x104, "B", some 10⟩, [⟨.power, "Commission", "approve application to provide non-utility gas service", ["utility cannot extend service timely", "service is in public interest"], [], "after hearing opportunity and notice to certificated utility", "", "", [], ""⟩,
        ⟨.effect, "order approving application", "define geographic area, maximum customers, and provide for pipeline safety compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "lacks jurisdiction over non-utility gas service rates, charges, or services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-utility approval", "does not infringe upon rights of certificated natural gas utility", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.exemption, "fully constructed and operational non-utility gas service system", "requirements of subsection B", [], [], "as of April 8, 2009", "", "", [⟨x104, "B", some 10⟩], ""⟩], true⟩,
    ⟨⟨x104, "B/1", some 11⟩, [⟨.duty, "person", "apply to Commission and obtain approval before providing non-utility gas service", ["serving 2+ customers within one-half mile of utility line"], ["holder of territory certificate or affiliated interest"], "", "", "", [⟨x104, "B", some 10⟩], "Two or more residential or"⟩], true⟩,
    ⟨⟨x104, "B/2", some 12⟩, [⟨.duty, "person", "apply to Commission and obtain approval before providing non-utility gas service", ["serving >10 residential or >2 commercial within 0.5-1 mile"], ["holder of territory certificate or affiliated interest"], "", "", "", [⟨x104, "B", some 10⟩], "More than 10 residential or"⟩], true⟩,
    ⟨⟨x104, "B/3", some 13⟩, [⟨.duty, "person", "apply to Commission and obtain approval before providing non-utility gas service", ["serving >20 residential or >5 commercial within 1-3 miles"], ["holder of territory certificate or affiliated interest"], "", "", "", [⟨x104, "B", some 10⟩], "More than 20 residential or"⟩], true⟩,
    ⟨⟨x104, "B/4", some 14⟩, [⟨.duty, "person", "apply to Commission and obtain approval before providing non-utility gas service", ["serving >50 residential or >10 commercial within 3-5 miles"], ["holder of territory certificate or affiliated interest"], "", "", "", [⟨x104, "B", some 10⟩], "More than 50 residential or"⟩], true⟩,
    ⟨⟨x104, "C", some 17⟩, [⟨.duty, "non-utility gas service provider", "comply with subsection B", ["proposed new customers in/adjacent to development", "customer threshold exceeded"], [], "", "", "", [⟨x104, "B", some 10⟩], "shall comply with the provisions of subsection"⟩], true⟩,
    ⟨⟨x104, "D", some 20⟩, [⟨.effect, "all customers in development", "deemed within distance of utility line of closest customer", ["development straddles distance threshold in subsection B"], [], "", "", "", [⟨x104, "B", some 10⟩], "shall be deemed to be within the distance"⟩], true⟩,
    ⟨⟨x104, "E", some 21⟩, [⟨.effect, "distance threshold in subsection B", "measured linearly based on existing utility lines at earlier application date", [], [], "", "", "", [⟨x104, "B", some 10⟩], "measured in a linear manner and shall be based"⟩], true⟩,
    ⟨⟨x104, "F", some 22⟩, [], false⟩,
    ⟨⟨x104, "G", some 23⟩, [], false⟩,
    ⟨⟨x104, "H", some 24⟩, [⟨.power, "Commission", "promulgate rules necessary to implement this section", [], ["implementing subsection G"], "", "", "", [⟨x104, "G", some 23⟩], "authorized to promulgate any rules consistent with"⟩], true⟩,
    ⟨⟨x104, "I", some 25⟩, [⟨.penalty, "non-utility gas service provider", "penalty up to $500 per day by Commission", ["providing service without complying with subsection B"], [], "", "$500 per day", "", [⟨x104, "B", some 10⟩], "punishable by a penalty of up to $500"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s56_265_4_7 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [], true⟩,
    ⟨⟨x105, "A/1", some 1⟩, [⟨.duty, "municipal corporation providing natural gas service", "provide at least three years' notice of intention to discontinue service", [], [], "", "", "", [⟨x105, "A", some 0⟩], "Provide at least three years' notice"⟩], true⟩,
    ⟨⟨x105, "A/2", some 2⟩, [⟨.duty, "municipal corporation providing natural gas service", "attempt to negotiate sale of facilities maintaining uninterrupted customer service", [], [], "for two years following notice", "", "", [⟨x105, "A", some 0⟩, ⟨x105, "A/1", some 1⟩], "attempt to negotiate the sale"⟩], true⟩,
    ⟨⟨x105, "A/3", some 3⟩, [⟨.permission, "municipal corporation providing natural gas service", "offer system facilities and rights by auction to highest bidder", ["sale is not accomplished within two years"], [], "", "", "", [⟨x105, "A/1", some 1⟩, ⟨x105, "A/2", some 2⟩], "may offer its system facilities"⟩], true⟩,
    ⟨⟨x105, "B", some 4⟩, [⟨.duty, "municipal corporation seeking to discontinue natural gas service", "advise customers by bill insert of progress in sale", [], [], "at least once annually following notice", "", "", [⟨x105, "A/1", some 1⟩], "advise its customers by bill insert"⟩,
        ⟨.duty, "municipal corporation seeking to discontinue natural gas service", "provide copies of notice and subsequent bill inserts to Commission", [], [], "at the time they are made", "", "", [⟨x105, "A/1", some 1⟩], "shall be provided to the Commission"⟩], true⟩,
    ⟨⟨x105, "C", some 5⟩, [⟨.exemption, "municipal corporation providing natural gas service", "discontinue service to particular customer for nonpayment or legal cause", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56_265_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "certificate issued under this chapter", "be effective from issuance date until terminated", [], ["different date specified therein"], "", "", "", [], "shall be effective from the date"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_265_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Commission", "impose penalty not exceeding $1,000", ["holder willfully misrepresented fact or violated law, terms, orders"], [], "", "$1,000", "", [], "impose a penalty not exceeding $1,000"⟩,
        ⟨.power, "Commission", "suspend, revoke, alter or amend certificate", ["holder willfully misrepresented fact or violated law, terms, orders"], [], "", "", "", [], "suspend, revoke, alter or amend"⟩,
        ⟨.prohibition, "Commission", "revoke, alter or amend certificate", [], ["holder applied or failed to comply within reasonable time"], "", "", "", [], "no such certificate shall be revoked"⟩,
        ⟨.prohibition, "Commission", "suspend, revoke, alter or amend certificate for unstated cause", [], [], "", "", "", [], "No such certificate shall be suspended"⟩,
        ⟨.procedure, "any person or Commission", "commence proceedings for penalty upon complaint or own initiative", [], [], "", "", "", [], "Proceedings looking to the imposition"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_265_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "certificate holder", "appeal order suspending, revoking, altering, or amending certificate to Supreme Court", [], [], "", "", "", [], "right of appeal to the Supreme"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_265_8 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "proceeding before State Corporation Commission on or before July 1, 1950", "this chapter does not apply or confer jurisdiction", [], [], "on or before July 1, 1950", "", "", [], "shall not apply to or in"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_265_8_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "owner or operator of unregulated electrical generation facility", "have facility designed and inspected by licensed professional engineer at expense", [], ["municipally owned and operated facility"], "", "", "primary source generation facilities", [], "shall at his expense have the"⟩,
        ⟨.duty, "professional engineer", "certify installation meets standard codes and adequate standby equipment exists", [], [], "", "", "", [], "Said engineer shall certify that the"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_265_9 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "this chapter", "be cited as Utility Facilities Act", [], [], "", "", "", [], "cited as the Utility Facilities Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_27 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "public service corporation", "submit crossing application, plans, and specifications before commencing work", [], [], "before work is commenced", "", "", [], "Before the work is commenced upon"⟩,
        ⟨.permission, "public service corporation", "proceed with construction and operation under submitted plans", ["plans not accepted within 60 days"], [], "after sixty days", "", "", [], "may then proceed with the construction"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_28 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "board of supervisors or Commissioner of Highways", "reject plans and apply to Commission to inquire into crossing", [], [], "within thirty days from submission", "", "", [], "reject the same, and may apply"⟩,
        ⟨.power, "Commission", "suspend crossing work for reasonable time to inquire", [], [], "", "", "", [], "suspend work on such crossing"⟩,
        ⟨.power, "Commission", "employ expert engineers at cost up to $500", [], [], "", "$500", "", [], "employ expert engineers, at a cost"⟩,
        ⟨.duty, "public service corporation", "pay cost of expert engineers employed by Commission", [], [], "", "up to $500", "", [], "to be paid by the public"⟩,
        ⟨.power, "Commission", "examine, hear objections to, and reject, approve, or modify plans", [], [], "", "", "", [], "reject, approve, or modify such plans"⟩,
        ⟨.effect, "final order of the Commission", "be final and binding on all parties", [], ["appeal taken within thirty days"], "", "", "", [], "final and binding on the public"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_29 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "public service corporation", "change public road course to avoid crossings upon agreement and approval", ["plans submitted and approved in writing"], [], "", "", "", [], "the change may be made in"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "president and directors", "pay reasonable pre-organization expenses by their order", [], [], "", "", "", [], "may, if deemed reasonable by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_30 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "company exercising crossing privileges", "make proper compensation for damage to property, highway, or land", ["crossing or change causes damage"], [], "", "", "", [⟨States.VA.Code.T56.«s56-23», "", none⟩, ⟨x118, "", none⟩], "shall make proper compensation for such"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_31 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "company desiring crossing", "commence work immediately", ["notice of suspension not received in 60 days", "approval or modification given", "proper compensation paid"], [], "", "", "", [⟨States.VA.Code.T56.«s56-23», "", none⟩, ⟨x112, "", none⟩], "work may be commenced immediately"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_32 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "public service corporation", "alter close or obstruct highway or stream", [], ["plans submitted and approved in writing", "equally convenient highway or waterway provided"], "", "", "", [⟨States.VA.Code.T56.«s56-23», "", none⟩], "No state highway or county road"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_33 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "entity maintaining wires across works", "support and maintain proper structures fixtures and appliances", [], [], "", "", "", [], "Every corporation, association, person, or partnership"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s56_241_2, c_s56_242, c_s56_243, c_s56_244, c_s56_245, c_s56_245_1, c_s56_245_1_1, c_s56_245_1_2, c_s56_245_1_3, c_s56_245_1_4, c_s56_245_2, c_s56_245_3, c_s56_246, c_s56_247, c_s56_247_1, c_s56_248, c_s56_248_1, c_s56_249, c_s56_249_1, c_s56_249_2, c_s56_249_3, c_s56_249_4, c_s56_249_6, c_s56_249_6_1, c_s56_249_6_2, c_s56_249_7, c_s56_249_8, c_s56_25, c_s56_250, c_s56_253, c_s56_254, c_s56_255, c_s56_256, c_s56_256_1, c_s56_257, c_s56_257_1, c_s56_257_2, c_s56_257_2_1, c_s56_257_4, c_s56_257_5, c_s56_258, c_s56_259, c_s56_259_1, c_s56_26, c_s56_260, c_s56_260_1, c_s56_261, c_s56_261_1, c_s56_261_2, c_s56_262, c_s56_263, c_s56_264, c_s56_264_1, c_s56_264_2, c_s56_264_3, c_s56_265, c_s56_265_1, c_s56_265_10, c_s56_265_11, c_s56_265_11_1, c_s56_265_12, c_s56_265_13, c_s56_265_13_1, c_s56_265_13_2, c_s56_265_13_3, c_s56_265_13_4, c_s56_265_13_5, c_s56_265_13_6, c_s56_265_13_6_1, c_s56_265_13_7, c_s56_265_14, c_s56_265_15, c_s56_265_15_1, c_s56_265_16_1, c_s56_265_17, c_s56_265_17_1, c_s56_265_17_2, c_s56_265_17_3, c_s56_265_18, c_s56_265_19, c_s56_265_19_1, c_s56_265_2, c_s56_265_20_1, c_s56_265_21, c_s56_265_22, c_s56_265_22_1, c_s56_265_23, c_s56_265_24, c_s56_265_24_1, c_s56_265_25, c_s56_265_26_1, c_s56_265_28, c_s56_265_29, c_s56_265_2_1, c_s56_265_3, c_s56_265_30, c_s56_265_31, c_s56_265_32, c_s56_265_3_1, c_s56_265_4, c_s56_265_4_1, c_s56_265_4_2, c_s56_265_4_4, c_s56_265_4_5, c_s56_265_4_6, c_s56_265_4_7, c_s56_265_5, c_s56_265_6, c_s56_265_7, c_s56_265_8, c_s56_265_8_1, c_s56_265_9, c_s56_27, c_s56_28, c_s56_29, c_s56_3, c_s56_30, c_s56_31, c_s56_32, c_s56_33]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s56_241_2, c_s56_242, c_s56_243, c_s56_244, c_s56_245, c_s56_245_1, c_s56_245_1_1, c_s56_245_1_2, c_s56_245_1_3, c_s56_245_1_4, c_s56_245_2, c_s56_245_3, c_s56_246, c_s56_247, c_s56_247_1, c_s56_248, c_s56_248_1, c_s56_249, c_s56_249_1, c_s56_249_2, c_s56_249_3, c_s56_249_4, c_s56_249_6, c_s56_249_6_1, c_s56_249_6_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s56_249_7, c_s56_249_8, c_s56_25, c_s56_250, c_s56_253, c_s56_254, c_s56_255, c_s56_256, c_s56_256_1, c_s56_257, c_s56_257_1, c_s56_257_2, c_s56_257_2_1, c_s56_257_4, c_s56_257_5, c_s56_258, c_s56_259, c_s56_259_1, c_s56_26, c_s56_260, c_s56_260_1, c_s56_261, c_s56_261_1, c_s56_261_2, c_s56_262, c_s56_263, c_s56_264, c_s56_264_1, c_s56_264_2, c_s56_264_3, c_s56_265, c_s56_265_1, c_s56_265_10, c_s56_265_11, c_s56_265_11_1, c_s56_265_12, c_s56_265_13, c_s56_265_13_1, c_s56_265_13_2, c_s56_265_13_3, c_s56_265_13_4, c_s56_265_13_5, c_s56_265_13_6, c_s56_265_13_6_1, c_s56_265_13_7, c_s56_265_14, c_s56_265_15, c_s56_265_15_1, c_s56_265_16_1, c_s56_265_17, c_s56_265_17_1, c_s56_265_17_2, c_s56_265_17_3, c_s56_265_18, c_s56_265_19, c_s56_265_19_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s56_265_2, c_s56_265_20_1, c_s56_265_21, c_s56_265_22, c_s56_265_22_1, c_s56_265_23, c_s56_265_24, c_s56_265_24_1, c_s56_265_25, c_s56_265_26_1, c_s56_265_28, c_s56_265_29, c_s56_265_2_1, c_s56_265_3, c_s56_265_30, c_s56_265_31, c_s56_265_32, c_s56_265_3_1, c_s56_265_4, c_s56_265_4_1, c_s56_265_4_2, c_s56_265_4_4, c_s56_265_4_5, c_s56_265_4_6, c_s56_265_4_7, c_s56_265_5, c_s56_265_6, c_s56_265_7, c_s56_265_8, c_s56_265_8_1, c_s56_265_9, c_s56_27, c_s56_28, c_s56_29, c_s56_3, c_s56_30, c_s56_31, c_s56_32, c_s56_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T56.N1
