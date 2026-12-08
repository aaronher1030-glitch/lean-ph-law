import UsLaw.Kernel.Norm
import States.KY.Code.T359.S0

namespace States.KY.Rules.Code.T359.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T359.«s359.200»
noncomputable abbrev x1 : Sec := States.KY.Code.T359.«s359.210»
noncomputable abbrev x2 : Sec := States.KY.Code.T359.«s359.215»
noncomputable abbrev x3 : Sec := States.KY.Code.T359.«s359.220»
noncomputable abbrev x4 : Sec := States.KY.Code.T359.«s359.230»
noncomputable abbrev x5 : Sec := States.KY.Code.T359.«s359.240»
noncomputable abbrev x6 : Sec := States.KY.Code.T359.«s359.250»

noncomputable def c_s359_200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Self-service storage facility", "real property used for self-service storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Rental agreement", "written agreement governing storage use and occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Leased space", "individual storage space rented under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Occupant", "person entitled to use leased space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Operator", "owner, operator, lessor, or manager of storage", [], ["warehouseman"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Personal property", "movable property located within leased storage space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Default", "failure to perform rental agreement obligation timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Last known address", "postal or email address provided by occupant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Self-contained storage unit", "leased storage unit including container or trailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Verified electronic mail", "electronic message verified as working email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Verified mail", "mailing method providing evidence of mailing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s359_210 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "operator", "knowingly permit leased space for residential purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "occupant", "use leased space for residential purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s359_215 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "owner", "impose and collect reasonable late fee", ["rent unpaid at least 5 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "owner", "collect late fee unless stated in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "twenty dollars or twenty percent", "deemed reasonable late fee, not penalty", [], [], "", "$20 or 20%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "owner", "charge reasonable collection or lien enforcement expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s359_220 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "operator", "lien on personal property for rent charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "rental agreement", "advise occupant of lien in bold type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "rental agreement", "advise occupant stored property may be sold", [], [], "", "", "bold type", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s359_230 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "operator", "sell stored property to enforce lien", ["occupant in default over 45 days", "a:45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "operator", "satisfy lien and disburse surplus proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.duty, "operator", "notify occupant of default", [], [], "", "", "regular or verified electronic mail", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.duty, "operator", "send second notice of default", [], [], "", "", "verified mail or verified email", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/1", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/b/2", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/b/3", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/b/4", some 9⟩, [], true⟩,
    ⟨⟨x4, "2/b/5", some 10⟩, [], true⟩,
    ⟨⟨x4, "2/c", some 11⟩, [⟨.duty, "operator", "advertise sale in newspaper or commercially reasonably", [], [], "at least 3 days before sale; a:3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/1", some 12⟩, [], true⟩,
    ⟨⟨x4, "2/c/2", some 13⟩, [], true⟩,
    ⟨⟨x4, "3", some 14⟩, [⟨.right, "occupant", "pay lien amount and redeem personal property", [], [], "before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 15⟩, [⟨.procedure, "operator", "hold sale at facility, unit, or website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 16⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 17⟩, [⟨.duty, "operator", "satisfy lien from sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 18⟩, [⟨.duty, "operator", "hold balance for recorded lienholders for claims", [], [], "within 60 days; a:60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 19⟩, [⟨.duty, "operator", "deliver remaining proceeds to occupant", [], [], "upon expiration of 60 days; a:60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 20⟩, [⟨.effect, "purchaser in good faith", "takes property free and clear of liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a", some 21⟩, [], true⟩,
    ⟨⟨x4, "6/b", some 22⟩, [], true⟩,
    ⟨⟨x4, "7", some 23⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 24⟩, [⟨.effect, "operator liability to occupant", "limited to net proceeds from property sale", ["operator complies with KRS 359.200-250"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 25⟩, [⟨.effect, "operator liability to other lienholders", "limited to net proceeds covered by lien", ["operator complies with KRS 359.200-250"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c", some 26⟩, [⟨.effect, "operator liability to occupant or lienholders", "relieved upon full distribution of proceeds", ["operator complies with KRS 359.200-250"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 27⟩, [⟨.power, "operator", "deny occupant access to leased space", ["occupant is in default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/a", some 29⟩, [⟨.procedure, "sender", "send notices by verified or verified email", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/1", some 31⟩, [⟨.procedure, "sender", "send operator notice to principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/2", some 32⟩, [⟨.procedure, "sender", "send occupant notice to last known address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/c", some 33⟩, [⟨.effect, "notices", "deemed delivered when deposited or emailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 34⟩, [⟨.effect, "care, custody, and control of property", "remains vested in occupant", [], ["rental agreement provides otherwise", "until lien sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 35⟩, [⟨.effect, "limit on property value in agreement", "deemed maximum value of stored property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 36⟩, [⟨.power, "operator", "have motor vehicle or watercraft towed", ["default over 60 days", "a:60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "towing company", "execute notice provisions under KRS 281.928", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s359_240 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "pre-July 15 1988 rental agreements", "remain valid and enforceable by terms", [], ["extended or renewed after July 15 1988"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s359_250 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "KRS 359.200 to 359.250", "Kentucky Self-Service Storage Act of 1988", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s359_200, c_s359_210, c_s359_215, c_s359_220, c_s359_230, c_s359_240, c_s359_250]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s359_200, c_s359_210, c_s359_215, c_s359_220, c_s359_230, c_s359_240, c_s359_250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T359.N0
