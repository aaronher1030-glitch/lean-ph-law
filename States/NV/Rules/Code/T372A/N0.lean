import UsLaw.Kernel.Norm
import States.NV.Code.T372A.S0

namespace States.NV.Rules.Code.T372A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T372A.«s372A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T372A.«s372A.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T372A.«s372A.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T372A.«s372A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T372A.«s372A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T372A.«s372A.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T372A.«s372A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T372A.«s372A.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T372A.«s372A.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T372A.«s372A.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T372A.«s372A.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T372A.«s372A.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T372A.«s372A.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T372A.«s372A.200»
noncomputable abbrev x14 : Sec := States.NV.Code.T372A.«s372A.205»
noncomputable abbrev x15 : Sec := States.NV.Code.T372A.«s372A.207»
noncomputable abbrev x16 : Sec := States.NV.Code.T372A.«s372A.210»
noncomputable abbrev x17 : Sec := States.NV.Code.T372A.«s372A.220»
noncomputable abbrev x18 : Sec := States.NV.Code.T372A.«s372A.247»
noncomputable abbrev x19 : Sec := States.NV.Code.T372A.«s372A.250»
noncomputable abbrev x20 : Sec := States.NV.Code.T372A.«s372A.260»
noncomputable abbrev x21 : Sec := States.NV.Code.T372A.«s372A.270»
noncomputable abbrev x22 : Sec := States.NV.Code.T372A.«s372A.280»
noncomputable abbrev x23 : Sec := States.NV.Code.T372A.«s372A.285»
noncomputable abbrev x24 : Sec := States.NV.Code.T372A.«s372A.290»
noncomputable abbrev x25 : Sec := States.NV.Code.T372A.«s372A.300»
noncomputable abbrev x26 : Sec := States.NV.Code.T372A.«s372A.310»
noncomputable abbrev x27 : Sec := States.NV.Code.T372A.«s372A.320»
noncomputable abbrev x28 : Sec := States.NV.Code.T372A.«s372A.330»
noncomputable abbrev x29 : Sec := States.NV.Code.T372A.«s372A.340»
noncomputable abbrev x30 : Sec := States.NV.Code.T372A.«s372A.350»
noncomputable abbrev x31 : Sec := States.NV.Code.T372A.«s372A.360»
noncomputable abbrev x32 : Sec := States.NV.Code.T372A.«s372A.370»
noncomputable abbrev x33 : Sec := States.NV.Code.T372A.«s372A.380»

noncomputable def c_s372A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 372A.015 to 372A.040", [], [], "", "", "chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Cannabis", "meaning ascribed in NRS 678A.085", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372A_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Controlled substance", "drug or substance in pharmacy board schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Controlled substance", "unregistered imitation intended as substitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s372A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Sell", "exchange, barter, order receipt, or transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Department", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.exemption, "person registered or lawfully possessing substance", "NRS 372A.060 to 372A.130 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.exemption, "person authorized for medical cannabis", "NRS 372A.060 to 372A.130 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.effect, "compliance with NRS 372A.060 to 372A.130", "does not immunize from criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s372A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "person selling controlled substance", "register as dealer and pay annual fee", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.duty, "person selling controlled substance", "pay tax on controlled substance gram", [], [], "", "$1,000 per gram", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.duty, "person selling controlled substance", "pay tax on non-weight dosage units", [], [], "", "$2,000 per 50 units", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.procedure, "Department", "measure substance by weight in dealer possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.prohibition, "Department", "require identifying info on tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [⟨.penalty, "violator of subsection 1", "civil penalty of 100 percent tax", [], [], "", "100% of tax", "", [], ""⟩,
        ⟨.procedure, "Department", "collect civil penalty as part of tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 8⟩, [⟨.power, "district attorney", "prosecute action for violation of subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 9⟩, [⟨.prohibition, "Department", "use forfeited property to satisfy obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 10⟩, [], true⟩,
    ⟨⟨x6, "7/a", some 11⟩, [⟨.definition, "Cannabis product", "meaning ascribed in NRS 678A.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b", some 12⟩, [⟨.definition, "Controlled substance", "does not include cannabis or cannabis products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s372A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Department", "keep dealer tax info and records confidential", [], ["NRS 239.0115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.prohibition, "prosecutor", "initiate prosecution based on submitted dealer info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.prohibition, "prosecutor", "initiate prosecution based on derived evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 5⟩, [⟨.prohibition, "court", "admit dealer info in criminal prosecution", [], ["independently discovered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 6⟩, [⟨.prohibition, "court", "admit dealer info in criminal prosecution", [], ["inevitably discovered independently"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.permission, "Department", "publish non-identifying statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 8⟩, [⟨.penalty, "violator of section", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s372A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "Department", "design suitable stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "Department", "print required number of stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "Department", "sell stamps to registered dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.duty, "Department", "serially number stamps and maintain record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s372A_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Department", "destroy spoiled or unusable stamps", ["written authorization of Board of Examiners"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Examiners", "set forth stamp details in authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372A_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.appropriation, "Department", "deposit net taxes and fees with Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Governor or designee", "administer credited General Fund money", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Governor or designee", "expend money for law enforcement grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.appropriation, "district attorney", "deposit collected civil penalty in county treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s372A_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Department", "immediately deliver possessed controlled substances to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "law enforcement agency", "notify Department of possessed controlled substances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s372A_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "person", "bring suit to enjoin tax assessment collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372A_200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 372A.205-372A.250", [], [], "", "", "NRS 372A.200 to 372A.380", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372A_205 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Adult-use cannabis retail store", "meaning ascribed in NRS 678A.065", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372A_207 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Cannabis consumption lounge", "meaning ascribed in NRS 678A.087", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372A_210 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Cannabis cultivation facility", "meaning ascribed in NRS 678A.090", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372A_220 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Excise tax on cannabis", "excise taxes imposed by NRS 372A.290", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372A_247 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Sales price", "total amount for tangible property sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "sales price", "no deduction for cost of property sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.effect, "sales price", "no deduction for materials labor or expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.effect, "sales price", "no deduction for transportation costs before purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 5⟩, [⟨.effect, "sales price", "includes services part of the sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 6⟩, [⟨.effect, "sales price", "includes credited amounts given to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 8⟩, [⟨.effect, "sales price", "excludes cash discounts allowed and taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 9⟩, [⟨.effect, "sales price", "excludes refunded amounts for returned property", [], ["required purchase at greater price"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 10⟩, [⟨.effect, "sales price", "excludes federal retail sales taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s372A_250 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Taxpayer", "cannabis cultivation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Taxpayer", "adult-use cannabis retail store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Taxpayer", "cannabis consumption lounge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s372A_260 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "NRS chapter 360 provisions", "apply to excise tax on cannabis", [], ["conflict with NRS 372A.200-372A.380"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372A_270 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "record keeper of taxpayer", "keep records determining taxpayer liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "record keeper of taxpayer", "preserve records 4 years or until litigation", [], [], "4 years or litigation ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "record keeper of taxpayer", "make records available for Department inspection", [], [], "reasonable times regular business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.penalty, "violator of subsection 1", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s372A_280 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Department", "examine books papers and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "liable person keeping out-of-state records", "pay travel allowance and expenses of Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s372A_285 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "cannabis cultivation facility", "report current production monthly to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "cannabis cultivation facility", "report sales by product type monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "cannabis cultivation facility", "report prices by product type monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.duty, "cannabis cultivation facility", "report other required info monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 6⟩, [⟨.duty, "cannabis production facility", "report cannabis purchased monthly to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 7⟩, [⟨.duty, "cannabis production facility", "report cannabis products produced monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 8⟩, [⟨.duty, "cannabis production facility", "report sales by product type monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 9⟩, [⟨.duty, "cannabis production facility", "report prices by product type monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e", some 10⟩, [⟨.duty, "cannabis production facility", "report other required info monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 11⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 12⟩, [⟨.duty, "cannabis sales facility", "report cannabis purchased monthly to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 13⟩, [⟨.duty, "cannabis sales facility", "report retail sales by product type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 14⟩, [⟨.duty, "cannabis sales facility", "report prices by product type monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/d", some 15⟩, [⟨.duty, "cannabis sales facility", "report other required info monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 16⟩, [⟨.duty, "Department", "adopt regulations on reporting frequency", [], [], "quarterly to monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 17⟩, [], true⟩,
    ⟨⟨x23, "5/a", some 18⟩, [⟨.definition, "Cannabis production facility", "meaning ascribed in NRS 678A.125", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 19⟩, [⟨.definition, "Cannabis products", "meaning ascribed in NRS 678A.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/c", some 20⟩, [⟨.definition, "Cannabis sales facility", "meaning ascribed in NRS 678A.130", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s372A_290 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.effect, "wholesale cannabis sale to affiliate", "15 percent excise tax on wholesale value", [], [], "", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.effect, "wholesale cannabis sale to non-affiliate", "15 percent excise tax on sales price", [], [], "", "15%", "", [], ""⟩,
        ⟨.duty, "medical cannabis cultivation facility", "pay wholesale excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.effect, "wholesale cannabis sale to affiliate", "15 percent excise tax on wholesale value", [], [], "", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.effect, "wholesale cannabis sale to non-affiliate", "15 percent excise tax on sales price", [], [], "", "15%", "", [], ""⟩,
        ⟨.duty, "adult-use cannabis cultivation facility", "pay wholesale excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.effect, "retail cannabis sale", "10 percent excise tax on sales price", [], ["subsection 8"], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 7⟩, [⟨.duty, "seller of cannabis", "pay retail excise tax; may recover purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 8⟩, [⟨.effect, "retail cannabis excise tax", "separate from and in addition to taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 9⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 10⟩, [⟨.appropriation, "Department", "distribute wholesale revenue to Board and locals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 11⟩, [⟨.appropriation, "State Treasurer", "credit remaining revenue to State Education Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 12⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 13⟩, [⟨.appropriation, "Department", "distribute wholesale revenue to Board and locals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 14⟩, [⟨.appropriation, "State Treasurer", "credit remaining revenue to State Education Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 15⟩, [⟨.effect, "wholesale excise tax revenues", "5000000 dollars deemed sufficient for locals", [], [], "", "$5,000,000 per fiscal year", "", [], ""⟩,
        ⟨.power, "Cannabis Compliance Board", "regulate local government reimbursement manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 16⟩, [⟨.appropriation, "Department", "pay retail revenues to State Education Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 17⟩, [⟨.exemption, "dual licensee retail store", "exempt from retail tax on medical sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 18⟩, [], true⟩,
    ⟨⟨x24, "9/a", some 19⟩, [⟨.definition, "Adult-use cannabis cultivation facility", "meaning ascribed in NRS 678A.025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/b", some 20⟩, [⟨.definition, "Affiliate", "person controlling controlled by or under control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/c", some 21⟩, [⟨.definition, "Cannabis product", "meaning ascribed in NRS 678A.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/d", some 22⟩, [⟨.definition, "Letter of approval", "meaning ascribed in NRS 678C.070", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/e", some 23⟩, [⟨.definition, "Local government", "meaning ascribed in NRS 360.640", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/f", some 24⟩, [⟨.definition, "Medical cannabis cultivation facility", "meaning ascribed in NRS 678A.170", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/g", some 25⟩, [⟨.definition, "Medical cannabis establishment", "meaning ascribed in NRS 678A.180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/h", some 26⟩, [⟨.definition, "Medical cannabis product", "meaning ascribed in NRS 678A.200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/i", some 27⟩, [⟨.definition, "Medical use of cannabis", "meaning ascribed in NRS 678A.215", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/j", some 28⟩, [⟨.definition, "Registry identification card", "meaning ascribed in NRS 678C.080", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/k", some 29⟩, [⟨.definition, "Wholesale sale", "first sale or transfer of cannabis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s372A_300 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "Department", "certify excess collections to Board of Examiners", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Board of Examiners", "refund approved excess after tax credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372A_310 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.prohibition, "claimant", "claim refund after 3 years", [], ["NRS 360.235 and 360.395"], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.prohibition, "claimant", "claim credit after refund period expires", [], ["NRS 360.235 and 360.395"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.procedure, "claimant", "file written claim stating specific grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.effect, "claimant", "untimely claim waives demand against State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s372A_320 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "overpayment of cannabis tax", "accrues interest per NRS 360.2937", [], ["subsection 2 or specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "Department", "allow interest on intentional careless overpayments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s372A_330 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Department", "serve written rejection notice on claimant", [], [], "within 30 days of rejection", "", "", [], ""⟩,
        ⟨.right, "aggrieved claimant", "appeal rejection to Nevada Tax Commission", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.right, "aggrieved claimant", "appeal to Commission after six months inaction", [], [], "within 30 days after period", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "Tax Commission decision", "final decision for judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s372A_340 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "assignee or non-payer", "commence judicial review of Commission decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "claimant", "failure to timely petition waives demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s372A_350 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "court", "credit judgment amount against tax due claimant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "refund remaining balance to claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "judgment for claimant", "accrues 3 percent annual interest", [], [], "", "3 percent per annum", "", [], ""⟩,
        ⟨.power, "Department", "determine cutoff date for interest allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s372A_360 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "court", "issue injunction against State tax collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.procedure, "person recovering overpayment", "file timely claim before maintaining action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s372A_370 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.prohibition, "person", "make false tax return with fraudulent intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.prohibition, "person", "make false book entries with fraudulent intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.prohibition, "person", "keep multiple books with fraudulent intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.penalty, "violator of subsection 1", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s372A_380 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "State remedies", "are cumulative; no election of remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s372A_010, c_s372A_015, c_s372A_020, c_s372A_040, c_s372A_050, c_s372A_060, c_s372A_070, c_s372A_080, c_s372A_090, c_s372A_100, c_s372A_110, c_s372A_120, c_s372A_130, c_s372A_200, c_s372A_205, c_s372A_207, c_s372A_210, c_s372A_220, c_s372A_247, c_s372A_250, c_s372A_260, c_s372A_270, c_s372A_280, c_s372A_285, c_s372A_290, c_s372A_300, c_s372A_310, c_s372A_320, c_s372A_330, c_s372A_340, c_s372A_350, c_s372A_360, c_s372A_370, c_s372A_380]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s372A_010, c_s372A_015, c_s372A_020, c_s372A_040, c_s372A_050, c_s372A_060, c_s372A_070, c_s372A_080, c_s372A_090, c_s372A_100, c_s372A_110, c_s372A_120, c_s372A_130, c_s372A_200, c_s372A_205, c_s372A_207, c_s372A_210, c_s372A_220, c_s372A_247, c_s372A_250, c_s372A_260, c_s372A_270, c_s372A_280, c_s372A_285, c_s372A_290, c_s372A_300, c_s372A_310, c_s372A_320, c_s372A_330, c_s372A_340, c_s372A_350, c_s372A_360, c_s372A_370, c_s372A_380].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T372A.N0
