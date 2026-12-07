import UsLaw.Kernel.Norm
import States.SD.Admin.T64.S3

namespace States.SD.Rules.Admin.T64.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T64.«s64:75:04:17»
noncomputable abbrev x1 : Sec := States.SD.Admin.T64.«s64:75:04:18»
noncomputable abbrev x2 : Sec := States.SD.Admin.T64.«s64:75:04:19»
noncomputable abbrev x3 : Sec := States.SD.Admin.T64.«s64:75:04:20»
noncomputable abbrev x4 : Sec := States.SD.Admin.T64.«s64:75:04:21»
noncomputable abbrev x5 : Sec := States.SD.Admin.T64.«s64:75:04:23»
noncomputable abbrev x6 : Sec := States.SD.Admin.T64.«s64:75:04:24»
noncomputable abbrev x7 : Sec := States.SD.Admin.T64.«s64:75:04:25»
noncomputable abbrev x8 : Sec := States.SD.Admin.T64.«s64:75:04:26»
noncomputable abbrev x9 : Sec := States.SD.Admin.T64.«s64:75:05:04»
noncomputable abbrev x10 : Sec := States.SD.Admin.T64.«s64:75:05:05»
noncomputable abbrev x11 : Sec := States.SD.Admin.T64.«s64:75:05:08»
noncomputable abbrev x12 : Sec := States.SD.Admin.T64.«s64:75:05:09»

noncomputable def c_s64_75_04_17 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "wholesaler", "dispose of alcoholic beverages except bona fide sale", [], ["officer stock withdrawals", "authorized samples"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "dispose of alcoholic beverages by gift", [], ["authorized samples", "licensee meetings"], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholesaler", "give alcoholic beverages to groups for contests", [], ["provided in SDCL 35-2-6.10"], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "keep accurate and complete disposition records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "wholesaler", "show item, date, and recipient in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "keep disposition records permanently subject to audit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "authorize special disposition of alcoholic beverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_04_18 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "wholesaler", "give sample pursuant to subdivision 64:75:04:10(1)", ["special sample marking affixed to label"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "malt beverages and cider", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_04_19 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "industry member", "possess untaxed sample without required notation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "malt beverages and cider", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_04_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "wholesaler or industry member", "mark sample invoices \"Samples--Not for sale\"", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_04_21 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "manufacturer or wholesaler licensee", "offer alcoholic beverages in any offered size", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_04_23 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "retailers and wholesaler", "sign department-approved drop shipment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "retailer requesting drop shipment", "hold alcoholic beverage transporter's license", [], [], "during term of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "wholesaler", "add receiving retailer info to drop invoice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "malt beverages and cider", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_75_04_24 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "wholesaler", "hold tasting in public place licensed for wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "wholesaler", "pay all excise and sales taxes before distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "wholesaler", "purchase tasting beverages from premises licensee", [], [], "", "not less than cost and freight", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "wholesaler", "make tasting offering at no charge to consumer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee or wholesaler", "return tasting wines to providing wholesaler", ["licensee will not inventory for resale"], [], "", "", "", [], ""⟩,
        ⟨.permission, "wholesaler", "furnish incidentals to distinguish wines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholesaler", "furnish other food or property as inducement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_75_04_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "wholesaler", "report loss monthly on approved form", ["taxes paid", "stock unfit for resale"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "wholesaler", "report date, cause, volume, and purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholesaler", "dispose of stock before department audit opportunity", ["loss claim filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "make loss claim to wholesaler within week", [], [], "within 1 week of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_04_26 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "licensed wholesalers", "exchange stale or damaged products for fresher products", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed wholesalers", "substitute brand for brand and size for size", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed wholesalers", "no duty to redeem or exchange products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_05_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "consignee wholesaler", "liable for applicable alcohol taxes", ["joint purchase venture"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_05_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "purchasing wholesale licensee", "reimburse original wholesaler applicable alcohol taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_05_08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "purchase price", "total price paid F.O.B. point origin", [], [], "", "", "SDCL 35-5-6.1", [], ""⟩,
        ⟨.effect, "post-title freight charges", "not part of purchase price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_05_09 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "taxpayer or department", "round volume to nearest hundredth decimal", [], [], "", "", "alcohol excise tax", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s64_75_04_17, c_s64_75_04_18, c_s64_75_04_19, c_s64_75_04_20, c_s64_75_04_21, c_s64_75_04_23, c_s64_75_04_24, c_s64_75_04_25, c_s64_75_04_26, c_s64_75_05_04, c_s64_75_05_05, c_s64_75_05_08, c_s64_75_05_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64_75_04_17, c_s64_75_04_18, c_s64_75_04_19, c_s64_75_04_20, c_s64_75_04_21, c_s64_75_04_23, c_s64_75_04_24, c_s64_75_04_25, c_s64_75_04_26, c_s64_75_05_04, c_s64_75_05_05, c_s64_75_05_08, c_s64_75_05_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T64.N5
