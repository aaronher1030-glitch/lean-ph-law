import UsLaw.Kernel.Norm
import States.NV.Code.T691E.S0

namespace States.NV.Rules.Code.T691E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T691E.«s691E.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T691E.«s691E.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T691E.«s691E.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T691E.«s691E.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T691E.«s691E.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T691E.«s691E.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T691E.«s691E.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T691E.«s691E.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T691E.«s691E.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T691E.«s691E.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T691E.«s691E.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T691E.«s691E.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T691E.«s691E.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T691E.«s691E.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T691E.«s691E.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T691E.«s691E.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T691E.«s691E.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T691E.«s691E.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T691E.«s691E.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T691E.«s691E.200»
noncomputable abbrev x20 : Sec := States.NV.Code.T691E.«s691E.210»
noncomputable abbrev x21 : Sec := States.NV.Code.T691E.«s691E.220»
noncomputable abbrev x22 : Sec := States.NV.Code.T691E.«s691E.230»
noncomputable abbrev x23 : Sec := States.NV.Code.T691E.«s691E.240»
noncomputable abbrev x24 : Sec := States.NV.Code.T691E.«s691E.250»
noncomputable abbrev x25 : Sec := States.NV.Code.T691E.«s691E.260»
noncomputable abbrev x26 : Sec := States.NV.Code.T691E.«s691E.270»
noncomputable abbrev x27 : Sec := States.NV.Code.T691E.«s691E.280»
noncomputable abbrev x28 : Sec := States.NV.Code.T691E.«s691E.290»
noncomputable abbrev x29 : Sec := States.NV.Code.T691E.«s691E.300»
noncomputable abbrev x30 : Sec := States.NV.Code.T691E.«s691E.310»
noncomputable abbrev x31 : Sec := States.NV.Code.T691E.«s691E.320»
noncomputable abbrev x32 : Sec := States.NV.Code.T691E.«s691E.330»
noncomputable abbrev x33 : Sec := States.NV.Code.T691E.«s691E.340»
noncomputable abbrev x34 : Sec := States.NV.Code.T691E.«s691E.350»

noncomputable def c_s691E_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 691E.020-691E.180", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691E_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Aggregator site", "website providing multiple insurers' product information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691E_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Blanket travel insurance", "group travel policy without separate charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691E_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Cancellation fee waiver", "contractual agreement waiving nonrefundable cancellation fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691E_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Eligible group", "two or more persons commonly engaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Eligible group", "travel provider whose members share risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Eligible group", "institution of learning obtaining group coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Eligible group", "employer obtaining group travel coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Eligible group", "sports team or camp obtaining coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Eligible group", "religious charitable civic group obtaining coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "Eligible group", "financial institution entity obtaining group coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "Eligible group", "qualifying association obtaining group travel coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.definition, "Eligible group", "qualifying trust or fund approved by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.definition, "Eligible group", "entertainment production company obtaining group coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.definition, "Eligible group", "volunteer emergency services department or court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.definition, "Eligible group", "first aid civil defense volunteer group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [⟨.definition, "Eligible group", "preschool daycare or senior club", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 12⟩, [⟨.definition, "Eligible group", "motor vehicle rental or leasing entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 13⟩, [], true⟩,
    ⟨⟨x4, "14/a", some 14⟩, [⟨.definition, "Eligible group", "group determined to have common affinity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14/b", some 15⟩, [⟨.definition, "Eligible group", "group whose coverage serves public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s691E_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Fulfillment materials", "documentation confirming travel protection plan purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691E_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Group travel insurance", "travel insurance issued to eligible group", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691E_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Home state", "meaning ascribed in NRS 683A.041", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691E_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Negotiate", "meaning ascribed in NRS 683A.065", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691E_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Offer and disseminate", "providing information processing applications collecting premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691E_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Producer of limited lines travel insurance", "licensed person authorized to solicit travel insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691E_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Sell", "meaning ascribed in NRS 683A.072", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691E_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Solicit", "meaning ascribed in NRS 683A.074", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691E_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Travel administrator", "person underwriting collecting premiums or adjusting claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.definition, "Travel administrator", "supervised employee of travel administrator excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.definition, "Travel administrator", "licensed insurance producer acting within scope excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.definition, "Travel administrator", "registered travel retailer offering insurance excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.definition, "Travel administrator", "attorney adjusting claims without collecting charges excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [⟨.definition, "Travel administrator", "affiliated person acting for direct insurer excluded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s691E_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Travel assistance services", "non-insurance services furnished for planned travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Travel assistance services", "travel-related non-insurance services listed or meeting conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s691E_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "Travel insurance", "coverage for trip interruption or cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "Travel insurance", "coverage for baggage or effects loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.definition, "Travel insurance", "coverage for accommodation or vehicle damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.definition, "Travel insurance", "coverage for travel sickness accident death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.definition, "Travel insurance", "coverage for emergency evacuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f", some 6⟩, [⟨.definition, "Travel insurance", "coverage for repatriation of remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/g", some 7⟩, [⟨.definition, "Travel insurance", "coverage for approved travel contingencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 8⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 9⟩, [⟨.definition, "Travel insurance", "travel assistance services excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 10⟩, [⟨.definition, "Travel insurance", "cancellation fee waiver excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 11⟩, [⟨.definition, "Travel insurance", "major medical plan over six months excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 12⟩, [⟨.definition, "Travel insurance", "products requiring specific producer license excluded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s691E_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Travel protection plan", "product providing travel insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Travel protection plan", "product providing travel assistance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "Travel protection plan", "product providing cancellation fee waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "Travel protection plan", "product providing combination of specified items", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s691E_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Travel retailer", "person arranging travel offering insurance under producer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691E_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "chapter", "applies to Nevada travel insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.effect, "chapter", "applies to Nevada travel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.effect, "cancellation fee waiver", "does not constitute insurance; chapter inapplicable", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s691E_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "person", "act as travel insurance producer", [], ["NRS 691E.210", "licensed under section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Commissioner", "issue limited lines travel insurance license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.right, "license holder", "sell solicit or negotiate travel insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s691E_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "licensed producer of insurance", "act as travel insurance producer", [], ["obtaining license under NRS 691E.200"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.exemption, "licensed property and casualty producer", "appointment by insurer to sell travel insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s691E_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "travel insurance producer", "establish and maintain travel retailer register", [], [], "at time of licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "travel insurance producer", "include retailer name address and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "travel insurance producer", "include officer name address and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "travel insurance producer", "include retailer federal tax identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 5⟩, [⟨.duty, "travel insurance producer", "maintain and regularly update register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 6⟩, [⟨.duty, "travel insurance producer", "submit copy of register to Commissioner", ["upon reasonable request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [⟨.duty, "travel insurance producer", "certify travel retailer complies with federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s691E_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "person", "act as travel retailer", [], ["listed on producer's register"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "travel retailer", "offer and disseminate travel insurance", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/a/1", some 3⟩, [⟨.duty, "producer or travel retailer", "provide description of material terms", ["offering under producer license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/2", some 4⟩, [⟨.duty, "producer or travel retailer", "provide description of claims process", ["offering under producer license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/3", some 5⟩, [⟨.duty, "producer or travel retailer", "provide description of review or cancellation", ["offering under producer license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/4", some 6⟩, [⟨.duty, "producer or travel retailer", "provide insurer and producer contact info", ["offering under producer license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 7⟩, [⟨.duty, "travel retailer", "be listed on producer register", ["offering under producer license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 8⟩, [⟨.duty, "producer", "designate licensed employee for title compliance", ["offering under producer license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 9⟩, [⟨.duty, "designated person, officers, directors", "comply with home state fingerprinting requirements", ["offering under producer license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 10⟩, [⟨.duty, "producer", "pay all applicable licensing fees", ["offering under producer license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/f", some 11⟩, [⟨.duty, "producer", "require travel retailer staff training", ["offering under producer license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 12⟩, [⟨.power, "Commissioner", "review and approve instruction program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "training materials", "contain instructions on coverage, ethics, disclosures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s691E_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.prohibition, "person", "act as travel administrator", [], ["producer license under NRS 683A.261/271"], "", "", "Nevada", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.prohibition, "person", "act as travel administrator", [], ["managing general agent license"], "", "", "Nevada", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.prohibition, "person", "act as travel administrator", [], ["administrator registration under NRS 683A.08524"], "", "", "Nevada", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 5⟩, [⟨.effect, "insurer", "responsible for administrator's acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 6⟩, [⟨.duty, "insurer", "ensure administrator maintains books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 7⟩, [⟨.duty, "travel administrator", "make books and records available", ["requested by Commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s691E_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "travel retailer", "make available approved written brochure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "brochure", "provide insurer and producer contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "brochure", "explain travel insurance purchase not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "brochure", "explain retailer authority limits and qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s691E_260 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "unlicensed retailer or staff", "evaluate or interpret coverage terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "unlicensed retailer or staff", "evaluate, advise or opine on coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.prohibition, "unlicensed retailer or staff", "hold out as insurer, producer, expert", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s691E_270 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "qualified travel retailer", "receive compensation for authorized activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691E_280 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "producer", "responsible for acts of travel retailer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "ensure travel retailer compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691E_290 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/a/1", some 2⟩, [⟨.permission, "person", "offer combined plan for one price", ["plan clearly discloses components"], [], "at or before purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/2", some 3⟩, [⟨.permission, "person", "offer combined plan for one price", ["purchaser provided item and price info"], [], "at or before purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x28, "1/b/1", some 5⟩, [⟨.permission, "person", "offer combined plan for one price", ["fulfillment materials describe and delineate components"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/2", some 6⟩, [⟨.permission, "person", "offer combined plan for one price", ["fulfillment materials include required disclosures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 7⟩, [⟨.procedure, "fulfillment materials", "delivered personally, mailed, or transmitted electronically", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 8⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 9⟩, [⟨.right, "canceling policyholder or certificate holder", "full refund of plan price", [], ["started trip or filed claim"], "within 15 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 10⟩, [⟨.right, "canceling policyholder or certificate holder", "full refund of plan price", [], ["started trip or filed claim"], "within 10 days of delivery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s691E_300 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "pre-purchase documents", "be consistent with travel insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "insurer or retailer", "provide preexisting condition exclusion information", [], [], "before purchase", "", "", [], ""⟩,
        ⟨.duty, "fulfillment materials", "include preexisting condition exclusion info", ["included in protection plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "insurer", "disclose whether coverage is primary or secondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "policy of travel insurance", "form, endorsement, policy, filing, certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s691E_310 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "person", "sell travel insurance using negative option", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691E_320 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "insurer or person", "provide summary or short description online", ["full policy accessible electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.power, "producer or retailer", "require choosing to purchase required coverage", ["destination requires travel insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.power, "producer or retailer", "require agreeing to prove coverage", ["destination requires travel insurance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s691E_330 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "producer and travel retailer", "subject to trade practices provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691E_340 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "insurer", "provide individual, group, or blanket insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "travel insurance", "classified and filed as inland marine", [], ["accident and health coverage included"], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "file under accident and health line", ["coverage includes sickness, accident, disability, death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "insurer", "establish and use plan-based underwriting standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s691E_350 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Commissioner", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s691E_010, c_s691E_020, c_s691E_030, c_s691E_040, c_s691E_050, c_s691E_060, c_s691E_070, c_s691E_080, c_s691E_090, c_s691E_100, c_s691E_110, c_s691E_120, c_s691E_130, c_s691E_140, c_s691E_150, c_s691E_160, c_s691E_170, c_s691E_180, c_s691E_190, c_s691E_200, c_s691E_210, c_s691E_220, c_s691E_230, c_s691E_240, c_s691E_250, c_s691E_260, c_s691E_270, c_s691E_280, c_s691E_290, c_s691E_300, c_s691E_310, c_s691E_320, c_s691E_330, c_s691E_340, c_s691E_350]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s691E_010, c_s691E_020, c_s691E_030, c_s691E_040, c_s691E_050, c_s691E_060, c_s691E_070, c_s691E_080, c_s691E_090, c_s691E_100, c_s691E_110, c_s691E_120, c_s691E_130, c_s691E_140, c_s691E_150, c_s691E_160, c_s691E_170, c_s691E_180, c_s691E_190, c_s691E_200, c_s691E_210, c_s691E_220, c_s691E_230, c_s691E_240, c_s691E_250, c_s691E_260, c_s691E_270, c_s691E_280, c_s691E_290, c_s691E_300, c_s691E_310, c_s691E_320, c_s691E_330, c_s691E_340, c_s691E_350].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T691E.N0
