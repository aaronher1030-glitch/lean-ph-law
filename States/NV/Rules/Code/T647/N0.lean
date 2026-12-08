import UsLaw.Kernel.Norm
import States.NV.Code.T647.S0

namespace States.NV.Rules.Code.T647.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T647.«s647.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T647.«s647.011»
noncomputable abbrev x2 : Sec := States.NV.Code.T647.«s647.012»
noncomputable abbrev x3 : Sec := States.NV.Code.T647.«s647.013»
noncomputable abbrev x4 : Sec := States.NV.Code.T647.«s647.015»
noncomputable abbrev x5 : Sec := States.NV.Code.T647.«s647.016»
noncomputable abbrev x6 : Sec := States.NV.Code.T647.«s647.0165»
noncomputable abbrev x7 : Sec := States.NV.Code.T647.«s647.017»
noncomputable abbrev x8 : Sec := States.NV.Code.T647.«s647.0172»
noncomputable abbrev x9 : Sec := States.NV.Code.T647.«s647.018»
noncomputable abbrev x10 : Sec := States.NV.Code.T647.«s647.0185»
noncomputable abbrev x11 : Sec := States.NV.Code.T647.«s647.0187»
noncomputable abbrev x12 : Sec := States.NV.Code.T647.«s647.019»
noncomputable abbrev x13 : Sec := States.NV.Code.T647.«s647.0191»
noncomputable abbrev x14 : Sec := States.NV.Code.T647.«s647.0192»
noncomputable abbrev x15 : Sec := States.NV.Code.T647.«s647.0193»
noncomputable abbrev x16 : Sec := States.NV.Code.T647.«s647.0195»
noncomputable abbrev x17 : Sec := States.NV.Code.T647.«s647.020»
noncomputable abbrev x18 : Sec := States.NV.Code.T647.«s647.030»
noncomputable abbrev x19 : Sec := States.NV.Code.T647.«s647.035»
noncomputable abbrev x20 : Sec := States.NV.Code.T647.«s647.040»
noncomputable abbrev x21 : Sec := States.NV.Code.T647.«s647.050»
noncomputable abbrev x22 : Sec := States.NV.Code.T647.«s647.060»
noncomputable abbrev x23 : Sec := States.NV.Code.T647.«s647.070»
noncomputable abbrev x24 : Sec := States.NV.Code.T647.«s647.092»
noncomputable abbrev x25 : Sec := States.NV.Code.T647.«s647.093»
noncomputable abbrev x26 : Sec := States.NV.Code.T647.«s647.0935»
noncomputable abbrev x27 : Sec := States.NV.Code.T647.«s647.094»
noncomputable abbrev x28 : Sec := States.NV.Code.T647.«s647.0943»
noncomputable abbrev x29 : Sec := States.NV.Code.T647.«s647.0944»
noncomputable abbrev x30 : Sec := States.NV.Code.T647.«s647.0945»
noncomputable abbrev x31 : Sec := States.NV.Code.T647.«s647.0946»
noncomputable abbrev x32 : Sec := States.NV.Code.T647.«s647.0947»
noncomputable abbrev x33 : Sec := States.NV.Code.T647.«s647.096»
noncomputable abbrev x34 : Sec := States.NV.Code.T647.«s647.098»
noncomputable abbrev x35 : Sec := States.NV.Code.T647.«s647.099»
noncomputable abbrev x36 : Sec := States.NV.Code.T647.«s647.101»
noncomputable abbrev x37 : Sec := States.NV.Code.T647.«s647.105»
noncomputable abbrev x38 : Sec := States.NV.Code.T647.«s647.110»
noncomputable abbrev x39 : Sec := States.NV.Code.T647.«s647.120»
noncomputable abbrev x40 : Sec := States.NV.Code.T647.«s647.130»
noncomputable abbrev x41 : Sec := States.NV.Code.T647.«s647.132»
noncomputable abbrev x42 : Sec := States.NV.Code.T647.«s647.135»
noncomputable abbrev x43 : Sec := States.NV.Code.T647.«s647.140»
noncomputable abbrev x44 : Sec := States.NV.Code.T647.«s647.143»
noncomputable abbrev x45 : Sec := States.NV.Code.T647.«s647.145»

noncomputable def c_s647_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 647.011 to 647.0187", [], [], "", "", "NRS chapter 647", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s647_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "advertise", "bringing hides or junk business to public attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "advertise", "bringing metal junk or secondhand business to attention", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s647_012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "antique", "unique object aged 60+ with value from age", [], [], "", "at least 60 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s647_013 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "collectible", "object with value from uniqueness and demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s647_015 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "junk", "secondhand articles, castoffs and specified scrap materials", [], ["scrap metal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s647_016 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "junk dealer", "person purchasing or selling hides or junk", [], ["used books"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s647_0165 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "permanently marked", "prominently lasting mark on used catalytic converter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s647_017 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "scrap metal", "nonferrous metals, scrap iron, and specified equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "scrap metal", "excludes household waste, containers, and specified materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s647_0172 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "scrap metal processor", "person receiving scrap metal, wire, or converters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "scrap metal processor", "person manufacturing iron, steel, or nonferrous scrap", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s647_018 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "secondhand dealer", "person buying and selling secondhand personal property", [], ["antiques, used books, coins, collectibles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x9, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a/1/I", some 4⟩, [⟨.definition, "secondhand dealer", "excludes licensed firearm dealer at resort convention", [], [], "not more than 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/1/II", some 5⟩, [⟨.definition, "secondhand dealer", "excludes licensed firearm dealer at county facility", [], [], "not more than 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/b", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s647_0185 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "used catalytic converter", "removed vehicle catalytic converter or part", [], ["reconditioned or refurbished at retail"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s647_0187 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "used utility wire", "seven-strand metallic wire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "used utility wire", "metallic wire permanently marked indicating ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "used utility wire", "metallic wire burned to remove insulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s647_019 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "junk dealer or secondhand dealer", "be licensed as a pawnbroker", ["customer buyback agreement made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "junk dealer or secondhand dealer", "comply with chapter 646 of NRS", ["customer buyback agreement made"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s647_0191 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "junk dealer or secondhand dealer", "buy and resell motor vehicle to same person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "motor vehicle", "self-propelled highway vehicle transporting persons or property", [], ["electric personal assistive mobility devices"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s647_0192 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "charitable organizations", "exempt from provisions of NRS chapter 647", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s647_0193 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "county commissioners or city governing body", "prohibit advertising as dealer without local license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners or city governing body", "require license or state identification number in advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s647_0195 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "chapter provisions", "do not impair local licensing and taxing powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s647_020 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "junk dealer", "post daily purchase description, amount, names, addresses", [], [], "", "", "conspicuously in office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s647_030 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "junk dealer", "keep ink record of article and seller details", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "junk dealer", "record name of person delivering burned wire", [], [], "", "", "ink in book", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "junk dealer", "record description of written evidence identifying person", [], [], "", "", "ink in book", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.prohibition, "junk dealer or any person", "erase, mutilate, or change book entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.duty, "junk dealer", "keep book open to law enforcement inspection", [], [], "", "", "at all times", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s647_035 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "junk dealer", "obtain written evidence identifying delivery person", [], [], "at time of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "junk dealer", "obtain signed statement attesting lawful wire acquisition", [], [], "at time of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.duty, "junk dealer", "retain written evidence and statement", [], [], "not less than 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s647_040 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "junk dealer", "notify sheriff or police of advertised lost property", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "junk dealer", "exhibit alleged lost or stolen property on demand", [], [], "", "", "to authorized officials", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s647_050 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "junk dealer or any person", "purchase junk from intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "junk dealer or any person", "purchase junk from abnormal mental condition person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.prohibition, "junk dealer or any person", "purchase junk from minor without parent consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "junk dealer", "keep written minor consent on file for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s647_060 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "junk dealer", "require vendor statement on source of property", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "junk dealer", "require vendor statement on age and residence", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "junk dealer", "require vendor statement on employer and business", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 5⟩, [⟨.duty, "junk dealer", "file original statement with sheriff", [], ["subsection 3", "t:on next business day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 6⟩, [⟨.duty, "junk dealer", "file copy with chief of police", ["purchase in city or town", "t:on next business day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [⟨.permission, "junk dealer", "file original statement with sheriff's deputy", ["county population under 52,000", "a:population under 52,000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s647_070 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "junk dealer", "apply to local officer for shipment inspection", [], [], "before shipping or transporting", "", "", [], ""⟩,
        ⟨.duty, "officer", "retain shipment application and issue permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s647_092 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "person purchasing scrap metal", "possess valid state and local business licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "person purchasing scrap metal", "obtain authorization from or register with waste authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s647_093 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "scrap metal processor", "purchase used catalytic converter only from specified sellers", [], ["licensed automobile wrecker"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "scrap metal processor", "purchase used catalytic converter only from specified sellers", [], ["licensed scrap metal processor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "scrap metal processor", "purchase used catalytic converter only from specified sellers", [], ["licensed vehicle dealer or rebuilder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "scrap metal processor", "purchase used catalytic converter only from specified sellers", [], ["business generating or possessing converters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "scrap metal processor", "purchase used catalytic converter only from specified sellers", [], ["person possessing proof of lawful ownership"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s647_0935 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "scrap metal processor", "purchase used utility wire only from specified sellers", [], ["licensed scrap metal processor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "scrap metal processor", "purchase used utility wire only from specified sellers", [], ["person providing proof of lawful ownership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "scrap metal processor", "purchase used utility wire only from specified sellers", [], ["business generating or possessing wire"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s647_094 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "scrap metal processor", "record date of scrap metal purchase", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "scrap metal processor", "record name of employee conducting transaction", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x27, "1/c/1", some 4⟩, [⟨.duty, "scrap metal processor", "record copy of seller state identification card", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/2", some 5⟩, [⟨.duty, "scrap metal processor", "record copy of seller driver license", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/3", some 6⟩, [⟨.duty, "scrap metal processor", "record copy of seller military identification card", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/4", some 7⟩, [⟨.duty, "scrap metal processor", "record copy of seller acceptable identification", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 8⟩, [⟨.duty, "scrap metal processor", "record identification details and seller physical description", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 9⟩, [⟨.duty, "scrap metal processor", "record photograph, video, or digital record of seller", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 10⟩, [⟨.duty, "scrap metal processor", "obtain fingerprint of seller right index finger", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/g", some 11⟩, [⟨.duty, "scrap metal processor", "record delivery vehicle license number and description", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/h", some 12⟩, [⟨.duty, "scrap metal processor", "record industry-standard description of scrap metal purchased", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/i", some 13⟩, [⟨.duty, "scrap metal processor", "record price paid for scrap metal", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 14⟩, [⟨.duty, "scrap metal processor", "write purchase records legibly in English", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 15⟩, [⟨.duty, "scrap metal processor", "document purchase with photograph or video recording", [], [], "retain at least 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 16⟩, [⟨.duty, "scrap metal processor", "keep records and scrap metal open to inspection", [], [], "", "", "during ordinary business hours", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s647_0943 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "scrap metal processor", "record place and date of converter purchase", [], ["subsections 2 and 3", "t:at time of purchase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "scrap metal processor", "record seller name, identification number, and state", [], ["subsections 2 and 3", "t:at time of purchase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "scrap metal processor", "record delivering vehicle general description and registration state", [], ["subsections 2 and 3", "t:at time of purchase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.duty, "scrap metal processor", "record converter description, item type, quantity, VIN", [], ["subsections 2 and 3", "t:at time of purchase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x28, "1/e/1", some 6⟩, [⟨.duty, "scrap metal processor", "record vehicle year, make, model, and VIN", [], ["subsections 2 and 3", "t:at time of purchase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e/2", some 7⟩, [⟨.duty, "scrap metal processor", "record matching title copy of vehicle, if applicable", [], ["subsections 2 and 3", "t:at time of purchase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/f", some 8⟩, [], true⟩,
    ⟨⟨x28, "1/f/1", some 9⟩, [⟨.duty, "scrap metal processor", "obtain seller written statement of lawful ownership", [], ["subsections 2 and 3", "t:at time of purchase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/f/2", some 10⟩, [⟨.duty, "scrap metal processor", "obtain seller statement of source person or business", [], ["subsections 2 and 3", "t:at time of purchase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/g", some 11⟩, [⟨.duty, "scrap metal processor", "record price paid for used catalytic converter", [], ["subsections 2 and 3", "t:at time of purchase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/h", some 12⟩, [], true⟩,
    ⟨⟨x28, "1/h/1", some 13⟩, [⟨.duty, "scrap metal processor", "record non-processor business seller physical address", [], ["subsections 2 and 3", "t:at time of purchase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/h/2", some 14⟩, [⟨.duty, "scrap metal processor", "record non-processor business seller telephone number", [], ["subsections 2 and 3", "t:at time of purchase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/h/3", some 15⟩, [⟨.duty, "scrap metal processor", "record non-processor business seller license or tax ID", [], ["subsections 2 and 3", "t:at time of purchase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 16⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 17⟩, [⟨.duty, "scrap metal processor", "record name of seller or agent", ["purchase under recycling business agreement", "t:at time of purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 18⟩, [⟨.duty, "scrap metal processor", "record seller physical business address and telephone number", ["purchase under recycling business agreement", "t:at time of purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 19⟩, [⟨.duty, "scrap metal processor", "record seller business license or tax ID", ["purchase under recycling business agreement", "t:at time of purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d", some 20⟩, [⟨.duty, "scrap metal processor", "record date and place of transaction", ["purchase under recycling business agreement", "t:at time of purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/e", some 21⟩, [⟨.duty, "scrap metal processor", "record number of used catalytic converters received", ["purchase under recycling business agreement", "t:at time of purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/f", some 22⟩, [⟨.duty, "scrap metal processor", "record amount of money paid per converter", ["purchase under recycling business agreement", "t:at time of purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/g", some 23⟩, [⟨.duty, "scrap metal processor", "maintain copy of written agreement", ["purchase under recycling business agreement", "t:at time of purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 24⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 25⟩, [⟨.duty, "scrap metal processor", "record name and address of purchaser processor", ["sale to another scrap processor", "t:at time of each sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 26⟩, [⟨.duty, "scrap metal processor", "record number of catalytic converters being sold", ["sale to another scrap processor", "t:at time of each sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 27⟩, [⟨.duty, "scrap metal processor", "record amount received for each converter sold", ["sale to another scrap processor", "t:at time of each sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/d", some 28⟩, [⟨.duty, "scrap metal processor", "record date and place of transaction", ["sale to another scrap processor", "t:at time of each sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 29⟩, [⟨.duty, "scrap metal processor", "maintain transaction records", [], [], "not less than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 30⟩, [⟨.duty, "scrap metal processor", "make converters and records available to police", [], [], "", "", "upon demand at all times", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s647_0944 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "scrap metal processor", "record place and date of purchase", [], ["subsections 2 and 3"], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "scrap metal processor", "record seller name, ID, and issue state", [], ["subsections 2 and 3"], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.duty, "scrap metal processor", "record general description and registration of vehicle", [], ["subsections 2 and 3"], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.duty, "scrap metal processor", "record description, type and quantity of wire", [], ["subsections 2 and 3"], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x29, "1/e/1", some 6⟩, [⟨.duty, "scrap metal processor", "record seller statement of lawful ownership", [], ["subsections 2 and 3"], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e/2", some 7⟩, [⟨.duty, "scrap metal processor", "record seller statement of wire source", [], ["subsections 2 and 3"], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/f", some 8⟩, [⟨.duty, "scrap metal processor", "record price paid for used utility wire", [], ["subsections 2 and 3"], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/g", some 9⟩, [], true⟩,
    ⟨⟨x29, "1/g/1", some 10⟩, [⟨.duty, "scrap metal processor", "record seller's physical business address", ["seller is non-processor business entity"], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/g/2", some 11⟩, [⟨.duty, "scrap metal processor", "record seller's business telephone number", ["seller is non-processor business entity"], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/g/3", some 12⟩, [⟨.duty, "scrap metal processor", "record seller's business license or tax ID", ["seller is non-processor business entity"], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 13⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 14⟩, [⟨.duty, "scrap metal processor", "record name of seller or agent", ["seller holds written recycling agreement"], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 15⟩, [⟨.duty, "scrap metal processor", "record seller business address and telephone", ["seller holds written recycling agreement"], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 16⟩, [⟨.duty, "scrap metal processor", "record seller license or tax ID", ["seller holds written recycling agreement"], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 17⟩, [⟨.duty, "scrap metal processor", "record date and place of transaction", ["seller holds written recycling agreement"], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 18⟩, [⟨.duty, "scrap metal processor", "record units of wire received", ["seller holds written recycling agreement"], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/f", some 19⟩, [⟨.duty, "scrap metal processor", "record amount paid per wire unit", ["seller holds written recycling agreement"], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/g", some 20⟩, [⟨.duty, "scrap metal processor", "keep copy of written agreement", ["seller holds written recycling agreement"], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 21⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 22⟩, [⟨.duty, "scrap metal processor", "record buyer name and address", ["selling wire to another processor"], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 23⟩, [⟨.duty, "scrap metal processor", "record number of wire units sold", ["selling wire to another processor"], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 24⟩, [⟨.duty, "scrap metal processor", "record money received per wire unit", ["selling wire to another processor"], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d", some 25⟩, [⟨.duty, "scrap metal processor", "record date and place of transaction", ["selling wire to another processor"], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 26⟩, [⟨.duty, "scrap metal processor", "maintain records for at least 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 27⟩, [⟨.duty, "scrap metal processor", "make wire and records available upon demand", [], [], "", "", "to local law enforcement", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s647_0945 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "local law enforcement agency", "establish or utilize electronic reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/a/1", some 2⟩, [⟨.duty, "electronic reporting system", "be secure and accessible to processors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/2", some 3⟩, [⟨.duty, "electronic reporting system", "be accessible to local law enforcement officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/3", some 4⟩, [⟨.duty, "electronic reporting system", "be accessible to designated third party employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 5⟩, [⟨.duty, "electronic reporting system", "provide for electronic submission of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 6⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x30, "2/a/1", some 8⟩, [⟨.duty, "scrap metal processor", "report seller's name", ["system established", "individual capacity sale"], [], "before 12 p.m. business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/2", some 9⟩, [⟨.duty, "scrap metal processor", "report date of purchase", ["system established", "individual capacity sale"], [], "before 12 p.m. business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/3", some 10⟩, [⟨.duty, "scrap metal processor", "report name of conducting employee", ["system established", "individual capacity sale"], [], "before 12 p.m. business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/4", some 11⟩, [⟨.duty, "scrap metal processor", "report seller identification details and physical description", ["system established", "individual capacity sale"], [], "before 12 p.m. business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/5", some 12⟩, [⟨.duty, "scrap metal processor", "report delivery vehicle license and description", ["system established", "individual capacity sale"], [], "before 12 p.m. business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/6", some 13⟩, [⟨.duty, "scrap metal processor", "report scrap metal description", ["system established", "individual capacity sale"], [], "before 12 p.m. business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/7", some 14⟩, [⟨.duty, "scrap metal processor", "report weight of scrap metal purchased", ["system established", "individual capacity sale"], [], "before 12 p.m. business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 15⟩, [], true⟩,
    ⟨⟨x30, "2/b/1", some 16⟩, [], true⟩,
    ⟨⟨x30, "2/b/1/I", some 17⟩, [⟨.duty, "scrap metal processor", "report seller statement of wire ownership", ["system established", "individual capacity sale"], [], "before 12 p.m. business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/1/II", some 18⟩, [⟨.duty, "scrap metal processor", "report seller statement of wire source", ["system established", "individual capacity sale"], [], "before 12 p.m. business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/2", some 19⟩, [⟨.duty, "scrap metal processor", "report description, type and quantity of wire", ["system established", "individual capacity sale"], [], "before 12 p.m. business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 20⟩, [], true⟩,
    ⟨⟨x30, "2/c/1", some 21⟩, [], true⟩,
    ⟨⟨x30, "2/c/1/I", some 22⟩, [⟨.duty, "scrap metal processor", "report seller statement of converter ownership", ["system established", "individual capacity sale"], [], "before 12 p.m. business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c/1/II", some 23⟩, [⟨.duty, "scrap metal processor", "report seller statement of converter source", ["system established", "individual capacity sale"], [], "before 12 p.m. business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c/2", some 24⟩, [⟨.duty, "scrap metal processor", "report copy of matching vehicle title", ["system established", "applicable"], [], "before 12 p.m. business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c/3", some 25⟩, [⟨.duty, "scrap metal processor", "report vehicle year, make, model and VIN", ["system established", "individual capacity sale"], [], "before 12 p.m. business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c/4", some 26⟩, [⟨.duty, "scrap metal processor", "report converter description and VIN", ["system established", "individual capacity sale"], [], "before 12 p.m. business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 27⟩, [⟨.duty, "scrap metal processor", "display public notice of reporting requirements", ["reporting required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 28⟩, [⟨.other, "scrap metal processor", "recordkeeping duties under other sections not abrogated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 29⟩, [⟨.duty, "local law enforcement agency", "submit crime impact report to Legislature", [], [], "on or before January 15 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 30⟩, [⟨.exemption, "business entity purchases", "exempt from section", [], ["paragraph (c) of subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 31⟩, [⟨.power, "Division of Industrial Relations", "adopt regulations ensuring information confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/a", some 32⟩, [⟨.power, "Division of Industrial Relations", "adopt regulations on consumer information confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/b", some 33⟩, [⟨.power, "Division of Industrial Relations", "adopt regulations on proprietary information confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/c", some 34⟩, [⟨.power, "Division of Industrial Relations", "adopt regulations on contractual terms equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/d", some 35⟩, [⟨.power, "Division of Industrial Relations", "adopt regulations on contract terms and ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/e", some 36⟩, [⟨.power, "Division of Industrial Relations", "adopt regulations on third party oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/f", some 37⟩, [⟨.power, "Division of Industrial Relations", "adopt regulations on use and dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/g", some 38⟩, [⟨.power, "Division of Industrial Relations", "adopt regulations on data maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 39⟩, [⟨.definition, "designated third party", "person contracting to receive and store information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s647_0946 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "person", "immune from civil liability", ["action in good faith without malice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s647_0947 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "possessor of information", "keep scrap metal purchase information confidential", [], ["otherwise required under NRS 647.0945"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.penalty, "knowing and willful violator", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s647_096 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "peace officer or investigator", "place written hold on related property", [], [], "not more than 7 business days", "", "", [], ""⟩,
        ⟨.power, "peace officer or investigator", "extend hold by written notice", [], [], "additional 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "scrap metal processor", "remove or dispose of held property", [], ["to officer placing hold"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.procedure, "peace officer or investigator", "obtain written authorization from prosecutor", ["obtaining custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.procedure, "peace officer or investigator", "provide copy of authorization to processor", ["obtaining custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.procedure, "peace officer or investigator", "dispose of property only under statutory procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.duty, "peace officer or investigator", "notify processor in writing when hold unnecessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s647_098 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "scrap metal processor", "pay seller only by check or electronic transfer", ["purchase value $150 or more"], [], "", "$150 or more", "", [], ""⟩,
        ⟨.duty, "scrap metal processor", "make check payable to business name", ["seller represents a business"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "scrap metal processor", "conduct multiple cash transactions with same seller", ["each under $150 on same day"], [], "", "under $150", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.duty, "scrap metal processor", "provide receipt stating date, time, and place", [], [], "on-site at purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.duty, "scrap metal processor", "provide receipt stating description and weight", [], [], "on-site at purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.duty, "scrap metal processor", "provide receipt stating price paid", [], [], "on-site at purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 5⟩, [⟨.duty, "scrap metal processor", "provide receipt with copy of personal identification", [], [], "on-site at purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/e", some 6⟩, [⟨.duty, "scrap metal processor", "provide receipt with delivering vehicle license number", [], [], "on-site at purchase", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s647_099 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "scrap metal processor", "pay only by check or ACH transfer", [], ["subsection 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "scrap metal processor", "buy only from qualified sellers", [], ["subsection 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x35, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x35, "1/c/1/I", some 5⟩, [⟨.duty, "scrap metal processor", "obtain photo or video of seller", [], ["subsection 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/1/II", some 6⟩, [⟨.duty, "scrap metal processor", "obtain photo or video of converter", [], ["subsection 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/1/III", some 7⟩, [⟨.duty, "scrap metal processor", "obtain photo or video of converter VIN", [], ["subsection 2 applies", "if applicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/2", some 8⟩, [⟨.duty, "scrap metal processor", "obtain copy of seller's valid ID", [], ["subsection 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/3", some 9⟩, [], true⟩,
    ⟨⟨x35, "1/c/3/I", some 10⟩, [⟨.duty, "scrap metal processor", "obtain seller statement of converter ownership", [], ["subsection 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/3/II", some 11⟩, [⟨.duty, "scrap metal processor", "obtain seller statement of converter source", [], ["subsection 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 12⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 13⟩, [⟨.exemption, "scrap metal processor", "exempt from payment restrictions", ["written agreement with updated record log"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 14⟩, [⟨.exemption, "scrap metal processor", "exempt from payment restrictions", ["written agreement with specific converter descriptions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s647_101 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "scrap metal processor", "pay only by check or ACH transfer", [], ["subsection 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "scrap metal processor", "buy only from qualified sellers", [], ["subsection 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x36, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x36, "1/c/1/I", some 5⟩, [⟨.duty, "scrap metal processor", "obtain photo or video of seller", [], ["subsection 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/1/II", some 6⟩, [⟨.duty, "scrap metal processor", "obtain photo or video of wire", [], ["subsection 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/2", some 7⟩, [⟨.duty, "scrap metal processor", "obtain copy of seller's valid ID", [], ["subsection 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/3", some 8⟩, [], true⟩,
    ⟨⟨x36, "1/c/3/I", some 9⟩, [⟨.duty, "scrap metal processor", "obtain seller statement of wire ownership", [], ["subsection 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/3/II", some 10⟩, [⟨.duty, "scrap metal processor", "obtain seller statement of wire source", [], ["subsection 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 11⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 12⟩, [⟨.exemption, "scrap metal processor", "exempt from payment restrictions", ["written agreement with updated record log"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 13⟩, [⟨.exemption, "scrap metal processor", "exempt from payment restrictions", ["written agreement with specific wire descriptions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s647_105 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "firearm dealer", "comply with NRS 647.110, 647.120, 647.130", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "firearm dealer", "subject to NRS 647.140 and 647.145", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s647_110 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "secondhand dealer", "record date of transaction", [], [], "at time of purchase", "", "incorporated city or unincorporated town", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "secondhand dealer", "record identity of person conducting transaction", [], [], "at time of purchase", "", "incorporated city or unincorporated town", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.duty, "secondhand dealer", "record seller details, identification and description", [], [], "at time of purchase", "", "incorporated city or unincorporated town", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.duty, "secondhand dealer", "record delivery vehicle license number", ["transaction involves household furniture"], [], "at time of purchase", "", "incorporated city or unincorporated town", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e", some 5⟩, [⟨.duty, "secondhand dealer", "record description of property bought", [], [], "at time of purchase", "", "incorporated city or unincorporated town", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f", some 6⟩, [⟨.duty, "secondhand dealer", "record price paid", [], [], "at time of purchase", "", "incorporated city or unincorporated town", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 7⟩, [⟨.duty, "secondhand dealer", "keep records and goods open to inspection", [], [], "during ordinary business hours", "", "prosecuting attorney or peace officer", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s647_120 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "secondhand dealer", "furnish transaction transcript to county sheriff", [], ["subsection 4"], "before 12 m. of each day", "", "unincorporated town", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.duty, "secondhand dealer", "furnish transaction transcript to police chief", [], ["subsection 4"], "before 12 m. of each day", "", "incorporated city", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 4⟩, [⟨.duty, "secondhand dealer", "include date and time of transaction", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 5⟩, [⟨.duty, "secondhand dealer", "identify transaction conductor and include seller certificate", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 6⟩, [⟨.duty, "secondhand dealer", "report suspected lost or stolen property forthwith", [], [], "", "", "sheriff or chief of police", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 7⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 8⟩, [⟨.exemption, "used media transaction", "exempt from transcript reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 9⟩, [⟨.exemption, "used clothing transaction", "exempt from transcript reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/c", some 10⟩, [⟨.exemption, "used non-jewelry coins transaction", "exempt from transcript reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s647_130 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.prohibition, "secondhand dealer", "remove identifiable property from place of transaction", [], ["subsection 2"], "within 30 days after reported", "", "county population 700,000 or more", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.prohibition, "secondhand dealer", "remove identifiable property from place of transaction", [], ["subsection 2"], "within 15 days after reported", "", "county population under 700,000", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.permission, "secondhand dealer", "remove purchased motor vehicle to storage place", [], [], "during retention period", "", "", [], ""⟩,
        ⟨.prohibition, "secondhand dealer", "remove motor vehicle from storage place", [], [], "during remainder of retention period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s647_132 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "peace officer or investigator", "place written hold on related property", [], [], "", "", "property possessed by secondhand dealer", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.prohibition, "secondhand dealer", "remove or dispose of held property", [], ["to officer placing hold"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.procedure, "peace officer or investigator", "obtain written authorization from prosecuting attorney", ["obtaining custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.procedure, "peace officer or investigator", "provide copy of authorization to dealer", ["obtaining custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.procedure, "peace officer or investigator", "dispose of property only under statutory procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 5⟩, [⟨.duty, "peace officer or investigator", "notify dealer in writing when hold unnecessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s647_135 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "junk dealer", "misdemeanor", ["violates NRS 647.020 to 647.070"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s647_140 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.penalty, "secondhand dealer, clerk, agent, employee", "misdemeanor", ["fails to make book entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.penalty, "secondhand dealer, clerk, agent, employee", "misdemeanor", ["makes false entry in book"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.penalty, "secondhand dealer, clerk, agent, employee", "misdemeanor", ["destroys or removes book"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.penalty, "secondhand dealer, clerk, agent, employee", "misdemeanor", ["refuses business-hour inspection by officer"], [], "ordinary hours of business", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.penalty, "secondhand dealer, clerk, agent, employee", "misdemeanor", ["reports material matter falsely to police"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.penalty, "secondhand dealer, clerk, agent, employee", "misdemeanor", ["fails to immediately report lost/stolen property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.penalty, "secondhand dealer, clerk, agent, employee", "misdemeanor", ["removes identifiable property in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 7⟩, [⟨.penalty, "secondhand dealer, clerk, agent, employee", "misdemeanor", ["receives property from minor, drunkard, criminal"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s647_143 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.penalty, "violator of specified sections", "misdemeanor", [], ["subsection 3", "greater penalty by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.power, "court", "enjoin scrap metal processor business", ["first or second offense"], [], "not less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.power, "court", "enjoin scrap metal processor business", ["third or subsequent offense"], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [], true⟩,
    ⟨⟨x44, "3/a", some 5⟩, [⟨.penalty, "scrap metal processor natural person", "category E felony", ["unlawful sale of 1 catalytic converter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 6⟩, [⟨.penalty, "scrap metal processor natural person", "category D felony", ["unlawful sale of 2-9 catalytic converters"], [], "", "2 to 9 converters", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c", some 7⟩, [⟨.penalty, "scrap metal processor natural person", "category C felony", ["unlawful sale of 10+ catalytic converters"], [], "", "10 or more converters", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s647_145 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.penalty, "buyer or receiver of utility metal", "criminally receiving property", ["fails ordinary care regarding seller rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.penalty, "person criminally receiving utility metal", "category D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s647_010, c_s647_011, c_s647_012, c_s647_013, c_s647_015, c_s647_016, c_s647_0165, c_s647_017, c_s647_0172, c_s647_018, c_s647_0185, c_s647_0187, c_s647_019, c_s647_0191, c_s647_0192, c_s647_0193, c_s647_0195, c_s647_020, c_s647_030, c_s647_035, c_s647_040, c_s647_050, c_s647_060, c_s647_070, c_s647_092, c_s647_093, c_s647_0935, c_s647_094, c_s647_0943, c_s647_0944, c_s647_0945, c_s647_0946, c_s647_0947, c_s647_096, c_s647_098, c_s647_099, c_s647_101, c_s647_105, c_s647_110, c_s647_120, c_s647_130, c_s647_132, c_s647_135, c_s647_140, c_s647_143, c_s647_145]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s647_010, c_s647_011, c_s647_012, c_s647_013, c_s647_015, c_s647_016, c_s647_0165, c_s647_017, c_s647_0172, c_s647_018, c_s647_0185, c_s647_0187, c_s647_019, c_s647_0191, c_s647_0192, c_s647_0193, c_s647_0195, c_s647_020, c_s647_030, c_s647_035, c_s647_040, c_s647_050, c_s647_060, c_s647_070, c_s647_092, c_s647_093, c_s647_0935, c_s647_094, c_s647_0943, c_s647_0944, c_s647_0945, c_s647_0946, c_s647_0947, c_s647_096, c_s647_098, c_s647_099, c_s647_101, c_s647_105, c_s647_110, c_s647_120, c_s647_130, c_s647_132, c_s647_135, c_s647_140, c_s647_143, c_s647_145].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T647.N0
