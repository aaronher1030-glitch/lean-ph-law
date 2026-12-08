import UsLaw.Kernel.Norm
import States.NV.Code.T588.S0

namespace States.NV.Rules.Code.T588.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T588.«s588.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T588.«s588.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T588.«s588.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T588.«s588.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T588.«s588.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T588.«s588.061»
noncomputable abbrev x6 : Sec := States.NV.Code.T588.«s588.065»
noncomputable abbrev x7 : Sec := States.NV.Code.T588.«s588.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T588.«s588.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T588.«s588.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T588.«s588.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T588.«s588.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T588.«s588.121»
noncomputable abbrev x13 : Sec := States.NV.Code.T588.«s588.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T588.«s588.140»
noncomputable abbrev x15 : Sec := States.NV.Code.T588.«s588.145»
noncomputable abbrev x16 : Sec := States.NV.Code.T588.«s588.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T588.«s588.155»
noncomputable abbrev x18 : Sec := States.NV.Code.T588.«s588.160»
noncomputable abbrev x19 : Sec := States.NV.Code.T588.«s588.162»
noncomputable abbrev x20 : Sec := States.NV.Code.T588.«s588.163»
noncomputable abbrev x21 : Sec := States.NV.Code.T588.«s588.164»
noncomputable abbrev x22 : Sec := States.NV.Code.T588.«s588.168»
noncomputable abbrev x23 : Sec := States.NV.Code.T588.«s588.170»
noncomputable abbrev x24 : Sec := States.NV.Code.T588.«s588.180»
noncomputable abbrev x25 : Sec := States.NV.Code.T588.«s588.190»
noncomputable abbrev x26 : Sec := States.NV.Code.T588.«s588.192»
noncomputable abbrev x27 : Sec := States.NV.Code.T588.«s588.194»
noncomputable abbrev x28 : Sec := States.NV.Code.T588.«s588.200»
noncomputable abbrev x29 : Sec := States.NV.Code.T588.«s588.210»
noncomputable abbrev x30 : Sec := States.NV.Code.T588.«s588.215»
noncomputable abbrev x31 : Sec := States.NV.Code.T588.«s588.230»
noncomputable abbrev x32 : Sec := States.NV.Code.T588.«s588.260»
noncomputable abbrev x33 : Sec := States.NV.Code.T588.«s588.270»
noncomputable abbrev x34 : Sec := States.NV.Code.T588.«s588.290»
noncomputable abbrev x35 : Sec := States.NV.Code.T588.«s588.295»
noncomputable abbrev x36 : Sec := States.NV.Code.T588.«s588.297»
noncomputable abbrev x37 : Sec := States.NV.Code.T588.«s588.320»
noncomputable abbrev x38 : Sec := States.NV.Code.T588.«s588.330»
noncomputable abbrev x39 : Sec := States.NV.Code.T588.«s588.350»

noncomputable def c_s588_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in 588.020 to 588.150", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s588_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Agricultural minerals", "mineral substances containing under 5% specified plantfood", [], ["sand and soil", "Director authorizes otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s588_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Auxiliary plant chemicals", "substances intended to influence plantlife", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s588_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Brand", "words, terms, designs, trademarks for fertilizers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s588_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Commercial fertilizers", "substances containing 5% or more specified plantfood", [], ["manures, hays, straws, peat, leaf mold"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s588_061 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Department", "State Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s588_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s588_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Distributor", "person supplying commercial fertilizers or agricultural minerals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s588_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "grade", "minimum percentage of specified plant food elements", [], [], "", "", "related to fertilizers", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "grade", "minimum percentage of guaranteed analysis", [], [], "", "", "related to agricultural minerals", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s588_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Manures", "excreta of domestic animals or fowls", [], ["artificially mixed except for bedding, sanitation, feed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s588_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Official sample", "sample of fertilizer taken by Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s588_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Percent and percentage", "percentage by weight", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s588_121 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Restricted-use commercial fertilizer or agricultural mineral", "fertilizer or mineral classified for restricted use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s588_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Sell and sale", "includes exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s588_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Soil amendments", "all substances except specified items, including soil", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s588_145 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Substance", "material intended to stimulate plant growth or soil", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s588_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Ton", "net ton of 2,000 pounds avoirdupois", [], [], "", "2000 pounds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s588_155 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.exemption, "importers, manufacturers, manipulators", "sales or exchanges between each other unrestricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "manufacturers or manipulators", "unrestricted shipment of fertilizers with registered brands", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s588_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Director", "administer chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s588_162 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Director", "jurisdiction over fertilizer distribution, sale, and transport", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s588_163 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Director", "adopt rules and standards of AAPFCO", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s588_164 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Director", "adopt regulations governing injurious fertilizer application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x21, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x21, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x21, "2", some 6⟩, [⟨.duty, "Director", "determine restricted-use classification factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x21, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x21, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x21, "3", some 11⟩, [⟨.power, "Director", "adopt other regulations carrying out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x21, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x21, "3/c", some 14⟩, [], true⟩,
    ⟨⟨x21, "3/d", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s588_168 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Director", "eliminate dangerous, nonbeneficial, or misrepresented fertilizers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.duty, "Director", "develop continual fertilizer evaluation program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s588_170 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "person", "register fertilizer brand and grade with Department", [], [], "before offering for sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "applicant", "submit registration form and annual fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.penalty, "person offering unregistered fertilizer", "pay twice the applicable registration fee", [], [], "", "double fee", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "registrations", "expire on December 31 each year", [], [], "December 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.power, "Director", "deny registration renewal", ["tonnage reports missing or fees unpaid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s588_180 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "applicant", "include required information in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.exemption, "fertilizer materials with single element", "not required to be guaranteed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.duty, "applicant", "guarantee phosphatic materials and slag fineness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.duty, "applicant", "guarantee only total phosphoric acid", [], [], "", "", "bone, tankage, natural organic phosphates", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 7⟩, [⟨.power, "Director", "permit guarantee of additional plant foods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include claimed additional plant foods in guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 8⟩, [⟨.power, "Director", "permit or require calcium carbonate equivalent guarantee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s588_190 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "applicant", "state percentage of calcium carbonate", [], [], "", "", "calcium carbonate minerals", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "applicant", "state percentage of calcium oxide", [], [], "", "", "burnt lime, quicklime", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "applicant", "state percentage of calcium hydroxide", [], [], "", "", "hydrated lime, slacked lime", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "applicant", "state neutralizing powers as calcium carbonate equivalent", [], [], "", "", "calcium by-products", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "applicant", "state percentage of calcium sulfate dihydrate", [], [], "", "", "gypsum, land plaster, plaster", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.duty, "applicant", "state percentage of elemental sulfur", [], [], "", "", "sulfur, brimstone", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.duty, "applicant", "state percentage of claimed constituents", [], [], "", "", "unmentioned agricultural minerals", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.duty, "applicant", "state percentage of each principal constituent", [], [], "", "", "mineral mixtures", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s588_192 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Director", "cancel or refuse fertilizer registration", ["statutory grounds found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x26, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x26, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x26, "1/d/3", some 7⟩, [], true⟩,
    ⟨⟨x26, "1/e", some 8⟩, [], true⟩,
    ⟨⟨x26, "1/f", some 9⟩, [], true⟩,
    ⟨⟨x26, "2", some 10⟩, [⟨.power, "Director", "require practical demonstrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 11⟩, [⟨.power, "Director", "suspend registration pending hearing", ["immediate substantial danger"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s588_194 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Director", "cancel or refuse registration for fraudulent practices", [], ["registrant given opportunity for hearing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s588_200 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "distributor", "affix required net weight and information", [], [], "", "", "packaged fertilizers or minerals", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.duty, "distributor", "furnish statement of weight and information", [], [], "", "", "bulk distribution", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s588_210 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "seller or distributor", "pay tonnage fee established by Board", [], ["sales or exchanges to manufacturers", "NRS 588.215"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "seller or distributor", "pay packaged and bulk tonnage fees", [], ["sales or exchanges to manufacturers", "NRS 588.215"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "Department", "prepare and furnish sales reporting forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer in registered brands", "file sales reporting form", [], ["NRS 588.215"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "registrant of brand", "report tonnage sold and pay fees", [], ["assigned by contract", "NRS 588.215"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "parties to contract", "comply with contract requirements for fee assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x29, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x29, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x29, "5/d", some 8⟩, [], true⟩,
    ⟨⟨x29, "5/e", some 9⟩, [], true⟩,
    ⟨⟨x29, "6", some 10⟩, [⟨.penalty, "violator of section", "subject to civil penalty under NRS 588.350", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s588_215 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "nonagricultural commercial fertilizers and minerals", "exempt from license fees and reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s588_230 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "Director", "sample, inspect, and test distributed fertilizers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or agent", "enter premises during regular business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.procedure, "Director", "adopt methods of analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "Director", "rely solely on official sample for deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "Director", "forward analysis results to registrant", [], [], "at least 10 days before report", "", "", [], ""⟩,
        ⟨.effect, "analysis report", "becomes official", [], [], "after 10 days without contrary evidence", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "Director", "furnish portion of sample to registrant", ["registrant requests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s588_260 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "commercial fertilizer or agricultural mineral", "deemed misbranded", ["carries false or misleading statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "commercial fertilizer", "deemed misbranded", ["carries unauthorized numerical grade designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.prohibition, "any person", "sell or distribute misbranded fertilizer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s588_270 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.power, "Director", "publish information on fertilizer sales and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.power, "Director", "publish report comparing official samples with guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.duty, "Director", "show production and use information semiannually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s588_290 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "registrant", "civil penalty under NRS 588.350", ["consumer fertilizer found short in weight"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s588_295 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "any person", "sell or deliver restricted-use fertilizer or mineral", [], ["registered with the Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.duty, "applicant for registration", "provide name and address of registering person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.duty, "applicant for registration", "provide name and address of representative seller", [], [], "", "", "registration statement", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.effect, "registrations", "expire on January 31 annually; renewable annually", [], [], "January 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 5⟩, [⟨.duty, "renewal applicant", "accompany application with fourth quarter tonnage report", [], [], "preceding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 6⟩, [], true⟩,
    ⟨⟨x35, "5/a", some 7⟩, [⟨.duty, "person registering", "pay annual registration fee established by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b", some 8⟩, [⟨.duty, "person registering", "pay penalty fee for late renewal", [], ["statement of no sales during lapse"], "after March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 9⟩, [], true⟩,
    ⟨⟨x35, "6/a", some 10⟩, [⟨.duty, "registered person", "maintain record showing date of sale or delivery", [], [], "at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/b", some 11⟩, [⟨.duty, "registered person", "maintain record showing buyer name and address", [], [], "at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/c", some 12⟩, [⟨.duty, "registered person", "maintain record showing brand name sold", [], [], "at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/d", some 13⟩, [⟨.duty, "registered person", "maintain record showing amount sold or delivered", [], [], "at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/e", some 14⟩, [⟨.duty, "registered person", "maintain record showing other required information", [], [], "at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 15⟩, [⟨.duty, "registered person", "file report of sold restricted-use products", [], [], "by date specified for period", "", "", [], ""⟩,
        ⟨.duty, "Director", "provide report form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered person", "file report even if no sales occurred", [], [], "reporting period", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 16⟩, [⟨.power, "Director", "adopt regulations establishing reporting periods and dates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s588_297 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Director", "refuse, suspend or revoke registration", ["findings after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "failure to record required information", "grounds to refuse, suspend or revoke registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "false entry in required record", "grounds to refuse, suspend or revoke registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "unregistered sale or delivery", "grounds to refuse, suspend or revoke registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s588_320 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "noncompliant fertilizer or mineral lot", "subject to seizure upon Director's complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "court", "order condemned product disposed of lawfully", ["court finds noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.prohibition, "court", "order disposition without giving claimant opportunity", [], [], "", "", "application to release or relabel", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s588_330 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "Director", "give notice of violations to registrant", ["examination reveals violation"], [], "", "", "", [], ""⟩,
        ⟨.right, "notified person", "opportunity to be heard under Director's rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "certify facts to proper district attorney", ["violation appears after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.exemption, "Director or representative", "need not report minor violations", ["public interest served by warning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "district attorney", "institute and prosecute proceedings without delay", ["violation reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.power, "Director", "apply for injunction restraining violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunction restraining violations without bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s588_350 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.penalty, "violator of chapter", "civil penalty not to exceed $250", [], [], "", "up to $250", "first violation", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.penalty, "violator of chapter", "civil penalty not to exceed $500", [], [], "", "up to $500", "second violation", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.penalty, "violator of chapter", "civil penalty not to exceed $1,000", [], [], "", "up to $1,000", "subsequent violation", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.duty, "State", "account separately for collected civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 5⟩, [⟨.appropriation, "State", "use 50 percent for youth agricultural loans", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 6⟩, [⟨.appropriation, "State", "deposit 50 percent in Account for Weeds", [], [], "", "50 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s588_010, c_s588_020, c_s588_030, c_s588_040, c_s588_050, c_s588_061, c_s588_065, c_s588_070, c_s588_080, c_s588_090, c_s588_100, c_s588_110, c_s588_121, c_s588_130, c_s588_140, c_s588_145, c_s588_150, c_s588_155, c_s588_160, c_s588_162, c_s588_163, c_s588_164, c_s588_168, c_s588_170, c_s588_180, c_s588_190, c_s588_192, c_s588_194, c_s588_200, c_s588_210, c_s588_215, c_s588_230, c_s588_260, c_s588_270, c_s588_290, c_s588_295, c_s588_297, c_s588_320, c_s588_330, c_s588_350]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s588_010, c_s588_020, c_s588_030, c_s588_040, c_s588_050, c_s588_061, c_s588_065, c_s588_070, c_s588_080, c_s588_090, c_s588_100, c_s588_110, c_s588_121, c_s588_130, c_s588_140, c_s588_145, c_s588_150, c_s588_155, c_s588_160, c_s588_162, c_s588_163, c_s588_164, c_s588_168, c_s588_170, c_s588_180, c_s588_190, c_s588_192, c_s588_194, c_s588_200, c_s588_210, c_s588_215, c_s588_230, c_s588_260, c_s588_270, c_s588_290, c_s588_295, c_s588_297, c_s588_320, c_s588_330, c_s588_350].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T588.N0
