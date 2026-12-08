import UsLaw.Kernel.Norm
import States.WV.Admin.T110.S1
import States.WV.Admin.T110.S2

namespace States.WV.Rules.Admin.T110.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T110.«s110CSR1H-10»
noncomputable abbrev x1 : Sec := States.WV.Admin.T110.«s110CSR1H-11»
noncomputable abbrev x2 : Sec := States.WV.Admin.T110.«s110CSR1H-12»
noncomputable abbrev x3 : Sec := States.WV.Admin.T110.«s110CSR1H-13»
noncomputable abbrev x4 : Sec := States.WV.Admin.T110.«s110CSR1H-2»
noncomputable abbrev x5 : Sec := States.WV.Admin.T110.«s110CSR1H-3»
noncomputable abbrev x6 : Sec := States.WV.Admin.T110.«s110CSR1H-4»
noncomputable abbrev x7 : Sec := States.WV.Admin.T110.«s110CSR1H-5»
noncomputable abbrev x8 : Sec := States.WV.Admin.T110.«s110CSR1H-6»
noncomputable abbrev x9 : Sec := States.WV.Admin.T110.«s110CSR1H-7»
noncomputable abbrev x10 : Sec := States.WV.Admin.T110.«s110CSR1H-8»
noncomputable abbrev x11 : Sec := States.WV.Admin.T110.«s110CSR1H-9»
noncomputable abbrev x12 : Sec := States.WV.Admin.T110.«s110CSR1I-1»
noncomputable abbrev x13 : Sec := States.WV.Admin.T110.«s110CSR1I-2»
noncomputable abbrev x14 : Sec := States.WV.Admin.T110.«s110CSR1I-3»
noncomputable abbrev x15 : Sec := States.WV.Admin.T110.«s110CSR1I-4»
noncomputable abbrev x16 : Sec := States.WV.Admin.T110.«s110CSR1J-1»
noncomputable abbrev x17 : Sec := States.WV.Admin.T110.«s110CSR1J-10»
noncomputable abbrev x18 : Sec := States.WV.Admin.T110.«s110CSR1J-11»
noncomputable abbrev x19 : Sec := States.WV.Admin.T110.«s110CSR1J-2»
noncomputable abbrev x20 : Sec := States.WV.Admin.T110.«s110CSR1J-3»
noncomputable abbrev x21 : Sec := States.WV.Admin.T110.«s110CSR1J-4»
noncomputable abbrev x22 : Sec := States.WV.Admin.T110.«s110CSR1J-5»
noncomputable abbrev x23 : Sec := States.WV.Admin.T110.«s110CSR1J-6»
noncomputable abbrev x24 : Sec := States.WV.Admin.T110.«s110CSR1J-7»
noncomputable abbrev x25 : Sec := States.WV.Admin.T110.«s110CSR1J-8»
noncomputable abbrev x26 : Sec := States.WV.Admin.T110.«s110CSR1J-9»
noncomputable abbrev x27 : Sec := States.WV.Admin.T110.«s110CSR1K-1»
noncomputable abbrev x28 : Sec := States.WV.Admin.T110.«s110CSR1K-2»
noncomputable abbrev x29 : Sec := States.WV.Admin.T110.«s110CSR1K-3»
noncomputable abbrev x30 : Sec := States.WV.Admin.T110.«s110CSR1K-4»
noncomputable abbrev x31 : Sec := States.WV.Admin.T110.«s110CSR1K-5»
noncomputable abbrev x32 : Sec := States.WV.Admin.T110.«s110CSR1M-1»
noncomputable abbrev x33 : Sec := States.WV.Admin.T110.«s110CSR1M-2»
noncomputable abbrev x34 : Sec := States.WV.Admin.T110.«s110CSR1M-3»
noncomputable abbrev x35 : Sec := States.WV.Admin.T110.«s110CSR1M-4»
noncomputable abbrev x36 : Sec := States.WV.Admin.T110.«s110CSR1M-5»
noncomputable abbrev x37 : Sec := States.WV.Admin.T110.«s110CSR1M-6»
noncomputable abbrev x38 : Sec := States.WV.Admin.T110.«s110CSR1N-1»
noncomputable abbrev x39 : Sec := States.WV.Admin.T110.«s110CSR1N-2»
noncomputable abbrev x40 : Sec := States.WV.Admin.T110.«s110CSR1N-3»
noncomputable abbrev x41 : Sec := States.WV.Admin.T110.«s110CSR1N-4»
noncomputable abbrev x42 : Sec := States.WV.Admin.T110.«s110CSR1N-5»
noncomputable abbrev x43 : Sec := States.WV.Admin.T110.«s110CSR1N-6»
noncomputable abbrev x44 : Sec := States.WV.Admin.T110.«s110CSR1N-7»
noncomputable abbrev x45 : Sec := States.WV.Admin.T110.«s110CSR1P-1»
noncomputable abbrev x46 : Sec := States.WV.Admin.T110.«s110CSR1P-2»
noncomputable abbrev x47 : Sec := States.WV.Admin.T110.«s110CSR1P-3»
noncomputable abbrev x48 : Sec := States.WV.Admin.T110.«s110CSR1Q-2»
noncomputable abbrev x49 : Sec := States.WV.Admin.T110.«s110CSR1Q-3»
noncomputable abbrev x50 : Sec := States.WV.Admin.T110.«s110CSR1Q-4»
noncomputable abbrev x51 : Sec := States.WV.Admin.T110.«s110CSR1Q-5»
noncomputable abbrev x52 : Sec := States.WV.Admin.T110.«s110CSR2-1»
noncomputable abbrev x53 : Sec := States.WV.Admin.T110.«s110CSR2-2»
noncomputable abbrev x54 : Sec := States.WV.Admin.T110.«s110CSR2-3»
noncomputable abbrev x55 : Sec := States.WV.Admin.T110.«s110CSR2-4»
noncomputable abbrev x56 : Sec := States.WV.Admin.T110.«s110CSR2-5»
noncomputable abbrev x57 : Sec := States.WV.Admin.T110.«s110CSR2-6»
noncomputable abbrev x58 : Sec := States.WV.Admin.T110.«s110CSR21-1»
noncomputable abbrev x59 : Sec := States.WV.Admin.T110.«s110CSR21-11»
noncomputable abbrev x60 : Sec := States.WV.Admin.T110.«s110CSR21-12»
noncomputable abbrev x61 : Sec := States.WV.Admin.T110.«s110CSR21-12a»
noncomputable abbrev x62 : Sec := States.WV.Admin.T110.«s110CSR21-12b»
noncomputable abbrev x63 : Sec := States.WV.Admin.T110.«s110CSR21-13»
noncomputable abbrev x64 : Sec := States.WV.Admin.T110.«s110CSR21-16»
noncomputable abbrev x65 : Sec := States.WV.Admin.T110.«s110CSR21-17»
noncomputable abbrev x66 : Sec := States.WV.Admin.T110.«s110CSR21-17a»
noncomputable abbrev x67 : Sec := States.WV.Admin.T110.«s110CSR21-18»
noncomputable abbrev x68 : Sec := States.WV.Admin.T110.«s110CSR21-19»
noncomputable abbrev x69 : Sec := States.WV.Admin.T110.«s110CSR21-2»
noncomputable abbrev x70 : Sec := States.WV.Admin.T110.«s110CSR21-20»
noncomputable abbrev x71 : Sec := States.WV.Admin.T110.«s110CSR21-21»
noncomputable abbrev x72 : Sec := States.WV.Admin.T110.«s110CSR21-3»
noncomputable abbrev x73 : Sec := States.WV.Admin.T110.«s110CSR21-31»
noncomputable abbrev x74 : Sec := States.WV.Admin.T110.«s110CSR21-32»
noncomputable abbrev x75 : Sec := States.WV.Admin.T110.«s110CSR21-33»
noncomputable abbrev x76 : Sec := States.WV.Admin.T110.«s110CSR21-36»
noncomputable abbrev x77 : Sec := States.WV.Admin.T110.«s110CSR21-37»
noncomputable abbrev x78 : Sec := States.WV.Admin.T110.«s110CSR21-37a»
noncomputable abbrev x79 : Sec := States.WV.Admin.T110.«s110CSR21-38»
noncomputable abbrev x80 : Sec := States.WV.Admin.T110.«s110CSR21-39»
noncomputable abbrev x81 : Sec := States.WV.Admin.T110.«s110CSR21-4»
noncomputable abbrev x82 : Sec := States.WV.Admin.T110.«s110CSR21-40»
noncomputable abbrev x83 : Sec := States.WV.Admin.T110.«s110CSR21-41»
noncomputable abbrev x84 : Sec := States.WV.Admin.T110.«s110CSR21-42»
noncomputable abbrev x85 : Sec := States.WV.Admin.T110.«s110CSR21-43»
noncomputable abbrev x86 : Sec := States.WV.Admin.T110.«s110CSR21-44»
noncomputable abbrev x87 : Sec := States.WV.Admin.T110.«s110CSR21-5»
noncomputable abbrev x88 : Sec := States.WV.Admin.T110.«s110CSR21-51»
noncomputable abbrev x89 : Sec := States.WV.Admin.T110.«s110CSR21-51a»
noncomputable abbrev x90 : Sec := States.WV.Admin.T110.«s110CSR21-52»
noncomputable abbrev x91 : Sec := States.WV.Admin.T110.«s110CSR21-53»
noncomputable abbrev x92 : Sec := States.WV.Admin.T110.«s110CSR21-54»
noncomputable abbrev x93 : Sec := States.WV.Admin.T110.«s110CSR21-55»
noncomputable abbrev x94 : Sec := States.WV.Admin.T110.«s110CSR21-56»
noncomputable abbrev x95 : Sec := States.WV.Admin.T110.«s110CSR21-56a»
noncomputable abbrev x96 : Sec := States.WV.Admin.T110.«s110CSR21-57»
noncomputable abbrev x97 : Sec := States.WV.Admin.T110.«s110CSR21-58»
noncomputable abbrev x98 : Sec := States.WV.Admin.T110.«s110CSR21-59»
noncomputable abbrev x99 : Sec := States.WV.Admin.T110.«s110CSR21-6»
noncomputable abbrev x100 : Sec := States.WV.Admin.T110.«s110CSR21-60»
noncomputable abbrev x101 : Sec := States.WV.Admin.T110.«s110CSR21-61»
noncomputable abbrev x102 : Sec := States.WV.Admin.T110.«s110CSR21-7»
noncomputable abbrev x103 : Sec := States.WV.Admin.T110.«s110CSR21-71»
noncomputable abbrev x104 : Sec := States.WV.Admin.T110.«s110CSR21-72»
noncomputable abbrev x105 : Sec := States.WV.Admin.T110.«s110CSR21-73»
noncomputable abbrev x106 : Sec := States.WV.Admin.T110.«s110CSR21-74»
noncomputable abbrev x107 : Sec := States.WV.Admin.T110.«s110CSR21-75»
noncomputable abbrev x108 : Sec := States.WV.Admin.T110.«s110CSR21-76»
noncomputable abbrev x109 : Sec := States.WV.Admin.T110.«s110CSR21-77»
noncomputable abbrev x110 : Sec := States.WV.Admin.T110.«s110CSR21-8»
noncomputable abbrev x111 : Sec := States.WV.Admin.T110.«s110CSR21-80»
noncomputable abbrev x112 : Sec := States.WV.Admin.T110.«s110CSR21-81»
noncomputable abbrev x113 : Sec := States.WV.Admin.T110.«s110CSR21-82»
noncomputable abbrev x114 : Sec := States.WV.Admin.T110.«s110CSR21-9»
noncomputable abbrev x115 : Sec := States.WV.Admin.T110.«s110CSR21-9a»
noncomputable abbrev x116 : Sec := States.WV.Admin.T110.«s110CSR21A-1»
noncomputable abbrev x117 : Sec := States.WV.Admin.T110.«s110CSR21A-2»
noncomputable abbrev x118 : Sec := States.WV.Admin.T110.«s110CSR21A-3»
noncomputable abbrev x119 : Sec := States.WV.Admin.T110.«s110CSR21A-4»

noncomputable def c_s110CSR1H_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "appraised value per acre", "formula based on present worth of harvest", [], [], "", "minimum $25 per acre", "", [], ""⟩,
        ⟨.effect, "managed timberland value", "minimum values per acre by class/grade", [], [], "", "min $50-$225 per acre", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR1H_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "enter surface ownership maps into GIS", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "register parcels to coordinate system and scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.duty, "Tax Commissioner", "utilize soil productivity maps where GIS unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 2⟩, [⟨.procedure, "Tax Commissioner", "determine average stumpage price from reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.procedure, "Tax Commissioner", "determine total harvest income per acre", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 4⟩, [⟨.procedure, "Tax Commissioner", "determine end of rotation management costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 5⟩, [⟨.procedure, "Tax Commissioner", "determine appraised value per acre through formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 6⟩, [⟨.duty, "Tax Commissioner", "calculate appraised value annually using GIS", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "use specified data and Appendix 6 formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/1", some 7⟩, [⟨.prohibition, "assessor", "classify non-timberland uses as managed timberland", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "appraise non-timberland acreage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR1H_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Tax Commissioner", "determine average statewide capitalization rate annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "Tax Commissioner", "use summation technique for discount component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.procedure, "Tax Commissioner", "develop safe rate from 5-year Treasury Bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.procedure, "Tax Commissioner", "derive nonliquidity rate using Treasury Bill differentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.procedure, "Tax Commissioner", "develop risk rate from 30-year minus 5-year Treasuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.effect, "management rate", "standard industry rate set at 0.5%", [], [], "", "0.5%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.procedure, "Tax Commissioner", "establish inflation rate from BLS CPI analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [⟨.procedure, "Tax Commissioner", "calculate discount component by summing rates less inflation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.procedure, "Tax Commissioner", "derive property tax component by multiplying rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR1H_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "formula for appraised value", "specified in Appendix 5", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timberland classification", "established in Appendix 1 and Appendix 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "plot area 1/5 acre", "circle diameter 105'4\" or square 93.4'", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.definition, "plot area 1/10 acre", "circle diameter 74'6\" or square 66'", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "seedling presence", "qualifies basal area on percentage basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.procedure, "Tax Commissioner", "calculate seedlings per acre from pine/hardwood stems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "adopt different timber scale and revise yields", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Appendix 5 and 6 formulas", "govern per-acre and property appraised values", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR1H_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "managed timberland appraised value", "determined by potential future income discounted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "review factors annually for updating method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "timberland appraised value", "determined from market sales of comparable properties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timberland appraised value", "exceeds appraised value of equivalent managed timberland", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county assessor", "determine timberland appraised value from Appendix 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "county assessor", "collect and analyze market data on timberland", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county assessor", "select market value for each class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "enter selected values into land pricing tables", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR1H_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Capitalization rate", "rate converting income to present value estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Cost", "component of management costs and property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "dbh", "diameter of trees at breast height", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Division of Forestry", "West Virginia Department of Commerce Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "Farm wood lot", "portion of farm in timber", [], ["commercial timber growing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "Harvest income per acre", "expected after-tax revenue and accrued interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "MBF", "thousand board feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.definition, "Management cost", "Tax Commissioner tri-annual average cost of forest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "determine management cost and deduct from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.definition, "Managed Timberland", "surface real property certified by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.definition, "Managed Timberland Productivity Grades", "timberland classified as Grades 1, 2, 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.definition, "Owner of surface less timber", "person owning surface where timber rights sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 11⟩, [⟨.definition, "Owner of Timber", "person owning interest in timber with cut-rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 12⟩, [⟨.definition, "Site Index", "measure of site productivity to grow trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 13⟩, [⟨.definition, "Soil Productivity Data", "site index data derived from NRCS SSURGO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14/1", some 14⟩, [⟨.procedure, "Tax Commissioner", "use best available information where SSURGO unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14/1/a", some 15⟩, [⟨.procedure, "Tax Commissioner", "use Trimble article for Pocahontas County", [], [], "", "", "Pocahontas County", [], ""⟩], true⟩,
    ⟨⟨x5, "14/1/b", some 16⟩, [⟨.procedure, "Tax Commissioner", "use Auchmoody Smith article for specified counties", [], [], "", "", "Wetzel Doddridge Braxton Clay Gilmer", [], ""⟩], true⟩,
    ⟨⟨x5, "14/1/c", some 17⟩, [⟨.procedure, "Tax Commissioner", "use WVU unpublished research for specified counties", [], [], "", "", "Wayne Lincoln Boone Logan Mingo McDowell", [], ""⟩], true⟩,
    ⟨⟨x5, "14/1/d", some 18⟩, [⟨.effect, "certified managed timberland parcels", "rated 48% Gr1, 34% Gr2, 18% Gr3", [], [], "", "", "Webster County", [], ""⟩], true⟩,
    ⟨⟨x5, "14/1/e", some 19⟩, [⟨.procedure, "Tax Commissioner", "use NRCS Soil Survey maps for other counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 20⟩, [⟨.definition, "Stumpage Price", "market value of standing trees prior removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "calculate real price increase and regional prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "16", some 21⟩, [⟨.definition, "Stumpage Price Region", "geographical state region with similar timber conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "17", some 22⟩, [⟨.definition, "Timber", "trees of marketable species suitable for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "18", some 23⟩, [⟨.definition, "Timberland (Woodland/Wasteland)", "forest surface real property with 40% stocking", [], ["farm woodlots under ten acres"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s110CSR1H_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.effect, "managed timberland taxed as Class II", "remains Class II property", [], ["disqualifying event or change in use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.effect, "managed timberland taxed as Class III/IV", "taxed as Class III or Class IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.effect, "timberland", "taxed as Class II, III, or IV", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "timberland owner", "use exclusively for residential for Class II", ["timberland taxed as Class II"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.exemption, "surface less timber property", "not eligible for managed timberland classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "value surface less timber property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.exemption, "timber without surface property", "not eligible for managed timberland classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "value timber without surface property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR1H_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "farm wood lots", "included in farm property valuation", [], ["separate tract", "commercial forestry", "managed contract"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR1H_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "required timber management improvements", "not subject to additional market value appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-necessary timber management improvements", "subject to additional market value appraisals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessor", "value non-timber industrial sites as managed timberland", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR1H_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "county assessor", "determine timberland appraised value using market comparables", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "tri-annually review and grade non-managed timberland", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county assessor", "establish rate per acre under subsection 2.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR1H_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "county assessor", "classify timberland under 10 acres managed", [], [], "", "under 10 acres", "", [], ""⟩,
        ⟨.duty, "county assessor", "value timberland under 10 acres by comparables", [], [], "", "under 10 acres", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR1H_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "Tax Commissioner", "base harvest volumes on site index and yield", [], [], "", "", "Grade 1, 2, and 3 soils", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR1I_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "rule", "clarify and implement appraisal of coal properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code §§ 11-1A-11, 11-1C-5(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.other, "rule", "filed April 11, 2006", [], [], "2006-04-11", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.other, "rule", "effective May 1, 2006", [], [], "2006-05-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR1I_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "owner of coal estate", "list coal ownership for valuation and taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coal property", "classified into five valuation categories", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR1I_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Active acre", "mineable coal acreage extracted within mine life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Active mining property", "mineable coal bed involved in mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "Adjusted property value", "sum of adjusted coal bed values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "Adjusted individual coal bed value", "bed index multiplied by aggregate ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "Aggregate value", "total value of in-place mineable coal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.definition, "Aggregate active value", "total value of state active acres", [], [], "Nov 15 after July 1 assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.definition, "Aggregate ratio", "aggregate reserve value divided by reserve index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.definition, "Aggregate reserve value", "aggregate value less aggregate active value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.definition, "Aggregate reserve index", "sum of RCVM property calculation products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.definition, "Annual acres mined", "annual production divided by bed volume tons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.definition, "Annual production", "reported coal production by bed and mine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/1", some 11⟩, [⟨.definition, "Annual production", "mean annual production of three preceding years", [], [], "", "", "active mining valuation", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "annualize production under 11 months", ["production period under 11 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/2", some 12⟩, [⟨.definition, "Annual production", "three-year mean adjusted mined coal tons", [], [], "", "", "aggregate value determination", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 13⟩, [⟨.definition, "Average coal price", "arithmetic mean FOB-source steam coal price", [], [], "", "", "reserve coal valuation model", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 14⟩, [⟨.definition, "Average royalty rate", "mean blended underground and surface royalty rates", [], [], "", "", "reserve coal valuation model; 5 preceding calendar years", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 15⟩, [⟨.definition, "Barren", "properties where coal never deposited or eroded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15", some 16⟩, [⟨.definition, "Base market location value", "price per BTU multiplied by royalty rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "16", some 17⟩, [⟨.definition, "BTU content", "BTU count in one dry pound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "17", some 18⟩, [⟨.definition, "BTU adjustment factor", "penalties or bonuses based on BTU content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "18", some 19⟩, [⟨.definition, "Capitalization rate", "rate converting income estimate to market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "19", some 20⟩, [], true⟩,
    ⟨⟨x14, "19/1", some 21⟩, [⟨.definition, "Clean coal recovery rate", "marketable coal recovered percentage decimal", [], [], "", "", "active mining purposes", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "reflect difference between calculated and mined tonnage", [], [], "", "", "clean coal recovery rate", [], ""⟩], true⟩,
    ⟨⟨x14, "19/2", some 22⟩, [⟨.definition, "Clean coal recovery rate", "estimated clean coal recovered decimal percentage", [], [], "", "", "reserve coal valuation purposes", [], ""⟩], true⟩,
    ⟨⟨x14, "20", some 23⟩, [⟨.definition, "Coal bed", "coal and associated rock between strata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "21", some 24⟩, [⟨.definition, "Coal bed index factor", "sum of factors divided by three rounded", [], [], "", "rounded to 20, 40, 80", "", [], ""⟩], true⟩,
    ⟨⟨x14, "22", some 25⟩, [⟨.definition, "Coal in-place price", "price per million BTU before mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "23", some 26⟩, [⟨.definition, "Coal Price", "clean marketable FOB-source price per million BTU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "24", some 27⟩, [⟨.definition, "Coal property transfer", "transfer of coal rights by sale/lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "25", some 28⟩, [⟨.definition, "Commissioner", "Tax Commissioner of West Virginia or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "26", some 29⟩, [⟨.definition, "Discount component", "rate returning aggregate anticipated return-on-investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "27", some 30⟩, [⟨.definition, "Environmental factor", "index reflecting environmental impediments to mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "28", some 31⟩, [⟨.definition, "GIS", "computerized system mapping coal-related data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "29", some 32⟩, [⟨.definition, "Individual coal bed index", "preliminary derived coal bed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "30", some 33⟩, [⟨.definition, "Life of mining (mine life)", "years required to exhaust coal bed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "30/1", some 34⟩, [⟨.definition, "Life of mining", "years to exhaust bed at annual rate", [], [], "", "maximum 15 underground, 5 surface", "active mining property appraisal", [], ""⟩], true⟩,
    ⟨⟨x14, "30/2", some 35⟩, [⟨.definition, "Life of mining", "years required to exhaust known reserves", [], [], "", "", "reserve appraisal aggregate value calculation", [], ""⟩], true⟩,
    ⟨⟨x14, "31", some 36⟩, [⟨.definition, "Local Drainage", "base-stream-bed elevation of local permanent streams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "32", some 37⟩, [⟨.definition, "Management rate", "rate reflecting return for portfolio management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "33", some 38⟩, [⟨.definition, "Market interest factor", "index indicating relative coal market activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "34", some 39⟩, [⟨.definition, "Market mineability factor", "index indicating relative mining cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "35", some 40⟩, [⟨.definition, "Metallurgical coal", "bituminous coal suitable for making coke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "36", some 41⟩, [⟨.definition, "Mineable coal bed", "coal situated for mining using standard practices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "classify coal under thirty inches as mineable", [], ["evidence to contrary"], "", "under 30 inches", "", [], ""⟩], true⟩,
    ⟨⟨x14, "37", some 42⟩, [⟨.definition, "Mined-out coal bed", "coal bed depleted by prior mining operations", [], ["evidence to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "38", some 43⟩, [⟨.definition, "Mining operation", "permitted enterprise actively obtaining or preparing coal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "39", some 44⟩, [⟨.definition, "Multiplier", "present worth of one per period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "40", some 45⟩, [⟨.definition, "Nonliquidity rate", "rate reflecting loss of interest from delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "41", some 46⟩, [⟨.definition, "Operator", "entity actively obtaining or preparing coal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "42", some 47⟩, [⟨.definition, "Present value per acre", "present value per acre of reserve bed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "43", some 48⟩, [⟨.definition, "Prime coal bed", "thickest previously mined highest coal bed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "44", some 49⟩, [⟨.definition, "Prime coal bed factor", "index indicating relative profitability of beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "45", some 50⟩, [⟨.definition, "Properties", "single-entity parcel group treated as single parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "46", some 51⟩, [⟨.definition, "Property tax component", "rate reflecting provision for returning property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "47", some 52⟩, [⟨.definition, "Recapture component", "rate reflecting provision returning investor's investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "48", some 53⟩, [⟨.definition, "Reserves", "mineable coal beds not active acres", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "49", some 54⟩, [⟨.definition, "Reserve coal property", "property with coal rights not active", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "50", some 55⟩, [⟨.definition, "Reserve coal valuation model", "computerized mass appraisal reserve valuation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "51", some 56⟩, [⟨.definition, "Risk rate", "rate reflecting return to attract capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "52", some 57⟩, [⟨.definition, "Safe rate", "rate reflecting return with minimal loss risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "53", some 58⟩, [⟨.definition, "Steam coal", "mineable bituminous coal unsuitable for coking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "54", some 59⟩, [⟨.definition, "Sulfur adjustment factor", "penalties or bonuses based on sulfur content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "55", some 60⟩, [⟨.definition, "Sulfur content", "decimal representing percent sulfur in dry coal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "56", some 61⟩, [⟨.definition, "Summation discount component", "discount rate aggregating four inflation-adjusted rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "57", some 62⟩, [⟨.definition, "Thickness", "measurement of all coal and rock partings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "58", some 63⟩, [⟨.definition, "Unmineable coal bed", "coal not in mineable coal bed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "59", some 64⟩, [⟨.definition, "Volatility content", "decimal representing volatile matter percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "60", some 65⟩, [⟨.definition, "Volatility factor", "factor identifying coal with low volatility content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "61", some 66⟩, [⟨.definition, "1800 tons per acre foot", "weight of clean coal bed one foot", [], [], "", "1800 tons per acre-foot", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s110CSR1I_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.effect, "value of active mining property", "sum of active acres and reserves", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "value per active acre", "not less than present value per acre", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unmineable mined-out and barren acres", "not valued on active mining property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/2/a", some 3⟩, [⟨.permission, "operator", "assign portion of properties to active mining", ["only portion suitable for mining"], [], "", "", "", [], ""⟩,
        ⟨.effect, "active mining property actual area", "includes contiguous leased properties in mining portion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unleased unowned properties in mining portion", "requisite mineable beds valued as reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2/b", some 4⟩, [⟨.effect, "operation producing from one bed", "designated as active mining property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operation producing from multiple beds", "each bed designated separate active property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2/c", some 5⟩, [⟨.effect, "operation producing at multiple portals", "designated as one active mining property", ["under one specific permit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "operation with different techniques or sites", "each site designated separate active property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2/d", some 6⟩, [⟨.effect, "multiple operations on same property", "each operation is separate active property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sum of active acres per bed", "exceed total property acres", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "apportion acres for each operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2/e", some 7⟩, [⟨.effect, "permitted operation without production by July 1", "reported on report and valued as reserves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "list property on Annual Appraisal Report", [], [], "until permit is retired", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2/f", some 8⟩, [⟨.effect, "mine ceasing production before July 1", "remainder valued as reserves for tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2/g", some 9⟩, [⟨.effect, "maximum active mining portion per bed", "15 years underground, 5 years surface", [], [], "", "15 yrs underground; 5 yrs surface", "", [], ""⟩,
        ⟨.effect, "available mineable acreage", "total available acreage designated active portion", ["available acreage less than maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/3", some 10⟩, [], true⟩,
    ⟨⟨x15, "1/3/a", some 11⟩, [⟨.procedure, "Tax Commissioner", "determine production by three-year arithmetic mean", [], [], "three years preceding July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/3/b", some 12⟩, [⟨.procedure, "Tax Commissioner", "use arithmetic mean of available years", ["no production in second or third year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/4", some 13⟩, [⟨.procedure, "Tax Commissioner", "calculate active acre value by market formula", [], [], "", "", "Appendix A Formula 3", [], ""⟩], true⟩,
    ⟨⟨x15, "1/5", some 14⟩, [], true⟩,
    ⟨⟨x15, "1/5/a", some 15⟩, [⟨.procedure, "Tax Commissioner", "determine thickness by three-year arithmetic mean", [], [], "three years preceding July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/5/b", some 16⟩, [⟨.procedure, "Tax Commissioner", "use arithmetic mean of available years", ["no production in second or third year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/6", some 17⟩, [], true⟩,
    ⟨⟨x15, "1/6/1", some 18⟩, [], true⟩,
    ⟨⟨x15, "1/6/2", some 19⟩, [], true⟩,
    ⟨⟨x15, "1/6/3", some 20⟩, [], true⟩,
    ⟨⟨x15, "1/6/4", some 21⟩, [⟨.duty, "Tax Commissioner", "establish annual royalty rates for four types", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "file preliminary summary in State Register", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "accept written public comment", [], [], "until August 1", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "issue final royalty rates", [], [], "on or before September 1", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "select royalty rates best typifying leases", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "multiply selling prices by decimal royalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/7", some 22⟩, [⟨.duty, "Tax Commissioner", "determine statewide capitalization rate for coal", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "file preliminary capitalization rate results", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "accept public comment on capitalization study", [], [], "until August 1", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "issue final capitalization rate results", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/7/1", some 23⟩, [⟨.procedure, "Tax Commissioner", "develop discount component by summation technique", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/7/1/a", some 24⟩, [⟨.procedure, "Tax Commissioner", "develop safe rate by averaging Treasury yields", [], [], "three years prior to appraisal", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/7/1/b", some 25⟩, [⟨.procedure, "Tax Commissioner", "develop nonliquidity rate via annual market study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/7/1/c", some 26⟩, [⟨.procedure, "Tax Commissioner", "estimate risk rate via prime rate differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/7/1/d", some 27⟩, [⟨.effect, "management rate", "equals one-half of one percent", [], [], "", "0.5%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/7/1/e", some 28⟩, [⟨.procedure, "Tax Commissioner", "estimate inflation rate from BLS price index", [], [], "three most recent calendar years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/7/2", some 29⟩, [⟨.effect, "recapture component", "excluded from capitalization rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/7/3", some 30⟩, [⟨.effect, "property tax component", "excluded from capitalization rate", [], ["general industry practice changes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/8", some 31⟩, [⟨.procedure, "Tax Commissioner", "calculate VAMP by AAM times ML times rate", [], [], "", "", "Appendix A Formula 4", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 32⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 33⟩, [⟨.procedure, "Tax Commissioner", "value reserve coal under RCVM", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "use data entered into computer system", [], [], "by November 15 following July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/1/a", some 34⟩, [⟨.effect, "minimum valuation on reserves", "not less than $5.00 per acre", [], [], "", "$5.00 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/1/b", some 35⟩, [⟨.effect, "unmineable mined-out or barren coal", "valued as part of reserve coal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2", some 36⟩, [⟨.power, "Tax Commissioner", "determine reserve coal beds from specified sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3", some 37⟩, [], true⟩,
    ⟨⟨x15, "2/3/1", some 38⟩, [], true⟩,
    ⟨⟨x15, "2/3/1/a", some 39⟩, [], true⟩,
    ⟨⟨x15, "2/3/1/b", some 40⟩, [], true⟩,
    ⟨⟨x15, "2/3/1/c", some 41⟩, [], true⟩,
    ⟨⟨x15, "2/3/1/d", some 42⟩, [], true⟩,
    ⟨⟨x15, "2/3/1/e", some 43⟩, [], true⟩,
    ⟨⟨x15, "2/3/1/f", some 44⟩, [], true⟩,
    ⟨⟨x15, "2/3/1/g", some 45⟩, [], true⟩,
    ⟨⟨x15, "2/3/1/h", some 46⟩, [], true⟩,
    ⟨⟨x15, "2/3/1/i", some 47⟩, [], true⟩,
    ⟨⟨x15, "2/3/1/j", some 48⟩, [], true⟩,
    ⟨⟨x15, "2/3/1/k", some 49⟩, [⟨.duty, "Tax Commissioner", "maintain GIS data sets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/2", some 50⟩, [⟨.duty, "Tax Commissioner and Geological Survey", "maintain GIS coal bed maps and data", [], [], "updated at least biannually", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "default valuation parameters to District-level", ["absence of specific location information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/3", some 51⟩, [⟨.duty, "Tax Commissioner and Geological Survey", "maintain GIS mine data files", [], [], "updated annually", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "default valuation parameters to District-level", ["absence of specific location information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/4", some 52⟩, [⟨.duty, "Tax Commissioner", "maintain GIS coal sales price files", [], [], "updated at least biannually", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "create FOB-source price trend maps", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "default valuation parameters to District-level", ["absence of specific location information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/5", some 53⟩, [⟨.duty, "Tax Commissioner", "maintain GIS coal property transaction files", [], [], "updated at least biannually", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "verify subset of lease documents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "default valuation parameters to District-level", ["absence of specific location information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/6", some 54⟩, [⟨.duty, "Tax Commissioner", "maintain GIS royalty data files", [], [], "updated at least biannually", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "default valuation parameters to District-level", ["absence of specific location information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/7", some 55⟩, [⟨.duty, "Tax Commissioner", "maintain GIS environmental conflict data files", [], [], "updated when necessary", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "default valuation parameters to District-level", ["absence of specific location information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/8", some 56⟩, [⟨.duty, "Tax Commissioner", "maintain GIS oil and gas well files", [], [], "updated at least biannually", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "default valuation parameters to District-level", ["absence of specific location information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/9", some 57⟩, [⟨.duty, "Tax Commissioner", "maintain GIS reserve coal property location files", [], [], "updated annually", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "base procedures on identifying descriptive data", ["absence of identifying location"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "default valuation parameters to District-level", ["absence of specific location information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/10", some 58⟩, [⟨.duty, "Tax Commissioner", "maintain GIS annual coal production files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/11", some 59⟩, [⟨.duty, "Tax Commissioner", "maintain capitalization rate data files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/12", some 60⟩, [⟨.duty, "Tax Commissioner", "maintain active mine data files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/13", some 61⟩, [⟨.duty, "Tax Commissioner", "determine coal beds at reserve property location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "compare property data to GIS and resolve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/14", some 62⟩, [⟨.procedure, "Tax Commissioner", "calculate quantity of reserves from formula", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reserve tonnage", "adjusted by over- or under-mining percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/15", some 63⟩, [⟨.procedure, "Tax Commissioner", "calculate recovery rate for each coal bed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/16", some 64⟩, [⟨.procedure, "Tax Commissioner", "determine prime coal bed at location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "default mining rate", "100000 tons per year", ["average rate cannot be determined"], [], "", "100000 tons per year", "", [], ""⟩,
        ⟨.effect, "prime coal bed on small property", "prime coal bed of general area", ["property 10 acres or less"], [], "", "<=10 acres", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/17", some 65⟩, [], true⟩,
    ⟨⟨x15, "2/3/17/a", some 66⟩, [⟨.power, "Tax Commissioner", "assign market interest factor from 20 to 80", [], [], "", "20 to 80", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/17/b", some 67⟩, [⟨.power, "Tax Commissioner", "assign market mineability factor of 20, 40, or 80", [], [], "", "20, 40, or 80", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/17/c", some 68⟩, [⟨.power, "Tax Commissioner", "assign prime coal bed factor of 20 or 80", [], [], "", "20 or 80", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/17/d", some 69⟩, [⟨.power, "Tax Commissioner", "assign environmental factor from 0 to 80", [], [], "", "0, 20, 40, or 80", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/17/e", some 70⟩, [⟨.power, "Tax Commissioner", "assign use conflict factor from 0 to 80", [], [], "", "0 to 80", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/17/f", some 71⟩, [⟨.power, "Tax Commissioner", "assign volatility factor of 0 or 80", [], [], "", "0 or 80", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/17/g", some 72⟩, [⟨.effect, "coal bed index factor", "sum of factors divided by three rounded", [], [], "", "20, 40, or 80", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/17/h", some 73⟩, [⟨.duty, "Tax Commissioner", "conduct biannual factor studies and file results", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "accept public comment on factor studies", [], [], "until August 1", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "issue final factor study results", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/18", some 74⟩, [⟨.procedure, "Tax Commissioner", "determine present value per acre per bed", [], [], "", "", "Appendix A Formula 6", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/18/a", some 75⟩, [⟨.procedure, "Tax Commissioner", "calculate present value per bed per property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/19", some 76⟩, [⟨.effect, "aggregate value of unmined coal", "average price times royalty times production over cap-rate", [], [], "", "", "Appendix A Formula 7", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/20", some 77⟩, [⟨.effect, "aggregate active value", "sum of active acre values on timely returns", [], [], "entered by November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/21", some 78⟩, [⟨.effect, "aggregate reserve value", "aggregate value minus aggregate active value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/22", some 79⟩, [], true⟩,
    ⟨⟨x15, "2/3/22/a", some 80⟩, [⟨.procedure, "Tax Commissioner", "calculate aggregate reserve index and aggregate ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/22/b", some 81⟩, [⟨.procedure, "Tax Commissioner", "multiply coal bed index by aggregate ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/22/c", some 82⟩, [⟨.effect, "total value of individual property", "sum of adjusted individual coal bed values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 83⟩, [], true⟩,
    ⟨⟨x15, "3/1", some 84⟩, [⟨.effect, "fully unmineable coal property", "valued at $5 per deed acre", [], [], "", "$5.00 per deed acre", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/2", some 85⟩, [⟨.effect, "partially unmineable coal property", "valued at formula using least unmineable acreage", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 86⟩, [], true⟩,
    ⟨⟨x15, "4/1", some 87⟩, [⟨.effect, "completely mined-out coal property", "valued at $1 per deed acre", [], [], "", "$1.00 per deed acre", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/2", some 88⟩, [⟨.effect, "partially mined-out coal property", "valued at formula using least mined-out acreage", [], [], "", "$1.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 89⟩, [], true⟩,
    ⟨⟨x15, "5/1", some 90⟩, [⟨.effect, "completely barren coal property", "valued at $1 per deed acre", [], [], "", "$1.00 per deed acre", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/2", some 91⟩, [⟨.effect, "partially barren coal property", "valued at formula using least barren acreage", [], [], "", "$1.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 92⟩, [⟨.effect, "total coal appraisal", "sum of active, reserve, and administrative values", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "value at least total deed acres", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 93⟩, [⟨.effect, "coal value", "attributed to owner of coal property", [], ["substantially low lease royalty rates"], "", "", "", [], ""⟩,
        ⟨.permission, "coal property owner", "petition Tax Commissioner to attribute value to leaseholder", ["substantially below market royalty lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 94⟩, [⟨.effect, "coal rights on qualifying farm property", "valued under 110 C.S.R. 1A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 95⟩, [⟨.duty, "producer", "file Annual Appraisal Report for Production of Coal", [], [], "on or before August 1 annually", "", "Tax Commissioner, owners, county assessors", [], ""⟩,
        ⟨.duty, "coal owner of leased operation", "file Annual Appraisal Return for Reserve Mineral Properties", [], [], "on or before August 16 annually", "", "Tax Commissioner", [], ""⟩,
        ⟨.permission, "owners of other coal properties", "file Annual Appraisal Return for Reserve Mineral Properties", [], [], "on or before September 16", "", "", [], ""⟩,
        ⟨.effect, "unfiled other coal property", "valued using best available information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 96⟩, [⟨.effect, "natural resources property information", "confidential and exempt from disclosure under §29B-1-4", [], ["needed to defend challenged appraisal"], "", "", "", [], ""⟩,
        ⟨.duty, "state or county representative", "keep and maintain information confidential", [], ["needed to defend challenged appraisal"], "", "", "", [], ""⟩,
        ⟨.permission, "state or county representative", "publish mineral mapping info precluding owner identification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96]⟩

noncomputable def c_s110CSR1J_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "this rule", "provides mass appraisal methodology for oil and gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.other, "this rule", "authority: W. Va. Code §§ 11-1C-5(b), 11-1C-5a, 11-1C-10(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.other, "this rule", "filing date April 24, 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "this rule", "effective April 24, 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.effect, "this rule", "terminates on August 1, 2028", [], [], "August 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR1J_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "publish variables summary in State Register", [], [], "on or before July 1 annually", "", "", [], ""⟩,
        ⟨.procedure, "public", "submit comments on variables", [], [], "until August 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "file final results in State Register", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Tax Commissioner", "include capitalization and safe harbor rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR1J_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "natural resources property information", "confidential and exempt from disclosure", [], ["defending challenged appraisal"], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "publish aggregated non-identifying mapping information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/1", some 2⟩, [⟨.effect, "producer operating costs financial data", "confidential and exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/2", some 3⟩, [⟨.effect, "disclosed information", "protected under property tax confidentiality statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR1J_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "assessor", "list, value, tax separate oil/gas estate proportionally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conjoined oil/gas interest", "included in value of estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.effect, "oil, natural gas property", "categorized as producing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.effect, "oil, natural gas property", "categorized as non-producing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.effect, "oil, natural gas property", "categorized as barren property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/4", some 4⟩, [⟨.effect, "oil, natural gas property", "categorized as plugged and/or abandoned property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR1J_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "abandoned well", "well required plugged under W.Va. Code 22-6-19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "actual annual operating costs", "direct costs incurred prior to arm-length sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "appraised value", "value of oil or gas producing properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "assessment date", "July 1 date preceding property tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "bands of investment discount component", "discount rate derived by weighted financing tiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "barrel or BBL", "volume unit equal to 42 US gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.definition, "barren property", "fee-owned acreage where oil or gas unlikely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.definition, "capitalization rate", "single state-wide rate determined by Tax Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.definition, "coalbed methane", "methane gas produced from coal strata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 9⟩, [⟨.definition, "Commissioner or Tax Commissioner", "Tax Commissioner of West Virginia or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 10⟩, [⟨.definition, "communitized area", "multi-lease area developed for oil gas wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 11⟩, [⟨.definition, "compression costs", "actual costs raising pressure of minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 12⟩, [⟨.definition, "condensate", "liquid hydrocarbons recovered without processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 13⟩, [⟨.definition, "deeded acre", "acre of land transferred to new owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 14⟩, [⟨.definition, "discount component", "rate element reflecting anticipated return on investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16", some 15⟩, [⟨.definition, "economic interest", "interest in minerals looking to extraction returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "17", some 16⟩, [⟨.definition, "farm-use well", "gas well producing solely for farmer use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "farmer", "sell trade or barter farm-use well gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18", some 17⟩, [⟨.definition, "flat rate royalty", "royalty set within lease independent of production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "19", some 18⟩, [⟨.definition, "flush production", "production within two years of assessment date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "report production between December 31 and July 1", [], [], "prior to July 1 assessment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "20", some 19⟩, [⟨.definition, "gathering costs", "actual transportation costs from wells to accumulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "21", some 20⟩, [⟨.definition, "fractionation costs", "actual costs incurred by producer in fractionation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "22", some 21⟩, [⟨.definition, "gross receipts or gross proceeds", "total income received at metered first sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "23", some 22⟩, [⟨.definition, "horizontal well or directional well", "well curved horizontal to parallel geological formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "24", some 23⟩, [⟨.definition, "home-use well", "gas well producing solely for homeowner use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "homeowner", "sell trade or barter home-use well gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "25", some 24⟩, [⟨.definition, "lease", "area encompassed in leasehold granting production rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "26", some 25⟩, [⟨.definition, "lease operating expenses", "actual documented costs operating wells and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "27", some 26⟩, [⟨.definition, "lifting costs", "actual costs incurred to operate producing well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "28", some 27⟩, [⟨.definition, "marginal well", "well producing <= 2 BBL or <= 10 MCF daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "29", some 28⟩, [⟨.definition, "marketing affiliate", "lessee affiliate acquiring and marketing lessee production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "30", some 29⟩, [⟨.definition, "M.C.F. or MCF", "1,000 cubic feet at standard conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "31", some 30⟩, [⟨.definition, "natural gas", "natural gas, coalbed methane, or synthetic gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "32", some 31⟩, [⟨.definition, "natural gas liquids", "propane ethane butanes and pentanes recovered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "33", some 32⟩, [⟨.definition, "natural gas producing property", "property producing natural gas in preceding year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess natural gas acreage", "valued at non-producing rate per acre", [], [], "", "", "beyond statutory limits", [], ""⟩], true⟩,
    ⟨⟨x20, "34", some 33⟩, [⟨.definition, "net proceeds", "actual gross receipts less royalties and operating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "35", some 34⟩, [⟨.definition, "non-producing or shut-in well", "well non-productive during entire preceding calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "36", some 35⟩, [⟨.definition, "non-producing property", "properties not engaged in production preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "37", some 36⟩, [⟨.definition, "oil", "natural crude oil or liquid petroleum hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "38", some 37⟩, [⟨.definition, "oil producing property", "property producing oil during preceding calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess oil acreage", "valued at non-producing rate per acre", [], [], "", "", "beyond 40 acres per well", [], ""⟩], true⟩,
    ⟨⟨x20, "39", some 38⟩, [⟨.definition, "overriding royalty", "fractional gross production interest free of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "40", some 39⟩, [⟨.definition, "personal property", "production machinery on lease to sale point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "41", some 40⟩, [⟨.definition, "plant gas products", "marketable products from processed natural gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "42", some 41⟩, [⟨.definition, "plugged and abandoned well property", "plugged and abandoned wells intended for output", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "43", some 42⟩, [⟨.definition, "processing costs", "actual producer costs for facility refining activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "44", some 43⟩, [⟨.definition, "processing separation and fractionation costs", "fees charged by plant to producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "45", some 44⟩, [⟨.definition, "producer or operator", "entity that locates drills produces or manages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "46", some 45⟩, [⟨.definition, "property owner", "person owning natural gas or oil in-place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "47", some 46⟩, [⟨.definition, "raw gas or raw natural gas", "natural gas produced from underground reservoir", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "48", some 47⟩, [⟨.definition, "raw gas liquids or raw make", "liquid hydrocarbons separated from residue gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "49", some 48⟩, [⟨.definition, "related parties", "same meaning as W.Va. Code 11-13A-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "50", some 49⟩, [⟨.definition, "residue gas", "hydrocarbon gas resulting from processing gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "51", some 50⟩, [⟨.definition, "risk rate", "rate reflecting return necessary to attract capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "52", some 51⟩, [⟨.definition, "royalty interest", "fractional interest in production extending undiminished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "53", some 52⟩, [⟨.definition, "storage wells", "wells used for artificial injection or storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "54", some 53⟩, [⟨.definition, "total production", "total well output produced and sold", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "total production", "sold output divided by well count", [], [], "", "", "commonly metered wells", [], ""⟩], true⟩,
    ⟨⟨x20, "55", some 54⟩, [⟨.definition, "transportation costs", "actual costs moving output to sale point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "56", some 55⟩, [⟨.definition, "vertical well", "producing well not a horizontal well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "57", some 56⟩, [⟨.definition, "well", "shaft or hole for extracting oil gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "58", some 57⟩, [⟨.definition, "well output", "hydrocarbons or natural resources produced from well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "59", some 58⟩, [⟨.definition, "working interest", "fractional production interest subject to operating expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s110CSR1J_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "Tax Department", "determine property value via yield capitalization", [], [], "", "", "oil and gas producing property", [], ""⟩,
        ⟨.procedure, "Tax Department", "annualize receipts and royalties if well underproduced", ["well produced under 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 2⟩, [⟨.procedure, "Tax Department", "value producing oil wells under section 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/2", some 3⟩, [⟨.power, "Tax Commissioner", "annually determine safe harbor operating costs", [], [], "", "", "marginal wells", [], ""⟩,
        ⟨.effect, "safe harbor amount", "considered typical production costs for strata", ["operator chooses safe harbor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/3", some 4⟩, [⟨.effect, "appraised value of oil wells", "includes net proceeds of oil and condensate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [], true⟩,
    ⟨⟨x21, "3/1", some 6⟩, [⟨.procedure, "Tax Department", "value producing natural gas wells under section 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/2", some 7⟩, [⟨.power, "Tax Commissioner", "annually determine safe harbor operating costs", [], [], "", "", "marginal gas wells", [], ""⟩,
        ⟨.effect, "safe harbor amount", "considered typical production costs for strata", ["operator chooses safe harbor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/3", some 8⟩, [⟨.effect, "appraised value of gas wells", "includes plant products and residue gas proceeds", ["sold after processing or fractionation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraised value of gas wells", "includes net proceeds of raw gas", ["gas sold prior to processing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 9⟩, [], true⟩,
    ⟨⟨x21, "4/1", some 10⟩, [], true⟩,
    ⟨⟨x21, "4/2", some 11⟩, [⟨.duty, "Tax Commissioner", "annually determine working and royalty percentage interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 12⟩, [⟨.effect, "home-use well value", "annual appraised value from EIA data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "home-use well value", "added to real property assessment", ["owner owns mineral rights"], [], "", "", "", [], ""⟩,
        ⟨.effect, "home-use well value", "added to personal property assessment", ["owner has surface rights only"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "publish home-use well value by July 1", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.effect, "oil portion of well", "separately valued", ["home-use well also produces oil"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 13⟩, [⟨.effect, "industrial use well value", "usage times WV spot price from EIA", [], [], "most recent calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 14⟩, [⟨.effect, "farm-use gas well value", "annual appraised value from EIA data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "farm-use gas well value", "added to real property assessment", ["owner owns mineral rights"], [], "", "", "", [], ""⟩,
        ⟨.effect, "farm-use gas well value", "added to personal property assessment", ["owner has surface rights only"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "publish farm-use value by July 1", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.effect, "oil portion of well", "separately valued", ["farm-use well also produces oil"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 15⟩, [⟨.effect, "non-producing acreage value per acre", "equals discounted annual lease payment per acre", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "determine non-producing valuation schedule annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "review arms-length leases across all 55 counties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-producing acreage value per acre", "equals discounted delay rental income stream", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-producing acreage value per acre", "valued at $1.00 per acre", [], [], "", "$1.00 per acre; s:barren areas without drilling", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 16⟩, [⟨.effect, "plugged well acreage", "valued at $1.00 per acre", [], [], "", "$1.00 per acre; s:up to statutory acreage limits", "", [], ""⟩,
        ⟨.effect, "excess plugged acreage", "valued as reserve acreage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 17⟩, [⟨.effect, "abandoned well acreage value", "reverts to reserve oil and gas value", ["no producing or plugged well"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 18⟩, [⟨.effect, "barren oil and gas interests", "valued at $1.00 per deeded acre", [], [], "", "$1.00 per acre", "", [], ""⟩,
        ⟨.procedure, "Tax Department", "allocate barren acreage value among owners proportionately", ["owned by two or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 19⟩, [⟨.procedure, "Tax Department", "determine values separately then sum", [], [], "", "", "wells producing both oil and gas", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 20⟩, [⟨.effect, "storage well area value", "equals discounted annual lease payment per acre", [], [], "", "at least $5.00 per acre", "", [], ""⟩,
        ⟨.exemption, "inventories stored within", "excluded from storage well area value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "natural gas storage inventories", "assessed to inventory owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14", some 21⟩, [⟨.effect, "qualifying farm oil and gas rights", "valued under 110 CSR 1A", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "farm fee estate", "absolute ownership unencumbered by other estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "15", some 22⟩, [⟨.effect, "producer personal property at shut-in well", "appraised same as home-use well equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "16", some 23⟩, [⟨.power, "county assessor", "value pre-production or permit leaseholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "17", some 24⟩, [⟨.effect, "flat-rate royalty appraised value", "valued using discounted cash flow series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "18", some 25⟩, [⟨.power, "county assessor", "value non-production personal property about well", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Public Works", "value operating pipelines of public service businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s110CSR1J_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Tax Department", "develop yield capitalization model for producing property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Department", "apportion total gross proceeds to interest models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/1", some 2⟩, [⟨.procedure, "Tax Department", "reduce working interest receipts by operating expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Department", "discount net income by decline and Inwood", [], [], "", "not less than equipment value", "", [], ""⟩,
        ⟨.exemption, "home-use and farm-use wells", "minimum appraised value does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/2", some 3⟩, [⟨.procedure, "home-use and farm-use wells", "discount royalty gross receipts by decline, Inwood", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "home-use and farm-use wells", "distribute discounted stream proportionally to royalty owners", [], [], "", "", "up to statutory acreage limits", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.procedure, "home-use and farm-use wells", "multiply net receipts by decline rates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "home-use and farm-use wells", "annualize net receipts and royalties paid", ["well underproduced during calendar year"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "home-use and farm-use wells", "multiply net amount by capitalization rate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "supply actual receipts and expense information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.duty, "Tax Commissioner", "annually determine single statewide capitalization rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Department", "multiply declining terminal series by capitalization rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/1", some 6⟩, [⟨.procedure, "Tax Department", "calculate present worth using WACC Inwood Table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/2", some 7⟩, [⟨.duty, "Tax Commissioner", "determine industry equity and debt proportion annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/2/a", some 8⟩, [], true⟩,
    ⟨⟨x22, "4/2/a/1", some 9⟩, [⟨.definition, "Risk Free Rate", "rate of return on low-risk investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/2/a/2", some 10⟩, [⟨.definition, "Equity Risk Premium", "historical premium over risk-free rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/2/a/3", some 11⟩, [⟨.definition, "Industry Risk Adjustment", "specific industry difference from overall market expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/2/a/4", some 12⟩, [⟨.definition, "Size Premium", "premium reflecting relation of company size to return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/2/a/5", some 13⟩, [⟨.definition, "Real Estate Tax and Management Component", "average cost to maintain investment as real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/2/b", some 14⟩, [], true⟩,
    ⟨⟨x22, "4/2/b/1", some 15⟩, [⟨.definition, "Borrowing Rate", "industry bank and bond rate based surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/2/b/2", some 16⟩, [⟨.definition, "Income Tax Rate", "effective industry tax rate based on surveys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s110CSR1J_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.procedure, "Tax Department", "determine gross proceeds at point of ultimate sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "use arm's-length transaction price and volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.effect, "pre-processing gas sale gross proceeds", "minimum 100 percent residue plus liquids proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [⟨.effect, "marketing affiliate sales", "valued based on marketing affiliate gross proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/3", some 3⟩, [⟨.effect, "related party transactions", "gross value determined under W.Va. Code §11-13A-2(c)(6)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/4", some 4⟩, [⟨.effect, "marketing and conditioning service costs", "included in gross proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.effect, "gross proceeds reported by lessee", "subject to monitoring, review, and audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/1", some 6⟩, [⟨.duty, "producer", "retain data relevant to gross value determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "review and audit gross value data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/2", some 7⟩, [⟨.power, "Tax Commissioner", "examine whether contract reflects total consideration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "require valuation under section heading 8", ["contract excludes total consideration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross proceeds", "must equal or exceed lessee's gross proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR1J_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "deduct actual annual operating costs from proceeds", [], [], "", "", "working interest", [], ""⟩,
        ⟨.definition, "actual annual operating costs", "producer costs or fees well to sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual actual operating costs", "actual costs incurred under contract", [], ["subsection 7.2.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "producer", "allocate transportation costs among all products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/1", some 2⟩, [⟨.procedure, "producer", "determine transportation deduction per transportation system", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "producer", "allocate gaseous products costs proportionally to volume", [], ["waste products with no value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/2", some 3⟩, [⟨.duty, "producer", "allocate processing costs among gas plant products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "determine separate processing allowance per plant relationship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "natural gas liquids", "considered one product for allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/3", some 4⟩, [⟨.prohibition, "producer", "apply NGL processing costs against residue gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/4", some 5⟩, [⟨.duty, "lessee", "propose cost allocation procedure with data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "determine transportation allowance based on proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [], true⟩,
    ⟨⟨x24, "3/1", some 7⟩, [⟨.definition, "lifting costs", "actual costs incurred to operate well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2", some 8⟩, [⟨.definition, "lease operating expenses", "actual costs incurred to surface and market", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer", "include non-allowable costs in lease expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2/a", some 9⟩, [⟨.effect, "allowable lease operating expenses", "documented direct costs of production processing transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2/b", some 10⟩, [⟨.prohibition, "producer", "include depreciation depletion taxes non-permanent property expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/3", some 11⟩, [⟨.definition, "transportation costs", "actual costs moving products to sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/3/a", some 12⟩, [⟨.permission, "lessees", "deduct firm demand pipeline charges", [], [], "", "", "transportation allowance", [], ""⟩,
        ⟨.duty, "lessee", "reduce allowance by capacity release payments received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/3/b", some 13⟩, [⟨.effect, "gas supply realignment costs", "allowable transportation costs from FERC restructuring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/3/c", some 14⟩, [⟨.effect, "commodity charges", "allowable transportation costs for pipeline service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/3/d", some 15⟩, [⟨.effect, "wheeling costs", "allowable transportation costs for hub transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/3/e", some 16⟩, [⟨.effect, "Gas Research Institute fees", "allowable transportation costs", ["mandatory in FERC tariffs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/3/f", some 17⟩, [⟨.effect, "temporary storage services", "allowable transportation costs", [], [], "30 days or less", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/3/g", some 18⟩, [⟨.power, "Tax Commissioner", "allow compression dehydration treatment costs", ["required for transportation or marketing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/3/g/1", some 19⟩, [⟨.definition, "gathering costs", "actual transportation costs from multiple wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/3/g/2", some 20⟩, [⟨.definition, "compression costs", "actual costs incurred raising gas pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/4", some 21⟩, [⟨.permission, "producer", "include processing separation fractionation costs in operating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/4/a", some 22⟩, [⟨.definition, "fractionation costs", "actual costs incurred in fractionation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fractionation", "process separating raw make into products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/4/b", some 23⟩, [⟨.definition, "processing costs", "actual costs incurred beyond facility inlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/5", some 24⟩, [⟨.prohibition, "producers", "use cost deduction duplicating other cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 25⟩, [], true⟩,
    ⟨⟨x24, "4/1", some 26⟩, [⟨.prohibition, "producer", "deduct overhead and administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2", some 27⟩, [⟨.prohibition, "producer", "deduct state federal taxes fees royalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/3", some 28⟩, [⟨.prohibition, "producer", "deduct costs of surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/4", some 29⟩, [⟨.prohibition, "producer", "deduct storage costs over 30 days", [], [], "more than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/5", some 30⟩, [⟨.prohibition, "producer", "deduct aggregator or marketer fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/6", some 31⟩, [], true⟩,
    ⟨⟨x24, "4/6/a", some 32⟩, [⟨.prohibition, "producer", "deduct over-delivery cash-out penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/6/b", some 33⟩, [⟨.prohibition, "producer", "deduct scheduling penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/6/c", some 34⟩, [⟨.prohibition, "producer", "deduct imbalance penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/6/d", some 35⟩, [⟨.prohibition, "producer", "deduct operational penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/7", some 36⟩, [⟨.prohibition, "producer", "deduct intra-hub transfer fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/8", some 37⟩, [⟨.prohibition, "producer", "deduct fees paid to brokers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/9", some 38⟩, [⟨.prohibition, "producer", "deduct fees paid to scheduling providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/10", some 39⟩, [⟨.prohibition, "producer", "deduct internal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/11", some 40⟩, [⟨.prohibition, "producer", "deduct depreciation depletion taxes capital expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s110CSR1J_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "estimate well value using formula", ["producer misses August 1 return"], [], "on or after August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Tax Commissioner", "estimate well value from available information", ["producer fails DEP production report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR1J_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "producer", "file property return with Commissioner and assessors", [], [], "on or before August 1", "", "", [], ""⟩,
        ⟨.power, "State Tax Commissioner", "design Return form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/1/a", some 2⟩, [⟨.duty, "producers", "report identity of well annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/1/b", some 3⟩, [⟨.duty, "producers", "report MCFs of gas produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/1/c", some 4⟩, [⟨.duty, "producers", "report barrels of oil produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/1/d", some 5⟩, [⟨.duty, "producers", "report MCFs and types of NGLs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/1/e", some 6⟩, [⟨.duty, "producers", "report gross revenue received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/1/f", some 7⟩, [⟨.duty, "producers", "report net revenue received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/1/g", some 8⟩, [⟨.duty, "producers", "report royalties paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2", some 9⟩, [⟨.duty, "producer", "support operating costs with schedules statements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Department", "audit operating costs and assess or refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3", some 10⟩, [⟨.duty, "producer", "produce records verifying proceeds or costs", ["required by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3/a", some 11⟩, [⟨.procedure, "producer", "produce invoices and receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3/b", some 12⟩, [⟨.procedure, "producer", "produce ONRR form ONRR-2014 or pro-forma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3/c", some 13⟩, [⟨.procedure, "producer", "produce contracts and agreements related to costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 14⟩, [⟨.duty, "producer or operator", "file returns electronically", ["25 or more wells"], [], "", ">= 25 wells", "", [], ""⟩,
        ⟨.permission, "producer or operator", "file returns electronically", ["less than 25 wells"], [], "", "< 25 wells", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 15⟩, [⟨.procedure, "State Tax Department", "publish electronic filing formats on webpage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s110CSR1K_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "Tax Commissioner", "provide methodology for natural resources valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.other, "Tax Commissioner", "statutory authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.other, "Tax Commissioner", "filing date April 6 1999", [], [], "April 6 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.effect, "rule", "effective May 1 1999", [], [], "beginning January 1 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.effect, "rule", "repeals and replaces WV 110 CSR 1K", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR1K_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "owner", "list natural resource separate estate for taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Tax Commissioner", "value listed resources under this rule", ["separate estate leased or actively mined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.other, "natural resources", "may be owned without being mined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], true⟩,
    ⟨⟨x28, "4/1", some 4⟩, [⟨.definition, "Active", "category of other natural resource property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/2", some 5⟩, [⟨.definition, "Reserves", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/3", some 6⟩, [⟨.definition, "Unmineable", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/4", some 7⟩, [⟨.definition, "Mined-Out", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/5", some 8⟩, [⟨.definition, "Barren", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR1K_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Annual acres mined", "average annual production divided by bed volume recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Active mining property", "mineable natural resource involved in permitted mining", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mineable natural resource", "considered separate active mining property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "Average annual production", "arithmetic mean production of prior three years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "producer or commissioner", "annualize production period under eleven months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "Bands of investment discount component", "discount rate derived by weighted financing tiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "Barren", "properties where resource never deposited or eroded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.definition, "Capitalization rate", "rate converting income estimate into market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.definition, "Clean resource recovery rate", "percentage of marketable resource recovered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clean resource recovery rate", "reflect calculated whole bed versus mined tonnage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.definition, "Commissioner or Tax Commissioner", "State Tax Commissioner or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.definition, "Discount component", "rate returning aggregate anticipated return-on-investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [⟨.definition, "Economic life method of recapture", "method estimating periodic rate of investment recapture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 10⟩, [⟨.definition, "Life of mining operation", "years required to exhaust resource at average", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "producer or commissioner", "round fractional years to nearest whole number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 11⟩, [⟨.definition, "Management rate", "rate reflecting return for managing similar portfolios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13", some 12⟩, [⟨.definition, "Mineable natural resource", "resource mineable using accepted practices and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14", some 13⟩, [⟨.definition, "Mined-out", "resource determined depleted by prior mining operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15", some 14⟩, [⟨.definition, "Mining operation", "permitted enterprise actively obtaining natural resource", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mining operation", "have multiple active mining property areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16", some 15⟩, [⟨.definition, "Multiplier", "present worth of one per period factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "17", some 16⟩, [⟨.definition, "Nonliquidity rate", "rate reflecting loss of interest while selling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18", some 17⟩, [⟨.definition, "Operator", "enterprise actively obtaining or preparing natural resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "19", some 18⟩, [⟨.definition, "Property tax component", "rate providing return of property taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "20", some 19⟩, [⟨.definition, "Recapture component", "rate providing return of investment sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "21", some 20⟩, [⟨.definition, "Reserves", "permitted mineable natural resource acres not active", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "22", some 21⟩, [⟨.definition, "Risk rate", "rate necessary to attract capital risking loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "23", some 22⟩, [⟨.definition, "Royalty rate", "annual rates reflecting current market royalty rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "royalty rates", "considered paid to each owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "24", some 23⟩, [⟨.definition, "Safe rate", "rate of return on minimal risk investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "25", some 24⟩, [⟨.definition, "Summation discount component", "aggregate of safe, risk, nonliquidity, management rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "26", some 25⟩, [⟨.definition, "Thickness", "measurement of all visible natural resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "27", some 26⟩, [⟨.definition, "Tons per acre foot", "weight in tons covering one acre foot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resource density figures", "limestone 3600, sandstone 3400, clay 3250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "28", some 27⟩, [⟨.definition, "Unmineable natural resource", "natural resource not mineable natural resource", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s110CSR1K_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.effect, "Active Mining Property value", "active acre value multiplied by active acres", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessor or commissioner", "value active property below reserve property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "1/2/a", some 3⟩, [⟨.power, "Operator", "designate portion of parcel active mining property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "include contiguous leased parcels containing mineable resource", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unleased parcels within mining portion", "valued at applicable reserve rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2/b", some 4⟩, [⟨.duty, "operator", "treat contiguous leased parcels as active property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each natural resource mined under permit", "represents separate active mining property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2/c", some 5⟩, [⟨.duty, "operator", "report resource on active return as reserves", ["production not begun by July 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "list designated parcel annually until permit retired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2/d", some 6⟩, [⟨.effect, "remaining mineable resource", "valued at reserve rate for tax year", ["production ceases between Jan 1 and July 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2/e", some 7⟩, [⟨.effect, "permitted operation producing one resource", "designated as Active Mining Property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permitted operation producing multiple resources", "each designated as Active Mining Property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2/f", some 8⟩, [⟨.effect, "operation producing at different faces", "designated as one Active Mining Property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operation using different techniques or sites", "designated as separate Active Mining Properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2/g", some 9⟩, [⟨.effect, "maximum active mining portion", "fifteen years multiplied by annual acres", [], ["salt"], "", "", "", [], ""⟩,
        ⟨.effect, "active mining portion around salt well", "maximum thirty-five acres", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "active salt property after year one", "derived by subtracting acres mined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2/h", some 10⟩, [⟨.permission, "commissioner or operator", "designate total available acreage active mining property", ["acreage less than subdivision 4.1.2.g maximums"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/3", some 11⟩, [], true⟩,
    ⟨⟨x30, "1/3/a", some 12⟩, [⟨.duty, "producer", "calculate arithmetic mean on tonnage", [], [], "", "", "prior three calendar years", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "verify tonnage through state records or audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/3/b", some 13⟩, [⟨.procedure, "producer", "use arithmetic mean of available production years", ["no production in second or third year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/4", some 14⟩, [⟨.effect, "value per active acre formula", "based on actual resource produced and sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/5", some 15⟩, [], true⟩,
    ⟨⟨x30, "1/5/a", some 16⟩, [⟨.procedure, "producer and Commissioner", "calculate arithmetic mean of reported resource thickness", [], [], "", "", "prior three calendar years", [], ""⟩], true⟩,
    ⟨⟨x30, "1/5/b", some 17⟩, [⟨.procedure, "producer and Commissioner", "use arithmetic mean of available thickness years", ["no production in second or third year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/6", some 18⟩, [], true⟩,
    ⟨⟨x30, "1/6/a", some 19⟩, [], true⟩,
    ⟨⟨x30, "1/6/b", some 20⟩, [], true⟩,
    ⟨⟨x30, "1/6/c", some 21⟩, [], true⟩,
    ⟨⟨x30, "1/6/d", some 22⟩, [], true⟩,
    ⟨⟨x30, "1/6/e", some 23⟩, [], true⟩,
    ⟨⟨x30, "1/6/f", some 24⟩, [⟨.duty, "Tax Commissioner", "establish annual royalty rates by mine type", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "file summary report in State Register", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "accept written public comment", [], [], "until August 1", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "file final royalty rates in State Register", [], [], "on or before September 1", "", "", [], ""⟩,
        ⟨.permission, "Tax Commissioner", "review specific selling prices per ton", ["necessary to convert percentage rates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/7", some 25⟩, [⟨.duty, "Tax Commissioner", "determine single statewide capitalization rate annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/7/1", some 26⟩, [], true⟩,
    ⟨⟨x30, "1/7/1/a", some 27⟩, [⟨.duty, "Tax Commissioner", "develop safe rate from 13-week T-Bills", [], [], "", "", "three calendar years prior", [], ""⟩], true⟩,
    ⟨⟨x30, "1/7/1/b", some 28⟩, [⟨.duty, "Tax Commissioner", "develop nonliquidity rate through annual study", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/7/1/c", some 29⟩, [⟨.duty, "Tax Commissioner", "estimate risk rate comparing loans to T-Bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/7/1/d", some 30⟩, [⟨.effect, "management rate", "fixed at one-half of one percent", [], [], "", "0.5%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/7/1/e", some 31⟩, [⟨.duty, "Tax Commissioner", "estimate inflation rate using consumer price index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/7/2", some 32⟩, [⟨.duty, "Tax Commissioner", "deduct inflation rate from sum of rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/7/3", some 33⟩, [⟨.duty, "Tax Commissioner", "estimate property tax component using assessment rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "delete property tax component", ["property taxes paid as additional compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/7/4", some 34⟩, [⟨.duty, "Tax Commissioner", "file capitalization rate data in State Register", [], [], "on or before July 1 annually", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "accept public comment on tentative results", [], [], "until August 1", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "file final capitalization results in State Register", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 35⟩, [⟨.duty, "Tax Commissioner", "determine reserve valuation rates annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "file summarized sales results in State Register", [], [], "on or before July 1 annually", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "accept written public comment on tentative valuations", [], [], "until August 1", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "file final reserve valuations in State Register", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 36⟩, [⟨.effect, "unmineable natural resource properties", "valued at one dollar per acre", [], [], "", "$1.00 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 37⟩, [⟨.effect, "mined-out natural resource properties", "valued at one dollar per acre", [], [], "", "$1.00 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 38⟩, [⟨.effect, "barren natural resource properties", "valued at one dollar per acre", [], [], "", "$1.00 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 39⟩, [⟨.effect, "total other natural resource valuation", "sum of active, reserve, unmineable, barren", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 40⟩, [⟨.power, "owner", "petition Tax Commissioner to attribute value to leaseholder", ["lease substantially below current market values"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 41⟩, [⟨.effect, "farm use natural resource rights", "valued under 110 CSR 1A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 42⟩, [⟨.duty, "producer", "file Annual Appraisal Report with Tax Commissioner", [], [], "on or before September 1", "", "", [], ""⟩,
        ⟨.duty, "permitted property owner", "file Annual Appraisal Return with Tax Commissioner", [], [], "on or before September 16", "", "", [], ""⟩,
        ⟨.permission, "natural resource property owners", "file Annual Appraisal Return with Tax Commissioner", [], [], "on or before September 16", "", "", [], ""⟩,
        ⟨.effect, "natural resource properties", "valued using best available information", [], ["Annual Appraisal Return filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 43⟩, [⟨.effect, "natural resources property information", "confidential", [], ["Tax Commissioner defends challenged appraisal"], "", "", "", [], ""⟩,
        ⟨.exemption, "natural resources property information", "exempt from W. Va. Code §29B-1-4 disclosure", [], ["Tax Commissioner defends challenged appraisal"], "", "", "", [], ""⟩,
        ⟨.permission, "State Tax Commissioner", "release aggregated or non-identifying mapping information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s110CSR1K_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "invalid provision of rule", "does not affect remainder of rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR1M_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.purpose, "this rule", "clarify and implement public utility appraisal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.other, "Tax Commissioner", "statutory authority under W. Va. Code §11-1C-5(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.procedure, "rule", "filed April 28, 2026", [], [], "April 28, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "rule", "effective April 28, 2026", [], [], "April 28, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.effect, "rule", "terminates after August 1, 2031", [], [], "after August 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR1M_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "Bands of investment technique", "synthesis of capital components estimating capitalization rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "Capitalization rate", "rate used to convert income to market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "Interstate commercial motor vehicle", "qualified vehicle under proportional registration agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party registering vehicle", "confer commercial motor vehicle status on non-qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.definition, "Cost approach", "appraisal process considering cost to estimate value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraiser", "use original cost for public utility property", [], ["original cost not available"], "", "", "", [], ""⟩,
        ⟨.permission, "appraiser", "consider replacement or reproduction cost", ["original cost not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.definition, "Economic obsolescence", "loss in value caused by external economic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.definition, "Fair market value", "highest price in competitive and open market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.definition, "Final assessed values", "values established by Board of Public Works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.definition, "Functional obsolescence", "loss in value due to outdated design or utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 8⟩, [⟨.definition, "Gross capital cost", "actual cost of vehicle at purchase time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 9⟩, [⟨.definition, "Income approach", "appraisal process discounting future benefits to present worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 10⟩, [⟨.definition, "Market data approach", "appraisal process translating sales data into present worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12", some 11⟩, [⟨.definition, "Operating property", "utility operating property for service, microgrid, data center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "give primary consideration to utility operating property classification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "consider if property is necessary to enterprise function", ["certified high impact data center or microgrid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "necessary enterprise property", "designated operating property for ad valorem valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13", some 12⟩, [⟨.definition, "Original cost", "initial cost paid for constructing or acquiring property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "14", some 13⟩, [⟨.definition, "Physical deterioration", "loss in value due to wear and tear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "15", some 14⟩, [⟨.definition, "Proportional registration agreement", "agreement entered under W. Va. Code §17A-2-10a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "16", some 15⟩, [⟨.definition, "Public service corporation", "business entities under W. Va. Code §11-6-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "17", some 16⟩, [⟨.definition, "Public utility", "public service corporation as defined herein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "18", some 17⟩, [⟨.definition, "Qualified motor vehicle", "motor vehicle for transporting persons and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "18/1", some 18⟩, [⟨.effect, "Qualified motor vehicle", "having gross vehicle weight over 26,000 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "18/2", some 19⟩, [⟨.effect, "Qualified motor vehicle", "self-propelled unit having three or more axles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "18/3", some 20⟩, [⟨.effect, "Qualified motor vehicle", "combination exceeding combined gross vehicle weight 26,000 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "18/4", some 21⟩, [⟨.effect, "Qualified motor vehicle", "combined gross vehicle weight exceeding 26,000 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "19", some 22⟩, [⟨.definition, "Rate base", "accounts on which utility is allowed return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20", some 23⟩, [⟨.definition, "Regulation", "oversight of public service corporations by regulatory bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21", some 24⟩, [⟨.definition, "Replacement cost", "cost of improvement having same utility to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22", some 25⟩, [⟨.definition, "Reproduction cost", "cost of improvement having exactly same characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "23", some 26⟩, [⟨.definition, "Return on investment", "margin of profit expressed as percentage of investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "24", some 27⟩, [⟨.definition, "Stock and debt technique", "process of reviewing securities market trading prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "25", some 28⟩, [⟨.definition, "Tentative assessments", "property valuation estimates furnished to Public Works Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "26", some 29⟩, [⟨.definition, "Uniform system of accounts", "current system of accounting required by regulatory bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "27", some 30⟩, [⟨.definition, "Unit rule", "appraisal of integrated property as a whole", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s110CSR1M_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "appraiser", "consider operating properties physically in West Virginia", ["cost approach used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.duty, "appraiser", "allocate unit of value using operating plant data", ["income approach used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/2", some 2⟩, [⟨.duty, "State Auditor's Office", "apportion physical plant tax revenues among taxing districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR1M_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "provide tentative assessments based on fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "use Unit Rule where applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "Tax Commissioner", "consider cost, income, and market data approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/1", some 2⟩, [⟨.duty, "Tax Commissioner", "employ original cost less applicable depreciation", ["cost approach used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "consider physical deterioration, functional and economic obsolescence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/2", some 3⟩, [⟨.duty, "Tax Commissioner", "estimate capitalization rates and employ bands of investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/3", some 4⟩, [⟨.power, "Tax Commissioner", "consider substitute stock and debt technique", ["market data approach used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "use stock and debt technique", ["utility class possesses actively traded securities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/4", some 5⟩, [⟨.duty, "Tax Commissioner", "correlate various estimates into final value estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [], true⟩,
    ⟨⟨x35, "3/1", some 7⟩, [⟨.effect, "electric utility operating property", "includes rate base properties under FERC accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/2", some 8⟩, [⟨.effect, "gas utility operating property", "includes rate base properties under FERC accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/3", some 9⟩, [⟨.effect, "gas pipeline operating property", "includes rate base properties under FERC accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/4", some 10⟩, [⟨.effect, "telephone company operating property", "includes rate base properties under FCC accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/5", some 11⟩, [⟨.effect, "telegraph carrier operating property", "includes rate base properties under FCC accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/6", some 12⟩, [⟨.effect, "airline company operating property", "includes DOT operating property under certified air accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/7", some 13⟩, [⟨.effect, "interstate railroad operating property", "includes STB operating property under railroad accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/8", some 14⟩, [⟨.effect, "intrastate railroad operating property", "includes PSC operating property under STB railroad accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/9", some 15⟩, [⟨.effect, "water utility operating property", "includes PSC rate base properties under NARUC accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/10", some 16⟩, [⟨.effect, "sewer utility operating property", "includes PSC rate base properties under NARUC accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/11", some 17⟩, [⟨.effect, "carline company operating property", "includes rolling stock used for freight or passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/12", some 18⟩, [⟨.effect, "underground gas storage operating property", "consists only of gas stored underground", [], [], "", "", "no other West Virginia property", [], ""⟩], true⟩,
    ⟨⟨x35, "3/13", some 19⟩, [⟨.effect, "microgrid district operating property", "includes all property used by microgrid power generator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/14", some 20⟩, [⟨.effect, "data center operating property", "includes all property used at data center location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/15", some 21⟩, [⟨.effect, "operating property upon regulatory reorganization", "includes properties considered operating under prescribed accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/16", some 22⟩, [⟨.power, "Tax Commissioner", "classify portion of property as non-operating", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "assess non-operating portion of utility property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "remove proportionate value for non-operating property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s110CSR1M_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "operating property", "includes power unit registered under proportional registration agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "appraiser", "use cost approach to value interstate commercial vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1", some 2⟩, [⟨.duty, "Tax Commissioner", "annually provide power unit depreciation schedule to DMV", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "assess and collect property tax through IRP", [], [], "at time of registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 3⟩, [⟨.effect, "appraised value", "multiplied by West Virginia miles over total miles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR1M_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "taxpayer", "file property return on form provided by Division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Tax Division", "require electronic filing of return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.prohibition, "assessor or taxpayer", "substitute or supplement form without Commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior form approvals", "withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "all taxpayers", "prepare one copy of return and file it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "public utility taxpayers", "file property tax return no later than May 1", [], [], "no later than May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.power, "Tax Commissioner", "grant extension of filing deadlines for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR1N_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.purpose, "regulations", "clarify appraisal of vehicles, watercraft and aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.other, "Tax Commissioner", "statutory authority under W. Va. Code §11-1C-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.procedure, "regulations", "filed July 26, 1991", [], [], "July 26, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.effect, "regulations", "effective July 26, 1991", [], [], "July 26, 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR1N_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Vehicles", "automobiles, trucks, trailers, motor homes, motorcycles, and mopeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Assessment Day", "first day of July of each assessment year", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s110CSR1N_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "State Tax Commissioner", "annually compile automobile values schedule", [], [], "", "", "used car guide", [], ""⟩,
        ⟨.duty, "State Tax Commissioner", "furnish schedule to each assessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "several county assessors", "determine motor vehicle assessed value", [], [], "", "60% of lowest values", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "Tax Commissioner", "use separate schedule, guides, or network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.procedure, "county assessor", "depreciate last appraised value annually", ["older vehicle excluded by age"], [], "", "10% per year; minimum $200", "", [], ""⟩,
        ⟨.effect, "appraised value of older vehicle", "remain constant while taxpayer owns it", ["value reaches $200"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR1N_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "local assessor", "use current appraisal guide for values", [], [], "", "", "directed by Tax Commissioner", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.procedure, "local assessor", "depreciate last appraised value annually", ["older vehicle excluded by age"], [], "", "10% per year; minimum $200", "", [], ""⟩,
        ⟨.effect, "appraised value of older vehicle", "remain constant while taxpayer owns it", ["value reaches $200"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR1N_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "direct purchase of watercraft price service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "supply watercraft price listing to assessors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.procedure, "county assessor", "depreciate last appraised value annually", ["older watercraft excluded by age"], [], "", "10% per year; minimum $200", "", [], ""⟩,
        ⟨.effect, "appraised value of older watercraft", "remain constant while taxpayer owns it", ["value reaches $200"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR1N_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "annually direct assessors to appraisal guide", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "assessor with aircraft in county", "purchase aircraft appraisal guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "local assessors", "determine appraised value of navigational equipment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local assessors", "determine aircraft total appraised value", [], [], "", "", "retail value of aircraft/equipment", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR1N_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "print taxpayer return forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "furnish return forms to each assessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "distribute forms to taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.prohibition, "assessor or taxpayer", "substitute or supplement return forms", [], ["prior approval of Tax Commissioner"], "", "", "", [], ""⟩,
        ⟨.effect, "prior return form approvals", "continued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "all taxpayers", "file one property tax return copy", [], [], "", "", "county where property/taxpayer located", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "all taxpayers", "file other property appraisal returns", [], [], "by October 1st of year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.power, "assessor", "grant extension of filing deadlines", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR1P_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.purpose, "these regulations", "clarify and implement appraisal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "3", some 2⟩, [], true⟩,
    ⟨⟨x45, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR1P_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "Active industrial or commercial land", "portion of land used commercially/industrially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "Capitalization rate", "rate converting future income to value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "Commercial property", "income producing real property used commercially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "Cost approach", "replacement cost less depreciation plus land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.definition, "Economic obsolescence", "loss in value from outside forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.definition, "Economic rent", "rental amount space would attain openly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.definition, "Fair market value", "highest price in competitive open market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.definition, "Functional obsolescence", "loss of value due to factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 8⟩, [⟨.definition, "Freehold estate", "estate in real property uncertain duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 9⟩, [⟨.definition, "Gross lease", "lease where lessor pays fixed charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 10⟩, [⟨.definition, "Heavy industrial site", "industrial site containing five plus acres", [], [], "", "5 or more acres", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12", some 11⟩, [⟨.definition, "Income approach", "discounting future income into present worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "13", some 12⟩, [⟨.definition, "Industrial parks", "parcels dedicated to commercial/industrial development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14", some 13⟩, [⟨.definition, "Leased fee", "interest remaining after granting leasehold possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "15", some 14⟩, [⟨.definition, "Leasehold and leasehold estate", "right to occupy property under lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "16", some 15⟩, [⟨.definition, "Light industrial or commercial site", "industrial site containing under five acres", [], [], "", "less than 5 acres", "", [], ""⟩], true⟩,
    ⟨⟨x46, "17", some 16⟩, [⟨.definition, "Market approach", "examining sales data to estimate worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "18", some 17⟩, [⟨.definition, "Mine site", "parcel containing portal, plant or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "19", some 18⟩, [⟨.definition, "Net rental", "agreement where lessee pays taxes/expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "20", some 19⟩, [⟨.definition, "Physical depreciation", "loss in value due to wear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "21", some 20⟩, [⟨.definition, "Property residual method of valuation", "discounting building income stream and reversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "22", some 21⟩, [⟨.definition, "Replacement cost", "cost of constructing equivalent modern improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "23", some 22⟩, [⟨.definition, "Residual industrial or commercial land", "nonproductive portion of industrial/commercial parcel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s110CSR1P_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.purpose, "rule", "describes method for commercial/industrial real property valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [⟨.definition, "market value", "willing buyer and seller arm's-length price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraiser", "give primary consideration to local price trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1/1", some 2⟩, [⟨.procedure, "appraiser", "consider location of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1/2", some 3⟩, [⟨.procedure, "appraiser", "consider site characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1/3", some 4⟩, [⟨.procedure, "appraiser", "consider ease of alienation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1/4", some 5⟩, [⟨.procedure, "appraiser", "consider quantity of size and surrounding impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1/5", some 6⟩, [⟨.procedure, "appraiser", "consider purchase price and date", ["purchased within previous eight years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1/6", some 7⟩, [⟨.procedure, "appraiser", "consider recent comparable property transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1/7", some 8⟩, [⟨.procedure, "appraiser", "consider value of property to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1/8", some 9⟩, [⟨.procedure, "appraiser", "consider condition of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1/9", some 10⟩, [⟨.procedure, "appraiser", "consider actual produced income within preceding 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1/10", some 11⟩, [⟨.procedure, "appraiser", "consider commonly accepted market value methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/2", some 12⟩, [], true⟩,
    ⟨⟨x47, "1/2/1", some 13⟩, [⟨.effect, "improvements to land", "included in value of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/2/2", some 14⟩, [⟨.procedure, "appraiser", "value improvements on land separately from land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3", some 15⟩, [], true⟩,
    ⟨⟨x47, "1/3/1", some 16⟩, [⟨.procedure, "appraiser", "consider location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3/2", some 17⟩, [⟨.procedure, "appraiser", "consider size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3/3", some 18⟩, [⟨.procedure, "appraiser", "consider shape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3/4", some 19⟩, [⟨.procedure, "appraiser", "consider topography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3/5", some 20⟩, [⟨.procedure, "appraiser", "consider accessibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3/6", some 21⟩, [⟨.procedure, "appraiser", "consider present use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3/7", some 22⟩, [⟨.procedure, "appraiser", "consider highest and best use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3/8", some 23⟩, [⟨.procedure, "appraiser", "consider easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3/9", some 24⟩, [⟨.procedure, "appraiser", "consider zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3/10", some 25⟩, [⟨.procedure, "appraiser", "consider availability of utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3/11", some 26⟩, [⟨.procedure, "appraiser", "consider income imputed to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3/12", some 27⟩, [⟨.procedure, "appraiser", "consider supply and demand for land type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4", some 28⟩, [⟨.procedure, "appraiser", "consider each factor for specific parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 29⟩, [⟨.procedure, "appraiser", "use generally accepted appraisal methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/1", some 30⟩, [⟨.duty, "Tax Commissioner", "consider cost, income, and market approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/1/1", some 31⟩, [⟨.procedure, "Tax Commissioner", "reduce replacement cost by depreciation plus land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "consider physical, functional, and economic depreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/1/2", some 32⟩, [⟨.procedure, "Tax Commissioner", "divide annual net income by selling price", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "divide annual economic rent by capitalization rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/1/3", some 33⟩, [⟨.duty, "Tax Commissioner", "apply market approach by considering comparable prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/2", some 34⟩, [⟨.power, "Tax Commissioner", "consider estimates in determining final value estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/2/a", some 35⟩, [⟨.procedure, "Tax Commissioner", "use most accurate appraisal form when possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/3", some 36⟩, [⟨.duty, "Tax Commissioner", "separate sites into four broad valuation categories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "classify sites into active and residual portions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "consider classifications when establishing valuation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 37⟩, [], true⟩,
    ⟨⟨x47, "3/1", some 38⟩, [], true⟩,
    ⟨⟨x47, "3/1/1", some 39⟩, [⟨.effect, "leasehold in real property", "taxable for ad valorem property tax", ["separate independent value from freehold"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appraiser", "value freehold subject to leasehold as normal", [], [], "", "", "under normal circumstances", [], ""⟩], true⟩,
    ⟨⟨x47, "3/1/2", some 40⟩, [⟨.duty, "appraiser", "value long-term marketable leasehold under rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leasehold interest", "taxed as Class III or IV property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/1/3", some 41⟩, [⟨.effect, "appraised value of freehold estate", "freehold appraised value minus leasehold appraised value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/1/4/a", some 43⟩, [⟨.duty, "appraiser", "estimate total value and allocate among interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/1/4/b", some 44⟩, [⟨.duty, "appraiser", "determine if favorable lease created value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/1/5", some 45⟩, [], true⟩,
    ⟨⟨x47, "3/1/5/a", some 46⟩, [⟨.duty, "appraiser", "estimate entire property value as unencumbered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/1/5/b", some 47⟩, [⟨.duty, "appraiser", "estimate value of one partial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/1/5/c", some 48⟩, [⟨.duty, "appraiser", "deduct partial interest from entire property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/1/6", some 49⟩, [⟨.duty, "appraiser", "consider discounted worth of rent saving", ["contractual rent less than market rent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "value of leasehold interest", "saving in ground rent plus improvements value", ["land improved by lessee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraiser", "subtract difference present worth from improvement value", ["contractual rent exceeds market rent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/1/7", some 50⟩, [⟨.power, "appraiser", "use Property Residual Technique of evaluation", ["building useful life exceeds prime lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 51⟩, [], true⟩,
    ⟨⟨x47, "4/1", some 52⟩, [⟨.purpose, "rule", "provide methodologies for appraising personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/2", some 53⟩, [], true⟩,
    ⟨⟨x47, "4/2/1", some 54⟩, [⟨.procedure, "Tax Commissioner", "determine personal property situs from residence and taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/2/2", some 55⟩, [⟨.effect, "resident commercial personal property", "taxable as personal property", [], ["permanently located and taxed in other state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/2/3", some 56⟩, [⟨.effect, "in-state commercial personal property", "taxable as personal property by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/3", some 57⟩, [], true⟩,
    ⟨⟨x47, "4/3/1", some 58⟩, [⟨.procedure, "Tax Commissioner", "use cost, income, and market approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/3/2", some 59⟩, [⟨.procedure, "Tax Commissioner", "consider various estimates when estimating final value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/3/2/a", some 60⟩, [⟨.procedure, "Tax Commissioner", "use audit appraisal method when possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/3/3", some 61⟩, [⟨.duty, "Tax Commissioner", "consider physical, economic, and functional depreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/3/4", some 62⟩, [⟨.duty, "local assessors", "use Tax Commissioner appraisal guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 63⟩, [], true⟩,
    ⟨⟨x47, "5/1", some 64⟩, [⟨.procedure, "Tax Commissioner", "develop depreciation tables using Marshall Valuation Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/2", some 65⟩, [⟨.procedure, "Tax Commissioner", "measure economic obsolescence by income or market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/3", some 66⟩, [⟨.procedure, "Tax Commissioner", "measure functional obsolescence by cost to cure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cost to cure", "cost necessary to reach current standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/3/1", some 67⟩, [], true⟩,
    ⟨⟨x47, "5/3/1/1", some 68⟩, [⟨.definition, "superadequacy", "functional obsolescence from excess productive capacity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superadequacy", "curable if removal is economically feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/3/2", some 69⟩, [⟨.definition, "deficiency", "functional obsolescence from below-standard capacity or quality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deficiency", "curable if remediation is economically feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/4", some 70⟩, [⟨.duty, "Tax Commissioner", "consider special circumstances if facility shut down", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/4/1", some 71⟩, [⟨.duty, "Tax Commissioner", "consider discounted income approach based on restart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/4/2", some 72⟩, [⟨.procedure, "Tax Commissioner", "appraise personal property considering orderly sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "appraise personal property at discernible market value", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "appraise other personal property at salvage value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s110CSR1Q_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "terms used in this rule", "meanings ascribed in West Virginia Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR1Q_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "notify assessor and county commission of non-compliance", [], [], "on or before first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "Tax Commissioner", "appoint special assessors under this rule", [], ["assessor shows substantial progress"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "Tax Commissioner", "appoint special assessors for county assessments", ["non-compliance for three consecutive years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR1Q_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [⟨.procedure, "Tax Commissioner", "verify sales are arm's-length reflecting values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2", some 2⟩, [⟨.duty, "Tax Commissioner", "review valid sales from ratio analysis", [], [], "", "", "residential neighborhoods only", [], ""⟩,
        ⟨.prohibition, "assessor", "sales chasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/3", some 3⟩, [⟨.procedure, "Tax Commissioner", "base appraisal evaluation on sales ratio", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Tax Department", "eliminate sales over two standard deviations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "round median sales ratio to nearest whole", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ratio of valid sales", "within ten percent of sixty percent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "make compliance determination in January of tax year", [], [], "January of tax year", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "use higher of median or aggregate ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/4", some 4⟩, [⟨.power, "Tax Commissioner", "use other relevant and reliable criteria", ["criteria in section not sufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR1Q_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "special assessors", "all power and authority vested in assessors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "work of special assessors", "accepted as true and lawful assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "county", "provide special assessors full access to offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "county", "pay salaries and reimburse actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.effect, "expense of special assessors", "borne by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.duty, "Tax Commissioner", "certify all employment expenses to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.duty, "county commission", "cause audit of special assessors expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "order salaries and expenses paid immediately", [], [], "upon approval of audit", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.duty, "Tax Commissioner", "apply for writ of mandamus", ["county commission refuses disbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 7⟩, [⟨.prohibition, "assessor of county", "receive additional compensation under chapter seven", ["special assessors appointed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR2_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.purpose, "rule", "relates to electronic data processing network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.procedure, "rule", "filed April 6, 1999", [], [], "April 6, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.effect, "rule", "effective May 1, 1999", [], [], "May 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.effect, "rule", "repeals and replaces 110 C.S.R. 2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR2_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Account", "one landbook or personal property book entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Assessment and assessed value", "sixty percent of property value", [], [], "", "", "W. Va. Const. Art. X; W. Va. Code §11-1C-1", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "Compatibility", "ability of computers to run same program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "County Server", "server in assessor's office hosting assessment applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.definition, "Data base", "precisely organized information for program instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.definition, "Disk storage", "magnetic recording on flat disk surfaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [⟨.definition, "File", "collection of data sets organized and stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 7⟩, [⟨.definition, "Hardware", "statewide server and peripheral equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 8⟩, [⟨.definition, "Statewide server", "server providing primary network services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 9⟩, [⟨.definition, "Information Services and Communications Division", "IS&C of West Virginia Department of Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 10⟩, [⟨.definition, "Network", "statewide electronic data processing system network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12", some 11⟩, [⟨.definition, "Password", "unique identification word assigned to user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13", some 12⟩, [⟨.definition, "Printlines", "number of lines printed per requested document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "14", some 13⟩, [⟨.definition, "Property books", "official land and personal property books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "15", some 14⟩, [⟨.definition, "Periodic valuations", "annual periodic valuation of all state property", [], [], "", "", "W.Va. Constitution Art. X; W. Va. Code §11-1C-9", [], ""⟩], true⟩,
    ⟨⟨x53, "16", some 15⟩, [⟨.definition, "Tape storage", "magnetic tape computer storage medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "17", some 16⟩, [⟨.definition, "Tax Commissioner or Commissioner", "West Virginia Tax Commissioner or delegate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s110CSR2_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "devise and maintain electronic network", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessors", "enter information on network", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessors", "maintain information current with changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/1", some 2⟩, [⟨.duty, "Commissioner", "determine appropriate hardware and ensure compatibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/2", some 3⟩, [⟨.duty, "Commissioner", "assure computer software meets standards and tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/3", some 4⟩, [⟨.duty, "Commissioner", "assure development of manuals, forms, and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/4", some 5⟩, [⟨.duty, "Commissioner", "coordinate with county officials for suitable facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/5", some 6⟩, [⟨.duty, "Commissioner", "assure appropriate maintenance agreements are entered into", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR2_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "each county", "acquire required data processing equipment", [], [], "", "", "at its expense", [], ""⟩], true⟩,
    ⟨⟨x55, "1/1", some 1⟩, [⟨.permission, "county", "acquire equipment via lease, lease/purchase, or purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/2", some 2⟩, [⟨.duty, "county assessor", "demonstrate compatibility of alternative equipment", ["recommended equipment not utilized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/3", some 3⟩, [⟨.procedure, "county assessor", "locate buyer or pay monthly obligations", ["assessor later chooses other equipment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "buyer", "responsible for outstanding obligation on replaced equipment", ["buyer is located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 4⟩, [⟨.duty, "each county", "provide necessary staffing and communication equipment", [], [], "", "", "at its expense", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 5⟩, [⟨.duty, "Tax Commissioner", "charge county proportionate share of network costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/1", some 6⟩, [⟨.duty, "Tax Commissioner", "provide fiscal year charges estimate", [], [], "by March 15 preceding fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/2", some 7⟩, [⟨.duty, "Tax Commissioner", "bill each county based on rule formulas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "exceed estimate by over 10 percent", [], ["usage over 12 percent", "county adds devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/3", some 8⟩, [⟨.duty, "Tax Commissioner", "cause statement rendered to county commissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each county commission", "pay statement total to Tax Commissioner", [], [], "within thirty days after statement rendered", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/3/a", some 9⟩, [⟨.effect, "communication charges", "actual communication link cost billed to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/3/b", some 10⟩, [⟨.effect, "County Storage Cost", "(CPA / TPA) * TSC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/3/c", some 11⟩, [⟨.effect, "County Network Share Charge", "(CPA / TPA) * TNC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/3/d", some 12⟩, [], true⟩,
    ⟨⟨x55, "3/3/d/1", some 13⟩, [⟨.effect, "licensing and support charges", "per device charge times count of devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commission", "pay licensing charges for Tax Commissioner devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/3/d/2", some 14⟩, [⟨.effect, "County Reports Share Charge", "(CPA / TPA) * TRTTVC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/3/d/3", some 15⟩, [⟨.duty, "each county", "pay Base Personnel Charge of 10 percent", [], [], "", "TPC * 10% * (CPA / TPA)", "", [], ""⟩,
        ⟨.effect, "County Personnel Share Surcharge", "(CPA / TPW) * (TPC - BPC)", ["statewide server used as primary server"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commission", "provide programming changes to county server counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county with server", "pay proportionate share for programming changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/3/e", some 16⟩, [⟨.effect, "printing charge", "actual IS&C printing cost passed to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/3/f", some 17⟩, [⟨.effect, "miscellaneous charges", "actual amount invoiced for supplies and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/4", some 18⟩, [⟨.procedure, "State", "deposit payments into County Tax Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s110CSR2_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/1", some 1⟩, [⟨.duty, "Tax Commissioner", "assure periodic evaluation data entered and current", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/2", some 2⟩, [⟨.duty, "Tax Commissioner", "assure assessment rules and tables entered annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/3", some 3⟩, [⟨.prohibition, "State Tax Commission", "change certain county data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Tax Commission", "forward detected data errors to county assessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "correct erroneous information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 4⟩, [], true⟩,
    ⟨⟨x56, "2/1", some 5⟩, [⟨.duty, "county assessor", "enter all property changes", [], [], "month following month of change", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "communicate entered changes to server daily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "communicate changes to server at least weekly", ["county server installed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/1/a", some 6⟩, [⟨.power, "county assessors", "change information on county property and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/1/b", some 7⟩, [⟨.prohibition, "county", "change information considered domain of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/2", some 8⟩, [⟨.duty, "county", "utilize Training and Procedures Commission methodologies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "utilize system for valuing county property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/3", some 9⟩, [⟨.duty, "network", "produce all land and property books", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110CSR2_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "assure network and data base are secure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/1", some 1⟩, [⟨.duty, "network users", "use unique password", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2", some 2⟩, [⟨.procedure, "network", "record audit entry with user name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/3", some 3⟩, [⟨.prohibition, "assessors", "access other county property without written permission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessors", "change information on properties in another county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR21_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.purpose, "regulations", "explain and clarify Personal Income Tax Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.other, "regulations", "state authority under W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.other, "regulations", "state filing date of April 2, 1990", [], [], "April 2, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.other, "regulations", "state effective date of April 2, 1990", [], [], "April 2, 1990", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR21_11 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "West Virginia taxable income", "federal AGI modified less exemptions", [], [], "", "", "resident individual", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "2/1", some 2⟩, [⟨.duty, "husband and wife", "file separate WV returns", ["filing separate federal returns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x59, "2/2/1", some 4⟩, [⟨.permission, "husband and wife", "file joint WV return", ["filing joint federal return or neither filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/2/2", some 5⟩, [⟨.permission, "husband and wife", "file separate WV returns", ["filing joint federal return or neither filing", "comply with Tax Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/3", some 6⟩, [⟨.duty, "each resident spouse", "determine income and exemptions separately", ["electing separate WV returns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 7⟩, [], true⟩,
    ⟨⟨x59, "3/1", some 8⟩, [⟨.duty, "spouses with different residency", "file separate returns", [], ["file joint federal and elect joint State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/1/1", some 9⟩, [⟨.effect, "Subsection 11.3.1", "applies only if entire year statuses differ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/1/2", some 10⟩, [⟨.exemption, "spouses changing residence", "Subsection 11.3.1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/1/3", some 11⟩, [⟨.duty, "spouses electing joint return", "file resident WV return; treated as residents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "spouses electing joint return", "claim resident personal exemptions and tax credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s110CSR21_12 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "WV adjusted gross income", "federal AGI with certain statutory modifications", [], [], "", "", "resident individual", [], ""⟩], true⟩,
    ⟨⟨x60, "1/1", some 1⟩, [⟨.effect, "federal depreciation methods", "automatically reflected in WV AGI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 2⟩, [], true⟩,
    ⟨⟨x60, "2/1", some 3⟩, [⟨.effect, "out-of-state obligations interest", "added to federal AGI", [], ["compact/agreement with WV party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1/1", some 4⟩, [⟨.effect, "out-of-state interest amount", "gross interest without expense reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1/2", some 5⟩, [⟨.effect, "California bond interest", "added to federal AGI", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "WV obligation interest", "excluded from WV income taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1/3", some 6⟩, [⟨.procedure, "zero coupon bond holder", "ratably accrue interest over maturity period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1/3/a", some 7⟩, [⟨.effect, "zero coupon bond interest formula", "(Face Value - Purchase Price) / Maturity Years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/2", some 8⟩, [⟨.effect, "exempt federal authority obligations", "added to federal AGI", ["exempt federally, taxable by states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/3", some 9⟩, [⟨.effect, "borrowing interest for tax-exempts", "added to federal AGI", ["deductible in federal AGI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/4", some 10⟩, [⟨.effect, "post-1989 lump sum distribution", "added to federal AGI", ["taxed under IRC 402(e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 11⟩, [], true⟩,
    ⟨⟨x60, "3/1", some 12⟩, [⟨.effect, "US obligation interest income", "subtracted from federal AGI", ["includible federally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/1/1", some 13⟩, [⟨.effect, "US savings bond interest", "subtracted from federal AGI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/2", some 14⟩, [⟨.effect, "exempt authority interest or dividends", "subtracted from federal AGI", ["includible federally, exempt by state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/2/1", some 15⟩, [⟨.effect, "pre-1942 Federal Reserve stock dividends", "subtracted from federal AGI", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Home Owner's Loan Corp interest", "subtracted from federal AGI", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Federal Savings and Loan interest", "taxable by WV; not subtracted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/3", some 16⟩, [⟨.effect, "state income tax refund/credit", "subtracted from federal AGI", ["properly included federally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/3/1", some 17⟩, [⟨.effect, "tax refund modification", "applies to WV, other states, foreign refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/3/2", some 18⟩, [⟨.prohibition, "taxpayer", "subtract refund portion representing interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/4", some 19⟩, [⟨.effect, "qualifying retirement system benefits", "subtract first $2,000 from federal AGI", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/5", some 20⟩, [⟨.effect, "WV police, fire, DPS pensions", "subtract all from federal AGI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/6", some 21⟩, [⟨.effect, "age 65 or disabled individual", "subtract up to $8,000 from federal AGI", [], [], "", "$8,000", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "accept prior medical certification or federal form", ["permanent and total disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/6/1", some 22⟩, [⟨.prohibition, "taxpayer", "receive 12.3.6 deduction", ["listed modifications equal or exceed $8,000", "a:$8,000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deduction for age or disability", "$8,000 minus sum of listed modifications", ["listed modifications under $8,000", "a:$8,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/6/1/a", some 23⟩, [⟨.effect, "modification 12.3.1", "counts against $8,000 limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/6/1/b", some 24⟩, [⟨.effect, "modification 12.3.2", "counts against $8,000 limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/6/1/c", some 25⟩, [⟨.effect, "modification 12.3.4", "counts against $8,000 limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/6/1/d", some 26⟩, [⟨.effect, "modification 12.3.5", "counts against $8,000 limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/6/2", some 27⟩, [⟨.effect, "police retiree over 65", "receives zero age deduction if pension >= $8,000", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disabled retiree", "receives $8,000 minus retirement and interest modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/7", some 28⟩, [⟨.effect, "qualifying surviving spouse", "subtract up to $8,000 from federal AGI", [], [], "", "$8,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/7/1", some 29⟩, [⟨.prohibition, "surviving spouse", "receive 12.3.7 deduction", ["listed modifications equal or exceed $8,000", "a:$8,000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving spouse deduction", "$8,000 minus sum of listed modifications", ["listed modifications under $8,000", "a:$8,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/7/1/a", some 30⟩, [⟨.effect, "modification 12.3.1", "counts against surviving spouse limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/7/1/b", some 31⟩, [⟨.effect, "modification 12.3.2", "counts against surviving spouse limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/7/1/c", some 32⟩, [⟨.effect, "modification 12.3.4", "counts against surviving spouse limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/7/1/d", some 33⟩, [⟨.effect, "modification 12.3.5", "counts against surviving spouse limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/7/1/e", some 34⟩, [⟨.effect, "modification 12.3.6", "counts against surviving spouse limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/7/2", some 35⟩, [⟨.definition, "surviving spouse", "taxpayer unremarried whose spouse died prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/7/2/a", some 36⟩, [⟨.effect, "spousal death during tax year", "file joint/separate returns; modifications unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/7/2/b", some 37⟩, [⟨.effect, "surviving spouse modification", "claimed one time in year following death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/7/2/c", some 38⟩, [⟨.prohibition, "remarrying spouse", "claim surviving spouse modification", ["remarried before December 31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/7/3", some 39⟩, [⟨.effect, "surviving spouse with large pension", "receives zero surviving spouse deduction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving spouse with US interest", "receives $8,000 minus US interest modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/8", some 40⟩, [⟨.effect, "WV State Lottery prize", "subtracted from federal AGI", ["properly included federally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/9", some 41⟩, [⟨.effect, "constitutionally exempt income", "subtracted from federal AGI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 42⟩, [⟨.effect, "beneficiary's federal AGI", "modified by share of fiduciary adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/1", some 43⟩, [⟨.definition, "fiduciary adjustment", "net amount of trust/estate modifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "allocate proportionate share to each beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/2", some 44⟩, [⟨.duty, "beneficiary", "apply share of fiduciary adjustment on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 45⟩, [⟨.effect, "resident partner or S shareholder", "determine modifications per Sections 17 and 17a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 46⟩, [⟨.duty, "spouses filing separate State returns", "determine WV AGI as if separate federally", ["joint federal return filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s110CSR21_12a : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "tuition prepayment or trust contract payment", "modification decreasing federal adjusted gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "approved private sector contract payment", "modification decreasing federal adjusted gross income", [], [], "", "", "", [], ""⟩,
        ⟨.power, "West Virginia Higher Education Tuition Trust", "enter into tuition contracts", ["IRS issues ruling on tax consequences"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Trust benefits or refunds", "subject to State personal income taxation", ["IRS includes in federal gross income"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "payments made to Trust", "exempt from State personal income tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s110CSR21_12b : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s110CSR21_13 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "West Virginia personal income tax", "no standard or itemized deduction allowed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR21_16 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.right, "resident individual", "West Virginia exemption of $2,000 each", [], [], "", "$2,000 per federal exemption", "", [], ""⟩,
        ⟨.effect, "resident individual", "claim same exemptions as federal return", [], ["otherwise provided in this regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/1", some 2⟩, [⟨.right, "joint filing husband and wife", "claim same exemptions as joint federal", [], [], "", "$2,000 each", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/2", some 3⟩, [⟨.right, "separate filing husband and wife", "claim same exemptions as separate federal", [], [], "", "$2,000 each", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/3", some 4⟩, [⟨.right, "joint federal and separate State filers", "claim exemptions as if filing separately", [], [], "", "$2,000 each", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/4", some 5⟩, [⟨.effect, "West Virginia exemption", "amount is two thousand dollars", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 6⟩, [], true⟩,
    ⟨⟨x64, "3/1", some 7⟩, [⟨.right, "surviving spouse", "one additional exemption of $2,000", [], [], "each of two years following death; a:$2,000", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/2", some 8⟩, [⟨.definition, "surviving spouse", "taxpayer unremarried whose spouse died prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/3", some 9⟩, [⟨.other, "taxpayer", "example application of surviving spouse exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 10⟩, [⟨.right, "resident individual", "claim single exemption of $500", [], [], "", "$500; i:federal exemption is zero under 151(d)(2)", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/1", some 11⟩, [⟨.effect, "dependent resident individual", "allowed West Virginia exemption of $500", [], [], "", "$500; i:IRC Section 151(d)(2) applies", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s110CSR21_17 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "resident partner", "domiciled partner qualifying under §11-21-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "resident partner", "modify AGI by distributive share item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/1", some 2⟩, [⟨.exemption, "non-partnership item", "modifications do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/2", some 3⟩, [⟨.duty, "resident partner", "combine partnership and nonpartnership item modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/3", some 4⟩, [⟨.effect, "non-federal partnership item modification", "determined by distributive share of income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/3/1", some 5⟩, [⟨.other, "partners X and Y", "example of distributive share modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/4", some 6⟩, [⟨.other, "tax return", "provides spaces for modification adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 7⟩, [⟨.effect, "partnership items", "retain federal character for partner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-characterized partnership items", "retain source character for partner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-federal partnership items", "treated as realized or incurred directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 8⟩, [], true⟩,
    ⟨⟨x65, "4/1", some 9⟩, [⟨.duty, "partner", "determine distributive share by ordinary income", ["special allocation lacks substantial economic effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/2", some 10⟩, [⟨.duty, "partner", "determine share by ordinary income", ["allocation avoids West Virginia tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/3", some 11⟩, [⟨.other, "Tax Commissioner", "facts and circumstances determine tax avoidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/4", some 12⟩, [⟨.other, "partners A and B", "example disregarding tax avoidance special allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s110CSR21_17a : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s110CSR21_18 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "resident estate or trust", "pay income tax at specified rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/1", some 1⟩, [⟨.definition, "West Virginia taxable income", "federal taxable income with certain modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/1/1", some 2⟩, [], false⟩,
    ⟨⟨x67, "1/1/2", some 3⟩, [⟨.effect, "resident estate or trust income", "computed under 1/1 for final period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 5⟩, [⟨.effect, "federal taxable income", "modified by exemption and fiduciary adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/1", some 6⟩, [⟨.right, "resident estate or trust", "West Virginia exemption of $600", [], [], "", "$600", "", [], ""⟩,
        ⟨.prohibition, "resident estate or trust", "claim exemption for dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/1/1", some 7⟩, [⟨.procedure, "resident estate or trust", "subtract $600 and add federal exemption", [], [], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/2", some 8⟩, [⟨.effect, "fiduciary adjustment", "allocated net amount added or subtracted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR21_19 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "resident estate, trust or beneficiary", "make fiduciary adjustment for modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/1", some 1⟩, [⟨.purpose, "regulation", "prescribe methods dividing modifications among parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/2", some 2⟩, [⟨.definition, "West Virginia Fiduciary Adjustment", "modifications combined into single net number", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiduciary and beneficiaries", "divide West Virginia Fiduciary Adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/3", some 3⟩, [⟨.effect, "resident estate or trust", "add or subtract share to federal income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident beneficiary", "add or subtract share to federal AGI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/4", some 4⟩, [⟨.duty, "nonresident trust, estate or beneficiary", "compute income under §11-21-39 and Section 39", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 5⟩, [⟨.definition, "West Virginia fiduciary adjustment", "net modifications relating to estate or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x68, "2/1/1", some 7⟩, [⟨.effect, "positive fiduciary adjustment", "allocated between trust and beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/1/2", some 8⟩, [⟨.effect, "negative fiduciary adjustment", "allocated similarly between trust and beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 11⟩, [], true⟩,
    ⟨⟨x68, "3/1", some 12⟩, [⟨.effect, "percentage share in fiduciary adjustment", "equals percentage share in federal DNI", [], ["Subsections 19.3.2 and 19.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/1/1", some 13⟩, [⟨.procedure, "beneficiary and fiduciary", "report allocated share of fiduciary adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/1/1/a", some 14⟩, [⟨.procedure, "nonresident beneficiary", "report allocated share under Section 39", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/1/1/b", some 15⟩, [⟨.effect, "separate shares of beneficiaries", "determine percentage shares in fiduciary adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/2", some 16⟩, [⟨.effect, "share in fiduciary adjustment", "proportional to share of trust income", ["federal DNI zero or negative"], [], "", "", "", [], ""⟩,
        ⟨.effect, "balance of fiduciary adjustment", "allocable to estate or trust", ["federal DNI zero or negative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/2/1", some 17⟩, [⟨.procedure, "beneficiary and trust", "add or subtract share of adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 18⟩, [⟨.power, "fiduciary", "adopt alternative equitable apportionment method", ["Subsection 19.3 inequitable", "upon application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/1", some 19⟩, [⟨.prohibition, "Tax Commissioner", "approve method including more than trust income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/2", some 20⟩, [⟨.duty, "fiduciary using approved alternative method", "attach signed summary statement to return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s110CSR21_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.purpose, "Legislature", "adopt federal determination of income for state tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "courts and agencies", "construe Personal Income Tax Act to accomplish purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR21_20 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.right, "West Virginia resident", "credit against tax for personal income tax", [], [], "", "", "another state or DC", [], ""⟩,
        ⟨.right, "resident estate or trust", "similar credit computed as for resident individual", [], [], "", "", "another state or DC", [], ""⟩,
        ⟨.prohibition, "resident taxpayer", "credit for political subdivision personal income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/1", some 1⟩, [⟨.procedure, "Tax Commissioner", "determine credit amount by forms and instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/1/1", some 2⟩, [⟨.power, "Tax Commissioner", "require resident taxpayer to provide evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/1/1/a", some 3⟩, [⟨.prohibition, "Tax Commissioner", "allow credit without proof of tax paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Form W-2 withholding", "not sufficient to establish tax credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer claiming credit", "file signed copy of other jurisdiction return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other jurisdiction return", "prima facie evidence of tax paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 4⟩, [], true⟩,
    ⟨⟨x70, "2/1", some 5⟩, [⟨.effect, "credit limit", "tax actually payable to other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/2", some 6⟩, [⟨.effect, "credit limit", "percentage of WV tax by income ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/3", some 7⟩, [⟨.effect, "credit limit", "WV tax minus tax without foreign income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 8⟩, [⟨.prohibition, "resident taxpayer", "credit for tax of reciprocal agreement jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/1", some 9⟩, [⟨.effect, "resident credit", "applicable only absent written reciprocal credit agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/1/1", some 10⟩, [⟨.other, "taxpayer", "illustrative application of reciprocal credit agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 11⟩, [], true⟩,
    ⟨⟨x70, "4/1", some 12⟩, [⟨.definition, "West Virginia income", "WV AGI or comparable estate or trust income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/2", some 13⟩, [⟨.definition, "West Virginia tax", "total tax payable excluding penalties or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/3", some 14⟩, [⟨.definition, "Tax of the other jurisdiction", "total tax imposed by another state excluding penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/4", some 15⟩, [⟨.definition, "Income derived from sources within", "compensation, business income, or real property income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s110CSR21_21 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s110CSR21_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/1", some 1⟩, [⟨.effect, "Personal Income Tax Act", "imposes personal income tax on taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/2", some 2⟩, [⟨.effect, "minimum tax", "excess of 25% federal minimum over primary", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/2/1", some 3⟩, [⟨.duty, "taxpayers with exempt base income", "subtract exempt income and recompute federal minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 4⟩, [⟨.exemption, "partnership", "not subject to personal income tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partners", "liable for tax in individual capacities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 5⟩, [⟨.exemption, "corporation and unincorporated organization taxed as corporation", "not subject to personal income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 6⟩, [⟨.exemption, "federally exempt trust or unincorporated organization", "exempt from personal income tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unincorporated organization", "no unrelated business income tax in West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 7⟩, [], true⟩,
    ⟨⟨x72, "5/1", some 8⟩, [⟨.other, "regulations", "cross-reference resident individual taxable income definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/2", some 9⟩, [⟨.other, "regulations", "cross-reference resident estate/trust taxable income definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/3", some 10⟩, [⟨.other, "regulations", "cross-reference nonresident individual taxable income definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/4", some 11⟩, [⟨.other, "regulations", "cross-reference nonresident estate/trust taxable income definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s110CSR21_31 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "West Virginia taxable income", "nonresident adjusted gross income less personal exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/1", some 1⟩, [⟨.effect, "West Virginia taxable income", "includes federal AGI items from WV sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2", some 2⟩, [⟨.effect, "tax rates", "resident individual rates apply to nonresidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 3⟩, [], true⟩,
    ⟨⟨x73, "2/1", some 4⟩, [⟨.duty, "nonresident husband and wife", "file separate WV returns computing income separately", ["filing separate federal returns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/2", some 5⟩, [⟨.permission, "nonresident husband and wife", "determine WV taxable income jointly or separately", ["joint federal return or no federal return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 6⟩, [⟨.duty, "spouses with different residency status", "compute and file separate returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/1", some 7⟩, [⟨.permission, "spouses with different residency status", "elect to file joint return as residents", ["joint federal return filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/1/1", some 8⟩, [⟨.exemption, "spouses changing residence during taxable year", "joint return election under Subsection 31.3.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/1/2", some 9⟩, [⟨.duty, "spouses electing under Subsection 31.3.1", "file resident West Virginia Personal Income Tax Return", [], [], "", "", "", [], ""⟩,
        ⟨.right, "spouses electing under Subsection 31.3.1", "claim resident personal exemptions and credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110CSR21_32 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "nonresident AGI", "determined from West Virginia source items", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident AGI", "subject to resident modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/1", some 1⟩, [⟨.effect, "nonresident AGI", "includes WV source items entering federal AGI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/1/1", some 2⟩, [⟨.effect, "nonresident AGI", "includes distributive share of partnership items", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident AGI", "includes distributive share of S corporation items", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident AGI", "includes share of estate or trust items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/2", some 3⟩, [], true⟩,
    ⟨⟨x74, "1/2/1", some 4⟩, [], true⟩,
    ⟨⟨x74, "1/2/2", some 5⟩, [], true⟩,
    ⟨⟨x74, "1/2/3", some 6⟩, [], true⟩,
    ⟨⟨x74, "1/2/4", some 7⟩, [], true⟩,
    ⟨⟨x74, "1/2/5", some 8⟩, [], true⟩,
    ⟨⟨x74, "1/2/5/A", some 9⟩, [⟨.effect, "salary income", "apportioned by days worked in West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/2/5/B", some 10⟩, [⟨.effect, "partnership income", "allocated on partnership allocation basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/2/5/C", some 11⟩, [⟨.exemption, "Ohio rental property income", "excluded from West Virginia AGI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/2/5/D", some 12⟩, [⟨.effect, "trust income", "limited to WV real or tangible property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/2/5/E", some 13⟩, [⟨.exemption, "WV corporation stock dividend", "excluded from West Virginia AGI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 14⟩, [], true⟩,
    ⟨⟨x74, "2/1", some 15⟩, [], true⟩,
    ⟨⟨x74, "2/1/1", some 16⟩, [⟨.effect, "nonresident AGI", "includes items from WV real tangible property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/1/2", some 17⟩, [⟨.effect, "nonresident AGI", "includes items from WV business or occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/1/3", some 18⟩, [], true⟩,
    ⟨⟨x74, "2/1/1/a", some 20⟩, [⟨.duty, "nonresident individual", "include installment sale interest from WV property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/1/1/b", some 21⟩, [⟨.exemption, "nonresident individual", "exclude items from out-of-state property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/1/2/a", some 23⟩, [⟨.effect, "compensation for services", "included to extent rendered within State", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "services rendered wholly without State", "excluded from West Virginia AGI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/1/2/b", some 24⟩, [⟨.effect, "nonresident AGI", "includes income of West Virginia S corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/1/2/c", some 25⟩, [⟨.effect, "services performed within West Virginia", "constitute income from WV sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/1/2/d", some 26⟩, [⟨.effect, "prizes and awards", "WV source income if incident to presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/1/2/e", some 27⟩, [⟨.effect, "multistate service compensation", "apportioned by WV working days ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/1/2/e/1", some 28⟩, [⟨.effect, "multistate salary income", "apportioned by working days ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/1/2/f", some 29⟩, [⟨.exemption, "qualifying pensions and retirement pay", "not taxable to nonresidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/2", some 30⟩, [⟨.exemption, "intangible personal property items", "excluded from West Virginia source income", [], ["property employed in WV business"], "", "", "", [], ""⟩,
        ⟨.effect, "S corporation undistributed taxable income", "constitutes West Virginia source income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "S corporation net operating loss", "constitutes West Virginia source deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/3", some 31⟩, [⟨.effect, "capital and operating loss deductions", "based solely on WV source items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 32⟩, [⟨.duty, "nonresident individual", "apportion items from partly multistate business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/1", some 33⟩, [⟨.permission, "taxpayer", "employ fair method with full disclosure", ["records do not clearly reflect business"], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "prescribe allocation and apportionment method", ["taxpayer method deemed inequitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 34⟩, [⟨.effect, "purchase and sale for own account", "not deemed carrying on business in State", [], ["dealer holding property for customers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 35⟩, [⟨.duty, "husband and wife", "determine WV AGIs separately", ["federal joint and WV separate returns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 36⟩, [⟨.exemption, "active duty Armed Forces compensation", "excluded from West Virginia source income", ["individual not domiciled in State"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s110CSR21_33 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "nonresident individual", "no standard or itemized deduction allowed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR21_36 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.right, "nonresident individual", "same number of federal personal exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident individual", "exemption amount proportional to WV income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1", some 1⟩, [⟨.effect, "personal exemption amount", "resident exemption multiplied by income ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 2⟩, [⟨.right, "husband and wife", "same number of exemptions as joint federal", ["joint federal and joint State returns"], [], "", "", "", [], ""⟩,
        ⟨.right, "husband and wife", "same exemptions as separate federal returns", ["separate federal and separate State returns"], [], "", "", "", [], ""⟩,
        ⟨.right, "each spouse", "entitled to separate federal exemptions", ["joint federal but separate State returns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 3⟩, [⟨.prohibition, "nonresident individual", "exemption amount exceed resident exemption amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR21_37 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "nonresident partner", "partner not qualifying as resident individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "partnership doing business in West Virginia", "partnership with WV revenue or generating activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.effect, "nonresident partner WV AGI", "includes distributive share of WV source items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [], true⟩,
    ⟨⟨x77, "4/1", some 4⟩, [⟨.effect, "agreement characterizing partner payments", "given no tax effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/2", some 5⟩, [⟨.effect, "agreement allocating out-of-state income", "given no tax effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/2/1", some 6⟩, [⟨.duty, "nonresident partner", "report distributive share by partnership source ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/3", some 7⟩, [⟨.effect, "agreement allocating disproportionate loss", "given no tax effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 8⟩, [], true⟩,
    ⟨⟨x77, "5/1", some 9⟩, [⟨.duty, "nonresident partner", "apply Section 12 modifications to distributive share", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonresident partner", "modifications inapplicable to direct items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/2", some 10⟩, [⟨.duty, "partnership", "report modifications and distributive shares on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 11⟩, [⟨.power, "Tax Commissioner", "authorize alternative apportionment methods", ["written application made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident partner", "apply modifications consistently with alternative method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s110CSR21_37a : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "nonresident S corporation shareholder", "nonresident holding stock in qualifying S corporation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "S corporation doing business in West Virginia", "S corporation with WV revenue generating activity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonresident shareholder", "include pro rata share of WV income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR21_38 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "nonresident estate or trust", "subject to West Virginia Personal Income Tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident estate or trust", "taxable income excludes amounts distributable or credited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/1", some 1⟩, [⟨.definition, "West Virginia taxable income", "WV-source federal taxable income less WV exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/2", some 2⟩, [⟨.definition, "share in distributable net income", "WV-source net items exceeding all beneficiaries' shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/3", some 3⟩, [⟨.procedure, "nonresident estate or trust", "add or subtract excluded WV-source items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/4", some 4⟩, [⟨.right, "nonresident estate or trust", "allowed $600 exemption", [], [], "", "$600", "", [], ""⟩,
        ⟨.prohibition, "nonresident estate or trust", "exemption for dependents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident estate or trust", "full exemption allowed for short taxable period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 5⟩, [⟨.definition, "derived from or connected with WV", "attributable to WV property or WV business", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nonresident estate or trust", "base capital/operating loss deductions solely WV-source", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR21_39 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.procedure, "nonresident estate, trust, or beneficiary", "determine WV-source share under §11-21-39", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/1", some 1⟩, [⟨.procedure, "nonresident estate or trust", "determine WV-source distributable net income items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/2", some 2⟩, [⟨.procedure, "nonresident estate or trust", "combine applicable WV-source modifications into single number", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nonresident estate or trust", "allocate net modification pursuant to Subsection 39.1.3", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonresident estate or trust", "duplicate modification already in federal distributable net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/3", some 3⟩, [⟨.procedure, "nonresident estate or trust", "allocate WV distributable income proportional to shares", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "share of estate or trust", "amount exceeding aggregate shares of all beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/3/1", some 4⟩, [⟨.effect, "estate or trust items", "have same character as for federal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 5⟩, [⟨.procedure, "beneficiary and estate or trust", "allocate net amounts by distribution share", ["no federal distributable net income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/1", some 6⟩, [⟨.power, "Tax Commissioner", "allow other methods determining respective shares", ["methods fair", "full disclosure made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR21_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "specified individuals, estates, trusts", "rate of tax determined under W. Va. Code § 11-21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "married individuals filing separate returns", "rate of tax determined under W. Va. Code § 11-21", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR21_40 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.right, "nonresident individual", "claim credit against WV personal income tax", ["written reciprocal agreement exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [⟨.right, "nonresident estate or trust", "claim credit subject to individual limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [⟨.prohibition, "nonresident individual or entity", "credit for political subdivision personal income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/3", some 3⟩, [⟨.procedure, "nonresident taxpayer", "determine credit per Tax Commissioner forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/3/1", some 4⟩, [⟨.power, "Tax Commissioner", "require evidence establishing entitlement to claim credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/4", some 5⟩, [⟨.exemption, "nonresident individual", "file WV income tax return", ["provisions of Section 41 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 6⟩, [], true⟩,
    ⟨⟨x82, "2/1", some 7⟩, [⟨.effect, "credit amount", "limited to tax payable to other state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/2", some 8⟩, [⟨.effect, "credit amount", "limited to proportion of other tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/3", some 9⟩, [⟨.effect, "credit amount", "limited to proportion of WV tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 10⟩, [], true⟩,
    ⟨⟨x82, "3/1", some 11⟩, [⟨.definition, "West Virginia income", "WV adjusted gross or WV-source estate income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/2", some 12⟩, [⟨.definition, "West Virginia tax", "total tax on WV taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/3", some 13⟩, [⟨.definition, "Tax of the other state", "total tax imposed exclusive of penalty/interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/4", some 14⟩, [⟨.definition, "Income derived from sources within State", "compensation, business income, or real/tangible property income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s110CSR21_41 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/1", some 1⟩, [⟨.exemption, "nonresident individual", "not required to file WV return", ["only WV income is wages/compensation", "conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/2", some 2⟩, [⟨.exemption, "nonresident individual", "not required to file WV return", ["wages subject to similar net tax", "conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/3", some 3⟩, [⟨.exemption, "nonresident individual", "not required to file WV return", ["states operate under written reciprocal agreement", "conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/4", some 4⟩, [⟨.exemption, "nonresident individual", "not required to file WV return", ["other state affords reciprocal filing exemption", "conditions exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR21_42 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.purpose, "personal income tax law", "grant employer credit for employing certain veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [], true⟩,
    ⟨⟨x84, "2/1", some 2⟩, [⟨.right, "employer", "claim personal income tax credit for veteran", [], ["employed under one continuous year"], "", "", "", [], ""⟩,
        ⟨.effect, "tax credit", "nonassignable and limited to total liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x84, "2/2/1", some 4⟩, [⟨.effect, "tax credit for disadvantaged veteran", "30% of employee wage base", [], [], "", "first $2,000 wages", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/2/1/a", some 5⟩, [⟨.effect, "tax credit for disadvantaged veteran", "limited to smaller of formula or $600", [], [], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/2/2", some 6⟩, [⟨.effect, "tax credit for disabled veteran", "disability percentage multiplied by wage base", [], [], "", "first $2,000 wages", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/2/2/a", some 7⟩, [⟨.effect, "tax credit for disabled veteran", "limited to smaller of formula or $2,000", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 8⟩, [], true⟩,
    ⟨⟨x84, "3/1", some 9⟩, [⟨.prohibition, "employer", "claim credit for veteran employed under year", [], ["veteran leaves, disabled, or terminated for cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/2", some 10⟩, [⟨.right, "employer", "claim partial credit proportional to actual employment", ["employment ended due to Subsection 42.3.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/3", some 11⟩, [⟨.prohibition, "employer", "claim credit for veteran who displaces employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "claim credit for veteran with job payments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "receive targeted jobs credits from both governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 12⟩, [], true⟩,
    ⟨⟨x84, "4/1", some 13⟩, [⟨.duty, "Commissioner of Employment Security", "certify annually employers qualified for credit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer not certified", "claim veterans incentive tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/2", some 14⟩, [⟨.procedure, "certified employer", "complete credit schedule and attach to return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s110CSR21_43 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.permission, "exempt taxpayer paying tax", "claim credit against personal income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.procedure, "taxpayer electing credit", "file claim for credit as required", [], [], "within one year of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/1", some 2⟩, [⟨.prohibition, "taxpayer", "claim credit without completed application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "attach completed application to tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/1/1", some 3⟩, [⟨.procedure, "taxpayer", "submit application each time credit sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/1/2", some 4⟩, [⟨.power, "Tax Department", "disallow credit upon audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 5⟩, [], true⟩,
    ⟨⟨x85, "3/1", some 6⟩, [⟨.permission, "taxpayer vendor", "credit overpayment against direct pay permit; remittances", [], [], "", "", "first in order", [], ""⟩], true⟩,
    ⟨⟨x85, "3/2", some 7⟩, [⟨.permission, "taxpayer vendor", "credit overpayment against use tax direct pay; remittances", [], [], "", "", "second in order", [], ""⟩], true⟩,
    ⟨⟨x85, "3/3", some 8⟩, [⟨.permission, "taxpayer", "credit remaining overpayment against sales tax remittances", [], [], "", "", "third in order", [], ""⟩], true⟩,
    ⟨⟨x85, "3/4", some 9⟩, [⟨.permission, "taxpayer", "credit remaining overpayment against use tax remittances", [], [], "", "", "fourth in order", [], ""⟩], true⟩,
    ⟨⟨x85, "3/5", some 10⟩, [⟨.permission, "taxpayer", "credit remaining overpayment against B&O tax remittances", [], [], "", "", "fifth in order", [], ""⟩], true⟩,
    ⟨⟨x85, "3/6", some 11⟩, [⟨.permission, "taxpayer", "credit remaining overpayment against carrier tax remittances", [], [], "", "", "sixth in order", [], ""⟩], true⟩,
    ⟨⟨x85, "3/7", some 12⟩, [⟨.permission, "taxpayer", "credit remaining overpayment against severance tax remittances", [], [], "", "", "seventh in order", [], ""⟩], true⟩,
    ⟨⟨x85, "3/8", some 13⟩, [⟨.permission, "taxpayer", "credit remaining overpayment against telecommunications tax remittances", [], [], "", "", "eighth in order", [], ""⟩], true⟩,
    ⟨⟨x85, "3/9", some 14⟩, [⟨.permission, "taxpayer", "credit remaining overpayment against corporation net income tax", [], [], "", "", "ninth in order", [], ""⟩], true⟩,
    ⟨⟨x85, "3/10", some 15⟩, [⟨.permission, "taxpayer", "credit remaining overpayment against personal income tax installment", [], [], "", "", "tenth in order", [], ""⟩], true⟩,
    ⟨⟨x85, "3/11", some 16⟩, [⟨.permission, "taxpayer", "credit remaining overpayment against business franchise tax remittance", [], [], "", "", "eleventh in order", [], ""⟩], true⟩,
    ⟨⟨x85, "3/12", some 17⟩, [⟨.permission, "taxpayer withholding tax", "credit remaining overpayment against withholding tax remittances", [], [], "", "", "twelfth in order", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 18⟩, [⟨.procedure, "person claiming credit", "file prescribed application and supporting documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "inspect or examine records and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/1", some 19⟩, [⟨.power, "Tax Commissioner", "examine witnesses under oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "issue subpoena duces tecum upon certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 20⟩, [⟨.procedure, "taxpayer", "take credit within one year of payment", [], [], "within 1 year of payment", "", "", [], ""⟩,
        ⟨.effect, "untimely credit claim", "null, void, and overpayment forfeited", [], [], "more than 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 21⟩, [⟨.effect, "assignment of credit", "subject to strict proof", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assignee claiming credit", "submit signed assignor affidavit and attestation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "assignee", "perjury penalties for falsehood in application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "assignee", "penalties under W. Va. Code 11-9-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 22⟩, [⟨.prohibition, "taxpayer or assignee", "obtain credit without filing claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 23⟩, [⟨.effect, "nonconforming credit claim", "not an obligation of West Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sales or use tax overpayment", "W. Va. Code 11-10-17(d) and (e)(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s110CSR21_44 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s110CSR21_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/1", some 1⟩, [⟨.procedure, "taxpayer with rate change", "compute tentative taxes before and after change date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/2", some 2⟩, [⟨.procedure, "taxpayer with rate change", "sum proportional tentative taxes by months in period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x87, "1/3/1", some 4⟩, [⟨.effect, "effective date of rate change", "following day if beginning/ending after certain date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/3/2", some 5⟩, [⟨.effect, "effective date of rate change", "that date if beginning on or after", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR21_51 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/1", some 1⟩, [⟨.procedure, "resident individual", "file income tax return", ["required federal return or exceeds exemptions"], [], "by 15th day of 4th month", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer seeking refund", "file income tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/2", some 2⟩, [⟨.procedure, "resident estate or trust", "file income tax return", ["required federal return or taxable income"], [], "by 15th day of 4th month", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer required to file", "file return even if no liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/3", some 3⟩, [⟨.procedure, "nonresident individual", "file income tax return", ["gross income exceeds personal exemptions"], [], "by 15th day of 4th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/4", some 4⟩, [⟨.procedure, "nonresident estate or trust", "file income tax return", ["income exceeds West Virginia exemption"], [], "by 15th day of 4th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/5", some 5⟩, [⟨.procedure, "individual claiming overpayment", "file income tax return", [], [], "by 15th day of 4th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 8⟩, [], true⟩,
    ⟨⟨x88, "2/1", some 9⟩, [⟨.procedure, "spouses filing separate federal", "file separate West Virginia returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2", some 10⟩, [], true⟩,
    ⟨⟨x88, "2/2/1", some 11⟩, [⟨.permission, "spouses filing joint federal", "file joint West Virginia return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint return spouses", "joint and several tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2/2", some 12⟩, [⟨.permission, "spouses filing joint federal", "file separate West Virginia returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/3", some 13⟩, [⟨.procedure, "resident and nonresident spouses", "file separate West Virginia returns", [], ["all three requirements met"], "", "", "", [], ""⟩,
        ⟨.permission, "resident and nonresident spouses", "file joint resident return", ["all three requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/3/1", some 14⟩, [⟨.effect, "qualifying spouses filing jointly", "tax liabilities joint and several", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/3/2", some 15⟩, [], true⟩,
    ⟨⟨x88, "2/3/3", some 16⟩, [], true⟩,
    ⟨⟨x88, "3", some 18⟩, [], true⟩,
    ⟨⟨x88, "3/1", some 19⟩, [⟨.procedure, "executor, administrator or custodian", "file decedent income tax return", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "executor or administrator", "person actually appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/2", some 20⟩, [⟨.permission, "spouses", "file joint return after death", ["conditions in 3/2/1 to 3/2/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/2/1", some 21⟩, [], true⟩,
    ⟨⟨x88, "3/2/2", some 22⟩, [], true⟩,
    ⟨⟨x88, "3/2/3", some 23⟩, [], true⟩,
    ⟨⟨x88, "3/2/4", some 24⟩, [], true⟩,
    ⟨⟨x88, "4", some 25⟩, [⟨.duty, "guardian, fiduciary or agent", "file return for disabled individual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardian, fiduciary or agent", "liable for the tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 26⟩, [⟨.duty, "fiduciary", "file return for estate or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 27⟩, [⟨.permission, "joint fiduciaries", "return made by either fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee of multiple trusts", "make separate return for each trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 28⟩, [⟨.effect, "tax, additions, interest, penalties", "personal debt to State of WV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 29⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s110CSR21_51a : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "qualifying nonresident individuals", "file composite return", [], [], "", "$50 processing fee", "", [], ""⟩,
        ⟨.prohibition, "composite return filer", "utilize personal exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "composite return tax rate", "six and one-half percent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "related entity", "collect and remit all income tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "composite return entity", "credit for severance taxes paid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "composite return filer", "file on form prescribed by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "composite return", "need not be signed by all nonresidents", ["signed by authorized representative"], [], "", "", "", [], ""⟩,
        ⟨.definition, "composite return", "return filed on a group basis", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonresident individual", "file separate nonresident personal income return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident individual", "file separate return if other WV income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR21_52 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/1", some 1⟩, [⟨.duty, "individuals, trusts, estates, or partnerships", "file returns by fifteenth day fourth month", [], ["later federal return due date"], "by 15th day 4th month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "attach statement explaining federal due date", ["later federal due date applies"], [], "", "", "", [], ""⟩,
        ⟨.definition, "close of the taxable year", "meaning used for federal income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/2", some 2⟩, [⟨.procedure, "taxpayer", "postmark mailed return by statutory due date", [], [], "by 15th day 4th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/3", some 3⟩, [⟨.effect, "decedent income tax return", "due on or before April 15th", [], [], "on or before April 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/4", some 4⟩, [⟨.effect, "statutory deadline", "extended to next succeeding business day", ["last day falls weekend or holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 5⟩, [⟨.duty, "resident and nonresident filers", "deliver or mail return to Tax Department", [], [], "", "", "Charleston, West Virginia 25324", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 6⟩, [], true⟩,
    ⟨⟨x90, "3/1", some 7⟩, [⟨.effect, "tax under Act", "due day after taxable year close", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person required to file return", "pay tax in full to Tax Commissioner", [], [], "on or before return due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/2", some 8⟩, [⟨.duty, "taxpayer", "make remittance payable to Commissioner or Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/2/1", some 9⟩, [⟨.prohibition, "taxpayer", "pay personal income tax with postage stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/2/2", some 10⟩, [⟨.duty, "Tax Commissioner", "issue cash register receipt upon request", ["tax paid in cash in person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/2/3", some 11⟩, [⟨.effect, "cancelled remittance", "considered sufficient receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "issue official receipt upon specific request", ["payment made in person by remittance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/2/4", some 12⟩, [⟨.permission, "taxpayer", "pay income taxes with uncertified checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/2/4/a", some 13⟩, [⟨.effect, "payment", "not deemed made until full amount received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/2/5", some 14⟩, [⟨.effect, "hand delivered remittance", "date received considered date of payment", [], ["check dishonored upon presentment"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s110CSR21_53 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "individual or fiduciary", "sign return, declaration, or other document", [], ["signed by duly authorized agent"], "", "", "", [], ""⟩,
        ⟨.effect, "individual's signed name", "prima facie evidence document signed by him", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/1", some 1⟩, [⟨.permission, "agent or guardian", "make and sign return or document", ["person unable due to illness/absence/minority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "signing agent", "assumes responsibility and incurs liability for penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x91, "1/2/1", some 3⟩, [⟨.duty, "husband and wife", "both sign joint return or declaration", [], ["made by agent"], "", "", "", [], ""⟩,
        ⟨.duty, "spouse signing as agent", "accompany return with authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/2/1/a", some 4⟩, [⟨.effect, "spouse acting as agent", "assumes responsibility and liability with principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/2/1/b", some 5⟩, [⟨.power, "Tax Commissioner", "accept joint return signed by one spouse", ["signature unobtainable", "intent to file joint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/2/2", some 6⟩, [⟨.effect, "IRC signature requirements", "apply to return on spouse's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 7⟩, [⟨.duty, "partnership", "have return or document signed by partner", [], [], "", "1 or more partners", "", [], ""⟩,
        ⟨.effect, "partner's signed name", "prima facie evidence of authorization and signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 8⟩, [⟨.effect, "filing return or document", "constitutes certification statements and copy are true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 9⟩, [⟨.duty, "compensated preparer", "sign return in addition to taxpayer", [], ["taxpayer agent", "regular employee", "mechanical assistance"], "", "", "", [], ""⟩,
        ⟨.duty, "preparing firm", "sign through person authorized on firm's behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110CSR21_54 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "taxpayer changing residence", "file two income tax returns", [], [], "during taxable year", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1", some 1⟩, [⟨.permission, "taxpayer changing residence", "attach statement verifying no WV income", ["no WV income during nonresidence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement verifying no WV income", "serves as nonresident return", ["no WV income during nonresidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/1", some 2⟩, [⟨.other, "taxpayer", "example of statement satisfying filing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2", some 3⟩, [⟨.effect, "Subsection 54.1.1", "applies if no income while resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/3", some 4⟩, [⟨.duty, "spouse changing residence", "file two returns for that year", [], ["excused under Subsection 54.1.1"], "", "", "", [], ""⟩,
        ⟨.duty, "spouse not changing residence", "file separate West Virginia return", ["has income subject to tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/3/1", some 5⟩, [⟨.duty, "spouse changing residence", "file two returns for taxable year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "spouse not changing residence", "file separate resident return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each spouse", "claim own exemption", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "either spouse", "file joint return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 6⟩, [⟨.procedure, "taxpayer", "determine resident taxable income federally", [], ["special accruals under Subsection 54.3"], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "determine nonresident taxable income federally", [], ["special accruals under Subsection 54.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/1", some 7⟩, [⟨.procedure, "taxpayer", "apply federal annual limitations separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 8⟩, [], true⟩,
    ⟨⟨x92, "3/1", some 9⟩, [⟨.duty, "individual changing to nonresident", "accrue items on resident return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/1/1", some 10⟩, [⟨.duty, "taxpayer selling business", "accrue unpaid installment gain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "estate or trust beneficiary", "accrue credited or payable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/1/1/a", some 11⟩, [⟨.exemption, "taxpayer", "accrue gain unrecognized federally", [], [], "", "", "", [], ""⟩,
        ⟨.other, "taxpayer", "example of principal residence nonrecognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/1/2", some 12⟩, [⟨.procedure, "taxpayer", "determine accrued items with statutory modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/1/2/a", some 13⟩, [⟨.other, "taxpayer", "example of resident and nonresident accruals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/2", some 14⟩, [⟨.duty, "individual changing to resident", "make same accruals under Subsection 54.3.3", [], ["items derived from WV sources"], "", "", "", [], ""⟩,
        ⟨.procedure, "individual changing to resident", "determine accrued items with Section 12 modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/3", some 15⟩, [⟨.prohibition, "taxpayer", "take accrued items into subsequent income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/3/1", some 16⟩, [⟨.other, "taxpayer", "example of out-of-state salary accrual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/4", some 17⟩, [⟨.permission, "taxpayer", "file without special accruals", ["files acceptable bond or security"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "compute required bond or security amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 18⟩, [⟨.effect, "total income taxes due", "not less than combined single return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 19⟩, [⟨.duty, "taxpayer filing two returns", "prorate allowable personal exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/1", some 20⟩, [⟨.procedure, "taxpayer", "treat half-month or more as month", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "disregard fraction under half-month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/2", some 21⟩, [⟨.effect, "resident personal exemption proration", "amount per exemption * exemptions * (months/12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/3", some 22⟩, [⟨.effect, "nonresident personal exemption proration", "amount * (WV income/Fed AGI) * exemptions * (months/12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/4", some 23⟩, [⟨.other, "taxpayer", "examples of personal exemption prorations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s110CSR21_55 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "individual", "file West Virginia estimated tax declaration", ["non-withheld AGI exceeds $400"], ["additional withholding covers", "withholding meets 90%"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/1", some 1⟩, [⟨.procedure, "individual", "count allowable personal exemptions only once", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "prepay income taxes by withholding or installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/1/1", some 2⟩, [⟨.effect, "federal estimated tax filing requirement", "not relevant to state declaration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/2", some 3⟩, [⟨.procedure, "taxpayers", "apply Subsection 55.1 per examples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/3", some 4⟩, [⟨.prohibition, "married taxpayer filing separately", "take into account spouse exemption", ["spouse has income or is dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/4", some 5⟩, [⟨.prohibition, "parent estimating AGI", "include minor child's income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/5", some 6⟩, [⟨.exemption, "partnership and S Corporation", "West Virginia Personal Income Tax Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partners and S Corporation shareholders", "file estimated income tax declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/6", some 7⟩, [⟨.exemption, "estate or trust", "file estimated tax declaration or installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "beneficiaries of estates and trusts", "file estimated tax declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/7", some 8⟩, [⟨.exemption, "decedent", "declaration of estimated income tax", [], [], "", "", "after date of death", [], ""⟩,
        ⟨.effect, "short year return and additions", "may be due for decedent noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/8", some 9⟩, [⟨.effect, "provisions of this regulation", "applicable to fiscal year taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/9", some 10⟩, [⟨.prohibition, "taxpayer", "make declaration for over twelve months", [], [], "", "max 12 months", "", [], ""⟩,
        ⟨.effect, "52-53 week federal taxable year", "deemed period of twelve months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer with short taxable year", "file separate declaration for fractional year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/10", some 11⟩, [⟨.exemption, "individual with zero or negative income", "file declaration until exceeding exemptions plus $400", [], ["loss carryforward", "unusual events"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/10/1", some 12⟩, [⟨.exemption, "taxpayer", "file declaration of estimated tax", ["remitted amount <= 10% tax liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/10/2", some 13⟩, [], true⟩,
    ⟨⟨x93, "1/11", some 15⟩, [], true⟩,
    ⟨⟨x93, "1/11/1", some 16⟩, [⟨.duty, "individual", "make declaration of estimated tax on Form 140-ES", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/11/1/a", some 17⟩, [⟨.procedure, "taxpayer", "determine estimated income, deductions and credits", [], [], "", "", "facts at filing and anticipated", [], ""⟩], true⟩,
    ⟨⟨x93, "1/11/1/b", some 18⟩, [⟨.effect, "employed taxpayer", "presumed continuing employment at current wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/11/1/c", some 19⟩, [⟨.duty, "taxpayer", "estimate correctly non-wage and non-salary income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/11/1/d", some 20⟩, [⟨.duty, "taxpayer in trade or business", "estimate gross income, deductions and credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/11/1/e", some 21⟩, [⟨.effect, "taxpayer", "bears burden to show compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remittance over 10% of liability", "presumed noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Department", "divide total tax liability by five", [], [], "", "", "determine equal installment compliance", [], ""⟩], true⟩,
    ⟨⟨x93, "1/11/2", some 22⟩, [⟨.duty, "Tax Commissioner", "furnish copies of Form 140-ES", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unsupplied taxpayer", "apply to Tax Department for form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "file tentative declaration statement and payment", ["prescribed form not available"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "supplement tentative declaration with proper form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 23⟩, [⟨.definition, "estimated tax", "estimated income tax less allowable credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 24⟩, [], true⟩,
    ⟨⟨x93, "3/1", some 25⟩, [⟨.permission, "husband and wife", "make joint declaration of estimated tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint declaration spouses", "joint and several estimated tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/2", some 26⟩, [⟨.prohibition, "husband and wife", "make joint declaration", ["divorced", "different tax years", "different residency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/3", some 27⟩, [⟨.right, "joint declaration spouses", "determine taxes on separate annual returns", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "separately filing spouses", "treat joint payments as agreed or single", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "separately filing spouse", "note on return that payment was joint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/3/1", some 28⟩, [⟨.procedure, "separately filing spouses", "allocate payments proportionally to separate liabilities", ["fail to agree to division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/3/2", some 29⟩, [⟨.effect, "H and W", "allocate estimated tax per computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/3/2/1", some 30⟩, [], true⟩,
    ⟨⟨x93, "3/3/2/2", some 31⟩, [], true⟩,
    ⟨⟨x93, "3/3/2/3", some 32⟩, [], true⟩,
    ⟨⟨x93, "3/3/2/4", some 33⟩, [], true⟩,
    ⟨⟨x93, "3/3/2/5", some 34⟩, [], true⟩,
    ⟨⟨x93, "3/4", some 35⟩, [], true⟩,
    ⟨⟨x93, "3/4/1", some 36⟩, [⟨.prohibition, "spouses", "make joint declaration after death of either", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "surviving spouse", "estimate aggregate tax as joint declaration", ["reasonably assuming joint return filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/4/2", some 37⟩, [⟨.exemption, "estate of decedent", "further joint estimated tax payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving spouse", "pay subsequent installments of joint tax", [], ["surviving spouse files amended declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/4/2/a", some 38⟩, [⟨.procedure, "surviving spouse and representative", "divide joint payments as mutually agreed", ["joint return not filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/4/2/a/1", some 39⟩, [⟨.procedure, "surviving spouse and representative", "allocate payments proportionally to separate taxes", ["fail to agree to division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/5", some 40⟩, [⟨.duty, "both spouses", "sign joint declaration", [], ["made by agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 41⟩, [], true⟩,
    ⟨⟨x93, "4/1", some 42⟩, [⟨.duty, "individual other than farmer", "file declaration of estimated income tax", [], [], "on or before April 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/1/1", some 43⟩, [⟨.duty, "individual other than farmer", "file declaration of estimated income tax", ["met after April 1st before June 2nd"], [], "on or before June 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/1/2", some 44⟩, [⟨.duty, "individual other than farmer", "file declaration of estimated income tax", ["met after June 1st before September 2nd"], [], "on or before September 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/1/3", some 45⟩, [⟨.duty, "individual other than farmer", "file declaration of estimated income tax", ["met after September 1st"], [], "on or before January 15th next year", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/2", some 46⟩, [], true⟩,
    ⟨⟨x93, "4/2/1", some 47⟩, [⟨.exemption, "taxpayer", "filing declaration of estimated tax", ["90% liability satisfied by withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/2/2", some 48⟩, [⟨.exemption, "taxpayer", "filing declaration of estimated tax", ["remitted tax due is 10% or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/3", some 49⟩, [], true⟩,
    ⟨⟨x93, "4/4", some 50⟩, [⟨.effect, "individual's tax year", "same as federal income tax year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal year taxpayer", "file declarations under Subsection 55.9", [], ["farmers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 51⟩, [], true⟩,
    ⟨⟨x93, "5/1", some 52⟩, [⟨.permission, "calendar year farmer", "file declaration on or before January 15th", ["derive at least two-thirds farming income"], [], "by January 15th of succeeding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/1/1", some 53⟩, [⟨.definition, "farming", "income from cultivating soil, agriculture, livestock, farms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/2", some 54⟩, [⟨.permission, "fiscal year farmer", "file declaration by 15th of first month", ["derive at least two-thirds farming income"], [], "by 15th day of first month", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/3", some 55⟩, [⟨.duty, "spouses filing joint declaration", "derive two-thirds combined income from farming", [], [], "", "", "to file under 55.5.1 and 55.5.2", [], ""⟩,
        ⟨.effect, "Subsection 55.4 rules", "control joint declarations if farming test fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 56⟩, [], true⟩,
    ⟨⟨x93, "6/1", some 57⟩, [⟨.duty, "eligible individual", "file annual return and pay tax", ["remitted tax is 10% or less"], [], "on or before April 15th", "", "", [], ""⟩,
        ⟨.effect, "eligible taxpayers", "granted automatic extension for declaration and installments", [], [], "until April 15th next tax year", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6/1/1", some 58⟩, [⟨.effect, "spouses filing jointly", "treated as one individual", [], [], "", "", "Subsection 55.6.1", [], ""⟩], true⟩,
    ⟨⟨x93, "6/1/2", some 59⟩, [⟨.duty, "individual with estimated tax over $40", "file declaration under Subsection 55.4", [], ["Subsection 55.6.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6/1/3", some 60⟩, [⟨.duty, "individual with estimated tax $40 or less", "file declaration by January 15th", [], ["Subsection 55.6.1"], "on or before January 15th next year", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6/2", some 61⟩, [], true⟩,
    ⟨⟨x93, "6/2/1", some 62⟩, [⟨.exemption, "taxpayer", "additions to tax under § 11-10-18a", ["remitted tax is 10% or less", "or safety zone applies"], [], "accrual begins April 16th next year", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6/2/2", some 63⟩, [⟨.penalty, "taxpayer", "additions to tax calculated from due dates", ["remitted tax exceeds 10%", "no safety zone applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 64⟩, [], true⟩,
    ⟨⟨x93, "7/1", some 65⟩, [⟨.duty, "taxpayer", "take into account known and anticipated facts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "make amended or revised declarations", ["estimates differ from previous declaration"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "file more than one amendment between installments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "husband and wife", "file amended declaration jointly", ["separate declarations previously filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/2", some 66⟩, [⟨.effect, "subsequent installment payments", "proportionally adjusted based on amended declaration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tax commissioner", "issue refund due to amended declaration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax commissioner", "consider refund on completed annual return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/3", some 67⟩, [⟨.permission, "taxpayer", "file amended declaration on/after installment date", ["original declaration has been filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "file more than one amendment between installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/4", some 68⟩, [⟨.procedure, "taxpayer", "file amended declaration on Form 140-ES", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "follow Subsection 55.1 procedure", ["proper form not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 69⟩, [], true⟩,
    ⟨⟨x93, "8/1", some 70⟩, [⟨.effect, "annual return", "treated as declaration or amended declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/2", some 71⟩, [], true⟩,
    ⟨⟨x93, "8/2/1", some 72⟩, [⟨.effect, "annual return", "treated as declaration", ["filed and paid by February 15th", "declaration not required during taxable year"], [], "on or before February 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/2/2", some 73⟩, [⟨.effect, "annual return", "treated as amendment of declaration", ["filed and paid by January 15th", "return tax exceeds estimated tax"], [], "on or before January 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/2/3", some 74⟩, [], true⟩,
    ⟨⟨x93, "8/3", some 75⟩, [], true⟩,
    ⟨⟨x93, "8/3/1", some 76⟩, [⟨.exemption, "taxpayer", "additions to tax on January installment", ["compliance with Subsection 55.8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/3/2", some 77⟩, [⟨.penalty, "taxpayer", "additions to tax for earlier installments", ["underpayment of earlier installment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "period of earlier underpayment", "terminates on January 15th succeeding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 78⟩, [⟨.duty, "fiscal year individual", "file declaration by 15th of 4th month", [], ["Subsections 55.5 and 55.6"], "by 15th day of 4th month", "", "", [], ""⟩,
        ⟨.effect, "Section 55 and Section 56 provisions", "apply to fiscal years substituting months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 79⟩, [], true⟩,
    ⟨⟨x93, "10/1", some 80⟩, [⟨.duty, "taxpayer with short taxable year", "file separate declaration for fractional year", ["required pursuant to Subsection 55.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/2", some 81⟩, [⟨.procedure, "taxpayer", "annualize income and taxes under 26 USC 443(b)(1)", [], [], "", "", "short taxable year", [], ""⟩], true⟩,
    ⟨⟨x93, "10/2/1", some 82⟩, [], true⟩,
    ⟨⟨x93, "10/3", some 83⟩, [⟨.exemption, "taxpayer", "filing declaration for short taxable year", ["period less than four months", "or safety zone applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/4", some 84⟩, [], true⟩,
    ⟨⟨x93, "10/4/1", some 85⟩, [⟨.duty, "individual with short taxable year", "file declaration by 15th of 4th month", [], ["Subsections 55.5 and 55.6"], "by 15th day of 4th month", "", "", [], ""⟩,
        ⟨.duty, "individual with short taxable year", "file declaration by 15th of 6th month", ["requirements met after 4th/1st before 6th/2nd"], [], "by 15th day of 6th month", "", "", [], ""⟩,
        ⟨.duty, "individual with short taxable year", "file declaration by 15th of 9th month", ["requirements met after 6th/1st before 9th/2nd"], [], "by 15th day of 9th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/4/2", some 86⟩, [⟨.permission, "individual with short taxable year", "file declaration by 15th of succeeding year", ["short year 6 to 9 months", "requirements met after 4th/1st"], [], "by 15th day of succeeding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/4/3", some 87⟩, [⟨.permission, "individual with short taxable year", "file declaration by 15th of succeeding year", ["short year 9+ months", "requirements met after 6th/1st"], [], "by 15th day of succeeding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 88⟩, [], true⟩,
    ⟨⟨x93, "11/1", some 89⟩, [⟨.power, "guardian, fiduciary, or agent", "make and file declaration for disabled individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11/2", some 90⟩, [], true⟩,
    ⟨⟨x93, "11/2/1", some 91⟩, [⟨.duty, "authorized agent", "accompany declaration with power of attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal form or court order", "sufficient power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11/2/2", some 92⟩, [⟨.power, "spouse", "sign joint declaration for incapacitated spouse", ["oral consent", "statement attached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11/2/3", some 93⟩, [⟨.penalty, "taxpayer and agent", "liable for false or fraudulent declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11/2/3/a", some 94⟩, [⟨.definition, "agent", "guardian, committee, fiduciary, or authorized agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94]⟩

noncomputable def c_s110CSR21_56 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.permission, "taxpayer", "pay estimated income tax in installments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "pay estimated income tax in full", [], [], "time of filing declaration", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay first installment with declaration", ["paid in installments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x94, "1/1/1", some 2⟩, [⟨.procedure, "taxpayer", "pay estimated tax in four equal installments", [], [], "", "", "filed on or before April 15th", [], ""⟩], true⟩,
    ⟨⟨x94, "1/1/2", some 3⟩, [⟨.procedure, "taxpayer", "pay estimated tax in three equal installments", [], [], "", "", "filed after April 15, before June 16", [], ""⟩], true⟩,
    ⟨⟨x94, "1/1/3", some 4⟩, [⟨.procedure, "taxpayer", "pay estimated tax in two equal installments", [], [], "", "", "filed after June 15, before September 16", [], ""⟩], true⟩,
    ⟨⟨x94, "1/1/4", some 5⟩, [⟨.procedure, "taxpayer", "pay estimated tax in full", [], [], "", "", "filed after September 15", [], ""⟩], true⟩,
    ⟨⟨x94, "1/1/1/a", some 7⟩, [⟨.other, "taxpayer", "illustration of late filing payment rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 8⟩, [⟨.permission, "qualifying farmer", "file declaration on or before January 15th", [], [], "", "at least 2/3 farming income", "", [], ""⟩,
        ⟨.duty, "qualifying farmer", "pay estimated tax in full", [], [], "time of filing declaration; i:filed after September 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 9⟩, [⟨.duty, "taxpayer", "ratably adjust remaining installments", ["amendment of declaration filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay full increase with amendment", [], [], "time of making amendment; i:amendment made after September 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 10⟩, [⟨.procedure, "individual", "pay short year estimated tax in installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 11⟩, [⟨.duty, "fiscal year individual", "file declaration by 15th day fourth month", [], ["Subsections 55.4 and 55.5"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 56 and Section 55", "apply to fiscal years by month substitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 12⟩, [⟨.permission, "individual", "pay any installment in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 13⟩, [⟨.exemption, "decedent", "subsequent estimated income tax payments not required", [], [], "after date of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 14⟩, [⟨.effect, "installment payment", "considered payment on account of income tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "enter aggregate estimated payments on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 15⟩, [⟨.duty, "Tax Department", "credit overpaid installment against unpaid installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Department", "credit or refund total overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10", some 16⟩, [⟨.effect, "sanctions under Chapter 11", "apply to estimated tax payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s110CSR21_56a : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.procedure, "individual", "sum primary tax minus credits plus minimum tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.procedure, "individual", "take 90 percent of computed amount", [], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.procedure, "individual", "divide 90 percent amount by required installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.procedure, "individual", "find excess over actual payment or credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wages and withholding", "presumed received and withheld in equal amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "computed excess", "amount of underpayment for installment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "pay additions to tax on underpayment", [], ["satisfies safety zone test"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "waive additions for failure to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/1", some 4⟩, [⟨.effect, "period of underpayment", "runs until annual return due date", [], ["whichever is earlier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/2", some 5⟩, [⟨.effect, "period of underpayment", "runs until portion is paid", [], ["whichever is earlier"], "", "", "", [], ""⟩,
        ⟨.procedure, "period of underpayment", "payment applied to underpayment excess over 90%", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "no additions imposed for underpayment", ["payments satisfy applicable safety zone"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Safety Zone No. 1", "applies if return tax due is $200", [], [], "", "$200 or less", "", [], ""⟩,
        ⟨.effect, "Safety Zone No. 2", "applies if return tax is 10% or less", [], [], "", "10% or less", "", [], ""⟩,
        ⟨.effect, "Safety Zone No. 3", "avoids additions if payments equal prior tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-filing individual", "use Safety Zone No. 3", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-joint filing married couple", "use Safety Zone No. 3", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Safety Zone No. 3 credits", "credits allowed on preceding year annual return", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "base declaration on prior year tax", ["prior return not timely filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Safety Zone No. 4", "avoids additions using prior facts and current rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual or couple", "use Safety Zone No. 4", ["did not file prior return"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Safety Zone No. 5", "avoids additions based on annualized taxable income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Safety Zone No. 5", "annualize income by multiplying 12 over months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "short tax years", "safety zones and additions apply proportionately", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "short tax years", "compute short prior year under Zone 4 annualized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "short tax years", "compute estimated tax using current rates", ["tax rates changed from preceding year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "satisfy safety zone on each installment date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxable income", "presumed received in equal installments throughout year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "bear burden of proof of unequal income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "return for the preceding taxable year", "personal income tax return for immediately preceding year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facts shown on preceding year return", "include NOL, joint return info, tax credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR21_57 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "Tax Commissioner", "grant extension of time", [], ["taxpayer outside US"], "", "max 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x96, "1/1/1", some 2⟩, [⟨.effect, "federal filing extension", "automatically extends WV return filing time", [], ["Subsection 57.1.1.4"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "attach copy of federal extension form", [], [], "", "", "WV annual return", [], ""⟩,
        ⟨.effect, "federal filing extension", "does not extend tax payment time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/2", some 3⟩, [⟨.power, "Tax Commissioner", "grant filing extension upon written application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "apply in writing detailing delay causes", [], [], "on or before regular due date", "", "", [], ""⟩,
        ⟨.effect, "failure to timely file application", "automatic denial of filing extension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing extension", "does not extend tax payment time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/2/a", some 4⟩, [⟨.effect, "original filing extension", "limited to 120 days", [], [], "", "max 120 days", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "grant longer period upon established need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/3", some 5⟩, [⟨.duty, "taxpayer", "request additional extension in writing", [], [], "before preceding extension expires", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "attach copy of last extension granted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "detail causes necessitating further delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/4", some 6⟩, [⟨.prohibition, "Tax Commissioner", "grant filing extension exceeding six months", [], [], "", "max 6 months", "taxpayers within US", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/5", some 7⟩, [⟨.effect, "filing extension", "does not grant payment extension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay balance of tax", ["no payment extension granted", "statutory due date"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer failing to pay", "revocation of filing extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/5/a", some 8⟩, [⟨.procedure, "taxpayer", "timely file payment extension application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/2", some 9⟩, [], true⟩,
    ⟨⟨x96, "1/2/1", some 10⟩, [⟨.procedure, "taxpayer", "submit written estimated tax extension request", [], [], "on or before due date", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay estimated tax with request", [], ["payment extension granted prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/2/2", some 11⟩, [⟨.effect, "estimated tax filing extension", "does not extend installment payment time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/3", some 12⟩, [⟨.power, "Tax Commissioner", "grant tax or installment payment extension", [], ["taxpayer outside US"], "", "max 6 months", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "determine extension based on undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/3/1", some 13⟩, [⟨.duty, "taxpayer", "submit written payment extension request", [], [], "on or before payment date", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "detail assets, liabilities, and undue hardship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely payment extension request", "automatic denial of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/3/2", some 14⟩, [⟨.procedure, "Tax Commissioner", "grant payment extension upon undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/3/2/a", some 15⟩, [⟨.definition, "undue hardship", "more than inconvenience involving substantial financial loss", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of assets at market price", "ordinarily not undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/3/2/b", some 16⟩, [⟨.prohibition, "Tax Commissioner", "grant payment extension to solvent borrower", [], ["extremely unusual circumstances"], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer", "presumed able to borrow until disproved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/4", some 17⟩, [], true⟩,
    ⟨⟨x96, "1/4/1", some 18⟩, [⟨.duty, "taxpayer", "file return or declaration with extension", [], [], "on or before extension expires", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "attach federal automatic extension copy", ["automatic extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/4/2", some 19⟩, [⟨.duty, "taxpayer", "remit tax, interest, and additions", [], [], "on or before extension end", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/4/3", some 20⟩, [⟨.prohibition, "Tax Commissioner", "construe filing extension as payment extension", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "construe payment extension as filing extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 21⟩, [⟨.power, "Tax Commissioner", "extend payment of deficiency up to 18 months", [], [], "", "max 18 months", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "grant additional extension up to 12 months", ["exceptional cases", "undue hardship"], [], "", "max 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/1", some 22⟩, [⟨.prohibition, "Tax Commissioner", "grant deficiency extension for negligence or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/2", some 23⟩, [⟨.duty, "taxpayer seeking deficiency extension", "file written request detailing hardship", [], [], "on or before deficiency due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/3", some 24⟩, [⟨.effect, "deficiency payment extension", "does not extend return filing time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/4", some 25⟩, [⟨.prohibition, "Tax Commissioner", "grant deficiency extension without exceptional hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/5", some 26⟩, [⟨.effect, "deficiency payment extension", "nonwaivable additions to tax accrue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 27⟩, [⟨.power, "Tax Commissioner", "extend payment of bankruptcy tax claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 28⟩, [⟨.power, "Tax Commissioner", "require bond or security for extension", [], [], "", "max twice tax or deficiency", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s110CSR21_58 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "person subject to tax", "keep permanent books and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "prescribe form and content of returns", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "individual, entity, officer, employee, or fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1", some 1⟩, [⟨.power, "Tax Commissioner", "compute income using clearly reflective method", ["no regular or accurate method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2", some 2⟩, [⟨.effect, "bookkeeping entries", "not conclusive of income amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3", some 3⟩, [⟨.duty, "person required to keep records", "keep records available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4", some 4⟩, [⟨.duty, "farmers and wage earners", "keep records establishing correct taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/5", some 5⟩, [⟨.duty, "person required to keep records", "keep records accurately using appropriate accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x97, "1/6/1", some 7⟩, [⟨.duty, "employer or withholding agent", "keep withholding records available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or withholding agent", "retain records for five years", [], [], "5 years after calendar year", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/2", some 8⟩, [⟨.duty, "employer", "include wage, employee, and payment details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/3", some 9⟩, [⟨.duty, "employer of nonresidents", "keep record of allocation for withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/7", some 10⟩, [⟨.power, "Tax Commissioner", "require returns, statements, or record keeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/8", some 11⟩, [⟨.duty, "person required to keep documents", "keep copies as part of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/9", some 12⟩, [⟨.duty, "person required to keep records", "keep records at convenient safe locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 13⟩, [⟨.duty, "partnership with resident or WV income", "file partnership return for taxable year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/1", some 14⟩, [⟨.exemption, "partnership", "exempt from WV return if federal return unrequired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 15⟩, [⟨.effect, "information at source", "governed by Section 72", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 16⟩, [⟨.duty, "receiver, trustee, assignee, or fiduciary", "give written notice of qualification", [], [], "", "", "Tax Commissioner", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 17⟩, [⟨.duty, "employer with multistate nonresidents", "keep records of WV income and days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s110CSR21_59 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "taxpayer", "report federal taxable income change", [], [], "within 90 days after determination", "90 days", "", [], ""⟩,
        ⟨.duty, "taxpayer", "concede accuracy or state error", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "disclose full particulars to Tax Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "taxpayer filing amended federal return", "file amended WV return", [], [], "within 90 days thereafter", "90 days", "", [], ""⟩,
        ⟨.duty, "taxpayer filing amended federal return", "provide required further information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR21_6 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.effect, "taxpayer's taxable year", "same as federal income tax taxable year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.effect, "taxpayer's taxable year", "changes when changed for federal tax purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "prorate personal exemptions and credits for short year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "taxpayer", "use federal accounting method for state tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "compute income clearly reflecting income if none federal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [], true⟩,
    ⟨⟨x99, "4/1", some 4⟩, [⟨.duty, "taxpayer", "change state accounting method when federal changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/2", some 5⟩, [⟨.effect, "additional tax from method change", "limited to ratable allocation over up to three years", [], ["accrual to installment method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/3", some 6⟩, [⟨.effect, "additional tax from accrual to installment", "reduced by prior tax on accrued payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/4", some 7⟩, [⟨.other, "taxpayer A", "illustrative example changing from cash to accrual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR21_60 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "taxpayer changing federal election", "make identical change for WV purposes", [], ["inconsistent with Act"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer changing federal election", "file amended WV return", [], [], "within 90 days thereafter", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/1", some 1⟩, [⟨.power, "Tax Commissioner", "approve change of election and impose conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 2⟩, [], true⟩,
    ⟨⟨x100, "2/1", some 3⟩, [⟨.permission, "husband and wife", "elect joint return after filing separate", [], [], "within 3 years of due date", "3 years", "", [], ""⟩,
        ⟨.right, "husband and wife", "elect joint return only if elected federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/1/2", some 4⟩, [⟨.permission, "husband and wife filing federally joint", "elect to file joint WV return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "husband and wife changing federal election", "make same election for WV return", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "husband and wife", "change joint WV election after due date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "husband and wife", "make different election each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/2", some 5⟩, [⟨.duty, "resident and nonresident spouses", "file separate returns", [], ["elect joint return as residents"], "", "", "", [], ""⟩,
        ⟨.permission, "resident and nonresident spouses", "elect joint return if full-year resident/nonresident", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resident and nonresident spouses", "change separate election to joint return", ["tax paid in full when filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/3", some 6⟩, [⟨.power, "Tax Commissioner", "approve change of election and amended returns", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amended return", "invalid unless tax paid in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 7⟩, [⟨.effect, "amended return filing", "does not prevent interest or additions assessment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "compute additions and interest on post-change tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR21_61 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s110CSR21_7 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "individual", "may be resident for tax purposes only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x102, "1/1/1", some 2⟩, [⟨.definition, "resident individual", "person domiciled in West Virginia", [], ["no state abode, outside abode, max 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/1/2", some 3⟩, [⟨.definition, "resident individual", "non-domiciled person with abode spending >183 days", [], ["armed forces member"], "", ">183 days", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/2", some 4⟩, [⟨.definition, "domicile", "intended permanent home and return place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/2/1", some 5⟩, [⟨.effect, "established domicile", "continues until moving with permanent home intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/2/2", some 6⟩, [⟨.effect, "removal to new location", "no change of domicile if temporary intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/2/2/a", some 7⟩, [⟨.duty, "person asserting domicile change", "show necessary intention to change domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/2/2/b", some 8⟩, [⟨.procedure, "tax authority", "give declarations due weight contradicted by conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/2/2/c", some 9⟩, [⟨.procedure, "tax authority", "voting registration is indication not determinative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/2/3", some 10⟩, [⟨.effect, "domicile", "not dependent on citizenship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/2/4", some 11⟩, [⟨.effect, "individual", "can have only one domicile", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person with abode >183 days", "taxable as resident regardless of domicile", [], [], "", ">183 days", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/2/5", some 12⟩, [⟨.effect, "wife or child domicile", "follows husband or parents under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/3", some 13⟩, [⟨.definition, "permanent place of abode", "permanently maintained dwelling place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/3/1", some 14⟩, [⟨.exemption, "vacation camp or cottage", "not a permanent place of abode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/3/2", some 15⟩, [⟨.exemption, "temporary stay abode", "not deemed permanent place of abode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/3/2/a", some 16⟩, [⟨.effect, "temporary assigned employee", "nonresident despite abode and >183 days", [], [], "", ">183 days", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/3/2/b", some 17⟩, [⟨.effect, "indefinite assigned employee", "resident if abode and >183 days", [], [], "", ">183 days", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/3/3", some 18⟩, [⟨.effect, "WV domiciliary with WV abode", "resident even if outside state all year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/4", some 19⟩, [⟨.procedure, "tax authority", "part of day presence counts as day", [], ["transit travel or boarding travel"], "", "", "", [], ""⟩,
        ⟨.duty, "non-domiciliary with abode", "keep adequate records substantiating <=183 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/5", some 20⟩, [⟨.effect, "WV domiciliary", "resident unless satisfying all three conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/5/1", some 21⟩, [⟨.effect, "individual with NY abode", "nonresident if meeting three conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/5/2", some 22⟩, [⟨.duty, "WV domiciliary claiming nonresident", "show all three conditions satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/5/3", some 23⟩, [], true⟩,
    ⟨⟨x102, "2", some 26⟩, [⟨.definition, "nonresident individual", "person who is not a resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/1", some 27⟩, [⟨.effect, "references to nonresidents", "apply equally to nonresident aliens", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 28⟩, [], true⟩,
    ⟨⟨x102, "3/1", some 29⟩, [⟨.definition, "resident estate or trust", "estate of decedent domiciled in state", [], [], "", "", "", [], ""⟩,
        ⟨.other, "tax commissioner", "illustrates resident and nonresident trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/2", some 30⟩, [⟨.definition, "resident estate or trust", "trust created by will of domiciled decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/3", some 31⟩, [⟨.definition, "resident estate or trust", "trust created by or containing property of domiciliary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 33⟩, [⟨.definition, "nonresident estate or trust", "estate or trust not defined as resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 34⟩, [⟨.other, "taxpayer", "cross reference to section 54", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34]⟩

noncomputable def c_s110CSR21_71 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "employer in West Virginia", "deduct and withhold estimated tax from wages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal withholding provisions and terms", "apply to WV personal income tax", [], ["specifically provided", "clearly inconsistent with code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/1", some 1⟩, [⟨.definition, "employer", "person for whom individual performs services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/1/1", some 2⟩, [⟨.definition, "employer", "includes tax-exempt organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/1/2", some 3⟩, [⟨.definition, "employer", "federal employer operating in West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/2", some 4⟩, [⟨.definition, "wages", "federal wages for withholding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "military payments and seaman crew wages", "exempt from WV withholding definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/3", some 5⟩, [⟨.effect, "IRS withholding relief", "relieves employer from WV withholding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer granted IRS relief", "notify and provide particulars to Tax Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/3/1", some 6⟩, [⟨.duty, "employer reinstating federal withholding", "reinstate WV personal income tax withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 7⟩, [⟨.right, "employee", "same number of WV withholding exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "rely on federal withholding exemptions", [], ["employee claims higher WV exemptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/1", some 8⟩, [⟨.duty, "employer", "allow exemptions claimed on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "accept Federal Form W-4", [], ["employee files WV exemption certificate"], "", "", "", [], ""⟩,
        ⟨.effect, "withholding exemption certificate", "remains in effect until amended or renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/1/1", some 9⟩, [⟨.right, "employee", "request additional income tax withholding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "comply with employee additional withholding request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "request additional withholding via WV certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/2", some 10⟩, [⟨.effect, "withholding exemptions", "correspond with annual return exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "not required to verify exemptions claimed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "notify Tax Department if exemptions excessive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/2/1", some 11⟩, [⟨.effect, "amount of each WV exemption", "$2,000", [], ["WV Code 11-21-16 and 11-21-36"], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 12⟩, [], true⟩,
    ⟨⟨x103, "3/1", some 13⟩, [⟨.power, "Tax Commissioner", "promulgate relief regulations for nonresident employers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "relieved from withholding under reciprocal credit agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/1/1", some 14⟩, [⟨.exemption, "employer", "need not withhold from Virginia resident employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/1/1/a", some 15⟩, [⟨.duty, "employer", "obtain executed WV exemption certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/1/1/b", some 16⟩, [⟨.procedure, "employer", "contact Tax Department for reciprocal agreement jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 17⟩, [], true⟩,
    ⟨⟨x103, "4/1", some 18⟩, [⟨.duty, "employer", "deduct and withhold nonresident WV service wages", [], ["Subsection 71.3"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "withhold tax from all wages", ["services performed entirely within WV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/1/1", some 19⟩, [⟨.exemption, "remuneration for services entirely outside WV", "not subject to WV withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/2", some 20⟩, [], true⟩,
    ⟨⟨x103, "4/2/1", some 21⟩, [⟨.power, "employer", "require employee certificate of nonresidence", ["services partly within and without WV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/2/2", some 22⟩, [⟨.permission, "employer", "withhold based on nonresidence certificate apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "adjust withholding during year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/2/2/a", some 23⟩, [⟨.effect, "commission employee WV wages", "proportional to WV business volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/2/2/b", some 24⟩, [⟨.effect, "other employee WV wages", "proportional to WV working days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/2/3", some 25⟩, [⟨.permission, "employer", "apportion wages using preceding year experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "adjust withholding during the year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "furnish statement estimating allocable WV wages", ["preceding year experience inapplicable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "estimate allocation and withhold accordingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/2/4", some 26⟩, [⟨.exemption, "employer", "need not withhold for short-term nonresident", [], ["aggregate wages exceed personal exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/2/5", some 27⟩, [⟨.duty, "employer", "withhold on all wages of nonresident", [], ["statement filed", "adequate records maintained"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "retain and make statement available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 28⟩, [⟨.duty, "employer", "withhold on all resident wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 29⟩, [⟨.duty, "employer", "determine withholding by Wage Bracket or Percentage Method", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "permit alternative withholding method for unusual circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s110CSR21_72 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "employer", "furnish withholding tax statement to employee", [], [], "on or before February 15th", "", "", [], ""⟩,
        ⟨.duty, "employer", "furnish withholding statement on last wage payment", ["employment terminated before year end"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [], true⟩,
    ⟨⟨x104, "2/1", some 2⟩, [⟨.duty, "employer", "include employer name, address, ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/2", some 3⟩, [⟨.duty, "employer", "include employee name, address, SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/3", some 4⟩, [⟨.duty, "employer", "include employee total West Virginia wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/4", some 5⟩, [⟨.duty, "employer", "include total West Virginia income tax withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/5", some 6⟩, [⟨.duty, "employer", "include employee total federal wages", ["different from West Virginia wages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/6", some 7⟩, [⟨.duty, "employer", "include total federal income tax withheld", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR21_73 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.right, "individual", "credit for tax withheld against WV tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withholding credit", "allowed even if employer unremitted tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "attach withholding statement to claim credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/1", some 1⟩, [⟨.procedure, "employee", "request Affidavit of WV Income Taxes Withheld", ["unable to obtain statement from employer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Affidavit of WV Income Taxes Withheld", "serves as substitute withholding tax statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 2⟩, [⟨.effect, "tax withheld in calendar year", "credited to taxable year beginning therein", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal year taxpayer", "claim full calendar year withholding credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/1", some 3⟩, [⟨.effect, "1988 calendar withholding", "credited entirely to 1988-1989 fiscal return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal year taxpayer", "attach calendar withholding statement to fiscal return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR21_74 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "employer withholding tax", "file return and remit taxes withheld", [], [], "", "", "Accounting Division", [], ""⟩], true⟩,
    ⟨⟨x106, "1/1", some 1⟩, [⟨.duty, "employer withholding over $100", "file monthly return and remit tax", [], [], "20th succeeding month; Jan 31 December", ">$100 per month", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/1/1", some 2⟩, [⟨.duty, "employer filing monthly", "continue monthly filing through calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "permit change from monthly filing", ["tax will not exceed $100", "beginning of calendar year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/1/2", some 3⟩, [⟨.duty, "employer filing monthly", "file return and state nonwithholding reason", ["no wages paid or withheld"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/1/3", some 4⟩, [⟨.duty, "employer required to file monthly", "continue monthly filing", [], ["Commissioner orders", "employer permanently ceases paying"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/2", some 5⟩, [⟨.duty, "employer withholding under $100", "file quarterly return and remit tax", [], [], "last day of following month", "<$100 per month", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/2/1", some 6⟩, [⟨.duty, "employer filing quarterly", "file return and state nonwithholding reason", ["no wages paid or withheld"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/2/2", some 7⟩, [⟨.duty, "employer required to file quarterly", "continue quarterly filing", [], ["Commissioner orders", "employer permanently ceases paying"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/3", some 8⟩, [⟨.power, "Tax Commissioner", "grant permission to file returns annually", ["quarter <$25 and year <$100"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "withhold on annual basis without permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/3/1", some 9⟩, [⟨.procedure, "employer filing annually", "file return and remit tax by January 31", [], [], "January 31 succeeding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/4", some 10⟩, [⟨.power, "Tax Commissioner", "require return and payment at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/5", some 11⟩, [⟨.effect, "withholding tax payment", "subject to specified tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/6", some 12⟩, [⟨.duty, "employer", "correct withholding errors per federal manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/6/1", some 13⟩, [⟨.duty, "employer", "adjust wages in subsequent month", ["error discovered in subsequent month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/6/2", some 14⟩, [⟨.duty, "employer", "consult Accounting Division on correction method", ["error cannot be adjusted subsequently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/6/3", some 15⟩, [⟨.duty, "employer", "credit or pay on succeeding return", ["error on employer withholding return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 16⟩, [], true⟩,
    ⟨⟨x106, "2/1", some 17⟩, [⟨.duty, "employer", "submit Annual Reconciliation with statements", [], [], "on or before February 28", "", "", [], ""⟩,
        ⟨.duty, "employer", "submit listing of withheld amounts separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/2", some 18⟩, [⟨.permission, "employer", "forward substantial statements in numbered packages", [], [], "", "", "Accounting Division", [], ""⟩,
        ⟨.procedure, "employer", "place annual reconciliation in package one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/3", some 19⟩, [⟨.permission, "employer", "submit separate lists for separate establishments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "submit summary list agreeing with reconciliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 20⟩, [⟨.duty, "terminating employer", "file returns within 30 days of final", [], [], "within 30 days of final", "", "", [], ""⟩,
        ⟨.duty, "terminating employer", "mark last return Final Return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/1", some 21⟩, [⟨.duty, "successor in business", "personally pay unpaid taxes and penalties", [], ["Subsection 74.3.1.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/1/1", some 22⟩, [⟨.exemption, "arms-length purchaser", "not personally liable for predecessor taxes", ["withholds purchase consideration until receipt produced"], ["contract provides otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "successor tax liability", "constitutes lien on successor property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/1/1/a", some 23⟩, [⟨.definition, "purchase price", "any consideration flowing directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/1/1/b", some 24⟩, [⟨.definition, "requirement to withhold consideration", "denying seller purchase consideration for State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/1/2", some 25⟩, [⟨.definition, "successor", "person purchasing, acquiring, or succeeding to business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/1/3", some 26⟩, [⟨.effect, "successor liability", "arises from acquisition of business assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/1/4", some 27⟩, [⟨.definition, "business assets", "assets pertaining directly to conduct of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/1/5", some 28⟩, [⟨.effect, "each separate business location", "constitutes separate business for successor liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/1/6", some 29⟩, [⟨.effect, "change in business form", "gives rise to successor liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/1/7", some 30⟩, [⟨.exemption, "creditor sales, liens, bankruptcy purchases", "do not create successor liability", [], ["previous owner receives purchase money"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/1/8", some 31⟩, [⟨.effect, "successor liability", "extends to predecessor and prior predecessor taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "predecessor certificate", "limits liability to immediate predecessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 32⟩, [⟨.duty, "employer", "use pre-addressed forms when mailed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "show exact name and identification number", ["use of forms impractical"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of form", "does not excuse failure to file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 33⟩, [], true⟩,
    ⟨⟨x106, "5/1", some 34⟩, [⟨.duty, "employer", "be identified by employer identification number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identification number", "matches federal employer identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/2", some 35⟩, [⟨.duty, "employer without federal number", "notify Accounting Division for assigned number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer obtaining federal number", "notify Accounting Division and discontinue state number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/3", some 36⟩, [⟨.duty, "employer", "have only one identification number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer with multiple federal numbers", "notify IRS to determine number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/4", some 37⟩, [⟨.prohibition, "employer acquiring business", "use predecessor's identification number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer acquiring business", "obtain new identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 38⟩, [⟨.power, "Tax Commissioner", "order separate trust account for withholdings", ["employer fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer failing to comply", "criminal and civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6/1", some 39⟩, [⟨.power, "Tax Commissioner", "order remittance directly to designated officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s110CSR21_75 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "employer", "pay required West Virginia withholding tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "W. Va. Code §11-10-1 et seq.", "applies to employers withholding tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/1", some 1⟩, [⟨.duty, "employer underwithholding", "remains liable for correct tax amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/1/1", some 2⟩, [⟨.exemption, "employer failing to withhold", "not liable for tax if paid", ["tax against credit is paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer failing to withhold", "remains liable for penalties and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/2", some 3⟩, [⟨.exemption, "employer", "relieved of liability to other persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "right of action against complying employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/3", some 4⟩, [⟨.effect, "tax withheld", "deemed paid by employee; held in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR21_76 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.exemption, "employer failing to withhold", "not liable for tax paid by employee", ["employee pays underlying income tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer failing to withhold", "remains liable for penalties and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/1", some 1⟩, [⟨.other, "Tax Commissioner and employer", "illustrative example of employer failure to withhold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/1/1", some 2⟩, [⟨.duty, "employer issuing unwithheld statement", "liable for tax claimed by employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR21_77 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s110CSR21_8 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.permission, "taxpayer subject to B&O tax", "credit against personal income tax", [], [], "", "capped at tax on business income", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/1", some 1⟩, [⟨.effect, "tax under W. Va. Code 11-13", "computed without reduction for specified credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x110, "1/2/1", some 3⟩, [⟨.effect, "B&O tax credit", "limited to B&O tax after non-specified credits", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "tax commissioner", "preclude exempting non-business income from tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2/2", some 4⟩, [⟨.effect, "B&O tax credit", "limited to personal income tax before credits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "credit for business operating at a loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2/3", some 5⟩, [⟨.effect, "B&O tax credit", "limited to tax on business subject to B&O", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying taxpayer in business activity", "claim B&O tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2/3/a", some 9⟩, [⟨.other, "tax commissioner", "illustrates computation of B&O tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2/4", some 10⟩, [⟨.prohibition, "taxpayer", "credit unless taxable income includes positive business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2/4/a", some 11⟩, [⟨.other, "tax commissioner", "illustrates loss business receives no credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2/5", some 12⟩, [⟨.procedure, "tax commissioner", "federal net business income is prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2/5/a", some 13⟩, [⟨.prohibition, "taxpayer", "include deducted partner/owner salaries as business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2/6", some 14⟩, [⟨.procedure, "tax commissioner", "deduct non-draw partner salaries from partnership income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2/7", some 15⟩, [⟨.procedure, "tax commissioner", "deduct stockholder salaries from S corporation income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2/7/a", some 16⟩, [⟨.other, "tax commissioner", "illustrates S corporation stockholder credit basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 17⟩, [⟨.permission, "taxpayer subject to carrier tax", "credit against personal income tax", [], [], "", "capped at tax on activity income", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/1", some 18⟩, [⟨.effect, "carrier income tax credit", "applicable when tax paid subsequent to repeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/2", some 19⟩, [⟨.effect, "B&O tax credit limitations", "apply to carrier income tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 20⟩, [⟨.permission, "taxpayer subject to severance tax", "credit against personal income tax", [], [], "", "capped at tax on activity income", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/1", some 21⟩, [⟨.effect, "B&O tax credit limitations", "apply to severance tax credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s110CSR21_80 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "Tax Crimes and Penalties Act", "applies to Personal Income Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR21_81 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "Tax Procedure and Administration Act", "applies to Personal Income Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR21_82 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "invalidated provision of Act", "severable without affecting remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR21_9 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "undefined tax terms", "meaning in comparable federal tax laws", [], ["different meaning clearly required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.definition, "laws of the United States", "Internal Revenue Code of 1986 as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.prohibition, "state", "give effect to post-1987 federal amendments", [], ["Article 21 amended accordingly"], "on or after January 1, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/1", some 3⟩, [⟨.other, "tax commissioner", "illustrates non-effect of post-1987 federal amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR21_9a : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "guarantor or endorser pledging credit", "not investor in borrower and payments not dividend", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR21A_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.purpose, "Tax Division", "explain low income exclusion in SB 17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "110 C.S.R. 21", "incorporated by reference in pari materia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.other, "Tax Division", "statutory rulemaking authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.procedure, "Tax Division", "filed rule on May 14, 1997", [], [], "May 14, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.procedure, "Tax Division", "rule effective June 1, 1997", [], [], "June 1, 1997", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR21A_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/1", some 1⟩, [⟨.definition, "eligible taxpayer", "unmarried individual with AGI <= $10,000", [], [], "", "<=$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/2", some 2⟩, [⟨.definition, "eligible taxpayer", "joint-filing spouses with AGI <= $10,000", [], [], "", "<=$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/3", some 3⟩, [⟨.definition, "eligible taxpayer", "separate-filing spouse with AGI <= $5,000", [], [], "", "<=$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 4⟩, [], true⟩,
    ⟨⟨x117, "2/1", some 5⟩, [⟨.definition, "earned income", "W-2 compensation of eligible taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/2", some 6⟩, [⟨.definition, "earned income", "net earnings from self-employment minus deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 7⟩, [], true⟩,
    ⟨⟨x117, "3/1", some 8⟩, [⟨.definition, "earned income", "excludes divorce community property distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/2", some 9⟩, [⟨.definition, "earned income", "excludes pension, IRA, 401(k), retirement distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/3", some 10⟩, [⟨.definition, "earned income", "excludes any annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/4", some 11⟩, [⟨.definition, "earned income", "excludes income received while penal inmate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s110CSR21A_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "eligible taxpayers", "deduct earned income from federal AGI", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR21A_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/1", some 1⟩, [⟨.right, "individual taxpayer", "deduct earned income up to $10,000", [], [], "tax years after 1996", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2", some 2⟩, [⟨.right, "married taxpayers filing jointly", "deduct earned income up to $10,000", [], [], "tax years after 1996", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/3", some 3⟩, [⟨.right, "married taxpayer filing separately", "deduct earned income up to $5,000", [], [], "tax years after 1996", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 4⟩, [], true⟩,
    ⟨⟨x119, "2/1", some 5⟩, [⟨.right, "individual taxpayer", "deduct earned income up to $5,000", [], [], "tax year 1996", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/2", some 6⟩, [⟨.right, "married taxpayers filing jointly", "deduct earned income up to $5,000", [], [], "tax year 1996", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/3", some 7⟩, [⟨.right, "married taxpayer filing separately", "deduct earned income up to $2,500", [], [], "tax year 1996", "$2,500", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s110CSR1H_10, c_s110CSR1H_11, c_s110CSR1H_12, c_s110CSR1H_13, c_s110CSR1H_2, c_s110CSR1H_3, c_s110CSR1H_4, c_s110CSR1H_5, c_s110CSR1H_6, c_s110CSR1H_7, c_s110CSR1H_8, c_s110CSR1H_9, c_s110CSR1I_1, c_s110CSR1I_2, c_s110CSR1I_3, c_s110CSR1I_4, c_s110CSR1J_1, c_s110CSR1J_10, c_s110CSR1J_11, c_s110CSR1J_2, c_s110CSR1J_3, c_s110CSR1J_4, c_s110CSR1J_5, c_s110CSR1J_6, c_s110CSR1J_7, c_s110CSR1J_8, c_s110CSR1J_9, c_s110CSR1K_1, c_s110CSR1K_2, c_s110CSR1K_3, c_s110CSR1K_4, c_s110CSR1K_5, c_s110CSR1M_1, c_s110CSR1M_2, c_s110CSR1M_3, c_s110CSR1M_4, c_s110CSR1M_5, c_s110CSR1M_6, c_s110CSR1N_1, c_s110CSR1N_2, c_s110CSR1N_3, c_s110CSR1N_4, c_s110CSR1N_5, c_s110CSR1N_6, c_s110CSR1N_7, c_s110CSR1P_1, c_s110CSR1P_2, c_s110CSR1P_3, c_s110CSR1Q_2, c_s110CSR1Q_3, c_s110CSR1Q_4, c_s110CSR1Q_5, c_s110CSR2_1, c_s110CSR2_2, c_s110CSR2_3, c_s110CSR2_4, c_s110CSR2_5, c_s110CSR2_6, c_s110CSR21_1, c_s110CSR21_11, c_s110CSR21_12, c_s110CSR21_12a, c_s110CSR21_12b, c_s110CSR21_13, c_s110CSR21_16, c_s110CSR21_17, c_s110CSR21_17a, c_s110CSR21_18, c_s110CSR21_19, c_s110CSR21_2, c_s110CSR21_20, c_s110CSR21_21, c_s110CSR21_3, c_s110CSR21_31, c_s110CSR21_32, c_s110CSR21_33, c_s110CSR21_36, c_s110CSR21_37, c_s110CSR21_37a, c_s110CSR21_38, c_s110CSR21_39, c_s110CSR21_4, c_s110CSR21_40, c_s110CSR21_41, c_s110CSR21_42, c_s110CSR21_43, c_s110CSR21_44, c_s110CSR21_5, c_s110CSR21_51, c_s110CSR21_51a, c_s110CSR21_52, c_s110CSR21_53, c_s110CSR21_54, c_s110CSR21_55, c_s110CSR21_56, c_s110CSR21_56a, c_s110CSR21_57, c_s110CSR21_58, c_s110CSR21_59, c_s110CSR21_6, c_s110CSR21_60, c_s110CSR21_61, c_s110CSR21_7, c_s110CSR21_71, c_s110CSR21_72, c_s110CSR21_73, c_s110CSR21_74, c_s110CSR21_75, c_s110CSR21_76, c_s110CSR21_77, c_s110CSR21_8, c_s110CSR21_80, c_s110CSR21_81, c_s110CSR21_82, c_s110CSR21_9, c_s110CSR21_9a, c_s110CSR21A_1, c_s110CSR21A_2, c_s110CSR21A_3, c_s110CSR21A_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s110CSR1H_10, c_s110CSR1H_11, c_s110CSR1H_12, c_s110CSR1H_13, c_s110CSR1H_2, c_s110CSR1H_3, c_s110CSR1H_4, c_s110CSR1H_5, c_s110CSR1H_6, c_s110CSR1H_7, c_s110CSR1H_8, c_s110CSR1H_9, c_s110CSR1I_1, c_s110CSR1I_2, c_s110CSR1I_3, c_s110CSR1I_4, c_s110CSR1J_1, c_s110CSR1J_10, c_s110CSR1J_11, c_s110CSR1J_2, c_s110CSR1J_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s110CSR1J_4, c_s110CSR1J_5, c_s110CSR1J_6, c_s110CSR1J_7, c_s110CSR1J_8, c_s110CSR1J_9, c_s110CSR1K_1, c_s110CSR1K_2, c_s110CSR1K_3, c_s110CSR1K_4, c_s110CSR1K_5, c_s110CSR1M_1, c_s110CSR1M_2, c_s110CSR1M_3, c_s110CSR1M_4, c_s110CSR1M_5, c_s110CSR1M_6, c_s110CSR1N_1, c_s110CSR1N_2, c_s110CSR1N_3, c_s110CSR1N_4, c_s110CSR1N_5, c_s110CSR1N_6, c_s110CSR1N_7, c_s110CSR1P_1, c_s110CSR1P_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s110CSR1P_3, c_s110CSR1Q_2, c_s110CSR1Q_3, c_s110CSR1Q_4, c_s110CSR1Q_5, c_s110CSR2_1, c_s110CSR2_2, c_s110CSR2_3, c_s110CSR2_4, c_s110CSR2_5, c_s110CSR2_6, c_s110CSR21_1, c_s110CSR21_11, c_s110CSR21_12, c_s110CSR21_12a, c_s110CSR21_12b, c_s110CSR21_13, c_s110CSR21_16, c_s110CSR21_17, c_s110CSR21_17a, c_s110CSR21_18, c_s110CSR21_19, c_s110CSR21_2, c_s110CSR21_20, c_s110CSR21_21, c_s110CSR21_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s110CSR21_31, c_s110CSR21_32, c_s110CSR21_33, c_s110CSR21_36, c_s110CSR21_37, c_s110CSR21_37a, c_s110CSR21_38, c_s110CSR21_39, c_s110CSR21_4, c_s110CSR21_40, c_s110CSR21_41, c_s110CSR21_42, c_s110CSR21_43, c_s110CSR21_44, c_s110CSR21_5, c_s110CSR21_51, c_s110CSR21_51a, c_s110CSR21_52, c_s110CSR21_53, c_s110CSR21_54, c_s110CSR21_55].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s110CSR21_56, c_s110CSR21_56a, c_s110CSR21_57, c_s110CSR21_58, c_s110CSR21_59, c_s110CSR21_6, c_s110CSR21_60, c_s110CSR21_61, c_s110CSR21_7, c_s110CSR21_71, c_s110CSR21_72, c_s110CSR21_73, c_s110CSR21_74, c_s110CSR21_75, c_s110CSR21_76, c_s110CSR21_77, c_s110CSR21_8, c_s110CSR21_80, c_s110CSR21_81, c_s110CSR21_82, c_s110CSR21_9, c_s110CSR21_9a, c_s110CSR21A_1, c_s110CSR21A_2, c_s110CSR21A_3, c_s110CSR21A_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T110.N4
