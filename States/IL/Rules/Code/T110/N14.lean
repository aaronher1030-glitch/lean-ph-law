import UsLaw.Kernel.Norm
import States.IL.Code.T110.S6

namespace States.IL.Rules.Code.T110.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T110.«s805_5A-30»
noncomputable abbrev x1 : Sec := States.IL.Code.T110.«s805_5A-35»
noncomputable abbrev x2 : Sec := States.IL.Code.T110.«s805_5A-40»
noncomputable abbrev x3 : Sec := States.IL.Code.T110.«s805_5A-45»
noncomputable abbrev x4 : Sec := States.IL.Code.T110.«s805_5A-5»
noncomputable abbrev x5 : Sec := States.IL.Code.T110.«s805_5A-50»
noncomputable abbrev x6 : Sec := States.IL.Code.T110.«s805_5A-55»
noncomputable abbrev x7 : Sec := States.IL.Code.T110.«s805_5A-60»
noncomputable abbrev x8 : Sec := States.IL.Code.T110.«s805_5A-65»
noncomputable abbrev x9 : Sec := States.IL.Code.T110.«s805_6-1.5»
noncomputable abbrev x10 : Sec := States.IL.Code.T110.«s805_6-10»
noncomputable abbrev x11 : Sec := States.IL.Code.T110.«s805_6-12»
noncomputable abbrev x12 : Sec := States.IL.Code.T110.«s805_6-2»
noncomputable abbrev x13 : Sec := States.IL.Code.T110.«s805_6-4»
noncomputable abbrev x14 : Sec := States.IL.Code.T110.«s805_6-4.1»
noncomputable abbrev x15 : Sec := States.IL.Code.T110.«s805_6-4.2»
noncomputable abbrev x16 : Sec := States.IL.Code.T110.«s805_6-4a»
noncomputable abbrev x17 : Sec := States.IL.Code.T110.«s805_6-5.3»
noncomputable abbrev x18 : Sec := States.IL.Code.T110.«s805_6-5.5»
noncomputable abbrev x19 : Sec := States.IL.Code.T110.«s805_7-1»
noncomputable abbrev x20 : Sec := States.IL.Code.T110.«s805_7-1.1»
noncomputable abbrev x21 : Sec := States.IL.Code.T110.«s805_7-1.2»
noncomputable abbrev x22 : Sec := States.IL.Code.T110.«s805_7-10»
noncomputable abbrev x23 : Sec := States.IL.Code.T110.«s805_7-11»
noncomputable abbrev x24 : Sec := States.IL.Code.T110.«s805_7-12»
noncomputable abbrev x25 : Sec := States.IL.Code.T110.«s805_7-13»
noncomputable abbrev x26 : Sec := States.IL.Code.T110.«s805_7-14»
noncomputable abbrev x27 : Sec := States.IL.Code.T110.«s805_7-15»
noncomputable abbrev x28 : Sec := States.IL.Code.T110.«s805_7-15a»
noncomputable abbrev x29 : Sec := States.IL.Code.T110.«s805_7-16»
noncomputable abbrev x30 : Sec := States.IL.Code.T110.«s805_7-17»
noncomputable abbrev x31 : Sec := States.IL.Code.T110.«s805_7-18»
noncomputable abbrev x32 : Sec := States.IL.Code.T110.«s805_7-18.1»
noncomputable abbrev x33 : Sec := States.IL.Code.T110.«s805_7-19»
noncomputable abbrev x34 : Sec := States.IL.Code.T110.«s805_7-2»
noncomputable abbrev x35 : Sec := States.IL.Code.T110.«s805_7-20»
noncomputable abbrev x36 : Sec := States.IL.Code.T110.«s805_7-21»
noncomputable abbrev x37 : Sec := States.IL.Code.T110.«s805_7-22»
noncomputable abbrev x38 : Sec := States.IL.Code.T110.«s805_7-23»
noncomputable abbrev x39 : Sec := States.IL.Code.T110.«s805_7-23.1»
noncomputable abbrev x40 : Sec := States.IL.Code.T110.«s805_7-24»
noncomputable abbrev x41 : Sec := States.IL.Code.T110.«s805_7-25»
noncomputable abbrev x42 : Sec := States.IL.Code.T110.«s805_7-26»
noncomputable abbrev x43 : Sec := States.IL.Code.T110.«s805_7-27»
noncomputable abbrev x44 : Sec := States.IL.Code.T110.«s805_7-3»
noncomputable abbrev x45 : Sec := States.IL.Code.T110.«s805_7-4»
noncomputable abbrev x46 : Sec := States.IL.Code.T110.«s805_7-5»
noncomputable abbrev x47 : Sec := States.IL.Code.T110.«s805_7-8»
noncomputable abbrev x48 : Sec := States.IL.Code.T110.«s805_7-9»
noncomputable abbrev x49 : Sec := States.IL.Code.T110.«s805_8-1»
noncomputable abbrev x50 : Sec := States.IL.Code.T110.«s805_8-2»
noncomputable abbrev x51 : Sec := States.IL.Code.T110.«s85_0.01»
noncomputable abbrev x52 : Sec := States.IL.Code.T110.«s85_1»
noncomputable abbrev x53 : Sec := States.IL.Code.T110.«s85_2»
noncomputable abbrev x54 : Sec := States.IL.Code.T110.«s905_2001»
noncomputable abbrev x55 : Sec := States.IL.Code.T110.«s905_2002»
noncomputable abbrev x56 : Sec := States.IL.Code.T110.«s905_2003»
noncomputable abbrev x57 : Sec := States.IL.Code.T110.«s905_2004»
noncomputable abbrev x58 : Sec := States.IL.Code.T110.«s905_2005»
noncomputable abbrev x59 : Sec := States.IL.Code.T110.«s90_0.01»
noncomputable abbrev x60 : Sec := States.IL.Code.T110.«s90_1»
noncomputable abbrev x61 : Sec := States.IL.Code.T110.«s916_1»
noncomputable abbrev x62 : Sec := States.IL.Code.T110.«s916_10»
noncomputable abbrev x63 : Sec := States.IL.Code.T110.«s916_15»
noncomputable abbrev x64 : Sec := States.IL.Code.T110.«s916_20»
noncomputable abbrev x65 : Sec := States.IL.Code.T110.«s916_25»
noncomputable abbrev x66 : Sec := States.IL.Code.T110.«s916_30»
noncomputable abbrev x67 : Sec := States.IL.Code.T110.«s916_5»
noncomputable abbrev x68 : Sec := States.IL.Code.T110.«s920_1»
noncomputable abbrev x69 : Sec := States.IL.Code.T110.«s920_10»
noncomputable abbrev x70 : Sec := States.IL.Code.T110.«s920_2»
noncomputable abbrev x71 : Sec := States.IL.Code.T110.«s920_3»
noncomputable abbrev x72 : Sec := States.IL.Code.T110.«s920_4»
noncomputable abbrev x73 : Sec := States.IL.Code.T110.«s920_5»
noncomputable abbrev x74 : Sec := States.IL.Code.T110.«s920_6»
noncomputable abbrev x75 : Sec := States.IL.Code.T110.«s920_7»
noncomputable abbrev x76 : Sec := States.IL.Code.T110.«s920_8»
noncomputable abbrev x77 : Sec := States.IL.Code.T110.«s921_1»
noncomputable abbrev x78 : Sec := States.IL.Code.T110.«s921_5»
noncomputable abbrev x79 : Sec := States.IL.Code.T110.«s921_710»
noncomputable abbrev x80 : Sec := States.IL.Code.T110.«s921_870»
noncomputable abbrev x81 : Sec := States.IL.Code.T110.«s921_885»
noncomputable abbrev x82 : Sec := States.IL.Code.T110.«s921_999»
noncomputable abbrev x83 : Sec := States.IL.Code.T110.«s923_1»
noncomputable abbrev x84 : Sec := States.IL.Code.T110.«s923_10»
noncomputable abbrev x85 : Sec := States.IL.Code.T110.«s923_15»
noncomputable abbrev x86 : Sec := States.IL.Code.T110.«s923_20»
noncomputable abbrev x87 : Sec := States.IL.Code.T110.«s923_25»
noncomputable abbrev x88 : Sec := States.IL.Code.T110.«s923_30»
noncomputable abbrev x89 : Sec := States.IL.Code.T110.«s923_5»
noncomputable abbrev x90 : Sec := States.IL.Code.T110.«s924_1»
noncomputable abbrev x91 : Sec := States.IL.Code.T110.«s924_10»
noncomputable abbrev x92 : Sec := States.IL.Code.T110.«s924_15»
noncomputable abbrev x93 : Sec := States.IL.Code.T110.«s924_20»
noncomputable abbrev x94 : Sec := States.IL.Code.T110.«s924_25»
noncomputable abbrev x95 : Sec := States.IL.Code.T110.«s924_5»
noncomputable abbrev x96 : Sec := States.IL.Code.T110.«s924_99»
noncomputable abbrev x97 : Sec := States.IL.Code.T110.«s925_1»
noncomputable abbrev x98 : Sec := States.IL.Code.T110.«s925_2»
noncomputable abbrev x99 : Sec := States.IL.Code.T110.«s925_3»
noncomputable abbrev x100 : Sec := States.IL.Code.T110.«s925_3.01»
noncomputable abbrev x101 : Sec := States.IL.Code.T110.«s925_3.02»
noncomputable abbrev x102 : Sec := States.IL.Code.T110.«s925_3.05»
noncomputable abbrev x103 : Sec := States.IL.Code.T110.«s925_3.06»
noncomputable abbrev x104 : Sec := States.IL.Code.T110.«s925_3.07»
noncomputable abbrev x105 : Sec := States.IL.Code.T110.«s925_4»
noncomputable abbrev x106 : Sec := States.IL.Code.T110.«s925_4.01»
noncomputable abbrev x107 : Sec := States.IL.Code.T110.«s925_4.02»
noncomputable abbrev x108 : Sec := States.IL.Code.T110.«s925_4.03»
noncomputable abbrev x109 : Sec := States.IL.Code.T110.«s925_4.03a»
noncomputable abbrev x110 : Sec := States.IL.Code.T110.«s925_4.06»
noncomputable abbrev x111 : Sec := States.IL.Code.T110.«s930_1»
noncomputable abbrev x112 : Sec := States.IL.Code.T110.«s930_10»
noncomputable abbrev x113 : Sec := States.IL.Code.T110.«s930_11»
noncomputable abbrev x114 : Sec := States.IL.Code.T110.«s930_11.10»
noncomputable abbrev x115 : Sec := States.IL.Code.T110.«s930_11.15»
noncomputable abbrev x116 : Sec := States.IL.Code.T110.«s930_2»
noncomputable abbrev x117 : Sec := States.IL.Code.T110.«s930_3»
noncomputable abbrev x118 : Sec := States.IL.Code.T110.«s930_4»
noncomputable abbrev x119 : Sec := States.IL.Code.T110.«s930_6»

noncomputable def c_s805_5A_30 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "community college district", "submit request for proposals", [], [], "before entering into contract", "", "", [], ""⟩,
        ⟨.duty, "community college district", "evaluate sealed proposals from qualified providers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "community college district", "analyze all cost estimates in evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "community college district", "analyze energy consumed and operating cost reductions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "community college district", "retain engineer or architect for evaluation", ["staff technical assistance unavailable"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "evaluating architect or engineer", "have conflict of interest with provider", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college district", "pay evaluation fee or include in payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5A_35 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "board member or employee", "open sealed proposals at public opening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "give 10 days notice of opening", [], [], "at least 10 days before opening", "", "", [], ""⟩,
        ⟨.duty, "community college district", "select qualified provider best meeting district needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "provide public notice of award meeting", [], [], "at least 10 days prior to meeting", "", "", [], ""⟩,
        ⟨.power, "community college district", "enter into guaranteed energy savings contract", ["costs do not exceed 20-year savings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "submit awarded contracts to bulletin administrators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5A_40 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "contract", "include written guarantee savings meet costs", [], [], "within 20 years", "", "", [], ""⟩,
        ⟨.duty, "qualified provider", "reimburse district for energy savings shortfall", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified provider", "provide sufficient bond to district", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contract", "provide for payments over time", [], [], "up to 20 years from installation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5A_45 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "community college district", "enter into installment or lease purchase agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community college district", "issue certificates evidencing indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract or agreement", "valid without prior inclusion in budget", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "community college board", "authorize contract or agreement by official action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority granted", "is in addition to other legal authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5A_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "words and phrases", "meanings set forth in preceding sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5A_50 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "guaranteed energy savings contracts", "extend beyond effective fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "include payable amounts in annual budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5A_55 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "community college district", "document savings and designate for annual payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified provider", "pay difference if annual savings underprojected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5A_60 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "community college district", "use operating or capital funds for contracts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college district", "covenant that payments payable from first available funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5A_65 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "State", "reduce grants or funds from energy savings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_6_1_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.purpose, "General Assembly", "expand educational services and maximize resource utilization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "does not limit Section 3-25.1 units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/_1", some 2⟩, [⟨.definition, "receiving college", "community college district receiving nonresident student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/_2", some 3⟩, [⟨.definition, "sending college", "community college district sending resident student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.right, "district resident", "attend recognized community college in other district", ["program not offered and no agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district resident", "pay tuition at receiving college in-district rate", ["program not offered and no agreement"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district resident", "apply for financial assistance at receiving college", ["seeking State or federal assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 5⟩, [⟨.duty, "State Board", "maintain program directory on website", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor program differences", "do not constitute difference in program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sending college", "first determine programmatic differences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "establish dispute resolution process for programmatic differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 6⟩, [⟨.procedure, "student", "apply to sending college under published rules", [], [], "to enroll at receiving college", "", "", [], ""⟩,
        ⟨.duty, "community colleges", "review student requests in timely manner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "student", "secure program participation letter from sending college", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sending college", "send letter copy to receiving college", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student", "enroll at in-district rate", ["educational objectives met at sending college"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 7⟩, [⟨.procedure, "student", "register at receiving college upon written approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student", "member of receiving college's district", ["upon written approval"], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "take general education courses at either college", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving and sending colleges", "accept successfully completed transfer courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving college", "maintain records transcripts and issue credentials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving college", "provide record copies to sending college", ["student request or program verification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 8⟩, [⟨.duty, "receiving college", "provide equal access to instructional resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving college", "provide counseling guidance and facilitating services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 9⟩, [⟨.effect, "receiving college", "considered student's district for eligibility and scholarships", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving college athletic conference", "determine other athletic eligibility requirements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "eligible at receiving college for extracurricular activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 10⟩, [⟨.right, "receiving college", "file claims for Section 2-16.02 State grants", [], ["equalization grants"], "", "", "", [], ""⟩,
        ⟨.duty, "receiving college", "provide sending college with semester credit hours", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sending college", "claim credit hours for attendance at sending college", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s805_6_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "Article VII community college districts", "Sections 6-5.3, 6-5.5, and 6-6.1 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_6_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "Act's tax rates and limitations", "not subject to Property Tax Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_6_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "qualified nonresident student", "attend public community college at in-district rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "pay tuition difference to college district", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "student becoming district resident", "classified as resident; State Board payment ceases", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "community college", "compute per capita cost by statutory formula", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "full-time equivalent student for term", "student doing 15 semester hours of work", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "community college", "determine full-time equivalent students enrolled per term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "community college", "compute full-time equivalent students for fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "community college", "compute tuition proportionally for non-15 hour loads", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student and district of residence", "exempt from tuition paid by government agencies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "transfer Section 2-16 financial responsibility to district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_6_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "community college board", "establish variable tuition rates and fees", [], [], "", "not to exceed 1/3 per capita cost", "", [], ""⟩,
        ⟨.prohibition, "community college board", "include voluntary contributions in tuition calculations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college board", "deem Post-9/11 GI Bill user in-district resident", [], [], "beginning 2013-2014 academic year", "", "", [], ""⟩,
        ⟨.duty, "community college board", "deem All-Volunteer Force user in-district resident", [], [], "beginning 2015-2016 academic year", "", "", [], ""⟩,
        ⟨.duty, "community college board", "deem military or benefit recipients Illinois residents", [], [], "2019-2020 through 2021-2022", "", "", [], ""⟩,
        ⟨.duty, "community college board", "deem active duty or entitled individuals in-district", [], [], "beginning 2022-2023 academic year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_6_4_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "resident of Illinois", "enroll in college paying adjusted cost", ["qualifies under 3-17", "lacks 6-1.5/6-2 support"], [], "", "", "", [], ""⟩,
        ⟨.permission, "public community college", "accept out-of-state students paying per capita cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public community college", "waive out-of-district or out-of-state tuition", ["student employed 35+ hours or contracted course"], [], "", "at least 35 hours per week", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_6_4_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "student", "classified as resident of district", [], [], "after establishing 30-day residency", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_6_4a : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "board", "deem individual an Illinois resident", ["conditions a/1 through a/5 met"], [], "until July 1, 2027; until outside residence", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.other, "individual", "resided with parent while attending IL high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.other, "individual", "graduated high school or equivalent in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.other, "individual", "attended school in Illinois at least 3 years", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.other, "individual", "registers in community college from Fall 2003", [], [], "not earlier than 2003 fall", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.other, "individual", "provides affidavit promising permanent residency application", ["not citizen or permanent resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-5", some 6⟩, [⟨.duty, "board", "deem individual an Illinois resident", ["conditions a-5/1 through a-5/5 met"], ["disqualifying nonimmigrant alien status"], "beginning July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-5/1", some 7⟩, [⟨.other, "individual", "attended high school in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-5/2", some 8⟩, [⟨.other, "individual", "graduated high school or equivalent in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-5/3", some 9⟩, [⟨.other, "individual", "attended school in Illinois at least 3 years", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-5/4", some 10⟩, [⟨.other, "individual", "registers in community college from Fall 2027", [], [], "not earlier than 2027 fall", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-5/5", some 11⟩, [⟨.other, "individual", "provides affidavit promising permanent residency application", ["not citizen or permanent resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 12⟩, [⟨.effect, "Section 6-4a", "applies from effective date of amendatory Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 13⟩, [⟨.duty, "board", "deem person an Illinois resident", ["utilizing Post-9/11 Veterans Educational Assistance benefits"], [], "beginning 2013-2014 academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 14⟩, [⟨.duty, "board", "deem person an Illinois resident", ["utilizing All-Volunteer Force Assistance Program benefits"], [], "beginning 2015-2016 academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 15⟩, [⟨.duty, "board", "deem person an Illinois resident", ["on active duty or receiving veterans benefits"], [], "beginning 2019-2020 academic year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s805_6_5_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "border territory of district", "be disconnected and annexed to contiguous district", ["conditions (1) and (2) met"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resident voters of territory", "file disconnection/annexation petition with regional superintendent", [], [], "", "signed by 2/3 of voters", "", [], ""⟩,
        ⟨.duty, "petition", "describe territory and specify districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "submit petition to State Board for review", [], [], "upon filing of 2/3 petition", "", "", [], ""⟩,
        ⟨.procedure, "resident voters of territory", "file election petition with regional superintendent", [], [], "", "signed by 1/5 or 500 voters", "", [], ""⟩,
        ⟨.duty, "petition", "describe territory and request election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "submit election petition to State Board", [], [], "upon filing of election petition", "", "", [], ""⟩,
        ⟨.duty, "State Board", "notify affected board and publish notice", [], [], "upon receipt of 2/3 petition", "", "", [], ""⟩,
        ⟨.procedure, "resident voters or owners", "file petition requesting public hearing", [], [], "within 30 days of notice", "10% or 25 voters, or 25% area", "", [], ""⟩,
        ⟨.duty, "State Board", "schedule hearing and publish hearing notice", ["hearing petition filed"], [], "10 to 60 days from filing", "", "", [], ""⟩,
        ⟨.duty, "State Board or hearing officer", "hear petition and determine sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board or hearing officer", "adjourn or continue hearing for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board or hearing officer", "hear evidence on school needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report summary of testimony to State Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident or affected district", "appear in support or objection at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "disapprove petition", ["found insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "determine best interests and educational welfare", ["found sufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "approve petition", ["in best interests and educational welfare"], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition", "no further action taken", ["disapproved by State Board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "direct regional superintendent to enter order", ["approved 2/3 petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "file map of amended boundaries", [], [], "within 30 days of direction", "", "", [], ""⟩,
        ⟨.duty, "State Board", "notify board, schedule hearing, publish notice", [], [], "upon receipt of election petition; 10-60 days", "", "", [], ""⟩,
        ⟨.duty, "State Board or hearing officer", "hear election petition and determine sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board or hearing officer", "adjourn or continue hearing for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board or hearing officer", "hear evidence on school needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report summary of testimony to State Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident or affected district", "appear in support or objection at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "disapprove election petition", ["found insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "determine best interests and educational welfare", ["found sufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "approve election petition", ["in best interests and educational welfare"], [], "", "", "", [], ""⟩,
        ⟨.effect, "election petition", "no further action taken", ["disapproved by State Board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "direct regional superintendent to certify proposition", ["approved election petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authorities", "submit proposition to electorate at scheduled election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authorities", "conduct election under general election law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "territory boundaries", "changed accordingly", ["majority vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "certify election results to other superintendent", ["proposition relates to 2 districts", "favorable referendum"], [], "immediately following referendum", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "file map showing amended boundaries", [], [], "within 30 days after referendum", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_6_5_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "annexation or disconnection", "takes effect July 1st following order/election", [], [], "July 1st following order or election", "", "", [], ""⟩,
        ⟨.effect, "disconnected territory", "remains subject to taxation for bonded debt", [], ["initiates disconnection/annexation within 30 days"], "", "", "", [], ""⟩,
        ⟨.exemption, "other part of annexing district", "exempt from bonded debt of disconnected district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "territory initiating within 30 days", "not considered part of community college district", [], [], "until allowed or denied by Board", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Article VII", "applies only to cities of 500,000+", [], [], "", "500,000 or more inhabitants", "", [], ""⟩,
        ⟨.duty, "community college district", "maintain community college system under board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district and board", "have rights and duties of other districts", [], ["as otherwise provided in Article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_1_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "board", "lease property from public building commission", [], [], "", "period not exceeding 40 years", "", [], ""⟩,
        ⟨.power, "board", "pay for use of leased property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "enter lease without previous appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include operation and maintenance expenses in budget", ["undertakes to pay costs"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "undertake to pay operation and maintenance costs", [], [], "", "not exceeding 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.power, "board", "borrow money to refund indebtedness", [], [], "", "max $34,000,000; repaid within 20 years", "", [], ""⟩,
        ⟨.power, "board", "enter borrowing agreements pledging tuition and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s805_7_1_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board", "withhold employee compensation for municipal debt", ["receipt of notice from comptroller", "municipality certifies hearing"], [], "", "max 25% of net payment", "", [], ""⟩,
        ⟨.duty, "municipality", "certify employee afforded hearing opportunity", [], [], "before board deducts amount", "", "", [], ""⟩,
        ⟨.definition, "net amount", "salary remaining after legally required deductions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "debt due and owing", "unpaid city service debt or unsatisfied order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "board", "specify unit, fund, activity, object, amount", [], [], "", "", "budget", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "board", "include appropriations for current expenditures and interest", [], [], "", "", "budget", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "board", "include appropriations for unpaid final judgments", [], [], "", "", "budget", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "board", "include appropriations for working cash fund reimbursement", [], [], "", "", "budget", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "board", "include appropriations for other unpaid liabilities", [], [], "", "", "budget", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "board", "include appropriations for tax loss and cost", [], [], "", "", "budget", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s805_7_11 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "board", "make tentative budget public for 10 days", [], [], "at least 10 days before action", "at least 5 copies", "", [], ""⟩,
        ⟨.duty, "board", "hold public hearing with published notice", [], [], "not less than 1 week after filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_12 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "board", "revise items in budget before final action", [], [], "subsequent to hearing", "", "", [], ""⟩,
        ⟨.prohibition, "board", "appropriate aggregate amount exceeding aggregate available", [], [], "", "", "each fund or purpose", [], ""⟩,
        ⟨.effect, "excess fund appropriations", "void and prior year O&M reappropriated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "enter budget in proceedings within 10 days", [], [], "within 10 days after passage", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_13 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "board", "make other appropriations after budget adoption", [], [], "before next budget adoption", "", "", [], ""⟩,
        ⟨.prohibition, "board", "make contract or act exceeding budget amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make expenditures for emergencies by two-thirds vote", [], [], "", "2/3 vote of all members", "", [], ""⟩,
        ⟨.power, "board", "pass additional or supplemental budget", [], [], "", "2/3 vote of all members", "", [], ""⟩,
        ⟨.prohibition, "board", "exceed estimated supplemental revenue increases", [], [], "", "", "additional or supplemental budget", [], ""⟩,
        ⟨.exemption, "board", "charges imposed by law without board action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_14 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "board or agents", "contract or incur liability without prior appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or agents", "expend or contract in excess of budget", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating contract", "void as to board; no payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts for construction, insurance, leases, employment", "exempt from one-year expenditure prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "lease property from public building commission", [], ["Section 7-1.1", "up to 40 years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_15 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "board", "transfer sums within fund by two-thirds vote", ["on or after July 1", "2/3 vote"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "reduce appropriation below obligations incurred or to occur", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpassed budget", "prior year O&M appropriations continue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "pay for community college from prior appropriations", [], [], "until current appropriations pass", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_15a : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "board", "permanently transfer working cash fund portion", ["changing accounting basis", "majority vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "working cash fund transfer", "one-time occurrence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_16 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "appropriation resolution or budget", "does not constitute approval of liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_17 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "violating member, officer, or employee", "business offense, fine up to $10,000, removal", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.effect, "violating member, officer, or employee", "liable for board loss or damage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer bringing action", "file bond for all costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 7-17", "does not bar any other remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_18 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "board", "levy annual O&M and grounds tax", [], [], "", "not to exceed .05% of value", "", [], ""⟩,
        ⟨.power, "board", "levy annual educational tax", [], [], "", "not to exceed .175% of value", "", [], ""⟩,
        ⟨.prohibition, "board", "levy taxes exceeding budget estimates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "O&M tax rate", "reduced by tax rate for issued bonds", ["bonds issued under 7-26 or 7-27"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "pay building, land, and fixture expenses", [], ["bond obligations", "from O&M tax"], "", "", "", [], ""⟩,
        ⟨.definition, "educational and O&M purposes", "include incidental administration expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_18_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "board", "levy supplemental taxes", ["supplemental budget adopted under 7-13"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "exceed supplemental appropriation or max tax rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_19 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "board", "expend more than total estimated receipts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "city", "not liable for board excess expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "levy all Article taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.establishment, "board", "consists of 7 members appointed by mayor", [], [], "", "7 members", "", [], ""⟩,
        ⟨.procedure, "mayor", "appoint successor with city council approval", [], [], "prior to term expiration; 3-year term", "", "", [], ""⟩,
        ⟨.procedure, "mayor", "fill board vacancy with council approval", [], [], "", "", "for unexpired term", [], ""⟩,
        ⟨.procedure, "mayor", "make new appointment for unexpired term", ["appointee fails to qualify in 30 days"], [], "within 30 days after appointment", "", "", [], ""⟩,
        ⟨.duty, "appointee", "meet qualifications for elected board member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_20 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "county clerk", "add loss or cost of collection", [], [], "", "", "tax rate under Section 7-18", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_21 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "board", "issue tax anticipation warrants", ["insufficient money in treasury"], [], "", "up to 85% of taxes", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_22 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "tax anticipation warrants", "numbered consecutively and payable solely from taxes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "use warrants in payment of taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman and secretary of board", "sign tax anticipation warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "set apart taxes for warrant payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax anticipation warrants", "bear interest not exceeding 6% per annum", [], [], "", "not to exceed 6% per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_23 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "chairman of board", "designate person to affix signature", ["with approval of board"], [], "", "", "", [], ""⟩,
        ⟨.effect, "affixed signature of chairman", "binding as if signed personally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman of board", "send written notice designating person and instruments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice of signature designation", "filed, presented at next meeting, and entered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_23_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "board", "let contracts by competitive bidding", ["expenditures exceeding $25,000 or board threshold"], ["excepted by Section 3-27.1", "a:over $25,000"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_24 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "board", "appoint CPAs yearly to audit accounts", [], [], "yearly", "", "", [], ""⟩,
        ⟨.procedure, "CPA report", "submitted to mayor, council, and board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prepare and transmit annual report to mayor", [], [], "", "", "to mayor and city council", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_25 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "board", "incur indebtedness and issue bonds", [], [], "", "", "for specified community college purposes", [], ""⟩,
        ⟨.prohibition, "board", "issue bonds without certified referendum approval", [], ["approved by majority of electors"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt resolution certifying proposition for election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election notice", "contain amount, maximum interest, purpose", [], [], "", "", "referendum notice", [], ""⟩,
        ⟨.procedure, "board", "publish notice under general election law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "proposition substantially in specified statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt bond resolution fixing terms and taxes", [], [], "when desiring to issue bonds", "", "", [], ""⟩,
        ⟨.effect, "bonds", "interest max rate under Bond Authorization Act", [], [], "", "mature within 20 years", "", [], ""⟩,
        ⟨.permission, "board", "make bonds callable at par and interest", [], [], "on interest payment date", "", "", [], ""⟩,
        ⟨.procedure, "board", "issue bonds in corporate name signed by officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "register, number, countersign bonds in book", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "sell bonds upon approved terms after advertisement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "receive proceeds and execute surety bond", [], [], "before receiving bond money", "", "", [], ""⟩,
        ⟨.duty, "board", "levy direct annual tax for bond payment", [], [], "before or at bond issuance", "", "", [], ""⟩,
        ⟨.effect, "direct annual tax", "additional and exclusive of other tax limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "extend tax upon filing certified copy", [], [], "", "", "including loss, cost, abatements", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_26 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "board", "incur debt and issue bonds up to $15,000,000", [], [], "", "up to $15,000,000", "", [], ""⟩,
        ⟨.exemption, "board", "issue bonds without voter referendum approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt resolution fixing bond terms and sale", [], [], "when desiring to issue bonds", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "publish notice of sale in newspaper and journal", [], [], "7 to 21 days before sale", "", "", [], ""⟩,
        ⟨.procedure, "notice of sale", "state sealed bids received and required terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt resolution confirming sale to bidder", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "issue bonds in corporate name signed by officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "interest max under Bond Authorization Act", [], [], "", "mature within 20 years", "", [], ""⟩,
        ⟨.permission, "board", "make bonds callable at par and interest", [], [], "on interest payment date", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "receive proceeds and execute surety bond", [], [], "before receiving bond money", "", "", [], ""⟩,
        ⟨.duty, "city council", "levy direct annual tax by ordinance", [], [], "before or at bond issuance", "", "", [], ""⟩,
        ⟨.effect, "direct annual tax", "additional and exclusive of other tax limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "extend tax upon filing certified copy", [], [], "", "", "including loss, cost, abatements", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_27 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "board", "incur debt and issue bonds up to $20,000,000", [], [], "", "up to $20,000,000", "", [], ""⟩,
        ⟨.exemption, "board", "issue bonds without voter referendum approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt resolution fixing bond terms and sale", [], [], "when desiring to issue bonds", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "publish notice of sale in newspaper and journal", [], [], "7 to 21 days before sale", "", "", [], ""⟩,
        ⟨.procedure, "notice of sale", "state sealed bids received and required terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt resolution confirming sale to bidder", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "issue bonds in corporate name signed by officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "interest max under Bond Authorization Act", [], [], "", "mature within 20 years", "", [], ""⟩,
        ⟨.permission, "board", "make bonds callable at par and interest", [], [], "on interest payment date", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "receive proceeds and execute surety bond", [], [], "before receiving bond money", "", "", [], ""⟩,
        ⟨.duty, "board", "levy direct annual tax by resolution", [], [], "before or at bond issuance", "", "", [], ""⟩,
        ⟨.effect, "direct annual tax", "additional and exclusive of other tax limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "extend tax upon filing certified copy", [], [], "", "", "including loss, cost, abatements", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "board", "conduct organization and elections under election law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "city council", "exercise powers vested in board or staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "fiscal year", "commences July 1 and ends June 30", [], [], "July 1 to June 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "board", "adopt annual budget and pass budget resolution", [], [], "before or within first quarter of fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_7_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "board", "set forth estimates of assets and liabilities", [], [], "", "", "budget", [], ""⟩,
        ⟨.effect, "prior year tax estimates", "must be net after collection deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "board", "include unpaid final judgments with interest", [], [], "", "", "budget liability estimates", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "board", "include tax warrants and loans with interest", [], [], "", "", "budget liability estimates", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "board", "include working cash fund reimbursement amount", [], [], "", "", "budget liability estimates", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "board", "include accounts payable and detailed revenue estimates", [], [], "", "", "budget liability estimates", [], ""⟩,
        ⟨.prohibition, "board", "exceed taxable property times max tax rate", [], [], "", "", "educational and O&M tax estimates", [], ""⟩,
        ⟨.procedure, "board", "segregate and classify estimates by funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "base estimates on information known at passage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "budget estimates", "not invalidated by later known information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s805_8_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "junior college acts and proceedings", "validated", [], [], "performed before February 16, 1967", "", "", [], ""⟩,
        ⟨.effect, "junior college board acts and proceedings", "deemed in compliance with this Act", [], [], "in existence before February 16, 1967", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "provisions of this Act", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_0_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "University - Building Authority Leased Lands Act", "title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "university boards of trustees", "construct, remodel, equip buildings on leased land", [], [], "", "", "land leased from Building Authority", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "university board expenditures", "exempt from fee title requirement", [], [], "", "", "premises owned by Building Authority", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_2001 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.other, "Allied Health Care Professional Assistance Law", "citation of Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_2002 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "General Assembly", "upgrade primary care via allied health grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_2003 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.definition, "eligible allied health care professional", "student in approved Illinois school agreeing to license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.definition, "eligible allied health care professional", "person exhibiting Department-determined financial need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.definition, "eligible allied health care professional", "person agreeing to full-time shortage area practice", [], [], "", "1 year per scholarship year", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 4⟩, [⟨.definition, "Department", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 5⟩, [⟨.definition, "Designated Shortage Area", "area designated by Director of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x56, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x56, "c/3", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s905_2004 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "Department", "establish grants and scholarships program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt criteria and financial need standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "Department", "adopt rules and regulations to implement Law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s905_2005 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "scholarship recipient failing obligation", "pay 3 times annual scholarship plus 7% interest", [], [], "", "3 times grant plus 7%", "", [], ""⟩,
        ⟨.exemption, "scholarship recipient failing obligation", "obligation to repay does not apply", ["involuntary leave, death, or incompetency"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "file repayment claim against estate", ["decedent or incompetent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide copy of Section to applicant", [], [], "at time of scholarship application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_0_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "University Chancellors Act", "title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "board of trustees", "create chancellor office and fix term", [], [], "", "", "non-state-controlled universities", [], ""⟩,
        ⟨.power, "board of trustees", "fill chancellor office by election", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governor", "ex officio chancellor powers not abridged", ["governor able to attend"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s916_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.other, "Public Interest Attorney Assistance Act", "citation of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s916_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "General Assembly", "encourage public interest legal employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s916_15 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "_1", some 0⟩, [⟨.definition, "Assistant State's Attorney", "full-time attorney prosecuting or defending for government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_2", some 1⟩, [⟨.definition, "Assistant Attorney General", "full-time attorney prosecuting or defending for State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_3", some 2⟩, [⟨.definition, "Assistant Public Defender", "full-time attorney representing indigent persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_4", some 3⟩, [⟨.definition, "Assistant public guardian", "full-time attorney representing by court appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_5", some 4⟩, [⟨.definition, "Civil legal aid", "free or reduced-cost non-criminal legal representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_6", some 5⟩, [⟨.definition, "Civil legal aid attorney", "full-time attorney at civil legal aid organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_7", some 6⟩, [⟨.definition, "Civil legal aid organization", "tax-exempt nonprofit providing civil legal aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_8", some 11⟩, [⟨.definition, "Commission", "Illinois Student Assistance Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_9", some 12⟩, [⟨.definition, "Committee", "advisory committee under Section 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_10", some 13⟩, [⟨.definition, "Eligible debt", "educational expenses loans excluding private or family", [], ["loans by private individual or family"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_11", some 14⟩, [⟨.definition, "IGAC attorney", "full-time attorney for Guardianship and Advocacy Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_12", some 15⟩, [⟨.definition, "Legislative attorney", "full-time attorney advising General Assembly members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_13", some 16⟩, [⟨.definition, "Program", "Public Interest Attorney Loan Repayment Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_14", some 17⟩, [⟨.definition, "Public interest attorney", "specified public interest legal practitioner in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_15", some 18⟩, [⟨.definition, "Qualifying employer", "specified public legal employer or legal aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s916_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "Commission", "establish and administer loan repayment Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "create advisory committee of relevant organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x64, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x64, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x64, "b", some 8⟩, [⟨.establishment, "State treasury", "Public Interest Attorney Loan Repayment Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund moneys", "consist of remittances under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "use Fund for purposes of Act", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 9⟩, [⟨.duty, "Commission", "distribute funds to eligible applicants", ["subject to appropriations and (d), (e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 10⟩, [⟨.power, "Commission", "prescribe rules and policies for Program", [], [], "", "", "with guidance of Committee", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 11⟩, [], true⟩,
    ⟨⟨x64, "e/1", some 12⟩, [⟨.duty, "Commission", "consider eligible public interest attorney applications", [], [], "each year; subject to appropriations", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/2", some 13⟩, [], true⟩,
    ⟨⟨x64, "e/_1", some 14⟩, [⟨.duty, "Commission", "receive and consider applications annually", [], [], "annual basis; if criteria met", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/_1/i", some 15⟩, [⟨.duty, "applicant", "be US citizen or permanent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/_1/ii", some 16⟩, [⟨.duty, "applicant", "be licensed Illinois Bar member in standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/_1/iii", some 17⟩, [⟨.duty, "applicant", "have eligible debt in grace or repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/_1/iv", some 18⟩, [⟨.duty, "applicant", "be public interest attorney with qualifying employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/3", some 19⟩, [⟨.effect, "loan repayment assistance", "capped at $6,000 yearly, $30,000 career", [], [], "", "$6,000 per year; $30,000 max", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/4", some 20⟩, [⟨.duty, "Commission", "develop prioritization criteria for insufficient funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 21⟩, [], true⟩,
    ⟨⟨x64, "f/1", some 22⟩, [⟨.duty, "Commission", "provide assistance as forgivable loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f/2", some 23⟩, [⟨.duty, "participant", "complete year employment and match debt payments", ["to obtain loan forgiveness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f/3", some 26⟩, [⟨.duty, "participant", "execute promissory note for each loan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promissory note", "forgiven when participant meets requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26]⟩

noncomputable def c_s916_25 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "participant", "repay outstanding loan amount", ["becomes ineligible during loan term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "Commission", "forgive participant loan in whole or part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s916_30 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Commission", "execute contracts and take actions for Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s916_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.purpose, "General Assembly", "equal access to justice fundamental to democracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.purpose, "General Assembly", "equal access and enforcement part public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.purpose, "General Assembly", "vulnerable citizens need legal assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.purpose, "General Assembly", "debt prevents continuing public interest work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.purpose, "General Assembly", "loan forgiveness ensures quality legal representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.purpose, "General Assembly", "funds distribution promotes justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.purpose, "General Assembly", "use of funds serves public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s920_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.other, "General Assembly", "short title Baccalaureate Savings Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "IBHE and State Scholarship Commission", "develop educational program and marketing strategies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IBHE and State Scholarship Commission", "report to Governor and General Assembly", [], [], "prior to April 30, 1988", "", "", [], ""⟩,
        ⟨.power, "IBHE", "promulgate rules and regulations for Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "General Assembly", "encourage higher education investment and enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "College Savings Bonds", "general obligation bonds designated College Savings Bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.definition, "Institution of Higher Education", "specified Illinois public and nonpublic institutions", [], ["sectarian or religious training organizations"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s920_4 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "Governor", "issue and sell College Savings Bonds", [], [], "", "not to exceed $2,200,000,000", "", [], ""⟩,
        ⟨.duty, "Governor and GOMB Director", "designate bonds as General Obligation College Savings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor and GOMB Director", "determine interest timing, prices, and sale manner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "sell bonds pursuant to Section 11", ["sold at public sale"], [], "", "", "", [], ""⟩,
        ⟨.power, "GOMB Director", "authorize negotiated bond sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "underwriter", "be Illinois-based or broadly distribute in State", ["sold at negotiated sale"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond repayment", "payable in one payment on fixed date", [], ["Governor and GOMB Director determine otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "College Savings Bonds", "direct general obligations of State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor and GOMB Director", "make covenants on behalf of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and GOMB Director", "make required General Obligation transfers and appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_6 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "bondholders", "institute civil action in Supreme Court", ["State fails to make payments"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bondholders", "deliver summons and complaint to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action concerning Act", "relates to revenue of State", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholders", "bring action in Sangamon County Circuit Court", ["Supreme Court denies leave"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "College Savings Bonds and income", "free from all State and local taxation", [], ["estate, transfer, and inheritance taxes"], "", "", "", [], ""⟩,
        ⟨.effect, "income exemption", "terminates after all bonds paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois base income adjustment", "interest net of bond premium amortization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_8 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Governor and GOMB Director", "provide for bondholder grant program in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Scholarship Commission", "administer Grant Program pursuant to administrative rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor and GOMB Director", "determine forms of financial incentives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish administrative procedures and eligibility criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require bondholders and institutions to assist eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "annual appropriation for grant program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial incentives", "conditioned on bond proceeds cost limit", [], [], "", "not increased by over 0.5%", "", [], ""⟩,
        ⟨.prohibition, "Commission", "pay incentives for sectarian or religious training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s921_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.other, "General Assembly", "short title Career Preservation Loan Repayment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s921_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "agency or board", "discipline professional license for loan default", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s921_710 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "General Assembly", "repeals Section 80 Nuclear Safety Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s921_870 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "General Assembly", "repeals Section 40-35 Private Detective Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s921_885 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "General Assembly", "repeals Section 15-45 Real Estate Appraiser Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s921_999 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "General Assembly", "Act takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.other, "General Assembly", "short title Child Welfare Loan Forgiveness Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923_10 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "_1", some 0⟩, [⟨.definition, "Commission", "Illinois Student Assistance Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2", some 1⟩, [⟨.definition, "Contracting agency", "agency contracting with DCFS for protective services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_3", some 2⟩, [⟨.definition, "Forgivable loan", "student loan for approved human services program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s923_15 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.establishment, "General Assembly", "creates Child Welfare Student Loan Forgiveness Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Student Assistance Commission", "provide loan assistance to eligible students", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Student Assistance Commission", "adopt rules to administer program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923_20 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.permission, "Commission", "award undergraduate forgivable loan for two years", ["subject to appropriation", "max 2 years"], [], "", "maximum $4,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.permission, "Commission", "award graduate forgivable loan for two years", ["subject to appropriation", "max 2 years"], [], "", "maximum $8,000 per year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s923_25 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "undergraduate applicant", "be full-time upper-division social work student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "undergraduate applicant", "declare intent to work child welfare", [], [], "", "years loan received", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "undergraduate applicant", "maintain undergraduate GPA at least 2.5", [], [], "", "GPA >= 2.5", "", [], ""⟩,
        ⟨.duty, "undergraduate renewal applicant", "maintain 2.5 GPA; earn 12 credits", [], [], "", "GPA >= 2.5, 12 credits/term", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 4⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 5⟩, [⟨.duty, "graduate applicant", "be full-time graduate social work student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 6⟩, [⟨.duty, "graduate applicant", "declare intent to work child welfare", [], [], "", "years loan received", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 7⟩, [⟨.duty, "graduate applicant", "hold accredited bachelor's in social work/human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 8⟩, [⟨.duty, "graduate applicant", "maintain undergraduate 3.0 GPA or 1000 GRE", [], [], "", "GPA >= 3.0 or GRE >= 1000", "", [], ""⟩,
        ⟨.duty, "graduate renewal applicant", "maintain 3.0 graduate GPA; earn 9 credits", [], [], "", "GPA >= 3.0, 9 credits/term", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/5", some 9⟩, [⟨.duty, "graduate applicant", "not have received undergraduate forgivable loan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s923_30 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "forgivable loan recipient", "repay loan within 10 years", [], [], "within 10 years", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt repayment schedules and interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "loan repayment credit", "maximum $4,000 principal plus accrued interest", [], [], "", "max $4,000/year eligible service", "", [], ""⟩,
        ⟨.permission, "forgivable loan recipients", "receive repayment credit during repayment period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repayment credit", "applies only to current remaining balance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "reimburse recipients for previous cash payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.penalty, "non-compliant recipient", "repay loan plus 8% annual interest", [], [], "", "8% annual interest", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s923_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "General Assembly", "attract students to child welfare profession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s924_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.other, "person", "cite Act as Community College Transfer Grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s924_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.establishment, "General Assembly", "create Community College Transfer Grant Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "pay funds to institutions for eligible students", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules for Act implementation and disbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s924_15 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.other, "State", "Eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "applicant student", "received associate's degree at IL community college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "applicant student", "enrolled in IL institution by fall semester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.duty, "applicant student", "applied for financial aid including FAFSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.duty, "applicant student", "have EFC no more than $9,000", [], [], "", "EFC <= $9,000", "", [], ""⟩,
        ⟨.duty, "applicant student", "maintained associate's cumulative GPA at least 3.0", [], [], "", "GPA >= 3.0", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 5⟩, [⟨.duty, "Commission", "consider applicant eligible if citizen/non-citizen IL resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 8⟩, [⟨.effect, "grant eligibility", "limited to 2 years or 60 hours", [], [], "", "2 years or 60 credit hours", "", [], ""⟩,
        ⟨.duty, "student", "use grant only for undergraduate collegiate work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "maintain financial need, 3.0 GPA, academic progress", [], [], "", "GPA >= 3.0", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s924_20 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "grant amount", "fixed at $1,000 per year", [], [], "", "$1,000 per year", "", [], ""⟩,
        ⟨.right, "eligible STEM/nursing/teaching students", "additional $1,000 grant", [], [], "", "$1,000 grant", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s924_25 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "institution", "reduce tuition assistance due to other aid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student", "receive grant making total aid exceed attendance cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s924_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "_1", some 0⟩, [⟨.definition, "Commission", "Illinois Student Assistance Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_2", some 1⟩, [⟨.definition, "Grant", "financial assistance awarded under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_3", some 2⟩, [⟨.definition, "Institution of higher education", "baccalaureate-offering institution of higher learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_4", some 3⟩, [⟨.definition, "Student", "undergraduate student entitled to in-state tuition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s924_99 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "Act", "takes effect July 1, 2010", [], [], "July 1, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.other, "person", "cite Act as Dental Student Grant Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.purpose, "Act", "encourage minority students into Illinois dental school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "Sections 3.01 through 3.07", "ascribe meanings of specified terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_3_01 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "Department", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_3_02 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "Director", "Director of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_3_05 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "Dentist", "person licensed under Illinois Dental Practice Act", [], ["specialists"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_3_06 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "eligible dental student", "be IL resident and US citizen/permanent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "eligible dental student", "be accepted in Illinois dental school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "eligible dental student", "exhibit financial need determined by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "eligible dental student", "earned IL diploma or IL resident 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.duty, "eligible dental student", "be member of racial minority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.duty, "eligible dental student", "meet other Department qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s925_3_07 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "Racial minority", "American Indian or Alaska Native", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "Racial minority", "Asian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.definition, "Racial minority", "Black or African American", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.definition, "Racial minority", "Hispanic or Latino", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.definition, "Racial minority", "Native Hawaiian or Other Pacific Islander", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s925_4 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Department", "exercise powers and duties in Sections 4.01-4.06", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_4_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Department", "award grants to eligible dental students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_4_02 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Department", "establish dental student grant program and make grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_4_03 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Department", "determine criteria and standards of financial need", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_4_03a : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "Department", "give preference to traditionally underrepresented racial minorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "Department", "give preference to individuals lacking financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "Department", "give preference to individuals intending IL practice/teaching", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s925_4_06 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "Department", "promulgate rules and regulations for Act programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.other, "person", "cite Act as Diversifying Higher Education Faculty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "good faith effort", "actively seeking employment and maintaining contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "DFI recipient", "accept full-time appointment at IL institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.duty, "DFI recipient", "accept State educational administrative position for participation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.duty, "DFI recipient", "make good faith effort for at least 5 years", [], [], "", "at least 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s930_11 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "non-compliant recipient", "repay funds awarded under Board procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-compliant recipient", "no penalty if ineligible due to amendatory Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_11_10 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "all grants under Act", "subject to Illinois Grant Funds Recovery Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_11_15 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "changes by amendatory Act", "first apply to 2025-2026 academic year", [], [], "2025-2026 academic year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "_1", some 0⟩, [⟨.definition, "Academic year", "period from fall term through following summer term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_2", some 1⟩, [⟨.definition, "Board", "Board of Higher Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_3", some 2⟩, [⟨.definition, "DFI", "Diversifying Higher Education Faculty in Illinois Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_4", some 3⟩, [⟨.definition, "Illinois resident", "citizen or permanent resident meeting specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_4/1", some 4⟩, [⟨.duty, "Illinois resident", "earned degree from authorized IL higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_4/2", some 5⟩, [⟨.duty, "Illinois resident", "registered IL voter living in IL 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "residency status", "holds for entire time in DFI study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_5", some 6⟩, [⟨.definition, "Institutional representative", "designated individual coordinating DFI activities at institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_6", some 7⟩, [⟨.definition, "Program Board", "entity created to administer DFI grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_7", some 8⟩, [⟨.definition, "Qualified institution of higher education", "qualifying public institution offering post-baccalaureate degrees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s930_3 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.establishment, "General Assembly", "create 11-member Program Board", [], [], "", "11 members", "", [], ""⟩,
        ⟨.power, "Board of Higher Education", "appoint Program Board members; name chair person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Program Board", "name vice chair person; appoint subcommittees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Program Board members", "serve 2-year terms without term limits", [], [], "", "2-year terms", "", [], ""⟩,
        ⟨.duty, "Program Board", "include representation of IL doctoral degree-granting institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_4 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "Program Board", "establish policy, guidelines, and placement criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "Program Board", "create materials, set deadlines, approve applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.power, "Program Board", "establish subcommittees or panels to review applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "Program Board", "report annually to Board on program outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.duty, "Program Board", "disseminate DFI information to qualified institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.duty, "Program Board", "prioritize fields of study annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 6⟩, [⟨.duty, "Program Board", "meet at least 3 times per year", [], [], "", "at least 3 times/year", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s930_6 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.establishment, "General Assembly", "establish postbaccalaureate financial assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "provide administrative assistance and distribute appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s805_5A_30, c_s805_5A_35, c_s805_5A_40, c_s805_5A_45, c_s805_5A_5, c_s805_5A_50, c_s805_5A_55, c_s805_5A_60, c_s805_5A_65, c_s805_6_1_5, c_s805_6_10, c_s805_6_12, c_s805_6_2, c_s805_6_4, c_s805_6_4_1, c_s805_6_4_2, c_s805_6_4a, c_s805_6_5_3, c_s805_6_5_5, c_s805_7_1, c_s805_7_1_1, c_s805_7_1_2, c_s805_7_10, c_s805_7_11, c_s805_7_12, c_s805_7_13, c_s805_7_14, c_s805_7_15, c_s805_7_15a, c_s805_7_16, c_s805_7_17, c_s805_7_18, c_s805_7_18_1, c_s805_7_19, c_s805_7_2, c_s805_7_20, c_s805_7_21, c_s805_7_22, c_s805_7_23, c_s805_7_23_1, c_s805_7_24, c_s805_7_25, c_s805_7_26, c_s805_7_27, c_s805_7_3, c_s805_7_4, c_s805_7_5, c_s805_7_8, c_s805_7_9, c_s805_8_1, c_s805_8_2, c_s85_0_01, c_s85_1, c_s85_2, c_s905_2001, c_s905_2002, c_s905_2003, c_s905_2004, c_s905_2005, c_s90_0_01, c_s90_1, c_s916_1, c_s916_10, c_s916_15, c_s916_20, c_s916_25, c_s916_30, c_s916_5, c_s920_1, c_s920_10, c_s920_2, c_s920_3, c_s920_4, c_s920_5, c_s920_6, c_s920_7, c_s920_8, c_s921_1, c_s921_5, c_s921_710, c_s921_870, c_s921_885, c_s921_999, c_s923_1, c_s923_10, c_s923_15, c_s923_20, c_s923_25, c_s923_30, c_s923_5, c_s924_1, c_s924_10, c_s924_15, c_s924_20, c_s924_25, c_s924_5, c_s924_99, c_s925_1, c_s925_2, c_s925_3, c_s925_3_01, c_s925_3_02, c_s925_3_05, c_s925_3_06, c_s925_3_07, c_s925_4, c_s925_4_01, c_s925_4_02, c_s925_4_03, c_s925_4_03a, c_s925_4_06, c_s930_1, c_s930_10, c_s930_11, c_s930_11_10, c_s930_11_15, c_s930_2, c_s930_3, c_s930_4, c_s930_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s805_5A_30, c_s805_5A_35, c_s805_5A_40, c_s805_5A_45, c_s805_5A_5, c_s805_5A_50, c_s805_5A_55, c_s805_5A_60, c_s805_5A_65, c_s805_6_1_5, c_s805_6_10, c_s805_6_12, c_s805_6_2, c_s805_6_4, c_s805_6_4_1, c_s805_6_4_2, c_s805_6_4a, c_s805_6_5_3, c_s805_6_5_5, c_s805_7_1, c_s805_7_1_1, c_s805_7_1_2, c_s805_7_10, c_s805_7_11, c_s805_7_12, c_s805_7_13, c_s805_7_14, c_s805_7_15, c_s805_7_15a, c_s805_7_16, c_s805_7_17, c_s805_7_18, c_s805_7_18_1, c_s805_7_19, c_s805_7_2, c_s805_7_20, c_s805_7_21, c_s805_7_22, c_s805_7_23, c_s805_7_23_1, c_s805_7_24, c_s805_7_25, c_s805_7_26, c_s805_7_27, c_s805_7_3, c_s805_7_4, c_s805_7_5, c_s805_7_8, c_s805_7_9, c_s805_8_1, c_s805_8_2, c_s85_0_01, c_s85_1, c_s85_2, c_s905_2001, c_s905_2002, c_s905_2003, c_s905_2004, c_s905_2005, c_s90_0_01, c_s90_1, c_s916_1, c_s916_10, c_s916_15, c_s916_20, c_s916_25, c_s916_30, c_s916_5, c_s920_1, c_s920_10, c_s920_2, c_s920_3, c_s920_4, c_s920_5, c_s920_6, c_s920_7, c_s920_8, c_s921_1, c_s921_5, c_s921_710, c_s921_870, c_s921_885, c_s921_999, c_s923_1, c_s923_10, c_s923_15, c_s923_20, c_s923_25, c_s923_30, c_s923_5, c_s924_1, c_s924_10, c_s924_15, c_s924_20, c_s924_25, c_s924_5, c_s924_99, c_s925_1, c_s925_2, c_s925_3, c_s925_3_01, c_s925_3_02, c_s925_3_05, c_s925_3_06, c_s925_3_07, c_s925_4, c_s925_4_01, c_s925_4_02, c_s925_4_03, c_s925_4_03a, c_s925_4_06, c_s930_1, c_s930_10, c_s930_11, c_s930_11_10, c_s930_11_15, c_s930_2, c_s930_3, c_s930_4, c_s930_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T110.N14
