import UsLaw.Kernel.Norm
import States.VA.Code.T18_2.S0
import States.VA.Code.T61_1.S0

namespace States.VA.Rules.Code.T61_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T61_1.«s61.1-1»
noncomputable abbrev x1 : Sec := States.VA.Code.T61_1.«s61.1-2»
noncomputable abbrev x2 : Sec := States.VA.Code.T61_1.«s61.1-3»
noncomputable abbrev x3 : Sec := States.VA.Code.T61_1.«s61.1-38»
noncomputable abbrev x4 : Sec := States.VA.Code.T61_1.«s61.1-39»
noncomputable abbrev x5 : Sec := States.VA.Code.T61_1.«s61.1-4»
noncomputable abbrev x6 : Sec := States.VA.Code.T61_1.«s61.1-40»
noncomputable abbrev x7 : Sec := States.VA.Code.T61_1.«s61.1-41»
noncomputable abbrev x8 : Sec := States.VA.Code.T61_1.«s61.1-42»
noncomputable abbrev x9 : Sec := States.VA.Code.T61_1.«s61.1-43»
noncomputable abbrev x10 : Sec := States.VA.Code.T61_1.«s61.1-44»
noncomputable abbrev x11 : Sec := States.VA.Code.T61_1.«s61.1-45»
noncomputable abbrev x12 : Sec := States.VA.Code.T61_1.«s61.1-46»
noncomputable abbrev x13 : Sec := States.VA.Code.T61_1.«s61.1-46.1»
noncomputable abbrev x14 : Sec := States.VA.Code.T61_1.«s61.1-47»
noncomputable abbrev x15 : Sec := States.VA.Code.T61_1.«s61.1-48»
noncomputable abbrev x16 : Sec := States.VA.Code.T61_1.«s61.1-49»
noncomputable abbrev x17 : Sec := States.VA.Code.T61_1.«s61.1-5»
noncomputable abbrev x18 : Sec := States.VA.Code.T61_1.«s61.1-50»
noncomputable abbrev x19 : Sec := States.VA.Code.T61_1.«s61.1-51»
noncomputable abbrev x20 : Sec := States.VA.Code.T61_1.«s61.1-52»
noncomputable abbrev x21 : Sec := States.VA.Code.T61_1.«s61.1-53»
noncomputable abbrev x22 : Sec := States.VA.Code.T61_1.«s61.1-54»
noncomputable abbrev x23 : Sec := States.VA.Code.T61_1.«s61.1-55»
noncomputable abbrev x24 : Sec := States.VA.Code.T61_1.«s61.1-56»
noncomputable abbrev x25 : Sec := States.VA.Code.T61_1.«s61.1-57»
noncomputable abbrev x26 : Sec := States.VA.Code.T61_1.«s61.1-58»
noncomputable abbrev x27 : Sec := States.VA.Code.T61_1.«s61.1-59»
noncomputable abbrev x28 : Sec := States.VA.Code.T61_1.«s61.1-6»
noncomputable abbrev x29 : Sec := States.VA.Code.T61_1.«s61.1-60»
noncomputable abbrev x30 : Sec := States.VA.Code.T61_1.«s61.1-61»

noncomputable def c_s61_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "warehouseman, officer, agent or servant", "guilty of misdemeanor and punished under 18.2-12", ["issues receipt knowing goods not actually received", "or not under actual control"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-12», "", none⟩], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "warehouseman, officer, agent or servant", "guilty of misdemeanor and punished under 18.2-12", ["fraudulently issues receipt knowing contains false statement"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-12», "", none⟩], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "warehouseman, officer, agent or servant", "guilty of misdemeanor", ["issues unmarked duplicate negotiable receipt knowing original outstanding"], ["otherwise provided by law"], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_38 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "tobacco warehouses", "continue as public warehouses", ["were public warehouses before Code took effect"], [], "", "", "", [], "shall continue to be such"⟩,
        ⟨.power, "circuit and corporation courts", "authorize erection or establish public tobacco warehouses", [], [], "", "", "within their respective counties and cities", [], "may hereafter authorize the erection"⟩,
        ⟨.duty, "public tobacco warehouse", "keep in good repair and open daily except Sunday", [], [], "", "", "", [], "shall be kept in good repair"⟩,
        ⟨.right, "warehouse owner", "discontinue warehouse as public warehouse after notice | procedure: publish notice 4 successive weeks in newspaper", [], [], "", "", "", [], "shall have the right to discontinue"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_39 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "warehouse proprietor", "render itemized bill to each tobacco seller", [], [], "", "", "", [], "shall render to each seller"⟩,
        ⟨.penalty, "violator", "guilty of misdemeanor and punished under 18.2-12", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-12», "", none⟩], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "warehouseman, officer, agent or servant", "guilty of misdemeanor and punished under 18.2-12", ["fails to state ownership in negotiable receipt"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-12», "", none⟩], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_40 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "leaf tobacco warehouse proprietor", "keep correct daily account of pounds sold", [], [], "", "", "Commonwealth", [], "shall keep a correct account"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_41 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "warehouse proprietor", "transmit sworn monthly tobacco sales report to Commissioner", [], [], "on or before tenth day each month", "", "", [⟨x6, "", none⟩], "shall make a statement, under oath"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_42 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Commissioner of Agriculture and Consumer Services", "copy statements into book and maintain separate market records", [], [], "", "", "", [], "shall cause such statement to be"⟩,
        ⟨.duty, "Commissioner of Agriculture and Consumer Services", "keep books open to public and publish monthly reports", [], [], "on or before twentieth day each month", "", "", [⟨x7, "", none⟩], "shall keep such books open"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_43 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "warehouse", "subject to twenty-five dollar penalty plus costs", ["fails to make report required by 61.1-41"], [], "", "$25", "", [⟨x7, "", none⟩], "shall be subject to a penalty"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_44 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["uses or permits false brand on tobacco"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-12», "", none⟩], "he shall be guilty of a misdemeanor"⟩,
        ⟨.exemption, "manufactured tobacco", "exempt from chapter provisions other than this section", [], [], "", "", "", [], "None of the provisions of this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_45 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["nests tobacco with intent to defraud purchaser"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-12», "", none⟩], "he shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_46 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "proprietor of public tobacco warehouse", "keep posted statement of warehouse insurance details conspicuously", [], [], "", "", "", [], "Every proprietor of a public tobacco warehouse"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_46_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "tobacco auction warehouse", "not charge grower over ten cents per 100 pounds", [], [], "on and after July 1, 1970", "$0.10 per 100 pounds", "", [], "ten cents per 100 pounds"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.prohibition, "tobacco auction warehouse", "not charge grower over twenty-five cents plus 2.5 percent commission", [], [], "on and after July 1, 1970", "$0.25 per basket, 2.5%", "", [], "twenty-five cents per basket and commission"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_1_47 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "person delivering leaf tobacco", "impart to recipient the true name of owner", [], [], "", "", "", [], "shall impart to such warehouseman"⟩,
        ⟨.duty, "warehouseman or cooperative marketing association", "keep record of leaf tobacco purchase or delivery", [], [], "", "", "", [], "keep a record of such purchase"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_48 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "warehouseman or cooperative marketing association", "record facts in § 61.1-47 plus non-grower source details", ["tobacco delivered by non-grower non-landlord"], ["licensed dealer offering resale compliant tobacco"], "", "", "", [⟨x14, "", none⟩], "keep a record showing the facts"⟩,
        ⟨.duty, "person delivering leaf tobacco", "impart true name of source person, grower, landlord", ["deliverer is not grower or landlord"], ["licensed dealer offering resale compliant tobacco"], "", "", "", [], "shall impart to the warehouseman"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_49 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "warehouseman or cooperative marketing association", "place card stating required records upon delivered tobacco", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x15, "", none⟩], "place upon all leaf tobacco delivered"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "warehouseman, officer, agent or servant", "guilty of misdemeanor and punished under 18.2-12", ["delivers goods without obtaining outstanding negotiable receipt"], ["otherwise provided by law"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-12», "", none⟩], "shall, except as otherwise provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_50 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "representative of warehouse or cooperative association", "inspect cards and tickets and access premises", [], [], "regular business hours within ten days of delivery", "", "", [], "open to the inspection of the representative"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_51 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "person delivering leaf tobacco", "guilty of a misdemeanor", ["gives fictitious name or fails to impart names"], [], "", "", "", [], "Any person who shall give a fictitious"⟩,
        ⟨.penalty, "warehouseman or cooperative marketing association", "guilty of a misdemeanor", ["fails to comply or denies inspection access"], [], "", "", "", [⟨x18, "", none⟩], "Any warehouseman or cooperative marketing association who shall fail"⟩,
        ⟨.penalty, "warehouseman or cooperative marketing association", "guilty of a misdemeanor", ["knowingly buys or sells under false name"], [], "", "", "", [], "Any warehouseman or cooperative marketing association who shall buy"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_52 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "person guilty of misdemeanor under chapter", "punished as provided in § 18.2-12", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-12», "", none⟩], "punished as provided in § 18.2-12"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_53 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "warehouseman", "person, firm, or corporation auctioning leaf tobacco", [], [], "", "", "this chapter", [], "The term \"warehouseman\" as used in"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_54 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "General Assembly", "prevent frauds in handling and sale of leaf tobacco", [], [], "", "", "this chapter", [], "The purpose of this chapter is"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_55 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "burley tobacco auction warehouse operator", "charge or receive commission exceeding four percent of sales price", [], ["operator elected alternative rate under this section"], "", "4%", "", [], "shall charge or receive any commission"⟩,
        ⟨.prohibition, "burley tobacco auction warehouse operator", "charge basket charge exceeding twenty-five cents per basket", [], ["operator elected alternative rate under this section"], "", "$0.25", "", [], "nor shall any basket charge be"⟩,
        ⟨.permission, "warehouse operator", "elect to charge commission not exceeding seventy-five cents per 100 pounds", [], [], "on or before opening day of market", "$0.75 per 100 pounds", "", [], "warehouse operator may elect to charge"⟩,
        ⟨.effect, "alternative commission", "constitute entire charge made in connection with tobacco sales that season", ["warehouse operator makes election under this section"], [], "", "", "", [], "which commission shall constitute the entire"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_56 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "warehouse operator", "punished as provided in § 18.2-12 for misdemeanor", ["violating provisions of this chapter"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-12», "", none⟩], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_57 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Board of Agriculture and Consumer Services", "establish rules and regulations to enforce this chapter", [], [], "", "", "", [], "authority to establish rules and regulations"⟩,
        ⟨.power, "Commissioner of Agriculture and Consumer Services", "administer and enforce this law and reasonable rules and regulations", [], [], "", "", "", [], "authority to administer and enforce the"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_58 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "any person", "commingle or handle loose-leaf tobacco to lose its identity", [], [], "", "", "", [], "unlawful for any person to commingle"⟩,
        ⟨.prohibition, "any person", "move basket of tobacco without owner consent", [], ["official inspector in course of duties"], "after weighed and set on floor", "", "", [], "no basket of tobacco shall be"⟩,
        ⟨.exemption, "official inspectors of Department of Agriculture and Consumer Services", "moving piles of tobacco in course of duties", [], [], "", "", "", [], "This shall not apply to official"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_59 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "warehouse or loosefloor operator", "conduct burley tobacco sales at not over 90,000 pounds per hour", [], [], "", "90,000 pounds per hour", "", [], "at the rate of not more than 90,000"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "warehouse or loosefloor operator", "conduct burley tobacco sales at not over 360 baskets per hour", [], [], "", "360 baskets per hour", "", [], "at the rate of not more than 360"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_1_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "person", "guilty of misdemeanor and punished under 18.2-12", ["negotiates receipt for encumbered goods with deceit"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-12», "", none⟩], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_60 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "warehouseman, employees, or agents", "disseminate only accurate information substantiated by records", [], [], "", "", "", [], "shall be accurate and substantiated by"⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1_61 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "violator of law or regulations", "misdemeanor punishable by fine not less than $50", [], [], "first offense", ">= $50", "", [], "fine of not less than $50"⟩,
        ⟨.penalty, "violator of law or regulations", "misdemeanor punishable by fine >= $500, jail >= 30 days, or both", [], [], "each subsequent offense", ">= $500, >= 30 days", "", [], "fine of not less than $500"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s61_1_1, c_s61_1_2, c_s61_1_3, c_s61_1_38, c_s61_1_39, c_s61_1_4, c_s61_1_40, c_s61_1_41, c_s61_1_42, c_s61_1_43, c_s61_1_44, c_s61_1_45, c_s61_1_46, c_s61_1_46_1, c_s61_1_47, c_s61_1_48, c_s61_1_49, c_s61_1_5, c_s61_1_50, c_s61_1_51, c_s61_1_52, c_s61_1_53, c_s61_1_54, c_s61_1_55, c_s61_1_56, c_s61_1_57, c_s61_1_58, c_s61_1_59, c_s61_1_6, c_s61_1_60, c_s61_1_61]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61_1_1, c_s61_1_2, c_s61_1_3, c_s61_1_38, c_s61_1_39, c_s61_1_4, c_s61_1_40, c_s61_1_41, c_s61_1_42, c_s61_1_43, c_s61_1_44, c_s61_1_45, c_s61_1_46, c_s61_1_46_1, c_s61_1_47, c_s61_1_48, c_s61_1_49, c_s61_1_5, c_s61_1_50, c_s61_1_51, c_s61_1_52, c_s61_1_53, c_s61_1_54, c_s61_1_55, c_s61_1_56, c_s61_1_57, c_s61_1_58, c_s61_1_59, c_s61_1_6, c_s61_1_60, c_s61_1_61].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T61_1.N0
