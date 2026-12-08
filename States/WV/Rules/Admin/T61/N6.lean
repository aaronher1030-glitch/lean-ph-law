import UsLaw.Kernel.Norm
import States.WV.Admin.T61.S2

namespace States.WV.Rules.Admin.T61.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T61.«s61CSR7A-3»
noncomputable abbrev x1 : Sec := States.WV.Admin.T61.«s61CSR7A-4»
noncomputable abbrev x2 : Sec := States.WV.Admin.T61.«s61CSR7A-5»
noncomputable abbrev x3 : Sec := States.WV.Admin.T61.«s61CSR7A-6»
noncomputable abbrev x4 : Sec := States.WV.Admin.T61.«s61CSR7A-7»
noncomputable abbrev x5 : Sec := States.WV.Admin.T61.«s61CSR7A-8»
noncomputable abbrev x6 : Sec := States.WV.Admin.T61.«s61CSR8-1»
noncomputable abbrev x7 : Sec := States.WV.Admin.T61.«s61CSR8-10»
noncomputable abbrev x8 : Sec := States.WV.Admin.T61.«s61CSR8-11»
noncomputable abbrev x9 : Sec := States.WV.Admin.T61.«s61CSR8-12»
noncomputable abbrev x10 : Sec := States.WV.Admin.T61.«s61CSR8-2»
noncomputable abbrev x11 : Sec := States.WV.Admin.T61.«s61CSR8-3»
noncomputable abbrev x12 : Sec := States.WV.Admin.T61.«s61CSR8-4»
noncomputable abbrev x13 : Sec := States.WV.Admin.T61.«s61CSR8-5»
noncomputable abbrev x14 : Sec := States.WV.Admin.T61.«s61CSR8-6»
noncomputable abbrev x15 : Sec := States.WV.Admin.T61.«s61CSR8-7»
noncomputable abbrev x16 : Sec := States.WV.Admin.T61.«s61CSR8-8»
noncomputable abbrev x17 : Sec := States.WV.Admin.T61.«s61CSR8-9»
noncomputable abbrev x18 : Sec := States.WV.Admin.T61.«s61CSR8B-1»
noncomputable abbrev x19 : Sec := States.WV.Admin.T61.«s61CSR8B-2»
noncomputable abbrev x20 : Sec := States.WV.Admin.T61.«s61CSR8D-1»
noncomputable abbrev x21 : Sec := States.WV.Admin.T61.«s61CSR8D-2»
noncomputable abbrev x22 : Sec := States.WV.Admin.T61.«s61CSR8E-1»
noncomputable abbrev x23 : Sec := States.WV.Admin.T61.«s61CSR8E-2»
noncomputable abbrev x24 : Sec := States.WV.Admin.T61.«s61CSR8E-3»
noncomputable abbrev x25 : Sec := States.WV.Admin.T61.«s61CSR8E-4»
noncomputable abbrev x26 : Sec := States.WV.Admin.T61.«s61CSR8E-5»
noncomputable abbrev x27 : Sec := States.WV.Admin.T61.«s61CSR9-1»
noncomputable abbrev x28 : Sec := States.WV.Admin.T61.«s61CSR9-10»
noncomputable abbrev x29 : Sec := States.WV.Admin.T61.«s61CSR9-11»
noncomputable abbrev x30 : Sec := States.WV.Admin.T61.«s61CSR9-12»
noncomputable abbrev x31 : Sec := States.WV.Admin.T61.«s61CSR9-13»
noncomputable abbrev x32 : Sec := States.WV.Admin.T61.«s61CSR9-14»
noncomputable abbrev x33 : Sec := States.WV.Admin.T61.«s61CSR9-15»
noncomputable abbrev x34 : Sec := States.WV.Admin.T61.«s61CSR9-16»
noncomputable abbrev x35 : Sec := States.WV.Admin.T61.«s61CSR9-17»
noncomputable abbrev x36 : Sec := States.WV.Admin.T61.«s61CSR9-18»
noncomputable abbrev x37 : Sec := States.WV.Admin.T61.«s61CSR9-19»
noncomputable abbrev x38 : Sec := States.WV.Admin.T61.«s61CSR9-2»
noncomputable abbrev x39 : Sec := States.WV.Admin.T61.«s61CSR9-20»
noncomputable abbrev x40 : Sec := States.WV.Admin.T61.«s61CSR9-21»
noncomputable abbrev x41 : Sec := States.WV.Admin.T61.«s61CSR9-22»
noncomputable abbrev x42 : Sec := States.WV.Admin.T61.«s61CSR9-3»
noncomputable abbrev x43 : Sec := States.WV.Admin.T61.«s61CSR9-4»
noncomputable abbrev x44 : Sec := States.WV.Admin.T61.«s61CSR9-5»
noncomputable abbrev x45 : Sec := States.WV.Admin.T61.«s61CSR9-6»
noncomputable abbrev x46 : Sec := States.WV.Admin.T61.«s61CSR9-7»
noncomputable abbrev x47 : Sec := States.WV.Admin.T61.«s61CSR9-8»
noncomputable abbrev x48 : Sec := States.WV.Admin.T61.«s61CSR9-9»
noncomputable abbrev x49 : Sec := States.WV.Admin.T61.«s61CSR9-app»

noncomputable def c_s61CSR7A_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "small producer", "person marketing 150 dozen eggs weekly", [], [], "", "<= 150 dozen per week", "", [], ""⟩,
        ⟨.duty, "small producer", "register with WV Department of Agriculture", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "small producer", "paying permit or inspection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "small producer", "label cartons with producer name, address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "small producer", "label cartons with pack date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "small producer", "label cartons Ungraded Eggs in print", [], [], "", "at least 5/8 inch", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.duty, "small producer", "wash eggs sanitarily prior to packing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.duty, "any person", "maintain eggs above freezing at <=45°F", [], ["transport period under 3 hours"], "", "<= 45°F", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.permission, "small producer", "pack in marked cartons with overwrites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.duty, "small producer", "maintain clean cartons free of odor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.permission, "any person", "use term fresh", ["eggs meet Grade A or higher"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.prohibition, "any person", "market eggs below U.S. Consumer Grade B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61CSR7A_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "person, firm or corporation", "market shell eggs with unverified descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "any person", "use term fresh or represent as fresh", [], ["eggs meet Grade A or higher"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.prohibition, "person, retailer or distributor", "repack eggs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR7A_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Commissioner", "issue embargo", ["eggs do not comply with rule"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "specify reason and violation character in embargo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "any person", "sell, use, or transport embargoed eggs", [], ["released by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.power, "Commissioner", "issue general embargo", ["marketed eggs do not comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.power, "Commissioner", "order administrative hearing regarding permit revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR7A_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "marketer", "label exterior of egg container", [], [], "", "", "W. Va. Code §19-10A-7", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "person selling loose eggs", "place placard displaying grade, size, info", [], [], "", ">= 3/8 inch print; >= 4.5x6 inches", "", [], ""⟩,
        ⟨.prohibition, "person selling loose eggs", "abbreviate grade and size on placard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "person packing breaking eggs", "label eggs according to USDA requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "person packing breakaway cartons", "list full labeling on each carton portion", [], [], "", "", "WV Code §19-10A-7", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "egg producer owning <=3000 birds", "denote expiration date on container or invoice", [], [], "", "<= 3,000 birds", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR7A_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "advertiser", "designate correct grade, size on advertisement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advertiser", "abbreviate grade and size designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "eating place using below A", "display placard or disclose on menu", [], [], "", "placard >= 8x11 inches", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "any person", "sell eggs with superiority claims", [], ["proof submitted or inspection confirms"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61CSR7A_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "egg handler", "maintain eggs above freezing at <=45°F", [], [], "", "<= 45°F", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "egg handler", "maintain relative humidity to minimize shrinkage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "egg handler", "store egg cartons in clean sanitary area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "egg handler", "keep cartons clean and free of odor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.duty, "egg handler", "wash eggs sanitarily prior to packing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61CSR8_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "regulations", "establish WV Grades and Standards for Apples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.other, "regulations", "authority citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.other, "regulations", "filing date May 14, 2026", [], [], "May 14, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.other, "regulations", "effective date May 14, 2026", [], [], "May 14, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2031", [], [], "August 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR8_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Well Formed", "having normal variety shape characteristic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Fairly Well Formed", "having normal variety shape except slight deviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Sound", "apples at packing free from visible defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "4/1", some 4⟩, [⟨.effect, "slight handling and box bruises", "classed as slight blemishes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/2", some 5⟩, [⟨.permission, "apple", "have smooth russeting at stem end", [], ["visible >1/2 inch when flat"], "", "<=1/2 inch", "", [], ""⟩,
        ⟨.permission, "Newton variety apple", "have continuous characteristic stem end russet", [], ["extending beyond center of apple"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/3", some 6⟩, [⟨.effect, "smooth net-like russeting not exceeding 5%", "classed as slight blemish", [], [], "", "<=5% surface", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/4", some 7⟩, [⟨.effect, "slight sunburn or spray burn under 5%", "classed as slight blemish", [], [], "", "<=4% surface", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/5", some 8⟩, [⟨.permission, "apple", "have smooth solid russeting under 1/4 inch", [], [], "", "<=1/4 inch diameter circle", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/6", some 9⟩, [⟨.effect, "slight hail marks or shallow depressions", "classed as slight blemish", [], [], "", "individual <=1/8\", aggregate <=1/4\"", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/7", some 10⟩, [⟨.permission, "apple", "have up to three thrips marks", [], [], "", "<=3 marks", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/8", some 11⟩, [⟨.effect, "healed stings exceeding 1/8 inch diameter", "exceeds slight blemishes", [], [], "", ">1/8 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 12⟩, [], true⟩,
    ⟨⟨x7, "5/1", some 13⟩, [⟨.effect, "slight handling and box bruises", "permitted under damage limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/2", some 14⟩, [⟨.effect, "limb rubs not exceeding 1/2 inch", "permitted under damage limits", [], [], "", "<=1/2 inch aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/3", some 15⟩, [⟨.effect, "spray burn not seriously affecting normal color", "permitted under damage limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spray burn of russet nature", "governed by solid russeting definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/4", some 16⟩, [⟨.effect, "sunburn not seriously affecting normal color", "permitted under damage limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/5", some 17⟩, [⟨.effect, "slight rough russeting not exceeding 1/2 inch", "permitted under damage limits", ["not continuous with basin cavity"], [], "", "<=1/2 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/6", some 18⟩, [⟨.permission, "apple", "have smooth russeting at stem or calyx", [], ["visible >1/2 inch when flat"], "", "<=1/2 inch", "", [], ""⟩,
        ⟨.permission, "Newtown variety apple", "have continuous stem or calyx russet", [], ["exceeding beyond center of apple"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/7", some 19⟩, [⟨.effect, "smooth net-like russeting not exceeding 20%", "permitted under damage limits", [], [], "", "<=20% surface", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/8", some 20⟩, [⟨.effect, "solid russeting not exceeding 1/2 inch", "permitted under damage limits", [], [], "", "<=1/2 inch aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/9", some 21⟩, [⟨.effect, "slight hail marks drought spots or depressions", "permitted under damage limits", [], [], "", "<=1/2 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/10", some 22⟩, [⟨.effect, "apple scab spots not exceeding 1/4 inch", "permitted under damage limits", [], [], "", "<=1/4 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/11", some 23⟩, [⟨.effect, "four stings not exceeding 1/8 inch", "permitted under damage limits", [], [], "", "<=4 stings, <=1/8 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/12", some 24⟩, [⟨.effect, "slight aphis signs or thrips marks", "permitted under damage limits", ["surface not roughened or pebbled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 25⟩, [⟨.permission, "apple", "show combination of defects under 1/2 inch", [], [], "", "<=1/2 inch aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 26⟩, [], true⟩,
    ⟨⟨x7, "7/1", some 27⟩, [⟨.effect, "sunburn or spray burn not seriously detracting", "permitted under serious damage limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/2", some 28⟩, [⟨.effect, "limb rubs not exceeding one tenth surface", "permitted under serious damage limits", [], [], "", "<=1/10 surface", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/3", some 29⟩, [⟨.effect, "smooth solid or rough russeting within limits", "permitted under serious damage limits", [], [], "", "<=1/2 surface", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/4", some 30⟩, [⟨.permission, "Stayman apple", "have growth cracks not exceeding 1/2 inch", [], [], "", "<=1/2 inch length", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/5", some 31⟩, [⟨.effect, "visible water core not exceeding 1/2 inch", "permitted under serious damage limits", [], [], "", "<=1/2 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/6", some 32⟩, [⟨.effect, "slight depressions within specified surface percentages", "permitted under serious damage limits", [], [], "", "<=10% red, <=20% green/yellow", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/7", some 33⟩, [⟨.effect, "scab spots not exceeding 1/2 inch", "permitted under serious damage limits", [], [], "", "<=1/2 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/8", some 34⟩, [⟨.effect, "five stings not exceeding 1/8 inch", "permitted under serious damage limits", [], [], "", "<=5 stings, <=1/8 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/9", some 35⟩, [⟨.effect, "aphis pebbling or thrips marks not detracting", "permitted under serious damage limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s61CSR8_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "apples in any lot", "at most average 5% past firm ripe", [], [], "", "avg <=5% lot, <=10% sample", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "damaged apples in any lot", "at most 5% damaged by specified factors", [], ["delayed sunburn"], "", "total <=5% lot, <=10% sample", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "apples affected by decay breakdown soft scald", "at most average 2% in lot", [], ["after March 1"], "", "avg <=2% lot, <=8% sample", "", [], ""⟩,
        ⟨.effect, "apples affected by decay breakdown soft scald", "at most average 3% in lot", [], [], "after March 1", "avg <=3% lot, <=10% sample", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61CSR8_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "official certificates", "bear condition standards statement upon request", ["qualified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61CSR8_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "WV Extra Fancy (red)", "apples of one variety meeting Extra Fancy", [], [], "", "", "red, partial red, blushed", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "WV Fancy (red)", "apples of one variety meeting Fancy", [], [], "", "", "red, partial red, blushed", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "WV C Grade (red)", "apples of one variety meeting C Grade", [], [], "", "", "red, partial red, blushed", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61CSR8_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "WV Extra Fancy (green)", "apples of one variety meeting Extra Fancy", [], [], "", "", "green or yellow varieties", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "WV Fancy (green)", "apples of one variety meeting Fancy", [], [], "", "", "green or yellow varieties", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "WV C Grade (green)", "apples of one variety meeting C Grade", [], [], "", "", "green or yellow varieties", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "WV Hail Grade", "apples meeting Extra Fancy and Fancy requirements", [], ["certain hail marks permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "packer", "meet color requirements in 5.1", [], [], "", "", "each preceding grade", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.permission, "packer", "use term early with grades", [], [], "", "", "summer months; mature; >= 2 inches", [], ""⟩,
        ⟨.duty, "packer", "place Early next following grade statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "early grades", "apply to varieties under USDA No. 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61CSR8_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "packer", "mark boxes Combination WV Extra Fancy Fancy", ["at least 80% Extra Fancy"], [], "", ">= 80% (Newtowns >= 27%)", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "packer", "mark boxes Combination WV Fancy C Grade", ["at least 80% Fancy"], [], "", ">= 80% (Newtowns >= 25%)", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "WV Economy Grade", "apples meeting economy grade requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "WV Economy Grade", "allows 5% grading tolerance; 5% undersize", [], [], "", "5% tolerance; 5% undersize", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61CSR8_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "packer", "meet color percentage specified in Table 1", [], [], "", "", "grades in 2.1 and 3.4", [], ""⟩,
        ⟨.effect, "solid red percentage", "refers to area with good solid red", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "packer", "admit lighter shade with additional covered area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "striped red percentage", "refers to area where good stripes predominate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "packer", "consider faded brown stripes as color", [], ["Gray Baldwin variety"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61CSR8_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "grading tolerance", "maximum 10% below grade requirements", [], [], "", "<= 10% (insects <= 5%, decay <= 1%)", "", [], ""⟩,
        ⟨.exemption, "imperfections not commercially discernible", "not considered defects or grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "standard pack tolerance", "ten percent tolerance for pack requirements", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "packer", "use tolerance to reduce higher grade percentage", [], [], "", "", "combination grades", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "package tolerance", "limit 1.5 times or double tolerance", [], [], "", "1.5x (10% tol); 2x (<=5% tol)", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.effect, "post-storage defects", "considered affecting condition rather than grade", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR8_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "packer", "arrange tray or cell packed apples properly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "packer", "pack cartons fairly tight or fairly filled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "packer", "pack closed cartons fairly filled or tight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "packer", "pack wooden boxes or baskets sufficiently tight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "packer", "completely enclose wrapped apples in individual wrapper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "packer", "make shown face reasonably representative of contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.effect, "packing tolerance", "up to 10% containers may fail", [], [], "", "<= 10%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/1", some 5⟩, [⟨.definition, "fairly tight", "proper size with slight movement allowed", [], [], "", "top layer <= 3/4 inch below", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/2", some 6⟩, [⟨.definition, "fairly well filled", "net weight meeting minimum pound requirements", [], [], "", ">= 37 lbs or >= 40 lbs", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61CSR8_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Mature", "reached stage ensuring proper ripening completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.definition, "Hard", "apples with tenacious flesh and starchy flavor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.definition, "Firm", "apples with tenacious flesh becoming crisp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/3", some 3⟩, [⟨.definition, "Firm Ripe", "apples with crisp flesh", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/4", some 4⟩, [⟨.definition, "Ripe", "apples with mealy flesh becoming soft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.definition, "Overripe", "apples dead ripe, very mealy or soft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.definition, "Hand picked", "apples showing no rough handling or ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.definition, "Clean", "free from excessive dirt, dust, or residue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 8⟩, [⟨.definition, "Damage", "defect materially affecting appearance or edible quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 9⟩, [⟨.definition, "Serious damage", "defect seriously detracting from appearance or shipping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 10⟩, [⟨.definition, "Aggregate Area", "defect extents assembled into one area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 11⟩, [⟨.definition, "Not Badly Misshapen", "irregular shape not materially affecting culinary value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61CSR8_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Fairly Well Formed", "apple shape slightly abnormal without materially detracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [⟨.exemption, "apple", "stem or calyx russet invisible when flat", [], [], "", "", "damage determination", [], ""⟩,
        ⟨.effect, "excessively rough russet in cavity or basin", "considered damage", ["appearance materially affected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/1", some 3⟩, [⟨.effect, "extensively rough russet on Roxbury Russet", "considered damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/2", some 4⟩, [⟨.effect, "smooth net-like russeting exceeding 15 percent", "considered damage", [], [], "", ">15% surface", "", [], ""⟩,
        ⟨.effect, "conspicuous net-like russeting affecting appearance more", "considered damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/3", some 5⟩, [⟨.effect, "smooth solid russeting exceeding 5 percent", "considered damage", [], [], "", ">5% surface", "", [], ""⟩,
        ⟨.effect, "conspicuous solid russeting affecting appearance more", "considered damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/4", some 6⟩, [⟨.effect, "slightly rough russeting exceeding 1/2 inch", "considered damage", [], [], "", ">1/2 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/5", some 7⟩, [⟨.effect, "rough russeting exceeding 1/4 inch", "considered damage", [], ["stem cavity or calyx basin"], "", ">1/4 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2", some 8⟩, [], true⟩,
    ⟨⟨x17, "2/2/1", some 9⟩, [⟨.effect, "sunburn or spray burn blistering or unblended", "considered damage", [], ["classed as russeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2/2", some 10⟩, [⟨.effect, "limb rubs exceeding 1/2 inch diameter", "considered damage", [], ["light brown russet character"], "", ">1/2 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2/3", some 11⟩, [⟨.effect, "non-superficial or large depressions or scars", "considered damage", [], [], "", ">1/2 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2/4", some 12⟩, [⟨.effect, "unhealed or large stem or calyx cracks", "considered damage", [], [], "", ">1/4 inch length", "", [], ""⟩,
        ⟨.effect, "unhealed or large stem or calyx cracks", "considered serious damage", [], [], "", ">1/2 inch length", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2/5", some 13⟩, [⟨.effect, "visible water core exceeding 1/2 inch", "considered serious damage", [], [], "", ">1/2 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2/5/a", some 14⟩, [⟨.effect, "scab spots exceeding 1/4 inch diameter", "considered damage", [], [], "", ">1/4 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2/5/b", some 15⟩, [⟨.effect, "cedar rust infect exceeding 1/4 inch", "considered damage", [], [], "", ">1/4 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2/5/c", some 16⟩, [⟨.effect, "sooty blotch or fly speck exceeding limits", "considered damage", [], [], "", ">1/10 surface or >1/2 inch", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2/5/d", some 17⟩, [⟨.effect, "red skins spots exceeding limits", "considered damage", [], [], "", ">1/10 surface or >1/2 inch", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2/6", some 18⟩, [], true⟩,
    ⟨⟨x17, "2/2/6/a", some 19⟩, [⟨.effect, "healed stings exceeding 3/16 encircling rings", "considered damage", [], [], "", ">3/16", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2/6/b", some 20⟩, [⟨.effect, "worm holes", "considered damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2/7", some 21⟩, [⟨.definition, "Seriously deformed", "apple so badly misshapen appearance seriously affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2/8", some 22⟩, [], true⟩,
    ⟨⟨x17, "2/2/8/a", some 23⟩, [⟨.effect, "smooth solid russeting exceeding half surface", "considered serious damage", [], ["Roxbury Russet and similar"], "", ">1/2 surface", "", [], ""⟩,
        ⟨.effect, "slightly rough, excessively rough or bark-like russeting", "considered serious damage", [], ["Roxbury Russet and similar"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/3", some 24⟩, [], true⟩,
    ⟨⟨x17, "2/3/1", some 25⟩, [⟨.effect, "sunburn or spray burn seriously detracting appearance", "considered serious damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/3/2", some 26⟩, [⟨.effect, "limb rubs exceeding one tenth surface", "considered serious damage", [], [], "", ">1/10 surface", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/3/3", some 27⟩, [⟨.effect, "materially deforming or excessive hail marks or scars", "considered serious damage", [], [], "", ">1/10 surface", "", [], ""⟩,
        ⟨.prohibition, "anyone", "permit unhealed hail marks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "well-healed broken-skin hail marks exceeding 1/2 inch", "considered serious damage", [], [], "", ">1/2 inch aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/4", some 30⟩, [], true⟩,
    ⟨⟨x17, "2/4/1", some 31⟩, [⟨.effect, "scab spots exceeding 3/4 inch diameter", "considered serious damage", [], [], "", ">3/4 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/4/2", some 32⟩, [⟨.effect, "cedar rust infection exceeding 3/4 inch", "considered serious damage", [], [], "", ">3/4 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/4/3", some 33⟩, [⟨.effect, "sooty blotch or fly speck exceeding one-third", "considered serious damage", [], [], "", ">1/3 surface", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/4/4", some 34⟩, [⟨.effect, "red skin spots exceeding one third surface", "considered serious damage", [], [], "", ">1/3 surface", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/4/5", some 35⟩, [⟨.effect, "bitter pit and Jonathan spot thinly scattered", "considered serious damage", ["not materially deforming fruit"], [], "", ">1/10 surface", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/5", some 36⟩, [], true⟩,
    ⟨⟨x17, "2/5/1", some 37⟩, [⟨.effect, "healed stings exceeding 1/4 inch diameter", "considered serious damage", [], [], "", ">1/4 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/5/2", some 38⟩, [⟨.effect, "worm holes", "considered serious damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/6", some 39⟩, [⟨.exemption, "punctures not exceeding 1/2 inch and healed hail", "not considered serious damage", ["meets West Virginia Fancy Grade"], [], "", "<=1/2 inch diameter", "WV C or Hail Grade", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s61CSR8B_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "legislative Rule", "establishes charges for Fruit Inspection Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.other, "legislative Rule", "authorized under W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.other, "legislative Rule", "filed on April 13, 2023", [], [], "April 13, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.other, "legislative Rule", "effective May 1, 2023", [], [], "May 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.effect, "legislative Rule", "terminates on August 1, 2033", [], [], "August 1, 2033", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR8B_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Commissioner of Agriculture", "inspect fruit and issue certificates upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.appropriation, "WVDA", "charge processor fruit inspection contract and rates", [], [], "", "$640/wk, $25/hr, $37.50/ot hr", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [⟨.appropriation, "WVDA", "charge USDA AMS hourly rate for audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/3", some 4⟩, [⟨.appropriation, "WVDA", "charge quality fruit inspection contract and rates", [], [], "", "$500/wk, $25/hr, $37.50/ot hr", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/4", some 5⟩, [⟨.appropriation, "WVDA", "charge fruit inspection package rates", [], [], "", "$0.08, $0.10, $25/hr, $37.50/ot hr", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/5", some 6⟩, [⟨.appropriation, "WVDA", "charge FVQ Form 294 sanitary inspection fees", [], ["performed with other inspections"], "", "$0.05/carton, $25/hr, $37.50/ot hr", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/6", some 7⟩, [⟨.power, "Department", "bill necessary expenses and mileage at standard rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/7", some 8⟩, [⟨.duty, "Department", "charge overtime rate for excess hours", ["daily >8 hrs, weekly >40, weekends/holidays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/8", some 9⟩, [⟨.duty, "Department", "assess irregular container or special work fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61CSR8D_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.purpose, "legislative regulations", "establish Fruit and Vegetable Division rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.other, "legislative regulations", "authorized under W. Va. Code 19-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.other, "legislative regulations", "filed on April 22, 1946", [], [], "April 22, 1946", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.other, "legislative regulations", "effective May 10, 1946", [], [], "May 10, 1946", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR8D_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "multiplication plot", "potato field planted in tuber units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "applicant", "apply for inspection as for certified seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/1", some 3⟩, [⟨.duty, "grower", "plant field in tuber units or progeny", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "grower", "cut tuber into pieces and plant consecutively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grower", "discard tuber showing internal discoloration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/2", some 4⟩, [⟨.duty, "grower", "maintain field 400 feet from virus fields", [], [], "", ">=400 feet", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/3", some 5⟩, [⟨.permission, "grower", "use ordinary certified seed first year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grower", "plant foundation or tuber indexed stock thereafter", [], [], "after first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/4", some 6⟩, [⟨.duty, "grower", "maintain visible diseases within specified specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/5", some 7⟩, [⟨.duty, "grower", "remove all companion plants of diseased unit", ["plant detected diseased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/6", some 8⟩, [], true⟩,
    ⟨⟨x21, "3/6/1", some 9⟩, [⟨.duty, "grower", "rogue plot prior to first inspection", [], [], "just prior to first inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/6/2", some 10⟩, [⟨.duty, "grower", "rogue plot immediately after first inspection", [], [], "immediately after first inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/6/3", some 11⟩, [⟨.duty, "grower", "rogue plot one week after first inspection", [], [], "one week after first inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/6/4", some 12⟩, [⟨.duty, "grower", "rogue plot after second inspection", [], [], "after second inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/6/5", some 13⟩, [⟨.duty, "grower", "rogue plot after third inspection", [], [], "after third inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/7", some 14⟩, [⟨.permission, "grower", "sell multiplication plot potatoes as certified seed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grower", "pay certified seed fees", ["sold as certified seed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s61CSR8E_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "legislative regulations", "establish CA storage standards and recordkeeping procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.other, "legislative regulations", "authorized under W. Va. Code 19-5A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.other, "legislative regulations", "filed on June 21, 2002", [], [], "June 21, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.other, "legislative regulations", "effective June 21, 2002", [], [], "June 21, 2002", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR8E_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.purpose, "rule", "implements W. Va. Code 19-5a-1 et seq", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "inspections and certificates", "constitute prima facie evidence of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "packer or shipper", "display WV-CA and lot numbers on cartons", [], [], "", ">=1/4 inch height", "", [], ""⟩,
        ⟨.permission, "packer or shipper", "show numbers on primary consumer containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "packer or shipper", "label bulk bins and crates for repacking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "packer or shipper", "ship and repack CA fruit under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "bear cost of inspection supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "out-of-state CA owner or operator", "subject to same requirements as in-state", [], [], "", "", "marketing in West Virginia", [], ""⟩,
        ⟨.permission, "out-of-state licensee", "engage in WV commerce under out-of-state registration", ["registered out-of-state", "comparable laws", "certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "seller or shipper", "furnish invoice showing CA number lot certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "licensee", "submit room fill report to commissioner", [], [], "within 30 days after sealing", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify commissioner in writing of fruit removal", [], ["samples removed"], "within 3 days of removal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61CSR8E_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "CA storage operator", "maintain oxygen at or below 5 percent", [], [], "", "<=5% by volume", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "CA storage operator", "reduce oxygen content within twenty cumulative days", [], [], "within 20 cumulative days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "CA storage operator", "maintain fruit temperature in recommended normal range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "CA storage operator", "attain storage period of at least sixty days", [], [], "", ">=60 calendar days", "", [], ""⟩,
        ⟨.duty, "CA storage operator", "limit maximum storage time to ten months", [], [], "<=10 months, by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/1", some 4⟩, [⟨.duty, "CA storage operator", "seal CA room within thirty days of harvest", [], [], "within 30 calendar days of harvest", "", "", [], ""⟩,
        ⟨.duty, "CA storage operator", "hold fruit under normal refrigeration before sealing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR8E_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Commissioner", "accept commercial air component recording forms", ["approved", "meets statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.duty, "licensee", "record quantity of fill by variety lot", [], [], "daily starting with room filling", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.duty, "licensee", "record dates of entry or resealing", [], [], "daily starting with room filling", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3", some 3⟩, [⟨.duty, "licensee", "record percentage of relative humidity", [], [], "daily starting with room filling", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR8E_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "apples classed as CA", "must meet US Condition Standards for Export", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61CSR9_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "legislative rule", "declare standards and requirements for seeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "Department of Agriculture", "promulgate legislative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.procedure, "rule", "filed April 13, 2021", [], [], "April 13, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.procedure, "rule", "effective May 3, 2021", [], [], "May 3, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.effect, "rule", "expires August 1, 2031", [], [], "August 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR9_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "seed distributor", "retest and relabel or remove hold-over seed", ["test dates exceed Subsection 3.1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61CSR9_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.establishment, "West Virginia Associated Crop Growers", "official seed certifying agency", [], ["industrial hemp"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.establishment, "West Virginia Department of Agriculture", "official seed certifying agency for all seeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61CSR9_12 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.duty, "treated seed distributor", "indicate that seed has been treated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [⟨.duty, "treated seed distributor", "state applied substance name or process description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/3", some 3⟩, [⟨.duty, "treated seed distributor", "provide caution statement", ["substance harmful to humans or vertebrates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/4", some 4⟩, [⟨.duty, "treated seed distributor", "state inoculant expiration date", ["treated with an inoculant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR9_13 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "noxious weed seeds", "divided into three classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.definition, "Prohibited Noxious Weed Seeds", "specified seeds or bulblets listed in rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [⟨.definition, "Restricted Noxious Weed Seeds", "specified seeds or bulblets listed in rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/3", some 3⟩, [⟨.duty, "seed labeler", "list undesirable grass seeds under required heading", ["present in lawn turf grasses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/4", some 4⟩, [⟨.prohibition, "seed distributor", "exceed 0.5 percent restricted weed seeds", [], [], "", "0.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/5", some 5⟩, [⟨.duty, "seed labeler", "list other states' noxious weed seed", ["included on tag or label"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/6", some 6⟩, [⟨.exemption, "grasses labeled for specific usages", "subdivision 13.1.3 restricted weed seeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/7", some 7⟩, [⟨.exemption, "lawn or turf grasses meeting conditions", "subdivision 13.1.3 restricted weed seeds", ["present in excess of 5.0%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/8", some 8⟩, [⟨.prohibition, "any person", "sell seed exceeding restricted weed limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61CSR9_14 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "any person", "sell uncertified seed potatoes", [], [], "", "", "West Virginia", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61CSR9_15 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.duty, "relabeler", "indicate month and year of germination test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.duty, "relabeler", "show same lot designation as original label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/3", some 3⟩, [⟨.duty, "relabeler", "show identity of relabeler", ["different from original labeler"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR9_16 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "seed distributor", "label conditioned seed before distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seed distributor", "completely label seed supplied to retailer or consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.permission, "seed distributor", "label wholesale seed by invoice", ["lot number stenciled or in bulk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seed distributor", "completely label containers not identified by lot number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61CSR9_17 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.duty, "sprouting seed seller", "indicate commonly accepted name on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.duty, "sprouting seed seller", "indicate lot number on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/3", some 3⟩, [⟨.duty, "sprouting seed seller", "indicate percentage by weight of components on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/4", some 4⟩, [⟨.duty, "sprouting seed seller", "indicate percentage of germination on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/5", some 5⟩, [⟨.duty, "sprouting seed seller", "indicate percentage of hard seed on label", ["present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/6", some 6⟩, [⟨.duty, "sprouting seed seller", "indicate test completion month and year on label", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61CSR9_18 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [⟨.effect, "seed", "hermetically-sealed", ["packaged within 9 months after harvest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [⟨.effect, "seed", "hermetically-sealed", ["container meets water vapor penetration limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/3", some 3⟩, [⟨.effect, "seed", "hermetically-sealed", ["seed moisture within Appendix 2 limits"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR9_19 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/1/a", some 2⟩, [⟨.duty, "flower seed seller", "state kind and variety", ["single named variety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/b", some 3⟩, [⟨.duty, "flower seed seller", "state bloom type and color", ["single type without variety name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/c", some 4⟩, [⟨.duty, "flower seed seller", "state kind, plant and bloom type, mixture", ["assortment of single kind"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/d", some 5⟩, [⟨.duty, "flower seed seller", "indicate mixture, specific use, and component percentages", ["assortment of kinds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2", some 6⟩, [⟨.duty, "flower seed seller", "state kind and variety or descriptive statement", ["grown for ornamental non-bloom purposes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61CSR9_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "seed distributors", "comply with law and pay fees", [], [], "", "", "West Virginia", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/1", some 2⟩, [⟨.effect, "AASCO Handbook for Seed Inspectors", "incorporated by reference in entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2", some 3⟩, [⟨.effect, "USDA Federal Seed Act and Regulations", "incorporated by reference in entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/3", some 4⟩, [⟨.effect, "US Standards for Grades of Seed Potatoes", "incorporated by reference in entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/4", some 5⟩, [⟨.effect, "AOSA Rules for Testing Seeds Volumes 1-4", "incorporated by reference in entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/5", some 6⟩, [⟨.effect, "AOSA Seed Vigor Testing Handbook", "incorporated by reference in entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/6", some 7⟩, [⟨.effect, "AOSA Seed Moisture Testing Handbook", "incorporated by reference in entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/7", some 8⟩, [⟨.effect, "AOSA Cultivar Purity Handbook", "incorporated by reference in entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/8", some 9⟩, [⟨.effect, "AOSA Tetrazolium Testing Handbook", "incorporated by reference in entirety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61CSR9_20 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "flower seed seller", "comply with germination labeling requirements", [], [], "", "", "Appendix 5 seeds", [], ""⟩,
        ⟨.effect, "Appendix 5 percentage", "germination standard for flower seeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61CSR9_21 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.penalty, "deficient seed lot", "penalty assessed", ["fails purity analysis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [⟨.penalty, "deficient seed lot", "penalty assessed", ["fails germination analysis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/3", some 3⟩, [⟨.penalty, "deficient seed lot", "penalty assessed", ["contains excess weed seed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/4", some 4⟩, [⟨.penalty, "deficient seed lot", "penalty assessed", ["fails noxious weed seed examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/5", some 5⟩, [⟨.penalty, "deficient seed lot", "penalty assessed", ["no analysis tag attached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/6", some 6⟩, [⟨.penalty, "deficient seed lot", "penalty assessed", ["lot found mislabeled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 7⟩, [⟨.effect, "penalty amount", "20% of lot selling price", [], [], "", "20%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61CSR9_22 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "department", "inspect seed conditioning facilities", ["application for conditioning permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "department", "issue seed conditioning permit", ["upon approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "conspicuously display permit in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "seed conditioning permit", "remains in effect for one calendar year", [], [], "one calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "applicant", "pay all necessary fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.prohibition, "seed conditioning plant", "remove noxious weed screenings dispersing seeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR9_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/1", some 1⟩, [⟨.effect, "regular containers", "germination test valid twelve months", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/2", some 2⟩, [⟨.effect, "hermetically sealed containers", "germination test valid thirty-six months", [], [], "", "36 months", "", [], ""⟩,
        ⟨.duty, "seed packager", "not exceed moisture limits in Appendix 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/3", some 3⟩, [⟨.effect, "cool season lawn grasses", "germination test valid fifteen months", [], [], "", "15 months", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 4⟩, [⟨.duty, "seed labeler", "display \"germination below standard\" bold", ["germination below standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 5⟩, [⟨.effect, "minimum germination standards", "set in Appendices 1, 3, 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61CSR9_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "tree and shrub distributor", "show required data on tag and invoice", [], [], "", "", "Appendix 4 seeds", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/1", some 1⟩, [⟨.duty, "tree and shrub distributor", "show area of indigenous collection", [], [], "", "", "Appendix 4 seeds", [], ""⟩], true⟩,
    ⟨⟨x43, "1/2", some 2⟩, [⟨.duty, "tree and shrub distributor", "show area and origin of plantation stand", [], [], "", "", "Appendix 4 seeds", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 3⟩, [⟨.duty, "tree and shrub distributor", "show collection elevation limits", [], [], "", "", "Appendix 4 seeds", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 4⟩, [⟨.duty, "tree and shrub distributor", "show common and scientific name", [], [], "", "", "Appendix 4 seeds", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 5⟩, [⟨.duty, "tree and shrub distributor", "show year of collection", [], [], "", "", "Appendix 4 seeds", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 6⟩, [], true⟩,
    ⟨⟨x43, "5/1", some 7⟩, [⟨.duty, "tree and shrub distributor", "show germination and hard seed percentages", [], [], "", "", "Appendix 4 seeds", [], ""⟩], true⟩,
    ⟨⟨x43, "5/2", some 8⟩, [⟨.permission, "tree and shrub distributor", "state \"Test in Progress\"", ["transported within allowed calendar timeframe"], [], "", "", "Appendix 4 seeds", [], ""⟩], true⟩,
    ⟨⟨x43, "5/3", some 9⟩, [⟨.permission, "tree and shrub distributor", "state \"Contract seed not for resale...\"", ["transported to consumer"], [], "", "", "Appendix 4 seeds", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61CSR9_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "any person", "label seed as certified hybrid", [], ["certified by recognized certifying agency"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61CSR9_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.prohibition, "seed distributor", "label sweet clover seed as white", ["over 5% yellow or 1.25% mottled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seed distributor", "label as sweet clover or mixture", ["over 5% yellow or 1.25% mottled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61CSR9_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.right, "applicant", "obtain certificate registration application from Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61CSR9_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "sampler or display unit", "display collection of packet seeds 8oz or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "dealer", "conspicuously attach fee stamp on front", [], [], "", "", "sampler or display units", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "dealer or distributor", "report poundage sold and pay prescribed fee", [], [], "", "", "seeds requiring sworn statement", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "first seed potato entrant", "report containers bought, offered, or exposed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first seed potato offeror", "pay required fee and furnish invoice statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "wholesale dealer", "use statement on arrears basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "wholesale dealer", "pay arrears by fifteenth of following month", [], [], "not later than fifteenth day", "", "", [], ""⟩,
        ⟨.penalty, "person possessing seed potatoes", "liable for fee if lacking payment evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR9_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "seed testing facilities", "available for purity, weed, and germination tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "testing charges", "set in Appendix 7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61CSR9_app : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "_1", some 0⟩, [⟨.duty, "seed distributor", "meet specified germination, moisture, and labeling standards", [], [], "", "70% default", "", [], ""⟩,
        ⟨.effect, "flower seed mixture", "below standard if 25% components substandard", [], [], "", "25%", "", [], ""⟩,
        ⟨.effect, "registration and poundage fees", "set according to Appendix Number 6 schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "testing and miscellaneous fees", "set according to Appendix Number 7 schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s61CSR7A_3, c_s61CSR7A_4, c_s61CSR7A_5, c_s61CSR7A_6, c_s61CSR7A_7, c_s61CSR7A_8, c_s61CSR8_1, c_s61CSR8_10, c_s61CSR8_11, c_s61CSR8_12, c_s61CSR8_2, c_s61CSR8_3, c_s61CSR8_4, c_s61CSR8_5, c_s61CSR8_6, c_s61CSR8_7, c_s61CSR8_8, c_s61CSR8_9, c_s61CSR8B_1, c_s61CSR8B_2, c_s61CSR8D_1, c_s61CSR8D_2, c_s61CSR8E_1, c_s61CSR8E_2, c_s61CSR8E_3, c_s61CSR8E_4, c_s61CSR8E_5, c_s61CSR9_1, c_s61CSR9_10, c_s61CSR9_11, c_s61CSR9_12, c_s61CSR9_13, c_s61CSR9_14, c_s61CSR9_15, c_s61CSR9_16, c_s61CSR9_17, c_s61CSR9_18, c_s61CSR9_19, c_s61CSR9_2, c_s61CSR9_20, c_s61CSR9_21, c_s61CSR9_22, c_s61CSR9_3, c_s61CSR9_4, c_s61CSR9_5, c_s61CSR9_6, c_s61CSR9_7, c_s61CSR9_8, c_s61CSR9_9, c_s61CSR9_app]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61CSR7A_3, c_s61CSR7A_4, c_s61CSR7A_5, c_s61CSR7A_6, c_s61CSR7A_7, c_s61CSR7A_8, c_s61CSR8_1, c_s61CSR8_10, c_s61CSR8_11, c_s61CSR8_12, c_s61CSR8_2, c_s61CSR8_3, c_s61CSR8_4, c_s61CSR8_5, c_s61CSR8_6, c_s61CSR8_7, c_s61CSR8_8, c_s61CSR8_9, c_s61CSR8B_1, c_s61CSR8B_2, c_s61CSR8D_1, c_s61CSR8D_2, c_s61CSR8E_1, c_s61CSR8E_2, c_s61CSR8E_3, c_s61CSR8E_4, c_s61CSR8E_5, c_s61CSR9_1, c_s61CSR9_10, c_s61CSR9_11, c_s61CSR9_12, c_s61CSR9_13, c_s61CSR9_14, c_s61CSR9_15, c_s61CSR9_16, c_s61CSR9_17, c_s61CSR9_18, c_s61CSR9_19, c_s61CSR9_2, c_s61CSR9_20, c_s61CSR9_21, c_s61CSR9_22, c_s61CSR9_3, c_s61CSR9_4, c_s61CSR9_5, c_s61CSR9_6, c_s61CSR9_7, c_s61CSR9_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61CSR9_9, c_s61CSR9_app].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T61.N6
