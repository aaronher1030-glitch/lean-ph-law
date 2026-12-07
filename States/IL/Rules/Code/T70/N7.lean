import UsLaw.Kernel.Norm
import States.IL.Code.T70.S10
import States.IL.Code.T70.S11

namespace States.IL.Rules.Code.T70.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T70.«s2905_2-7»
noncomputable abbrev x1 : Sec := States.IL.Code.T70.«s2905_2-7.5»
noncomputable abbrev x2 : Sec := States.IL.Code.T70.«s2905_2-8»
noncomputable abbrev x3 : Sec := States.IL.Code.T70.«s2905_2-9»
noncomputable abbrev x4 : Sec := States.IL.Code.T70.«s2905_3-1»
noncomputable abbrev x5 : Sec := States.IL.Code.T70.«s2905_3-2»
noncomputable abbrev x6 : Sec := States.IL.Code.T70.«s2905_3-3»
noncomputable abbrev x7 : Sec := States.IL.Code.T70.«s2905_3-4»
noncomputable abbrev x8 : Sec := States.IL.Code.T70.«s2905_3-5»
noncomputable abbrev x9 : Sec := States.IL.Code.T70.«s2905_3-6»
noncomputable abbrev x10 : Sec := States.IL.Code.T70.«s2905_3-6.1»
noncomputable abbrev x11 : Sec := States.IL.Code.T70.«s2905_3-7»
noncomputable abbrev x12 : Sec := States.IL.Code.T70.«s2905_3-8»
noncomputable abbrev x13 : Sec := States.IL.Code.T70.«s2905_4-1»
noncomputable abbrev x14 : Sec := States.IL.Code.T70.«s2905_4-2»
noncomputable abbrev x15 : Sec := States.IL.Code.T70.«s2905_5-1»
noncomputable abbrev x16 : Sec := States.IL.Code.T70.«s2905_5-2»
noncomputable abbrev x17 : Sec := States.IL.Code.T70.«s2905_5-3»
noncomputable abbrev x18 : Sec := States.IL.Code.T70.«s2905_5-4»
noncomputable abbrev x19 : Sec := States.IL.Code.T70.«s2905_5-5»
noncomputable abbrev x20 : Sec := States.IL.Code.T70.«s3005_0.01»
noncomputable abbrev x21 : Sec := States.IL.Code.T70.«s3005_1»
noncomputable abbrev x22 : Sec := States.IL.Code.T70.«s3005_2»
noncomputable abbrev x23 : Sec := States.IL.Code.T70.«s3005_3»
noncomputable abbrev x24 : Sec := States.IL.Code.T70.«s3005_4»
noncomputable abbrev x25 : Sec := States.IL.Code.T70.«s3005_5»
noncomputable abbrev x26 : Sec := States.IL.Code.T70.«s3005_6»
noncomputable abbrev x27 : Sec := States.IL.Code.T70.«s3005_7»
noncomputable abbrev x28 : Sec := States.IL.Code.T70.«s3005_8»
noncomputable abbrev x29 : Sec := States.IL.Code.T70.«s3010_1»
noncomputable abbrev x30 : Sec := States.IL.Code.T70.«s3010_10»
noncomputable abbrev x31 : Sec := States.IL.Code.T70.«s3010_10.5»
noncomputable abbrev x32 : Sec := States.IL.Code.T70.«s3010_11a»
noncomputable abbrev x33 : Sec := States.IL.Code.T70.«s3010_12»
noncomputable abbrev x34 : Sec := States.IL.Code.T70.«s3010_13»
noncomputable abbrev x35 : Sec := States.IL.Code.T70.«s3010_14»
noncomputable abbrev x36 : Sec := States.IL.Code.T70.«s3010_15»
noncomputable abbrev x37 : Sec := States.IL.Code.T70.«s3010_16»
noncomputable abbrev x38 : Sec := States.IL.Code.T70.«s3010_17»
noncomputable abbrev x39 : Sec := States.IL.Code.T70.«s3010_18»
noncomputable abbrev x40 : Sec := States.IL.Code.T70.«s3010_19a»
noncomputable abbrev x41 : Sec := States.IL.Code.T70.«s3010_20»
noncomputable abbrev x42 : Sec := States.IL.Code.T70.«s3010_21»
noncomputable abbrev x43 : Sec := States.IL.Code.T70.«s3010_22»
noncomputable abbrev x44 : Sec := States.IL.Code.T70.«s3010_24a»
noncomputable abbrev x45 : Sec := States.IL.Code.T70.«s3010_2a»
noncomputable abbrev x46 : Sec := States.IL.Code.T70.«s3010_3a»
noncomputable abbrev x47 : Sec := States.IL.Code.T70.«s3010_4»
noncomputable abbrev x48 : Sec := States.IL.Code.T70.«s3010_5»
noncomputable abbrev x49 : Sec := States.IL.Code.T70.«s3010_6a»
noncomputable abbrev x50 : Sec := States.IL.Code.T70.«s3010_7»
noncomputable abbrev x51 : Sec := States.IL.Code.T70.«s3010_8»
noncomputable abbrev x52 : Sec := States.IL.Code.T70.«s3010_9»
noncomputable abbrev x53 : Sec := States.IL.Code.T70.«s3015_0.01»
noncomputable abbrev x54 : Sec := States.IL.Code.T70.«s3015_1»
noncomputable abbrev x55 : Sec := States.IL.Code.T70.«s3015_2»
noncomputable abbrev x56 : Sec := States.IL.Code.T70.«s3020_1»
noncomputable abbrev x57 : Sec := States.IL.Code.T70.«s3020_10»
noncomputable abbrev x58 : Sec := States.IL.Code.T70.«s3020_15»
noncomputable abbrev x59 : Sec := States.IL.Code.T70.«s3020_20»
noncomputable abbrev x60 : Sec := States.IL.Code.T70.«s3020_5»
noncomputable abbrev x61 : Sec := States.IL.Code.T70.«s3020_99»
noncomputable abbrev x62 : Sec := States.IL.Code.T70.«s3105_1»
noncomputable abbrev x63 : Sec := States.IL.Code.T70.«s3105_10»
noncomputable abbrev x64 : Sec := States.IL.Code.T70.«s3105_10.1»
noncomputable abbrev x65 : Sec := States.IL.Code.T70.«s3105_11»
noncomputable abbrev x66 : Sec := States.IL.Code.T70.«s3105_12»
noncomputable abbrev x67 : Sec := States.IL.Code.T70.«s3105_16»
noncomputable abbrev x68 : Sec := States.IL.Code.T70.«s3105_17»
noncomputable abbrev x69 : Sec := States.IL.Code.T70.«s3105_17-1»
noncomputable abbrev x70 : Sec := States.IL.Code.T70.«s3105_18»
noncomputable abbrev x71 : Sec := States.IL.Code.T70.«s3105_19»
noncomputable abbrev x72 : Sec := States.IL.Code.T70.«s3105_2»
noncomputable abbrev x73 : Sec := States.IL.Code.T70.«s3105_20»
noncomputable abbrev x74 : Sec := States.IL.Code.T70.«s3105_21»
noncomputable abbrev x75 : Sec := States.IL.Code.T70.«s3105_22»
noncomputable abbrev x76 : Sec := States.IL.Code.T70.«s3105_23»
noncomputable abbrev x77 : Sec := States.IL.Code.T70.«s3105_24»
noncomputable abbrev x78 : Sec := States.IL.Code.T70.«s3105_25»
noncomputable abbrev x79 : Sec := States.IL.Code.T70.«s3105_3»
noncomputable abbrev x80 : Sec := States.IL.Code.T70.«s3105_3.01»
noncomputable abbrev x81 : Sec := States.IL.Code.T70.«s3105_3.02»
noncomputable abbrev x82 : Sec := States.IL.Code.T70.«s3105_3.03»
noncomputable abbrev x83 : Sec := States.IL.Code.T70.«s3105_3.04»
noncomputable abbrev x84 : Sec := States.IL.Code.T70.«s3105_3.05»
noncomputable abbrev x85 : Sec := States.IL.Code.T70.«s3105_3.06»
noncomputable abbrev x86 : Sec := States.IL.Code.T70.«s3105_3.07»
noncomputable abbrev x87 : Sec := States.IL.Code.T70.«s3105_4»
noncomputable abbrev x88 : Sec := States.IL.Code.T70.«s3105_5»
noncomputable abbrev x89 : Sec := States.IL.Code.T70.«s3105_6»
noncomputable abbrev x90 : Sec := States.IL.Code.T70.«s3105_7»
noncomputable abbrev x91 : Sec := States.IL.Code.T70.«s3105_8»
noncomputable abbrev x92 : Sec := States.IL.Code.T70.«s3105_9»
noncomputable abbrev x93 : Sec := States.IL.Code.T70.«s3110_1»
noncomputable abbrev x94 : Sec := States.IL.Code.T70.«s3110_10»
noncomputable abbrev x95 : Sec := States.IL.Code.T70.«s3110_11»
noncomputable abbrev x96 : Sec := States.IL.Code.T70.«s3110_12»
noncomputable abbrev x97 : Sec := States.IL.Code.T70.«s3110_13»
noncomputable abbrev x98 : Sec := States.IL.Code.T70.«s3110_14»
noncomputable abbrev x99 : Sec := States.IL.Code.T70.«s3110_15»
noncomputable abbrev x100 : Sec := States.IL.Code.T70.«s3110_16»
noncomputable abbrev x101 : Sec := States.IL.Code.T70.«s3110_17»
noncomputable abbrev x102 : Sec := States.IL.Code.T70.«s3110_18»
noncomputable abbrev x103 : Sec := States.IL.Code.T70.«s3110_19»
noncomputable abbrev x104 : Sec := States.IL.Code.T70.«s3110_2»
noncomputable abbrev x105 : Sec := States.IL.Code.T70.«s3110_20»
noncomputable abbrev x106 : Sec := States.IL.Code.T70.«s3110_3»
noncomputable abbrev x107 : Sec := States.IL.Code.T70.«s3110_4»
noncomputable abbrev x108 : Sec := States.IL.Code.T70.«s3110_5»
noncomputable abbrev x109 : Sec := States.IL.Code.T70.«s3110_6»
noncomputable abbrev x110 : Sec := States.IL.Code.T70.«s3110_7»
noncomputable abbrev x111 : Sec := States.IL.Code.T70.«s3110_8»
noncomputable abbrev x112 : Sec := States.IL.Code.T70.«s3110_9»
noncomputable abbrev x113 : Sec := States.IL.Code.T70.«s3205_1»
noncomputable abbrev x114 : Sec := States.IL.Code.T70.«s3205_10»
noncomputable abbrev x115 : Sec := States.IL.Code.T70.«s3205_11»
noncomputable abbrev x116 : Sec := States.IL.Code.T70.«s3205_12»
noncomputable abbrev x117 : Sec := States.IL.Code.T70.«s3205_12.1»
noncomputable abbrev x118 : Sec := States.IL.Code.T70.«s3205_13»
noncomputable abbrev x119 : Sec := States.IL.Code.T70.«s3205_14»

noncomputable def c_s2905_2_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "sanitary district", "acquire real or personal property by condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "sell, lease or convey property and privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2905_2_7_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "condemnation power", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2905_2_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "sanitary district", "enter upon public property or acquire easements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sanitary district", "unnecessarily interrupt former use of public property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2905_2_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "sanitary district", "acquire only necessary easements in public properties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "reserve property use to public as practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2905_3_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "Board of Commissioners", "consisting of 5 commissioners", [], [], "", "5 commissioners", "", [], ""⟩,
        ⟨.duty, "commissioners", "two reside in each respective county", [], [], "", "2 commissioners per county", "", [], ""⟩,
        ⟨.power, "county appointing authority", "appoint commissioners with advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mayor of largest municipality", "ex officio voting commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint commissioners from same political party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "County Board Chairman", "remove appointed commissioners with county board consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "appoint commissioners for staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancies for remainder of unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "establish greater equalized assessed valuation county annually", [], [], "January 1 of each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2905_3_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "each commissioner", "execute penal bond of $10,000 before serving", [], [], "before entering office", "$10,000", "", [], ""⟩,
        ⟨.procedure, "commissioner", "file bond with county clerk of county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2905_3_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "board of commissioners", "corporate authority of the district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "appoint Executive Director as chief executive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "be resident of district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contract of Executive Director", "exceed 1 year or contain prohibited terms", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "board", "select clerk and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "select president from membership", [], [], "first meeting each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 8⟩, [⟨.duty, "board of commissioners", "maintain facilities under DNR standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 8]⟩

noncomputable def c_s2905_3_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "sanitary district", "pay commissioners same salary as specified county board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "board of commissioners", "provide specified group insurance by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of commissioners", "include spiritual healing coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "pay insurance premium or charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "withhold insurance premium from compensation", ["district does not pay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "obtain insurance authorized in Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2905_3_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "board", "pass ordinances and make rules for district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2905_3_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "board", "publish appropriation ordinance in newspaper", [], [], "within one month; 10 days before effective", "", "", [], ""⟩,
        ⟨.effect, "non-appropriation ordinances and orders", "effective from and after passage", [], ["otherwise provided therein"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2905_3_6_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "purchasing authority", "comply with Local Government Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2905_3_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "certified ordinances orders and resolutions", "proven by clerk certificate under corporate seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "printed book or pamphlet of board", "received as evidence of passage and publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2905_3_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "sanitary district", "bring fine or imprisonment actions in corporate name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sanitary district", "commence actions with complaint or warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "proper officer", "issue warrant upon affidavit of reasonable grounds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arresting officer", "take arrested person before officer without delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish fines by ordinance or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector", "pay collected fines into treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "commit fined person until fine and costs paid", [], [], "", "max 6 months", "", [], ""⟩,
        ⟨.right, "committed person", "credit of $5 per day of confinement", [], [], "", "$5 per day", "", [], ""⟩,
        ⟨.power, "sanitary district", "contract with county or municipality for incarceration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2905_4_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "board", "appoint registered professional engineer subject to removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered professional engineer", "possess technical or specialized engineering skill", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "satisfy engineer requirement by retaining firm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "appoint Executive Director subject to removal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member considered for Executive Director", "attend appointment portion of meeting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board member appointed Executive Director", "continue to serve as board member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member appointed Executive Director", "receive compensation as board member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "devote entire time to district offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2905_4_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Executive Director", "appoint and remove officers and employees", [], ["otherwise provided in Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Executive Director", "prepare and submit annual budget; administer it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "Executive Director", "prepare and submit complete annual and interim reports", [], [], "", "", "board and DNR", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "Executive Director", "advise board on finances and future needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "Executive Director", "attend board and committee meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "Executive Director", "enforce district ordinances and contract performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.duty, "Executive Director", "foster outside interest in improving personnel standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.duty, "Executive Director", "perform other prescribed or required duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2905_5_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "board", "levy and collect taxes for corporate purposes", [], [], "", "", "taxable property in district", [], ""⟩,
        ⟨.procedure, "board", "file certified tax levy ordinance with county clerk", [], [], "on or before second Tuesday in August", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "expend accumulated excess tort immunity funds on levees", [], [], "", "max 90% of fund balance", "", [], ""⟩,
        ⟨.procedure, "board", "certify total property value to county clerk", [], [], "after equalization", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "ascertain rate and certify to other county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerks", "extend tax in separate column upon collector books", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county tax collectors", "collect, enforce, and pay over taxes to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "exceed aggregate tax rate limitation", [], [], "", "max .20% or alternative rate", "", [], ""⟩,
        ⟨.power, "voters", "increase or decrease rate limits under Property Tax Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "electors of district", "change tax rate limit by referendum", [], [], "", ".478% for 5 years then .312%", "", [], ""⟩,
        ⟨.procedure, "board or petitioning voters", "submit tax rate change proposition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition with executive director", [], [], "5 to 10 months before election", "10% legal voters", "", [], ""⟩,
        ⟨.duty, "executive director", "certify question to proper election officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1", some 2⟩, [⟨.effect, "approved tax rate proposition", "effective with levy next following referendum", ["majority vote in favor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2905_5_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "board", "borrow money and issue bonds", ["referendum approval", "within debt limit"], [], "", "5.75% value", "", [], ""⟩,
        ⟨.duty, "board", "provide direct annual tax to pay principal and interest", [], [], "", "20 years", "", [], ""⟩,
        ⟨.duty, "board", "sell bonds to highest and best responsible bidder", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "publish notice of bid opening once weekly for 3 weeks", [], [], "last notice 1 week prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2905_5_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "bond issue of district", "invalid unless approved by majority at regular election", [], ["refunding bonds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2905_5_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "sanitary district", "let contracts exceeding $10,000 to lowest bidder", [], [], "21 days notice", "over $10,000", "", [], ""⟩,
        ⟨.power, "board", "reject any bids and readvertise", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sanitary district", "make purchases or sales of $10,000 or less openly", [], [], "", "$10,000 or less", "", [], ""⟩,
        ⟨.prohibition, "sanitary district", "employ non-citizens on work", [], ["declared intention to become citizens"], "", "", "", [], ""⟩,
        ⟨.effect, "work day", "8 hours constitutes a day's work", [], [], "", "8 hours", "", [], ""⟩,
        ⟨.power, "sanitary district", "enter intergovernmental agreement for same project work", [], [], "", "max $100,000", "", [], ""⟩,
        ⟨.duty, "sanitary district and local unit", "adopt joint resolution certifying project work before start", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized officials or employees", "purchase supplies or equipment openly for project", [], [], "", "max $100,000", "", [], ""⟩,
        ⟨.procedure, "authorized officials or employees", "submit full written project account and requisition", [], [], "within 30 days after purchase", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "keep account available for public inspection", [], [], "at least 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2905_5_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board", "designate depository banks or savings associations upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated depository", "continues as depository until new depository qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify treasurer's sureties in writing", [], [], "5 days before fund transfer", "", "", [], ""⟩,
        ⟨.exemption, "treasurer", "discharged from responsibility for deposited funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings association", "receive public funds without statutory compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_0_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "General Assembly", "title is Sanitary District Refunding Bond Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "corporate authorities of sanitary district", "authorize refunding bonds by ordinance without referendum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporate authorities of sanitary district", "issue refunding bonds registerable and interest-bearing", [], [], "", "Bond Authorization Act rate", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "remain valid despite signers ceasing office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "authorizing ordinance", "prescribe details and levy direct annual tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bond tax", "exclusive of maximum of all other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "refunding bond tax", "exempt from statutory tax limitations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate authorities", "file certified ordinance copy with county clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "corporate authorities", "exchange refunding bonds dollar for dollar", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporate authorities", "sell refunding bonds at not less than par", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "use sale proceeds to pay refunded obligations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "corporate authorities", "pay refunded obligations without prior appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "cancel refunded bonds and coupons and acknowledge payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "corporate authorities", "prescribe form denomination date officials in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "mature within 20 years from date", [], [], "", "max 20 years", "", [], ""⟩,
        ⟨.permission, "refunding bonds", "be callable on interest payment date at par", [], ["notice given under bond ordinance"], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of sanitary district", "call bonds with tax proceeds", ["no default", "6 months interest and principal set aside", "subject to redemption"], [], "", "", "", [], ""⟩,
        ⟨.permission, "sanitary district", "use tax proceeds to purchase bonds by tender", ["provided in bond ordinance", "no default", "6 months funds set aside"], [], "", "max par and accrued interest", "", [], ""⟩,
        ⟨.procedure, "sanitary district", "mark paid and cancel refunded bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "county clerk", "reduce tax extension by cancelled bonds amount", ["refunding bonds purchased and cancelled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "adopt resolution finding facts of cancelled bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate authorities", "file certified copy of resolution with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "reduce and extend tax levies per resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "reduce taxes levied upon receipt of certificate", ["refunding bonds issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "sanitary district", "place prior year tax money in sinking fund", ["bonds paid or refunded before taxes collected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "use money to purchase call or pay refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "deposit refunding bond tax proceeds in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special fund", "designated Refunding Bond and Interest Sinking Fund Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "faithfully apply fund to refunding bonds and interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer of sanitary district", "invest fund money under corporate authorities direction", ["not immediately necessary or cannot purchase before maturity"], [], "", "", "US or Illinois obligations", [], ""⟩,
        ⟨.duty, "treasurer of sanitary district", "ensure investment maturity is prior to bond due date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "sell securities to meet payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "corporate authorities", "take action to inform bond owners regarding condition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "enter refunding agreements and incur expenditures", [], ["previous appropriation under budget law not required"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Act", "applies to any sanitary district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "constitutes complete authority for refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "confers additional powers not limiting other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "_1", some 0⟩, [⟨.definition, "Sewerage system", "sewage treatment plants, sewers, mains, conduits, appurtenances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2", some 1⟩, [⟨.definition, "Sanitary district", "sanitary district with population under 500,000 or qualifying drainage district", [], [], "", "<500,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_3", some 2⟩, [⟨.definition, "Board of trustees", "board of trustees of sanitary district or drainage commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4", some 3⟩, [⟨.definition, "Municipality", "city village or incorporated town with population under 500,000", [], [], "", "<500,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_5", some 4⟩, [⟨.definition, "Corporate authorities", "city council or village/town board of trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3010_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "sanitary district", "acquire necessary property by eminent domain", [], [], "", "", "Eminent Domain Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_10_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "Act eminent domain power", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_11a : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "sanitary district trustees", "contract with municipalities for sewage treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting corporate authorities", "adopt ordinance regulating sewers and charging inhabitants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treatment contract", "irrevocable while revenue bonds outstanding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charge to sanitary district", "payable solely from municipal sewage revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting corporate authorities", "fix rates sufficient to pay district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sewerage charges or rates", "become liens upon serviced real estate", ["rates become delinquent", "notices sent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality lien preference", "not preferred over prior recorded rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "send copy of lien notice to owner", [], [], "", "", "as referenced by taxpayer ID", [], ""⟩,
        ⟨.power, "municipality", "foreclose lien like real estate mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "sue occupant or user for charges", [], [], "", "", "plus reasonable attorney's fee", [], ""⟩,
        ⟨.effect, "judgment in civil action", "extinguishes lien on real estate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "enforce collection in municipality's name", ["authorized by contract", "municipality fails"], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "compel municipal officials to perform duties", [], [], "", "", "by civil action", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_12 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "every sanitary district", "construct or acquire local sewerage system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "every sanitary district", "issue revenue bonds payable from system revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 2 to 11", "govern project matters", [], ["inconsistent with this section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_13 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "every sanitary district", "construct or acquire local sewerage system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "every sanitary district", "issue revenue bonds payable from local system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 2", "governs bond matters", [], ["inconsistent with this section"], "", "", "", [], ""⟩,
        ⟨.effect, "local system bonds", "payable solely from local system revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local system bonds", "constitute indebtedness of sanitary district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "state non-indebtedness on face of bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "describe served locality on bond face", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_14 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "board of trustees", "adopt resolution of intention to construct", ["intending to use sections 13-19"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "determine cost, approve engineer report, set hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_15 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "sanitary district", "mail hearing notice to taxpayers and occupants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "publish hearing notice in newspaper", [], [], "two consecutive weeks; first publication 15 days prior", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "include time, intention, description, cost, rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_16 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "board of trustees", "meet and hear representations at hearing", [], [], "time and place in notice", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "adopt resolution modifying or abandoning project", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_17 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "board of trustees", "make and enforce needful rules", ["resolution to proceed adopted"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "establish user rate or charge sufficient for debt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "establish, revise, and maintain rates by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges or rates", "become liens upon serviced real estate", ["charges become delinquent", "notices sent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sanitary district lien preference", "not preferred over prior recorded rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "send lien notice copy to owner", [], [], "", "", "as referenced by taxpayer ID", [], ""⟩,
        ⟨.power, "sanitary district", "foreclose lien like real estate mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "sue occupant or user for money due", [], [], "", "", "plus reasonable attorney's fee", [], ""⟩,
        ⟨.effect, "judgment in civil action", "extinguishes lien on real estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "improvement user charge", "in addition to section 7 charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_18 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "board of trustees", "adopt bond ordinance containing section 3a data", ["resolution to proceed adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "publish or post bond ordinance", [], [], "within 30 days after adoption", "", "", [], ""⟩,
        ⟨.effect, "bond ordinance", "effective ten days after publication or posting", [], [], "10 days after publishing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_19a : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "sanitary district", "deposit sufficient system revenue into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "use special fund only for specified costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "sanitary district", "issue revenue bonds without referendum approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_21 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "Act", "cumulative and confers additional powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_22 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "invalid provision", "does not affect other Act provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_24a : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "Sanitary District Revenue Bond Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_2a : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "every sanitary district", "construct acquire improve extend operate sewerage system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "contract with industrial establishments to abate pollution", ["determined in public interest and necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "borrow money and issue revenue bonds payable from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "mature within forty years from bond date", [], [], "", "max 40 years", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "interest rate not exceeding Bond Authorization Act", [], [], "", "semiannually", "", [], ""⟩,
        ⟨.effect, "bonds under this Act", "negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sanitary district", "executed by presiding officer and clerk under seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature", "remains valid after officer leaves office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "determine manner and terms of bond sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_3a : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "board of trustees", "adopt ordinance describing contemplated project", ["issuing sewerage system revenue bonds"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ordinance", "need not refer to plans or detailed specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "set out EPA abatement order in ordinance", ["ordered to abate discharge", "order not reversed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ordinance", "set estimated cost, usefulness, bond amount, interest rate", [], [], "", "max greater of Bond Authorization Act or 8%", "", [], ""⟩,
        ⟨.permission, "ordinance", "contain covenants and restrictions on additional bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "provide bonds subordinated to other designated bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordinance", "pledge sewerage system revenue to operation and bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "every sanitary district", "issue refunding revenue bonds to discharge outstanding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bond provisions", "equally applicable to refunding revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Omnibus Bond Acts", "supplementary grants of power not limited by section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "sanitary district", "publish ordinance in newspaper or post in 3 places", [], [], "after adoption", "at least 3 places", "", [], ""⟩,
        ⟨.effect, "ordinance", "in effect immediately upon publication or posting", ["specifies abatement order under specified Acts"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance", "effective after 30 days without petition", ["all other cases", "notice included"], [], "30 days", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "submit question at next regular election", ["petition signed by 10% or more voters filed within 30 days"], [], "", "10% of voters", "", [], ""⟩,
        ⟨.duty, "clerk of sanitary district", "provide petition form to requesting individual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance", "takes effect if majority vote in favor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "bonds under this Act", "payable solely from sewerage system revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds under this Act", "not indebtedness under constitutional or statutory limitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "plainly state non-indebtedness limitation on face of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_6a : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "sanitary district", "set aside and deposit revenue in special fund", [], [], "so long as revenue bonds are outstanding", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "use special fund revenue only for operation depreciation bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sanitary district", "use surplus revenue for other bonds, sewerage, or purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "board of trustees", "enact and enforce rules for sewerage system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "enact rules and ordinances for public health and care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "charge inhabitants and establish sewerage rates by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "establish rates sufficient for operation, depreciation, and bonds", ["bonds issued under Sections 2 and 3"], [], "", "", "", [], ""⟩,
        ⟨.definition, "depreciation fund", "fund for replacements necessary for continued operation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sanitary district", "accumulate fund unreasonably or use for extensions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "establish revise and maintain charges by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges or rates", "liens upon real estate served", [], ["not until delinquent"], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "created only if notices sent to owner", [], [], "", "", "referencing taxpayer ID", [], ""⟩,
        ⟨.exemption, "sanitary district", "no preference over prior purchasers or lien holders", [], ["notice of lien filed"], "", "", "", [], ""⟩,
        ⟨.procedure, "sanitary district", "file sworn notice describing real estate amount delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "send copy of lien notice to owner of record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "foreclose lien in like manner as mortgages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "enforce delinquent charges by discontinuing water or sewerage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "delinquent", "more than 30 days overdue", [], [], "", ">30 days", "", [], ""⟩,
        ⟨.duty, "water provider", "discontinue water service upon sanitary district notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water provider", "not resume water service until delinquency removed notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider of sewerage service", "request discontinuation without prior notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "reimburse water provider reasonable cost of discontinuance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "contract with private utility for discontinuance of water", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "reimburse lost revenues and costs and indemnify utility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "sue owner occupant user or beneficiary in civil action", ["7 days advance notice given"], [], "not less than 7 days", "", "", [], ""⟩,
        ⟨.effect, "judgment in civil action", "does not waive lien upon real estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "released only by satisfaction of judgment or release", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien for charges", "in addition to general real estate tax lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_8 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "sanitary district issuing bonds", "install and maintain proper accounts system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district issuing bonds", "have accounts audited properly", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.right, "taxpayer, user, or bondholder", "inspect audit report at proper times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_9 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "bond or coupon holder", "compel officials to perform duties", [], [], "", "", "by civil action", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3015_0_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "Sanitary Districts Corporate Notes Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3015_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "sanitary district", "issue general obligation corporate notes", [], ["tax anticipation warrants outstanding"], "", "up to 85% corporate taxes", "", [], ""⟩,
        ⟨.effect, "corporate notes", "mature within two years; max legal interest", [], [], "within two years", "multiples of $1,000", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "adopt note ordinance and direct annual tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "extend note tax upon receiving ordinance copy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "sell notes at private or public sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "enter contracts and pay note costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "reduce corporate tax rate by note levy", [], ["reduction past working cash reimbursement"], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district clerk", "certify working cash borrowed annually", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "sanitary district", "reimburse working cash fund before note accumulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3015_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "Act", "cumulative and complete authority for note issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3020_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Eastern Will Sanitary District Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3020_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "General Assembly", "creates sanitary district territory", [], [], "", "", "Cook and Will Counties", [], ""⟩,
        ⟨.effect, "Sanitary District Act of 1917", "applies to sanitary district", [], ["expressly provided to contrary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3020_15 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.establishment, "sanitary district", "creates 3-member board of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "General Assembly members", "appoint initial trustees", [], [], "", "", "legislative districts encompassing district", [], ""⟩,
        ⟨.duty, "initial trustees", "reside within sanitary district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of initial trustees", "expire first Monday in May 1995", [], [], "first Monday in May 1995", "", "", [], ""⟩,
        ⟨.duty, "initial trustees", "divide district into 3 wards", [], [], "within 60 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.procedure, "ward electors", "elect successor trustee at general election", [], [], "preceding expiration of term", "", "", [], ""⟩,
        ⟨.effect, "candidate with most votes", "elected trustee commencing upon term expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.procedure, "first elected board", "determine term lengths by lot", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.procedure, "board elected after census", "determine term lengths by lot", [], [], "at first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.duty, "remaining trustees", "appoint resident trustee to vacancy", [], [], "within 60 days after vacancy", "", "", [], ""⟩,
        ⟨.effect, "appointed trustee", "holds office until next regular election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.duty, "board of trustees", "redistrict sanitary district into wards", [], [], "in 2001 and every 10 years", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "ward must contain at least 25% population", [], [], "", "at least 25%", "", [], ""⟩,
        ⟨.duty, "board of trustees", "ward composed of contiguous compact territory", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "divide municipalities or precincts into wards", [], ["necessary to meet population requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 6⟩, [⟨.effect, "majority of board", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "minority of board", "adjourn from day to day", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee or employee", "have interest in district contract or property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "real estate owner or taxpayer", "not prohibited from serving as trustee/employee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "provide and adopt corporate seal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3020_20 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "trustees", "constitute board of trustees for district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "manage and control affairs and property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "elect president, vice-president, clerk, assistant clerk", [], [], "annually in May", "", "", [], ""⟩,
        ⟨.effect, "vice-president", "exercises president's powers upon disability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "select treasurer, engineer, attorney, improvements board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "appoint other officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected officers", "serve at pleasure and give required bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "prescribe duties and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "receive over $6,000 annual compensation", [], [], "", "$6,000 per year", "", [], ""⟩,
        ⟨.power, "board of trustees", "pass ordinances, rules, and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "ordinance violator", "fine of $100 to $1,000 per offense", [], [], "", "$100 to $1,000", "", [], ""⟩,
        ⟨.effect, "violation continuation", "each day constitutes separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sanitary district", "recover fines in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "apply for injunctive relief or mandamus", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "levy property tax without voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "submit tax levy question to electors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "certify tax resolution to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "levy tax if majority votes in favor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "submit proposition in specified ballot form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3020_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.establishment, "Eastern Will Sanitary District", "sanitary district for sewage and waterworks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3020_99 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "Act", "cited as Solid Waste Disposal District Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_10 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "trustees", "organize and select officers within 60 days", [], [], "within 60 days of selection", "", "", [], ""⟩,
        ⟨.effect, "three trustees", "constitute a quorum of the board", [], [], "", "3 trustees", "", [], ""⟩,
        ⟨.duty, "board", "hold regular monthly meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board president", "call special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board president", "call special meetings on request of majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide for keeping records and accounts; annual audit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect district records at reasonable hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "annually report transactions to county/township and EPA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "delegate executive or ministerial duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial officers and employees", "furnish surety bond approved by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "let contracts over $1,500 to lowest bidder", [], ["personal confidence", "monopoly supplies"], "", "exceeding $1,500", "", [], ""⟩,
        ⟨.duty, "board president and designee", "sign all contracts for supplies, material, work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_10_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "district", "make purchases complying with Local Government Prompt Payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_11 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board", "designate depository banks or savings and loans", ["requested by treasurer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated depository", "continues until 10 days after new depository qualifies", [], [], "10 days", "", "", [], ""⟩,
        ⟨.duty, "district", "notify treasurer's sureties in writing of new depository", [], [], ">= 5 days before fund transfer", "", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "receive public funds unless complying with Section 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_12 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "legislative action of board", "shall be in form of ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish penalty or appropriation ordinances for 2 weeks", [], [], "at least once a week for 2 weeks", "", "", [], ""⟩,
        ⟨.procedure, "board", "post 15 copies if no general newspaper", [], [], "", "15 places", "", [], ""⟩,
        ⟨.effect, "penalty or appropriation ordinance", "takes effect 10 days after publishing or posting", [], [], "10 days after publish or post", "", "", [], ""⟩,
        ⟨.effect, "other ordinances and resolutions", "take effect from and after passage", [], ["otherwise provided therein"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "receive secretary certificate or printed book as evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_16 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "district", "construct, acquire, operate solid waste disposal facilities", ["prior approval of EPA"], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "contract for disposal or utilize facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_17 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "district", "adopt bylaws, use seal, contract, hold property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "district", "make and publish ordinances, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.power, "district", "acquire real property by gift, purchase, lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.power, "district", "accept gifts, grants, legacies, contributions, and appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.power, "district", "employ and fix compensation of executive officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive officer", "employ assistants and employees with board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 5⟩, [⟨.power, "district", "charge and collect reasonable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 6⟩, [⟨.power, "district", "police its property and exercise police powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 7⟩, [⟨.power, "district", "participate in local siting approval process", ["site within district", "formed before Jan 1, 1993"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3105_17_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "district sites", "subject to Environmental Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_18 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "district", "fiscal year runs July 1 through June 30", [], [], "July 1 through June 30", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt combined budget and appropriation ordinance annually", [], [], "on or before second Tuesday in September", "", "", [], ""⟩,
        ⟨.duty, "board", "submit ordinance to county/township board for approval", ["district composed of one county/township"], [], "before ordinance becomes effective", "", "", [], ""⟩,
        ⟨.power, "district", "annually levy tax on taxable property", [], [], "", "rate <= 0.05%", "", [], ""⟩,
        ⟨.duty, "board", "ascertain appropriations to be provided from tax levies", [], [], "on or before second Tuesday in September", "", "", [], ""⟩,
        ⟨.duty, "board", "levy ascertained amount by detailed ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "file certified copy of levy ordinance with clerks", [], [], "on or before first Tuesday in October", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_19 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "district", "deposit revenues in treasury for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "hold and apply specified trust monies as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "Act", "provide creation of solid waste disposal districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solid waste disposal districts", "collect and transport solid waste", [], [], "", "", "", [], ""⟩,
        ⟨.power, "solid waste disposal districts", "establish waste disposal, treatment, conversion facilities", ["prior approval of Agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_20 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "district", "issue tax anticipation warrants under Section 2", ["insufficient money in treasury"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_21 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "district", "issue and sell bonds for facilities or land", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "issue bonds without approval at referendum", [], ["bonds payable solely from revenues"], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "incur aggregate debt exceeding 0.5% cash value", [], [], "", "<= 0.5% taxable property value", "", [], ""⟩,
        ⟨.duty, "district", "provide by ordinance for annual tax collection", [], [], "before or at issuing non-revenue bonds", "", "", [], ""⟩,
        ⟨.procedure, "district", "divide bonds into series maturing in 5-20 years", [], [], "matures 5 to 20 years", "", "", [], ""⟩,
        ⟨.duty, "district", "deposit bond proceeds into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Omnibus Bond Acts", "supplementary power to issue instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_22 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "board", "order referendum at regular election for bonds", ["board proposes to incur non-revenue bond debt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "adopt ordinance calling referendum and certify proposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "pay expenses of referendum election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "township-composed district bond referendum", "approved only if majority votes yes each township", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_23 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "district", "apply for and receive financial aid", [], [], "", "", "State or federal government", [], ""⟩,
        ⟨.permission, "district", "undertake activities cooperatively with governmental units", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental unit", "aid solid waste disposal district; appropriate money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and municipal officers", "render assistance not interfering with regular employment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board and municipal authorities", "make equipment, facilities, personnel available to district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_24 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "any person or district", "establish solid waste site without Agency permit", [], [], "after effective date of Act", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply on Agency forms with supporting documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Environmental Protection Agency", "review application and make on-site inspection", [], [], "prior to issuing permit", "", "", [], ""⟩,
        ⟨.power, "Environmental Protection Agency", "request Illinois State Geological Survey prepare report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Environmental Protection Agency", "issue permit for operation", ["proposed site conforms to minimum standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Environmental Protection Agency", "deny permit", ["proposed site does not conform"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or district", "construct or operate site without permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_25 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "district", "ceases", ["board majority votes", "assuming unit resolves"], [], "", "", "", [], ""⟩,
        ⟨.effect, "governmental unit assuming functions", "assumes all rights, powers, duties, liabilities", [], [], "on effective date", "", "", [], ""⟩,
        ⟨.duty, "governmental unit assuming functions", "transfer former district employees to assuming unit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental unit assuming functions", "exercise rights and responsibilities regarding transferred employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee status, contracts, rights, pensions", "not affected by amendatory Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "_1", some 0⟩, [⟨.definition, "Agency", "Illinois Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_2", some 1⟩, [⟨.definition, "District", "solid waste disposal district under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "board", "board of trustees of district", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "trustee", "trustee of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_3", some 2⟩, [⟨.definition, "Municipal waste", "garbage, household, commercial, landscape, demolition waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_4", some 3⟩, [⟨.definition, "Solid waste", "waste as defined in Environmental Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3105_3_01 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "demolition materials", "wastes resulting from destruction of structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_3_02 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "garbage", "waste resulting from food handling or produce", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_3_03 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "garden trash", "accumulations of cuttings and lawn-care refuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_3_04 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "landscape waste", "grass, cuttings, leaves, limbs from lawn-care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_3_05 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "mixed refuse", "combination of garbage and trash commonly collected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_3_06 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "non-combustible refuse", "refuse materials unburnable at incinerator temperatures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_3_07 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "rubbish or trash", "non-garbage refuse usual to housekeeping or businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.right, "voters of county", "petition circuit court to submit organization", [], [], "", ">= 1% of voters", "county < 3,000,000 population", [], ""⟩,
        ⟨.right, "voters in adjoining counties", "jointly petition circuit court to submit organization", [], [], "", ">= 1% voters; <= 5 counties; each < 3,000,000", "", [], ""⟩,
        ⟨.duty, "petitioners", "include written approval of EPA", ["district embraces > 1 county"], [], "", "", "", [], ""⟩,
        ⟨.effect, "single-county district", "designated by name of that county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.right, "voters in township", "petition circuit court to submit organization", [], ["township already in district"], "", ">= 1% of voters", "", [], ""⟩,
        ⟨.right, "voters in adjoining townships", "jointly petition circuit court to submit organization", [], ["townships already in district"], "", ">= 1% voters; <= 5 townships", "", [], ""⟩,
        ⟨.duty, "petitioners", "include written approval of EPA", ["district embraces > 1 township"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3105_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "circuit clerk", "give notice of hearing in newspaper", [], [], ">= 20 days before hearing", "", "", [], ""⟩,
        ⟨.permission, "circuit clerk", "give notice by posting 15 copies", ["no newspaper published in proposed district"], [], ">= 20 days before hearing", ">= 15 copies per county/township", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.procedure, "circuit judge", "hear all persons desiring to be heard", [], [], "fixed public hearing", "", "", [], ""⟩,
        ⟨.duty, "circuit judge", "order referendum to determine district organization", ["statutory requirements met", "allegations true"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit judge", "designate election, certify proposition, order notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_7 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "proper election officials", "give notice and conduct referendum under election law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creation of district", "approved only if majority votes yes each township", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_8 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "circuit court", "receive returns, canvass, enter statement of results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "file certified copy with clerks other counties", ["district lies in > 1 county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "enter statement of record in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solid waste disposal district", "deemed organized", ["majority in each township favors organization"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_9 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.establishment, "solid waste disposal district", "governed by board of 5 trustees", [], [], "", "5 trustees", "", [], ""⟩,
        ⟨.duty, "trustees", "reside in county or counties proportionally", [], [], "", "", "per statutory formula", [], ""⟩,
        ⟨.duty, "trustees", "reside in township or townships proportionally", [], [], "", "", "township-formed district", [], ""⟩,
        ⟨.duty, "trustee", "be qualified voter, hold no other office/party-post", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "select trustees based on demonstrated interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board presiding officer", "appoint first trustees with board advice and consent", [], [], "", "", "county-petition district", [], ""⟩,
        ⟨.power, "township supervisor", "appoint first trustees with board advice and consent", [], [], "", "", "township-petition district", [], ""⟩,
        ⟨.procedure, "first trustees", "hold terms 1 to 5 years fixed by lot", [], [], "expiring June 30", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "appoint successor trustees for 5-year terms", [], [], "not later than June 1", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill unexpired vacancy with advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee serving full 5 years", "serve as trustee for one year following", [], [], "1 year following term", "", "", [], ""⟩,
        ⟨.effect, "trustee ceasing residence in district", "disqualified and office becomes vacant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustees", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustees", "receive actual and necessary expenses incurred", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer or supervisor", "remove trustee for cause by written order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer or supervisor", "file written removal order with county clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "General Assembly", "waste collection and disposal on district basis", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "assist political subdivisions and private sector", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "create Metro East Service to assist municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "cooperation between Service and EPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_10 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "members, executive director, designated employees", "covered by $25,000 surety bond", [], [], "upon entering performance of duties", "$25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_11 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "members of Service", "receive compensation for duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of Service", "reimbursement of necessary incurred expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_12 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "participating counties", "grant, loan, or transfer assets to Service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Service", "accept moneys, property, or other assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_13 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.establishment, "Service", "staff consists of determined necessary employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "appoint and remove staff under merit system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Service", "develop merit system for staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_14 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "Service", "prepare 5-year solid waste and energy plan", [], [], "upon designation of district", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.permission, "Service", "include provisions for service fee system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Service", "establish service fees with outside subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Public Health", "supervise proposed pricing structure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3110_15 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.establishment, "Service and municipalities", "establish service district under 5-year plan", [], [], "upon plan adoption and municipal approval", "", "", [], ""⟩,
        ⟨.duty, "Service", "dispose of solid wastes under 5-year plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subdivision or person", "dispose of wastes outside Service projects", [], ["projects designated by plan or Service", "s:within service district"], "", "", "", [], ""⟩,
        ⟨.exemption, "Service", "no duty over pre-existing projects without agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Environmental Protection Agency", "powers under Environmental Protection Act not affected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_16 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "Service", "have perpetual corporate existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "Service", "adopt bylaws, rules, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.power, "Service", "adopt and alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.power, "Service", "maintain offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.power, "Service", "appoint officers, employees; fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.power, "Service", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 6⟩, [⟨.power, "Service", "acquire, construct, operate projects; make rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 7⟩, [⟨.power, "Service", "acquire, hold, lease, use property and franchises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 8⟩, [⟨.power, "Service", "sell, lease, transfer, dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j", some 9⟩, [⟨.power, "Service", "acquire lands and rights by purchase or gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k", some 10⟩, [⟨.power, "Service", "borrow money, issue bonds, pledge property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "l", some 11⟩, [⟨.power, "Service", "hold project title, assume jurisdiction and debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "m", some 12⟩, [⟨.power, "Service", "fix, revise, and collect rates and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "n", some 13⟩, [⟨.power, "Service", "contract with governments or persons for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "o", some 14⟩, [⟨.power, "Service", "enter lands with owner permission for surveys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Service", "bear liability for actual damage done", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "p", some 15⟩, [⟨.power, "Service", "apply for, accept grants, aid, and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "q", some 16⟩, [⟨.power, "Service", "make rules and regulations for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "r", some 17⟩, [⟨.power, "Service", "contract with EPA for activities and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "s", some 18⟩, [⟨.power, "Service", "do all things necessary to exercise powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "t", some 19⟩, [⟨.prohibition, "Service", "acquire, construct, operate project outside municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3110_17 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "Service", "issue bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond issue", "constitutes general obligation of Service", [], ["expressly provided otherwise by Service"], "", "", "", [], ""⟩,
        ⟨.power, "Service", "issue bonds without State unit consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.power, "Service", "determine date of issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.power, "Service", "determine maturity dates and amounts", [], [], "no later than 40 years from issue", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.power, "Service", "determine interest rates and payment dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 5⟩, [⟨.power, "Service", "determine forms, denomination, execution, payment place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/5", some 6⟩, [⟨.power, "Service", "determine redemption terms before maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/6", some 7⟩, [⟨.power, "Service", "determine any other matter on bond issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3110_18 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "signature on bond or coupon", "remains valid after signer leaves office", ["officer ceases office before delivery"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_19 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "Service", "fix and collect rates to pay project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "Service", "fix and collect rates to pay debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.duty, "Service", "fix and collect rates to fulfill bond agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.power, "Service", "impose additional charge for burdensome waste", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Service", "require burdensome waste be treated before deposit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rates and charges", "exempt from State supervision or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 5⟩, [⟨.duty, "Service", "set aside designated revenues in special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1", some 6⟩, [⟨.duty, "Service", "pay bond interest from special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 7⟩, [⟨.duty, "Service", "pay bond principal from special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3", some 8⟩, [⟨.duty, "Service", "pay paying agent charges from special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/4", some 9⟩, [⟨.duty, "Service", "pay bond redemption price from special fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Service", "use excess special fund amounts lawfully", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special fund pledge", "valid and binding when made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues", "immediately subject to valid binding lien", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pledge resolution or trust agreement", "recording not required except in Service records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special fund moneys use", "subject to bond resolution or trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 10⟩, [⟨.prohibition, "net earnings of Service", "inure to benefit of any person", [], ["State of Illinois for Act purposes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3110_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.other, "General Assembly", "title cited as specified Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_20 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "bondholder or trustee", "enforce rights and compel duties by proceeding", [], ["restricted by resolution or trust agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.definition, "Service", "Metro East Solid Waste Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.definition, "Bonds", "bonds, notes, or evidences of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.definition, "Cost", "project acquisition, construction, financing, related expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.definition, "Person", "natural person, corporation, firm, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [], true⟩,
    ⟨⟨x106, "e/1", some 5⟩, [⟨.definition, "Project", "facilities and properties for waste handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/2", some 6⟩, [⟨.definition, "Project", "facilities converting waste to fuel or energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/3", some 7⟩, [⟨.definition, "Project", "facilities converting or recycling waste into materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 8⟩, [⟨.definition, "Revenues", "all moneys received from or connecting projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 9⟩, [⟨.definition, "Subdivision", "county, municipality, district, or public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 10⟩, [⟨.definition, "Wastes", "all waste materials solid, liquid, or gas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3110_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.establishment, "General Assembly", "creates Metro East Solid Waste Service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Service", "performance constitutes essential public function", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Service", "considered organized upon filed resolutions", ["at least two specified municipalities participate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating municipality", "resolution must contain declaration to participate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.establishment, "Service", "one member per municipality and EPA director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint member from list of three persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "submit list to Governor upon Mayor approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal members", "serve 4-year terms until successor qualifies", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "member of Service", "take oath filed with Secretary of State", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member upon municipal resolution requesting removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_6 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Service", "appoint executive director approved by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director", "be a member of the Service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Service", "appoint general counsel approved by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general counsel", "be a member of the Service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive director and general counsel", "serve at pleasure; receive determined compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_7 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "executive director", "keep records, act as custodian of documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "give certificates under official seal of copies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Service records and documents", "considered public records subject to reasonable inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive director", "chief administrative officer of the Service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_8 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "general counsel", "legal advisor to the Service", ["one is appointed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "general counsel", "represent Service in proceedings when directed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_9 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of members present", "necessary for any action taken by Service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "EPA director", "voting member of the Service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "membership vacancy", "does not impair quorum rights and duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Service", "authorize actions by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolutions other than rules", "take effect immediately without publishing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Service", "promulgate rules under Administrative Procedure Act", [], ["emergency or public health preservation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3205_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.purpose, "General Assembly", "title is Illinois Sports Facilities Authority Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3205_10 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "Authority", "submit detailed report to General Assembly", [], [], "promptly after entering agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩,
    ⟨⟨x114, "2/i", some 2⟩, [⟨.duty, "Authority", "include funding plan in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/ii", some 3⟩, [⟨.duty, "Authority", "include economic evaluation in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/iii", some 4⟩, [⟨.duty, "Authority", "include site acquisition analysis in report", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3205_11 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "Authority corporate limits", "coterminous with City of Chicago boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority facilities", "located only within corporate limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3205_12 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Authority", "acquire real or personal property", [], [], "", "", "corporate purposes", [], ""⟩,
        ⟨.power, "Authority", "acquire specified parcels by eminent domain", [], [], "complaint filed before July 1, 1991", "", "", [], ""⟩,
        ⟨.power, "Authority", "acquire specified parcels by quick take", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "acquire public body property by eminent domain", [], [], "", "", "Parcel A, B, or C", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3205_12_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Authority", "exercise condemnation power under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3205_13 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "A/1", some 1⟩, [⟨.power, "Authority", "issue bonds and notes for corporate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bonds", "notes, interim certificates, refunding bonds, debt obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "may issue in series, parity or separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/2", some 2⟩, [⟨.effect, "bonds of any issue", "payable solely from Authority property or revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/2/i", some 3⟩, [], true⟩,
    ⟨⟨x118, "A/2/ii", some 4⟩, [], true⟩,
    ⟨⟨x118, "A/2/iii", some 5⟩, [], true⟩,
    ⟨⟨x118, "A/2/iv", some 6⟩, [], true⟩,
    ⟨⟨x118, "A/3", some 7⟩, [⟨.power, "Authority", "authorize bonds by resolution and trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/3/i", some 8⟩, [⟨.effect, "bonds", "may mature within 40 years", [], [], "", "40 years", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/3/ii", some 9⟩, [⟨.effect, "bonds", "may bear fixed or variable interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/3/iii", some 10⟩, [⟨.effect, "bonds", "terms of payment, form, registration, privileges, replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/3/iv", some 11⟩, [⟨.effect, "bonds", "payable in US currency at designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/3/v", some 12⟩, [⟨.effect, "bonds", "subject to terms of purchase, payment, redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/3/vi", some 13⟩, [⟨.procedure, "Authority officers", "execute bonds by manual or facsimile signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/3/vii", some 14⟩, [⟨.power, "Authority", "sell bonds upon terms determined by Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B", some 15⟩, [], true⟩,
    ⟨⟨x118, "B/1", some 16⟩, [⟨.effect, "resolution or trust agreement", "may pledge, assign, direct revenues or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B/2", some 17⟩, [⟨.effect, "resolution or trust agreement", "may set aside reserves, accounts, sinking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B/3", some 18⟩, [⟨.effect, "resolution or trust agreement", "may limit purposes or investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B/4", some 19⟩, [⟨.effect, "resolution or trust agreement", "may limit additional bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B/5", some 20⟩, [⟨.effect, "resolution or trust agreement", "may provide for refunding or refinancing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B/6", some 21⟩, [⟨.effect, "resolution or trust agreement", "may establish procedure for amending contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B/7", some 22⟩, [⟨.effect, "resolution or trust agreement", "may define defaults and bondholder remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B/8", some 23⟩, [⟨.effect, "resolution or trust agreement", "may provide guarantees, security, or insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B/9", some 24⟩, [⟨.effect, "resolution or trust agreement", "may include other matters determined appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "C", some 25⟩, [⟨.exemption, "Authority members or signers", "no personal liability on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "D", some 26⟩, [⟨.power, "Authority", "enter agreements enhancing bond marketability or security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority pledge", "valid and binding from time made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "D/2", some 27⟩, [⟨.effect, "pledged revenues and receipts", "immediately subject to lien of pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "D/3", some 28⟩, [⟨.exemption, "Authority instruments", "no recording needed to perfect lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "F", some 29⟩, [⟨.power, "Authority", "issue refunding or refinancing bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "G", some 30⟩, [⟨.prohibition, "Authority", "exceed statutory debt limits for outstanding bonds", [], ["certain refunding bonds issued before 12/31/2024"], "", "$150,000,000 and $399,000,000", "", [], ""⟩,
        ⟨.effect, "retired or defeased bonds", "not considered outstanding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "H", some 33⟩, [⟨.effect, "bonds and notes", "not debt of State, Chicago, other subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bondholders", "require tax levy by State, Chicago, subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "I", some 34⟩, [⟨.power, "Authority", "pledge and assign Illinois Sports Facilities Fund", [], [], "", "", "trust agreement", [], ""⟩,
        ⟨.power, "Authority", "direct direct payment to bondholder trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "J", some 35⟩, [⟨.duty, "State of Illinois", "not impair Authority contracts or bondholder rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "include State pledges in bond contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35]⟩

noncomputable def c_s3205_14 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "fiduciaries and financial institutions", "invest funds in Authority bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2905_2_7, c_s2905_2_7_5, c_s2905_2_8, c_s2905_2_9, c_s2905_3_1, c_s2905_3_2, c_s2905_3_3, c_s2905_3_4, c_s2905_3_5, c_s2905_3_6, c_s2905_3_6_1, c_s2905_3_7, c_s2905_3_8, c_s2905_4_1, c_s2905_4_2, c_s2905_5_1, c_s2905_5_2, c_s2905_5_3, c_s2905_5_4, c_s2905_5_5, c_s3005_0_01, c_s3005_1, c_s3005_2, c_s3005_3, c_s3005_4, c_s3005_5, c_s3005_6, c_s3005_7, c_s3005_8, c_s3010_1, c_s3010_10, c_s3010_10_5, c_s3010_11a, c_s3010_12, c_s3010_13, c_s3010_14, c_s3010_15, c_s3010_16, c_s3010_17, c_s3010_18, c_s3010_19a, c_s3010_20, c_s3010_21, c_s3010_22, c_s3010_24a, c_s3010_2a, c_s3010_3a, c_s3010_4, c_s3010_5, c_s3010_6a, c_s3010_7, c_s3010_8, c_s3010_9, c_s3015_0_01, c_s3015_1, c_s3015_2, c_s3020_1, c_s3020_10, c_s3020_15, c_s3020_20, c_s3020_5, c_s3020_99, c_s3105_1, c_s3105_10, c_s3105_10_1, c_s3105_11, c_s3105_12, c_s3105_16, c_s3105_17, c_s3105_17_1, c_s3105_18, c_s3105_19, c_s3105_2, c_s3105_20, c_s3105_21, c_s3105_22, c_s3105_23, c_s3105_24, c_s3105_25, c_s3105_3, c_s3105_3_01, c_s3105_3_02, c_s3105_3_03, c_s3105_3_04, c_s3105_3_05, c_s3105_3_06, c_s3105_3_07, c_s3105_4, c_s3105_5, c_s3105_6, c_s3105_7, c_s3105_8, c_s3105_9, c_s3110_1, c_s3110_10, c_s3110_11, c_s3110_12, c_s3110_13, c_s3110_14, c_s3110_15, c_s3110_16, c_s3110_17, c_s3110_18, c_s3110_19, c_s3110_2, c_s3110_20, c_s3110_3, c_s3110_4, c_s3110_5, c_s3110_6, c_s3110_7, c_s3110_8, c_s3110_9, c_s3205_1, c_s3205_10, c_s3205_11, c_s3205_12, c_s3205_12_1, c_s3205_13, c_s3205_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2905_2_7, c_s2905_2_7_5, c_s2905_2_8, c_s2905_2_9, c_s2905_3_1, c_s2905_3_2, c_s2905_3_3, c_s2905_3_4, c_s2905_3_5, c_s2905_3_6, c_s2905_3_6_1, c_s2905_3_7, c_s2905_3_8, c_s2905_4_1, c_s2905_4_2, c_s2905_5_1, c_s2905_5_2, c_s2905_5_3, c_s2905_5_4, c_s2905_5_5, c_s3005_0_01, c_s3005_1, c_s3005_2, c_s3005_3, c_s3005_4, c_s3005_5, c_s3005_6, c_s3005_7, c_s3005_8, c_s3010_1, c_s3010_10, c_s3010_10_5, c_s3010_11a, c_s3010_12, c_s3010_13, c_s3010_14, c_s3010_15, c_s3010_16, c_s3010_17, c_s3010_18, c_s3010_19a, c_s3010_20, c_s3010_21, c_s3010_22, c_s3010_24a, c_s3010_2a, c_s3010_3a, c_s3010_4, c_s3010_5, c_s3010_6a, c_s3010_7, c_s3010_8, c_s3010_9, c_s3015_0_01, c_s3015_1, c_s3015_2, c_s3020_1, c_s3020_10, c_s3020_15, c_s3020_20, c_s3020_5, c_s3020_99, c_s3105_1, c_s3105_10, c_s3105_10_1, c_s3105_11, c_s3105_12, c_s3105_16, c_s3105_17, c_s3105_17_1, c_s3105_18, c_s3105_19, c_s3105_2, c_s3105_20, c_s3105_21, c_s3105_22, c_s3105_23, c_s3105_24, c_s3105_25, c_s3105_3, c_s3105_3_01, c_s3105_3_02, c_s3105_3_03, c_s3105_3_04, c_s3105_3_05, c_s3105_3_06, c_s3105_3_07, c_s3105_4, c_s3105_5, c_s3105_6, c_s3105_7, c_s3105_8, c_s3105_9, c_s3110_1, c_s3110_10, c_s3110_11, c_s3110_12, c_s3110_13, c_s3110_14, c_s3110_15, c_s3110_16, c_s3110_17, c_s3110_18, c_s3110_19, c_s3110_2, c_s3110_20, c_s3110_3, c_s3110_4, c_s3110_5, c_s3110_6, c_s3110_7, c_s3110_8, c_s3110_9, c_s3205_1, c_s3205_10, c_s3205_11, c_s3205_12, c_s3205_12_1, c_s3205_13, c_s3205_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T70.N7
